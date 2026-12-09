.class public final synthetic Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/airplay/AirPlaySession;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1$$ExternalSyntheticLambda2;->f$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    iput-object p2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1$$ExternalSyntheticLambda2;->f$1:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1$$ExternalSyntheticLambda2;->f$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1$$ExternalSyntheticLambda2;->f$1:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    invoke-static {v0, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->onSessionActive$lambda$1(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/airplay/AirPlaySession;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
