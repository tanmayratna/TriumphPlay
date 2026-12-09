.class public final Lcom/shilapi/xcertplay/TriumphVolumePillTouchListener;
.super Ljava/lang/Object;
.source "TriumphVolumePillTouchListener.java"
.implements Landroid/view/View$OnTouchListener;
.implements Ljava/lang/Runnable;


# instance fields
.field private final audioManager:Landroid/media/AudioManager;

.field private final fillDrawable:Landroid/graphics/drawable/ClipDrawable;

.field private final handler:Landroid/os/Handler;

.field private final pillView:Landroid/view/View;

.field private alphaSpring:Landroidx/dynamicanimation/animation/SpringAnimation;
# Lazily built, then reused for the lifetime of this listener. Reusing the same instance
# (instead of a fresh animator per gesture) is what makes appear/disappear interruptible:
# retargeting a running SpringAnimation via animateToFinalPosition() continues from its
# current value AND velocity rather than snapping, matching iOS's fluid-interfaces model.

.field public underlyingView:Landroid/view/View;
# The view that was already in the content FrameLayout before the pill was added.
# Used to replay a plain tap (no drag) through to whatever's underneath. Set via
# iput from TriumphVolumePill.install() right after construction - NOT added as a
# 5th constructor param: invoke-direct's plain form caps at 5 total registers
# (receiver + 4 args) and the constructor already uses all 5 of them.

.field private pendingDown:Landroid/view/MotionEvent;
# Non-null between ACTION_DOWN and the next MOVE/UP/CANCEL. Always a copy made via
# MotionEvent.obtain(), never the live framework event (that object is owned by the
# input pipeline and must not be held past the call that delivered it). If this is
# still non-null when ACTION_UP arrives, no MOVE happened in between - i.e. it was
# a tap, not a drag - and it gets replayed into underlyingView.

.field private downY:F
# Finger's Y position at ACTION_DOWN, captured once per gesture. MOVE now computes only
# the delta from this point (downY - currentY), never an absolute position - so touching
# anywhere in the pill doesn't jump the volume to wherever your finger landed. It continues
# from whatever volume was already set, matching real iOS's relative-drag volume HUD.

.field private startFraction:F
# current/max stream volume (0f-1f), snapshotted at ACTION_DOWN before any drag motion.
# MOVE adds (downY - currentY)/height to this baseline instead of deriving volume from
# the finger's raw position.


# direct methods
.method public constructor <init>(Landroid/media/AudioManager;Landroid/graphics/drawable/ClipDrawable;Landroid/view/View;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/TriumphVolumePillTouchListener;->audioManager:Landroid/media/AudioManager;

    iput-object p2, p0, Lcom/shilapi/xcertplay/TriumphVolumePillTouchListener;->fillDrawable:Landroid/graphics/drawable/ClipDrawable;

    iput-object p3, p0, Lcom/shilapi/xcertplay/TriumphVolumePillTouchListener;->pillView:Landroid/view/View;

    iput-object p4, p0, Lcom/shilapi/xcertplay/TriumphVolumePillTouchListener;->handler:Landroid/os/Handler;

    return-void
.end method


# direct methods

# Builds the alpha spring once, tuned critically-damped (no overshoot) and high-stiffness
# (fast settle) - the "snappy, confident, no visible bounce" feel of the real iOS pill.
.method private ensureAlphaSpring()Landroidx/dynamicanimation/animation/SpringAnimation;
    .locals 5

    iget-object v0, p0, Lcom/shilapi/xcertplay/TriumphVolumePillTouchListener;->alphaSpring:Landroidx/dynamicanimation/animation/SpringAnimation;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroidx/dynamicanimation/animation/SpringForce;

    invoke-direct {v1}, Landroidx/dynamicanimation/animation/SpringForce;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f = SpringForce.DAMPING_RATIO_NO_BOUNCY

    invoke-virtual {v1, v2}, Landroidx/dynamicanimation/animation/SpringForce;->setDampingRatio(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object v1

    const v2, 0x461c4000    # 10000.0f = SpringForce.STIFFNESS_HIGH

    invoke-virtual {v1, v2}, Landroidx/dynamicanimation/animation/SpringForce;->setStiffness(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object v1

    iget-object v2, p0, Lcom/shilapi/xcertplay/TriumphVolumePillTouchListener;->pillView:Landroid/view/View;

    sget-object v3, Landroidx/dynamicanimation/animation/DynamicAnimation;->ALPHA:Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;

    new-instance v4, Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-direct {v4, v2, v3}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    invoke-virtual {v4, v1}, Landroidx/dynamicanimation/animation/SpringAnimation;->setSpring(Landroidx/dynamicanimation/animation/SpringForce;)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object v4

    iput-object v4, p0, Lcom/shilapi/xcertplay/TriumphVolumePillTouchListener;->alphaSpring:Landroidx/dynamicanimation/animation/SpringAnimation;

    return-object v4
.end method


# virtual methods

# onTouch: DOWN is cached (not acted on) so we can tell a tap from a drag. MOVE updates
# the volume as before, clears the cached DOWN (confirming it was a drag), shows the pill,
# and (re)schedules the 2s auto-hide. If UP arrives with the cached DOWN still set (i.e. no
# MOVE happened - a plain tap), both the cached DOWN and this UP are replayed into
# underlyingView (whatever was already in the content FrameLayout before the pill was
# added), so a tap passes through instead of being swallowed. CANCEL never replays. This
# view still claims every DOWN (returns true) so it keeps receiving the rest of the
# gesture - unavoidable if we want to tell tap from drag at all; only the replay is new.
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    :try_start_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_move_check

    goto :handle_down

    :cond_move_check
    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :handle_up_or_cancel

    :cond_0
    iget-object v10, p0, Lcom/shilapi/xcertplay/TriumphVolumePillTouchListener;->pendingDown:Landroid/view/MotionEvent;

    if-eqz v10, :cond_no_pending_to_clear

    invoke-virtual {v10}, Landroid/view/MotionEvent;->recycle()V

    const/4 v11, 0x0

    iput-object v11, p0, Lcom/shilapi/xcertplay/TriumphVolumePillTouchListener;->pendingDown:Landroid/view/MotionEvent;
    # a MOVE arrived - this is a real drag, not a tap; stop tracking it as a pending tap

    :cond_no_pending_to_clear
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    int-to-float v2, v1
    # relative drag: fraction moves by (downY - currentY)/height from startFraction,
    # never jumps to an absolute finger position - matches real iOS's volume HUD

    iget v3, p0, Lcom/shilapi/xcertplay/TriumphVolumePillTouchListener;->downY:F

    sub-float v3, v3, v0
    # v3 = deltaY; positive when finger moved up (toward smaller Y), which should raise volume

    div-float/2addr v3, v2
    # v3 = deltaFraction

    iget v4, p0, Lcom/shilapi/xcertplay/TriumphVolumePillTouchListener;->startFraction:F

    add-float/2addr v4, v3
    # v4 = startFraction + deltaFraction, unclamped

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget-object v5, p0, Lcom/shilapi/xcertplay/TriumphVolumePillTouchListener;->audioManager:Landroid/media/AudioManager;

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v7

    int-to-float v8, v7

    mul-float v8, v8, v4

    const/high16 v9, 0x3f000000    # 0.5f

    add-float/2addr v8, v9

    float-to-int v9, v8

    invoke-virtual {v5, v6}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v9, v8}, Landroid/media/AudioManager;->setStreamVolume(III)V

    # Feature addition (2026-12-07): also forward relative Volume Up/Down HID keys to
    # the connected iPhone over the same CarPlay media-key channel already used for
    # Play/Pause/Next/Previous (CarPlayMediaKeys.sendVolumeKey$common), matching the
    # on-screen volume pill's drag gesture to a real relative volume control instead
    # of only moving the head unit's own local output level. v0/v1 are dead here
    # (already consumed into v3's deltaY computation above); v6 is about to be
    # freshly overwritten by the very next original instruction either way.
    sub-int v0, v9, v2

    if-eqz v0, :cond_vol_done

    const/4 v1, 0x7

    if-gez v0, :cond_vol_loop

    const/16 v1, 0x8

    neg-int v0, v0

    :cond_vol_loop
    :goto_vol
    if-lez v0, :cond_vol_done

    sget-object v6, Lcom/shilapi/xcertplay/CarPlayMediaKeys;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayMediaKeys;

    invoke-virtual {v6, v1}, Lcom/shilapi/xcertplay/CarPlayMediaKeys;->sendVolumeKey$common(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_vol

    :cond_vol_done
    iget-object v5, p0, Lcom/shilapi/xcertplay/TriumphVolumePillTouchListener;->fillDrawable:Landroid/graphics/drawable/ClipDrawable;

    const v6, 0x461c4000    # 10000.0f

    mul-float v6, v6, v4

    float-to-int v6, v6

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/ClipDrawable;->setLevel(I)Z

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    invoke-direct {p0}, Lcom/shilapi/xcertplay/TriumphVolumePillTouchListener;->ensureAlphaSpring()Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v5, v6}, Landroidx/dynamicanimation/animation/SpringAnimation;->animateToFinalPosition(F)V
    # retargets the (possibly still-running) fade-out spring back toward visible from its
    # current value/velocity instead of snapping - interruptible, like the real iOS pill

    iget-object v5, p0, Lcom/shilapi/xcertplay/TriumphVolumePillTouchListener;->handler:Landroid/os/Handler;

    invoke-virtual {v5, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v6, 0x7d0    # 2000ms

    invoke-virtual {v5, p0, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    return v0

    :handle_down
    iget-object v10, p0, Lcom/shilapi/xcertplay/TriumphVolumePillTouchListener;->pendingDown:Landroid/view/MotionEvent;

    if-eqz v10, :cond_no_stale_down

    invoke-virtual {v10}, Landroid/view/MotionEvent;->recycle()V
    # defensive: clear a stale cached DOWN if we somehow never saw its matching UP/CANCEL

    :cond_no_stale_down
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v10

    iput-object v10, p0, Lcom/shilapi/xcertplay/TriumphVolumePillTouchListener;->pendingDown:Landroid/view/MotionEvent;
    # cache a COPY of the DOWN event (never the live framework object) in case this turns
    # out to be a tap - replayed into underlyingView if UP arrives with no MOVE in between

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/shilapi/xcertplay/TriumphVolumePillTouchListener;->downY:F
    # snapshot the gesture's starting touch point - MOVE will only read the delta from here

    iget-object v1, p0, Lcom/shilapi/xcertplay/TriumphVolumePillTouchListener;->audioManager:Landroid/media/AudioManager;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v3

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v4

    if-nez v4, :cond_maxvol_nonzero

    const/4 v4, 0x1

    :cond_maxvol_nonzero
    int-to-float v3, v3

    int-to-float v4, v4

    div-float/2addr v3, v4

    iput v3, p0, Lcom/shilapi/xcertplay/TriumphVolumePillTouchListener;->startFraction:F
    # snapshot the volume that was already set, BEFORE any drag motion - this is the
    # baseline MOVE adjusts from, never overwritten by the finger's raw position

    const/4 v0, 0x1

    return v0

    :handle_up_or_cancel
    iget-object v10, p0, Lcom/shilapi/xcertplay/TriumphVolumePillTouchListener;->pendingDown:Landroid/view/MotionEvent;

    if-eqz v10, :cond_nothing_to_replay
    # no pending DOWN means a drag already happened (MOVE already cleared it) - nothing to do

    const/4 v11, 0x1

    if-ne v0, v11, :cond_clear_only
    # only replay on an actual ACTION_UP, never ACTION_CANCEL

    iget-object v2, p0, Lcom/shilapi/xcertplay/TriumphVolumePillTouchListener;->underlyingView:Landroid/view/View;

    if-eqz v2, :cond_clear_only

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v4

    int-to-float v4, v4
    # (v3,v4) = this pill's offset within the shared parent - exactly the translation
    # needed to express its local touch coords in underlyingView's space, since
    # underlyingView fills that same parent and so has its own origin at (0,0) there

    invoke-virtual {v10, v3, v4}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {v2, v10}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {v2, v5}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    :cond_clear_only
    invoke-virtual {v10}, Landroid/view/MotionEvent;->recycle()V

    const/4 v11, 0x0

    iput-object v11, p0, Lcom/shilapi/xcertplay/TriumphVolumePillTouchListener;->pendingDown:Landroid/view/MotionEvent;

    :cond_nothing_to_replay
    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "TriumphVolumePill"

    const-string v2, "onTouch failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x1

    return v0
.end method

# run(): fired by the Handler 2s after the last drag movement; fades the pill out.
.method public run()V
    .locals 3

    :try_start_0
    invoke-direct {p0}, Lcom/shilapi/xcertplay/TriumphVolumePillTouchListener;->ensureAlphaSpring()Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/SpringAnimation;->animateToFinalPosition(F)V
    # fired by the Handler 2s after the last drag movement; springs the pill out instead
    # of a fixed-duration tween
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "TriumphVolumePill"

    const-string v2, "run (fade-out) failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
