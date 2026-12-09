.class public final Lcom/shilapi/xcertplay/TriumphVolumeSliderListener;
.super Ljava/lang/Object;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field private final audioManager:Landroid/media/AudioManager;


# direct methods
.method public constructor <init>(Landroid/media/AudioManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/TriumphVolumeSliderListener;->audioManager:Landroid/media/AudioManager;

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 6

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/shilapi/xcertplay/TriumphVolumeSliderListener;->audioManager:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    # Feature addition (2026-12-07): also forward relative Volume Up/Down HID keys to
    # the connected iPhone over the same CarPlay media-key channel already used for
    # Play/Pause/Next/Previous (CarPlayMediaKeys.sendVolumeKey$common) - so dragging
    # this pill moves the iPhone's own system volume too, not just the head unit's
    # local output level. One key per whole step, matching a real relative volume
    # button; a multi-step drag sends that many keys.
    sub-int v4, p2, v3

    if-eqz v4, :cond_0

    const/4 v5, 0x7

    if-gez v4, :cond_1

    const/16 v5, 0x8

    neg-int v4, v4

    :cond_1
    :goto_0
    if-lez v4, :cond_0

    sget-object v2, Lcom/shilapi/xcertplay/CarPlayMediaKeys;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayMediaKeys;

    invoke-virtual {v2, v5}, Lcom/shilapi/xcertplay/CarPlayMediaKeys;->sendVolumeKey$common(I)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
