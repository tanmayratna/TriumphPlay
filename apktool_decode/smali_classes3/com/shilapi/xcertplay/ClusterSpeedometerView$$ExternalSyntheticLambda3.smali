.class public final synthetic Lcom/shilapi/xcertplay/ClusterSpeedometerView$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/ClusterSpeedometerView;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/ClusterSpeedometerView;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/ClusterSpeedometerView$$ExternalSyntheticLambda3;->f$0:Lcom/shilapi/xcertplay/ClusterSpeedometerView;

    iput p2, p0, Lcom/shilapi/xcertplay/ClusterSpeedometerView$$ExternalSyntheticLambda3;->f$1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/ClusterSpeedometerView$$ExternalSyntheticLambda3;->f$0:Lcom/shilapi/xcertplay/ClusterSpeedometerView;

    iget p0, p0, Lcom/shilapi/xcertplay/ClusterSpeedometerView$$ExternalSyntheticLambda3;->f$1:I

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p0, p1}, Lcom/shilapi/xcertplay/ClusterSpeedometerView;->applySettings$lambda$7(Lcom/shilapi/xcertplay/ClusterSpeedometerView;ILjava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
