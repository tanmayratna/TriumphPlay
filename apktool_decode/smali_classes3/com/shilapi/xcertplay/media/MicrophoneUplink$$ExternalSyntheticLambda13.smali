.class public final synthetic Lcom/shilapi/xcertplay/media/MicrophoneUplink$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/media/MicrophoneUplink;

.field public final synthetic f$1:Landroid/media/AudioManager;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/media/MicrophoneUplink;Landroid/media/AudioManager;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink$$ExternalSyntheticLambda13;->f$0:Lcom/shilapi/xcertplay/media/MicrophoneUplink;

    iput-object p2, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink$$ExternalSyntheticLambda13;->f$1:Landroid/media/AudioManager;

    iput p3, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink$$ExternalSyntheticLambda13;->f$2:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink$$ExternalSyntheticLambda13;->f$0:Lcom/shilapi/xcertplay/media/MicrophoneUplink;

    iget-object v1, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink$$ExternalSyntheticLambda13;->f$1:Landroid/media/AudioManager;

    iget p0, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink$$ExternalSyntheticLambda13;->f$2:I

    invoke-static {v0, v1, p0}, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->capture$lambda$18$lambda$17(Lcom/shilapi/xcertplay/media/MicrophoneUplink;Landroid/media/AudioManager;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
