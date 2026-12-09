.class public final synthetic Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

.field public final synthetic f$1:J

.field public final synthetic f$2:Lcom/shilapi/xcertplay/network/CarPlayVpnService;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;JLcom/shilapi/xcertplay/network/CarPlayVpnService;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda15;->f$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    iput-wide p2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda15;->f$1:J

    iput-object p4, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda15;->f$2:Lcom/shilapi/xcertplay/network/CarPlayVpnService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda15;->f$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    iget-wide v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda15;->f$1:J

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda15;->f$2:Lcom/shilapi/xcertplay/network/CarPlayVpnService;

    invoke-static {v0, v1, v2, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->close$lambda$49(Lcom/shilapi/xcertplay/orchestration/CarPlayController;JLcom/shilapi/xcertplay/network/CarPlayVpnService;)V

    return-void
.end method
