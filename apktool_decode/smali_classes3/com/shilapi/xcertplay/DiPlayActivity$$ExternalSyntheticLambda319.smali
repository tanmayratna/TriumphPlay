.class public final synthetic Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda319;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:J

.field public final synthetic f$2:Lcom/shilapi/xcertplay/TriumphPlayActivity;

.field public final synthetic f$3:Lcom/shilapi/xcertplay/airplay/CarPlayClusterDisplay$Content;

.field public final synthetic f$4:Lcom/shilapi/xcertplay/orchestration/CarPlayController;


# direct methods
.method public synthetic constructor <init>(ZJLcom/shilapi/xcertplay/TriumphPlayActivity;Lcom/shilapi/xcertplay/airplay/CarPlayClusterDisplay$Content;Lcom/shilapi/xcertplay/orchestration/CarPlayController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda319;->f$0:Z

    iput-wide p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda319;->f$1:J

    iput-object p4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda319;->f$2:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iput-object p5, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda319;->f$3:Lcom/shilapi/xcertplay/airplay/CarPlayClusterDisplay$Content;

    iput-object p6, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda319;->f$4:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda319;->f$0:Z

    iget-wide v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda319;->f$1:J

    iget-object v3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda319;->f$2:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iget-object v4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda319;->f$3:Lcom/shilapi/xcertplay/airplay/CarPlayClusterDisplay$Content;

    iget-object v5, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda319;->f$4:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static/range {v0 .. v5}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->allSettingsSections$lambda$361$lambda$301$lambda$300$lambda$299(ZJLcom/shilapi/xcertplay/TriumphPlayActivity;Lcom/shilapi/xcertplay/airplay/CarPlayClusterDisplay$Content;Lcom/shilapi/xcertplay/orchestration/CarPlayController;)V

    return-void
.end method
