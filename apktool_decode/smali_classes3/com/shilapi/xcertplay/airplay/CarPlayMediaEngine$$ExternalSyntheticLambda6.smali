.class public final synthetic Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

.field public final synthetic f$1:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda6;->f$0:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

    iput-object p2, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda6;->f$1:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda6;->f$2:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda6;->f$0:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda6;->f$1:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda6;->f$2:Lkotlin/jvm/functions/Function0;

    check-cast p1, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;

    check-cast p2, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->onAudio$lambda$15$lambda$13(Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;)Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

    move-result-object p0

    return-object p0
.end method
