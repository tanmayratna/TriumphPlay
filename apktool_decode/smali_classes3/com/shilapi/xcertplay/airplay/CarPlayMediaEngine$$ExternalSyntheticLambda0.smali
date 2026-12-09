.class public final synthetic Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/airplay/AudioStreamId;

.field public final synthetic f$2:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;Lcom/shilapi/xcertplay/airplay/AudioStreamId;Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda0;->f$0:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;

    iput-object p2, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda0;->f$1:Lcom/shilapi/xcertplay/airplay/AudioStreamId;

    iput-object p3, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda0;->f$2:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda0;->f$0:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;

    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda0;->f$1:Lcom/shilapi/xcertplay/airplay/AudioStreamId;

    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda0;->f$2:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

    invoke-static {v0, v1, p0}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->onAudio$lambda$12$lambda$11(Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;Lcom/shilapi/xcertplay/airplay/AudioStreamId;Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
