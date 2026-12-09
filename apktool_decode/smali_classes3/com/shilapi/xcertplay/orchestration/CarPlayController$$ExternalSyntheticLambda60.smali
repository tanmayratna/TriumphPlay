.class public final synthetic Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda60;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/network/WirelessHotspotManager;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/network/WirelessHotspotManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda60;->f$0:Lcom/shilapi/xcertplay/network/WirelessHotspotManager;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda60;->f$0:Lcom/shilapi/xcertplay/network/WirelessHotspotManager;

    invoke-static {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->startWirelessHotspot$lambda$171(Lcom/shilapi/xcertplay/network/WirelessHotspotManager;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
