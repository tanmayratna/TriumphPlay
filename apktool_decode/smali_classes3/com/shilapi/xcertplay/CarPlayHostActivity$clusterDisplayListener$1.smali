.class public final Lcom/shilapi/xcertplay/CarPlayHostActivity$clusterDisplayListener$1;
.super Ljava/lang/Object;
.source "CarPlayHostActivity.kt"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/CarPlayHostActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/shilapi/xcertplay/CarPlayHostActivity$clusterDisplayListener$1",
        "Landroid/hardware/display/DisplayManager$DisplayListener;",
        "onDisplayAdded",
        "",
        "displayId",
        "",
        "onDisplayRemoved",
        "onDisplayChanged",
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
.field final synthetic this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;


# direct methods
.method constructor <init>(Lcom/shilapi/xcertplay/CarPlayHostActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$clusterDisplayListener$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    .line 1558
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDisplayAdded(I)V
    .locals 7

    .line 1560
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$clusterDisplayListener$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/shilapi/xcertplay/AirPlayPersistence;->INSTANCE:Lcom/shilapi/xcertplay/AirPlayPersistence;

    iget-object v1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$clusterDisplayListener$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/AirPlayPersistence;->loadClusterMapEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1561
    :cond_0
    sget-object v0, Lcom/shilapi/xcertplay/ClusterMapPresentation;->Companion:Lcom/shilapi/xcertplay/ClusterMapPresentation$Companion;

    iget-object v1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$clusterDisplayListener$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    invoke-static {v1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$effectiveClusterTheme(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Lcom/shilapi/xcertplay/DiLink51ClusterLayout$Theme;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/shilapi/xcertplay/ClusterMapPresentation$Companion;->findDisplay(Landroid/content/Context;Lcom/shilapi/xcertplay/DiLink51ClusterLayout$Theme;)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1562
    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v1

    if-ne v1, p1, :cond_1

    .line 1563
    iget-object p1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$clusterDisplayListener$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-virtual {v0}, Landroid/view/Display;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cluster map: display "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " appeared"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$appendLog(Lcom/shilapi/xcertplay/CarPlayHostActivity;Ljava/lang/String;)V

    .line 1564
    iget-object p1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$clusterDisplayListener$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$ensureClusterPresentation(Lcom/shilapi/xcertplay/CarPlayHostActivity;)V

    .line 1565
    iget-object p1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$clusterDisplayListener$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getController$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$clusterDisplayListener$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getClusterStreamOnDisplay$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 1566
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$clusterDisplayListener$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const-string v1, "Cluster display appeared; requesting its stream"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->reconnectAfterLoss$default(Lcom/shilapi/xcertplay/CarPlayHostActivity;Ljava/lang/String;Lcom/shilapi/xcertplay/network/WirelessStartupFailure;Ljava/lang/String;Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDisplayChanged(I)V
    .locals 0

    return-void
.end method

.method public onDisplayRemoved(I)V
    .locals 0

    return-void
.end method
