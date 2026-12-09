.class public final synthetic Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat$$ExternalSyntheticLambda1;->f$0:Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat$$ExternalSyntheticLambda1;->f$0:Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;

    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;->legacyListener$lambda$1(Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;I)V

    return-void
.end method
