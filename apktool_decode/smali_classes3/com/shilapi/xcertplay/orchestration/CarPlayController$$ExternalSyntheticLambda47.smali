.class public final synthetic Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda47;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/network/CarPlayVpnService;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/network/CarPlayVpnService;Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda47;->f$0:Lcom/shilapi/xcertplay/network/CarPlayVpnService;

    iput-object p2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda47;->f$1:Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda47;->f$0:Lcom/shilapi/xcertplay/network/CarPlayVpnService;

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda47;->f$1:Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;

    invoke-static {v0, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closeWirelessStack$lambda$195$lambda$194(Lcom/shilapi/xcertplay/network/CarPlayVpnService;Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
