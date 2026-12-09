.class public final synthetic Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda48;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

.field public final synthetic f$1:Ljava/lang/Integer;

.field public final synthetic f$2:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/Integer;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda48;->f$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    iput-object p2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda48;->f$1:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda48;->f$2:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda48;->f$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda48;->f$1:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda48;->f$2:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    invoke-static {v0, v1, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onStatus$lambda$213(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/Integer;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;)V

    return-void
.end method
