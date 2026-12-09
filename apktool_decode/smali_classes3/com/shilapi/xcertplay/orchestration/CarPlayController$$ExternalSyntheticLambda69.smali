.class public final synthetic Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda69;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;ILcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda69;->f$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    iput p2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda69;->f$1:I

    iput-object p3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda69;->f$2:Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda69;->f$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    iget v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda69;->f$1:I

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda69;->f$2:Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->runWireless$lambda$89(Lcom/shilapi/xcertplay/orchestration/CarPlayController;ILcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
