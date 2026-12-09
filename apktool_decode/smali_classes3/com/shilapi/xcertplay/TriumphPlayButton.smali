.class public final Lcom/shilapi/xcertplay/TriumphPlayButton;
.super Landroid/widget/Button;
.source "TriumphPlayButton.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/DiPlayButton$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bJ(\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0010H\u0014J\u0008\u0010\u0014\u001a\u00020\rH\u0002R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/TriumphPlayButton;",
        "Landroid/widget/Button;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "kind",
        "Lcom/shilapi/xcertplay/TriumphPlayButtonKind;",
        "palette",
        "Lcom/shilapi/xcertplay/TriumphPlayPalette;",
        "overlay",
        "",
        "style",
        "",
        "onSizeChanged",
        "w",
        "",
        "h",
        "oldw",
        "oldh",
        "repaint",
        "common"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private kind:Lcom/shilapi/xcertplay/TriumphPlayButtonKind;

.field private overlay:Z

.field private palette:Lcom/shilapi/xcertplay/TriumphPlayPalette;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 20
    sget-object p1, Lcom/shilapi/xcertplay/TriumphPlayButtonKind;->SECONDARY:Lcom/shilapi/xcertplay/TriumphPlayButtonKind;

    iput-object p1, p0, Lcom/shilapi/xcertplay/TriumphPlayButton;->kind:Lcom/shilapi/xcertplay/TriumphPlayButtonKind;

    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/TriumphPlayButton;->setAllCaps(Z)V

    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Lcom/shilapi/xcertplay/TriumphPlayButton;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 27
    const-string v0, "sans-serif-medium"

    invoke-static {}, Lcom/shilapi/xcertplay/TriumphFonts;->zalandoSansMedium()Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/TriumphPlayButton;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method private final repaint()V
    .locals 10

    .line 44
    iget-object v0, p0, Lcom/shilapi/xcertplay/TriumphPlayButton;->palette:Lcom/shilapi/xcertplay/TriumphPlayPalette;

    if-nez v0, :cond_0

    return-void

    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/TriumphPlayButton;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    # Apple HIG flat-button pass: each TriumphPlayButtonKind resolves to a
    # (fill, label) color pair only - no border, no bevel, no drop shadow.
    # PRIMARY = filled accent (.borderedProminent); SECONDARY = flat neutral
    # fill (.bordered/.gray()); DANGER = filled destructive; TONAL_DANGER =
    # tinted destructive (background = danger blended 16% over the
    # surface, label = danger itself), matching Apple's own tinted-button
    # recipe instead of the old luminance-based black/white pick.
    iget-object v2, p0, Lcom/shilapi/xcertplay/TriumphPlayButton;->kind:Lcom/shilapi/xcertplay/TriumphPlayButtonKind;

    sget-object v3, Lcom/shilapi/xcertplay/DiPlayButton$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/TriumphPlayButtonKind;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :case_primary

    const/4 v3, 0x2

    if-eq v2, v3, :case_secondary

    const/4 v3, 0x3

    if-eq v2, v3, :case_danger

    const/4 v3, 0x4

    if-eq v2, v3, :case_tonal_danger

    new-instance v2, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v2}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v2

    :case_primary
    iget-boolean v4, p0, Lcom/shilapi/xcertplay/TriumphPlayButton;->overlay:Z

    if-eqz v4, :cp_noov

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOverlayAccent()I

    move-result v2

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOverlayOnAccent()I

    move-result v3

    goto :have_colors

    :cp_noov
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getAccent()I

    move-result v2

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOnAccent()I

    move-result v3

    goto :have_colors

    :case_secondary
    iget-boolean v4, p0, Lcom/shilapi/xcertplay/TriumphPlayButton;->overlay:Z

    if-eqz v4, :cs_noov

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOverlayTrackOff()I

    move-result v2

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOverlayPrimaryText()I

    move-result v3

    goto :have_colors

    :cs_noov
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getButton()I

    move-result v2

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getPrimaryText()I

    move-result v3

    goto :have_colors

    :case_danger
    iget-boolean v4, p0, Lcom/shilapi/xcertplay/TriumphPlayButton;->overlay:Z

    if-eqz v4, :cd_noov

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOverlayDanger()I

    move-result v2

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOverlayOnAccent()I

    move-result v3

    goto :have_colors

    :cd_noov
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getDanger()I

    move-result v2

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOnAccent()I

    move-result v3

    goto :have_colors

    :case_tonal_danger
    iget-boolean v4, p0, Lcom/shilapi/xcertplay/TriumphPlayButton;->overlay:Z

    if-eqz v4, :ctd_noov

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOverlayBackground()I

    move-result v4

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOverlayDanger()I

    move-result v3

    goto :ctd_blend

    :ctd_noov
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getSurface()I

    move-result v4

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getDanger()I

    move-result v3

    :ctd_blend
    const v5, 0x3e23d70a    # 0.16f

    invoke-static {v4, v3, v5}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v2

    :have_colors
    invoke-virtual {p0, v3}, Lcom/shilapi/xcertplay/TriumphPlayButton;->setTextColor(I)V

    # Figma redesign (2026-12-06): button corner radius is radius/None (4dp),
    # fixed - checked directly against the Button=Secondary node, which has
    # only that one radius token bound (not a capsule). Replaces the earlier
    # "true pill, radius = height/2" logic below, which wasn't actually
    # grounded in the file - a prior pass misread this as an Apple-HIG-style
    # capsule button.
    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr v4, v1

    .line 78
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    check-cast v5, Landroid/graphics/drawable/Drawable;

    # Pressed-state fill: a flat dim of the same fill color (iOS-style
    # press feedback), built in a compact helper rather than Android's
    # ripple - no bevel, no layered inset, just a darker flat pill.
    invoke-static {v2, v4}, Lcom/shilapi/xcertplay/TriumphPlayButton;->createPressedDrawable(IF)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    new-instance v7, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    sget v8, Landroid/R$attr;->state_pressed:I

    filled-new-array {v8}, [I

    move-result-object v8

    invoke-virtual {v7, v8, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const/4 v8, 0x0

    new-array v8, v8, [I

    invoke-virtual {v7, v8, v5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    check-cast v7, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v7}, Lcom/shilapi/xcertplay/TriumphPlayButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 86
    new-instance v5, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    sget v6, Landroid/R$attr;->state_focused:I

    filled-new-array {v6}, [I

    move-result-object v6

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v7, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v8, 0x40400000    # 3.0f

    mul-float/2addr v8, v1

    float-to-int v8, v8

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getFocusRing()I

    move-result v9

    invoke-virtual {v7, v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    check-cast v7, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v6, v7}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v5}, Lcom/shilapi/xcertplay/TriumphPlayButton;->setForeground(Landroid/graphics/drawable/Drawable;)V

    # Figma design-system Button spec: 24dp horizontal / 14dp vertical
    # padding, 48dp ("lg") minimum height. Width intentionally left to
    # whatever the caller's layout already does. Flat Apple-style buttons
    # cast no shadow and have no elevation.
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/TriumphPlayButton;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41c00000    # 24.0f (horizontal padding, dp)

    mul-float/2addr v7, v6

    float-to-int v7, v7

    const/high16 v8, 0x41600000    # 14.0f (vertical padding, dp)

    mul-float/2addr v8, v6

    float-to-int v8, v8

    invoke-virtual {p0, v7, v8, v7, v8}, Lcom/shilapi/xcertplay/TriumphPlayButton;->setPadding(IIII)V

    const/high16 v9, 0x42400000    # 48.0f (lg height, dp)

    mul-float/2addr v9, v6

    float-to-int v9, v9

    invoke-virtual {p0, v9}, Lcom/shilapi/xcertplay/TriumphPlayButton;->setMinimumHeight(I)V

    return-void
.end method

.method private static createPressedDrawable(IF)Landroid/graphics/drawable/Drawable;
    .locals 6

    move v0, p0
    move v1, p1

    # Flat iOS-style press feedback: dim the fill color itself (HSV Value
    # scaled to 82%, same darken factor the old bevel cap used) rather than
    # a bevel/inset/ripple - just a slightly darker flat pill while held.
    const/4 v2, 0x3
    new-array v3, v2, [F
    invoke-static {v0, v3}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 v2, 0x2
    aget v4, v3, v2
    const v5, 0x3f51eb85    # 0.82f
    mul-float/2addr v4, v5
    aput v4, v3, v2
    invoke-static {v3}, Landroid/graphics/Color;->HSVToColor([F)I
    move-result v4

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;
    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V
    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V
    invoke-virtual {v5, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V
    check-cast v5, Landroid/graphics/drawable/Drawable;

    return-object v5
.end method


# virtual methods
.method protected onSizeChanged(IIII)V
    .locals 0

    .line 39
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/Button;->onSizeChanged(IIII)V

    if-eq p2, p4, :cond_0

    .line 40
    invoke-direct {p0}, Lcom/shilapi/xcertplay/TriumphPlayButton;->repaint()V

    :cond_0
    return-void
.end method

.method public final style(Lcom/shilapi/xcertplay/TriumphPlayButtonKind;Lcom/shilapi/xcertplay/TriumphPlayPalette;Z)V
    .locals 1

    const-string v0, "kind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "palette"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iput-object p1, p0, Lcom/shilapi/xcertplay/TriumphPlayButton;->kind:Lcom/shilapi/xcertplay/TriumphPlayButtonKind;

    .line 33
    iput-object p2, p0, Lcom/shilapi/xcertplay/TriumphPlayButton;->palette:Lcom/shilapi/xcertplay/TriumphPlayPalette;

    .line 34
    iput-boolean p3, p0, Lcom/shilapi/xcertplay/TriumphPlayButton;->overlay:Z

    .line 35
    invoke-direct {p0}, Lcom/shilapi/xcertplay/TriumphPlayButton;->repaint()V

    return-void
.end method
