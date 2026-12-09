.class public final synthetic Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda94;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

.field public final synthetic f$1:J

.field public final synthetic f$2:Lcom/shilapi/xcertplay/airplay/CarPlayClusterDisplay$Content;

.field public final synthetic f$3:Lcom/shilapi/xcertplay/orchestration/CarPlayController;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/TriumphPlayActivity;JLcom/shilapi/xcertplay/airplay/CarPlayClusterDisplay$Content;Lcom/shilapi/xcertplay/orchestration/CarPlayController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda94;->f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iput-wide p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda94;->f$1:J

    iput-object p4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda94;->f$2:Lcom/shilapi/xcertplay/airplay/CarPlayClusterDisplay$Content;

    iput-object p5, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda94;->f$3:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda94;->f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iget-wide v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda94;->f$1:J

    iget-object v3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda94;->f$2:Lcom/shilapi/xcertplay/airplay/CarPlayClusterDisplay$Content;

    iget-object v4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda94;->f$3:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->allSettingsSections$lambda$361$lambda$301$lambda$300(Lcom/shilapi/xcertplay/TriumphPlayActivity;JLcom/shilapi/xcertplay/airplay/CarPlayClusterDisplay$Content;Lcom/shilapi/xcertplay/orchestration/CarPlayController;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
