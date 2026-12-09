.class public final synthetic Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda43;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/hud/ClusterTurnGuidance;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/CarPlayHostActivity;Lcom/shilapi/xcertplay/hud/ClusterTurnGuidance;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda43;->f$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    iput-object p2, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda43;->f$1:Lcom/shilapi/xcertplay/hud/ClusterTurnGuidance;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda43;->f$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda43;->f$1:Lcom/shilapi/xcertplay/hud/ClusterTurnGuidance;

    invoke-static {v0, p0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->clusterTurnOverlayListener$lambda$22$lambda$21(Lcom/shilapi/xcertplay/CarPlayHostActivity;Lcom/shilapi/xcertplay/hud/ClusterTurnGuidance;)V

    return-void
.end method
