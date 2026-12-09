.class public final synthetic Lcom/shilapi/xcertplay/ClusterSpeedometerView$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lcom/shilapi/xcertplay/ClusterSpeedometerView;

.field public final synthetic f$2:J

.field public final synthetic f$3:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(ILcom/shilapi/xcertplay/ClusterSpeedometerView;JLjava/lang/Integer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/shilapi/xcertplay/ClusterSpeedometerView$$ExternalSyntheticLambda5;->f$0:I

    iput-object p2, p0, Lcom/shilapi/xcertplay/ClusterSpeedometerView$$ExternalSyntheticLambda5;->f$1:Lcom/shilapi/xcertplay/ClusterSpeedometerView;

    iput-wide p3, p0, Lcom/shilapi/xcertplay/ClusterSpeedometerView$$ExternalSyntheticLambda5;->f$2:J

    iput-object p5, p0, Lcom/shilapi/xcertplay/ClusterSpeedometerView$$ExternalSyntheticLambda5;->f$3:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget v0, p0, Lcom/shilapi/xcertplay/ClusterSpeedometerView$$ExternalSyntheticLambda5;->f$0:I

    iget-object v1, p0, Lcom/shilapi/xcertplay/ClusterSpeedometerView$$ExternalSyntheticLambda5;->f$1:Lcom/shilapi/xcertplay/ClusterSpeedometerView;

    iget-wide v2, p0, Lcom/shilapi/xcertplay/ClusterSpeedometerView$$ExternalSyntheticLambda5;->f$2:J

    iget-object p0, p0, Lcom/shilapi/xcertplay/ClusterSpeedometerView$$ExternalSyntheticLambda5;->f$3:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/shilapi/xcertplay/ClusterSpeedometerView;->applySettings$lambda$7$lambda$6(ILcom/shilapi/xcertplay/ClusterSpeedometerView;JLjava/lang/Integer;)V

    return-void
.end method
