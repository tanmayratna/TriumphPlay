.class public final synthetic Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda67;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/orchestration/CarPlayController;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;Lcom/shilapi/xcertplay/orchestration/CarPlayController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda67;->f$0:Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;

    iput-object p2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda67;->f$1:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda67;->f$0:Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda67;->f$1:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->runWireless$lambda$114(Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
