.class public final Lcom/shilapi/xcertplay/ClusterMapPresentation$projectionTick$1;
.super Ljava/lang/Object;
.source "ClusterMapPresentation.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/ClusterMapPresentation;-><init>(Landroid/content/Context;Landroid/view/Display;Lcom/shilapi/xcertplay/DiLink51ClusterLayout$Theme;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/shilapi/xcertplay/ClusterMapPresentation$projectionTick$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "common"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/shilapi/xcertplay/ClusterMapPresentation;


# direct methods
.method constructor <init>(Lcom/shilapi/xcertplay/ClusterMapPresentation;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/shilapi/xcertplay/ClusterMapPresentation$projectionTick$1;->this$0:Lcom/shilapi/xcertplay/ClusterMapPresentation;

    iput-object p2, p0, Lcom/shilapi/xcertplay/ClusterMapPresentation$projectionTick$1;->$context:Landroid/content/Context;

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 61
    iget-object v0, p0, Lcom/shilapi/xcertplay/ClusterMapPresentation$projectionTick$1;->this$0:Lcom/shilapi/xcertplay/ClusterMapPresentation;

    invoke-static {v0}, Lcom/shilapi/xcertplay/ClusterMapPresentation;->access$getProjectionWatchdog$p(Lcom/shilapi/xcertplay/ClusterMapPresentation;)Lcom/shilapi/xcertplay/ClusterProjectionWatchdog;

    move-result-object v0

    sget-object v1, Lcom/shilapi/xcertplay/GeelyClusterProjection;->INSTANCE:Lcom/shilapi/xcertplay/GeelyClusterProjection;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/GeelyClusterProjection;->status()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/ClusterProjectionWatchdog;->onStatus(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 62
    const-string v0, "DiPlay-Cluster"

    const-string v1, "cluster projection was taken away; asking for it again"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    sget-object v0, Lcom/shilapi/xcertplay/GeelyClusterProjection;->INSTANCE:Lcom/shilapi/xcertplay/GeelyClusterProjection;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/shilapi/xcertplay/ClusterMapPresentation$projectionTick$1;->$context:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, Lcom/shilapi/xcertplay/GeelyClusterProjection;->set(ZLandroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/shilapi/xcertplay/ClusterMapPresentation$projectionTick$1;->this$0:Lcom/shilapi/xcertplay/ClusterMapPresentation;

    invoke-static {v0}, Lcom/shilapi/xcertplay/ClusterMapPresentation;->access$getProjectionWatchdog$p(Lcom/shilapi/xcertplay/ClusterMapPresentation;)Lcom/shilapi/xcertplay/ClusterProjectionWatchdog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/ClusterProjectionWatchdog;->assertedProjection()V

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/ClusterMapPresentation$projectionTick$1;->this$0:Lcom/shilapi/xcertplay/ClusterMapPresentation;

    invoke-static {v0}, Lcom/shilapi/xcertplay/ClusterMapPresentation;->access$getProjectionHandler$p(Lcom/shilapi/xcertplay/ClusterMapPresentation;)Landroid/os/Handler;

    move-result-object v0

    check-cast p0, Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
