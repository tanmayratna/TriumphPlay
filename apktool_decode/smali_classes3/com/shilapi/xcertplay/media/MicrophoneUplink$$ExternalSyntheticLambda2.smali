.class public final synthetic Lcom/shilapi/xcertplay/media/MicrophoneUplink$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/media/MicrophoneUplink;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/media/MicrophoneUplink;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink$$ExternalSyntheticLambda2;->f$0:Lcom/shilapi/xcertplay/media/MicrophoneUplink;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink$$ExternalSyntheticLambda2;->f$0:Lcom/shilapi/xcertplay/media/MicrophoneUplink;

    invoke-static {p0}, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->restorePlatformEchoCancellation$lambda$31(Lcom/shilapi/xcertplay/media/MicrophoneUplink;)Landroid/media/audiofx/AudioEffect;

    move-result-object p0

    return-object p0
.end method
