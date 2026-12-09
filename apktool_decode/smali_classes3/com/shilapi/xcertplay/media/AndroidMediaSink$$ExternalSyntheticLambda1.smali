.class public final synthetic Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/media/AndroidMediaSink;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lcom/shilapi/xcertplay/airplay/AudioStreamId;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;Lcom/shilapi/xcertplay/media/AndroidMediaSink;ZLcom/shilapi/xcertplay/airplay/AudioStreamId;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda1;->f$0:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

    iput-object p2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda1;->f$1:Lcom/shilapi/xcertplay/media/AndroidMediaSink;

    iput-boolean p3, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda1;->f$2:Z

    iput-object p4, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda1;->f$3:Lcom/shilapi/xcertplay/airplay/AudioStreamId;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda1;->f$0:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda1;->f$1:Lcom/shilapi/xcertplay/media/AndroidMediaSink;

    iget-boolean v2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda1;->f$2:Z

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda1;->f$3:Lcom/shilapi/xcertplay/airplay/AudioStreamId;

    check-cast p1, Lcom/shilapi/xcertplay/airplay/AudioStreamId;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->onMicrophoneStarted$lambda$55(Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;Lcom/shilapi/xcertplay/media/AndroidMediaSink;ZLcom/shilapi/xcertplay/airplay/AudioStreamId;Lcom/shilapi/xcertplay/airplay/AudioStreamId;)Lcom/shilapi/xcertplay/media/MicrophoneUplink;

    move-result-object p0

    return-object p0
.end method
