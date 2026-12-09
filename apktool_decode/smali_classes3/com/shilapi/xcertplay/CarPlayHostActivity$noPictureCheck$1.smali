.class public final Lcom/shilapi/xcertplay/CarPlayHostActivity$noPictureCheck$1;
.super Ljava/lang/Object;
.source "CarPlayHostActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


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
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/shilapi/xcertplay/CarPlayHostActivity$noPictureCheck$1",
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
.field final synthetic this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;


# direct methods
.method constructor <init>(Lcom/shilapi/xcertplay/CarPlayHostActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$noPictureCheck$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    .line 505
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 507
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$noPictureCheck$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 508
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$noPictureCheck$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-static {v0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getActiveScreenStreamTypes$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Ljava/util/Set;

    move-result-object v0

    const/16 v1, 0x6e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$noPictureCheck$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-static {v0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getSink$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Lcom/shilapi/xcertplay/media/AndroidMediaSink;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->getMainVideoReceived()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 509
    iget-object v1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$noPictureCheck$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-static {v1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getNoPictureShown$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 510
    iget-object v1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$noPictureCheck$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    const-string v2, "Screen stream open 10 s with no video frame; asking to restart the iPhone"

    invoke-static {v1, v2}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$appendLog(Lcom/shilapi/xcertplay/CarPlayHostActivity;Ljava/lang/String;)V

    .line 512
    :cond_2
    iget-object v1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$noPictureCheck$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-static {v1, v0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$setNoPictureShown$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;Z)V

    .line 513
    iget-object v1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$noPictureCheck$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-static {v1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$updateDebugOverlays(Lcom/shilapi/xcertplay/CarPlayHostActivity;)V

    if-eqz v0, :cond_3

    .line 514
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$noPictureCheck$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-static {v0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getMainHandler$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Landroid/os/Handler;

    move-result-object v0

    check-cast p0, Ljava/lang/Runnable;

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_1
    return-void
.end method
