.class public final synthetic Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

.field public final synthetic f$2:Lcom/shilapi/xcertplay/orchestration/CarPlayController$PendingMove;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/airplay/AirPlaySession;Lcom/shilapi/xcertplay/orchestration/CarPlayController$PendingMove;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda12;->f$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    iput-object p2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda12;->f$1:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    iput-object p3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda12;->f$2:Lcom/shilapi/xcertplay/orchestration/CarPlayController$PendingMove;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda12;->f$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda12;->f$1:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda12;->f$2:Lcom/shilapi/xcertplay/orchestration/CarPlayController$PendingMove;

    invoke-static {v0, v1, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->sendTouch$lambda$31$lambda$30(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/airplay/AirPlaySession;Lcom/shilapi/xcertplay/orchestration/CarPlayController$PendingMove;)V

    return-void
.end method
