.class public final synthetic Lcom/shilapi/xcertplay/ClusterSpeedometerView$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/ClusterSpeedometerView;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/ClusterSpeedometerView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/ClusterSpeedometerView$$ExternalSyntheticLambda2;->f$0:Lcom/shilapi/xcertplay/ClusterSpeedometerView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/shilapi/xcertplay/ClusterSpeedometerView$$ExternalSyntheticLambda2;->f$0:Lcom/shilapi/xcertplay/ClusterSpeedometerView;

    check-cast p1, Lcom/shilapi/xcertplay/ClusterMusicState$Snapshot;

    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/ClusterSpeedometerView;->applySettings$lambda$5(Lcom/shilapi/xcertplay/ClusterSpeedometerView;Lcom/shilapi/xcertplay/ClusterMusicState$Snapshot;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
