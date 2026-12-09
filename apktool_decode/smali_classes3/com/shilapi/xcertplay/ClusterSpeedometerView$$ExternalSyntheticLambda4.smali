.class public final synthetic Lcom/shilapi/xcertplay/ClusterSpeedometerView$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/ClusterSpeedometerView;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/ClusterSpeedometerView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/ClusterSpeedometerView$$ExternalSyntheticLambda4;->f$0:Lcom/shilapi/xcertplay/ClusterSpeedometerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/shilapi/xcertplay/ClusterSpeedometerView$$ExternalSyntheticLambda4;->f$0:Lcom/shilapi/xcertplay/ClusterSpeedometerView;

    invoke-static {p0}, Lcom/shilapi/xcertplay/ClusterSpeedometerView;->expireSpeed$lambda$1(Lcom/shilapi/xcertplay/ClusterSpeedometerView;)V

    return-void
.end method
