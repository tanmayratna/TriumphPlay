.class public final synthetic Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda45;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/network/CarPlayBonjour;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/network/CarPlayBonjour;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda45;->f$0:Lcom/shilapi/xcertplay/network/CarPlayBonjour;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda45;->f$0:Lcom/shilapi/xcertplay/network/CarPlayBonjour;

    invoke-static {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closeWirelessStack$lambda$195$lambda$192(Lcom/shilapi/xcertplay/network/CarPlayBonjour;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
