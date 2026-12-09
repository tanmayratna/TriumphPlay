.class public final synthetic Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda36;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/airplay/AirPlaySession;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda36;->f$0:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda36;->f$0:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    invoke-static {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->requestSiri$lambda$37(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    return-void
.end method
