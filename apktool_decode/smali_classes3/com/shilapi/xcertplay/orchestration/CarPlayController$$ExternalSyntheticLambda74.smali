.class public final synthetic Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda74;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/network/WirelessHotspotManager;

.field public final synthetic f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$3:Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;Lcom/shilapi/xcertplay/network/WirelessHotspotManager;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda74;->f$0:Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;

    iput-object p2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda74;->f$1:Lcom/shilapi/xcertplay/network/WirelessHotspotManager;

    iput-object p3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda74;->f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda74;->f$3:Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda74;->f$0:Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda74;->f$1:Lcom/shilapi/xcertplay/network/WirelessHotspotManager;

    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda74;->f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda74;->f$3:Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;

    invoke-static {v0, v1, v2, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->runWireless$lambda$97(Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;Lcom/shilapi/xcertplay/network/WirelessHotspotManager;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
