.class public final synthetic Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;

.field public final synthetic f$2:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

.field public final synthetic f$3:I

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;Lcom/shilapi/xcertplay/airplay/AirPlaySession;ILjava/lang/String;Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda1;->f$0:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;

    iput-object p2, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda1;->f$1:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;

    iput-object p3, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda1;->f$2:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    iput p4, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda1;->f$3:I

    iput-object p5, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda1;->f$4:Ljava/lang/String;

    iput-object p6, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda1;->f$5:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda1;->f$0:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;

    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda1;->f$1:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;

    iget-object v2, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda1;->f$2:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    iget v3, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda1;->f$3:I

    iget-object v4, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda1;->f$4:Ljava/lang/String;

    iget-object v5, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda1;->f$5:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v6}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->onAudio$lambda$15(Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;Lcom/shilapi/xcertplay/airplay/AirPlaySession;ILjava/lang/String;Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
