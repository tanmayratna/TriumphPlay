.class public final synthetic Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda42;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;

.field public final synthetic f$4:Z


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/Object;Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda42;->f$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    iput-object p2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda42;->f$1:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    iput-object p3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda42;->f$2:Ljava/lang/Object;

    iput-object p4, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda42;->f$3:Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;

    iput-boolean p5, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda42;->f$4:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda42;->f$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda42;->f$1:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda42;->f$2:Ljava/lang/Object;

    iget-object v3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda42;->f$3:Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda42;->f$4:Z

    invoke-static {v0, v1, v2, v3, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->sendKnob$lambda$33(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/Object;Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;Z)V

    return-void
.end method
