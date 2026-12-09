.class public final Lcom/shilapi/xcertplay/CarPlayHostActivity$observeVideoWindow$probe$1;
.super Ljava/lang/Object;
.source "CarPlayHostActivity.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/CarPlayHostActivity;->observeVideoWindow(Landroid/view/TextureView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/shilapi/xcertplay/CarPlayHostActivity$observeVideoWindow$probe$1",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "onPreDraw",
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
.field final synthetic $texture:Landroid/view/TextureView;

.field final synthetic this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;


# direct methods
.method constructor <init>(Landroid/view/TextureView;Lcom/shilapi/xcertplay/CarPlayHostActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$observeVideoWindow$probe$1;->$texture:Landroid/view/TextureView;

    iput-object p2, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$observeVideoWindow$probe$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    .line 6371
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 11

    .line 6373
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$observeVideoWindow$probe$1;->$texture:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 6374
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$observeVideoWindow$probe$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-static {v0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$removeVideoSurfaceProbe(Lcom/shilapi/xcertplay/CarPlayHostActivity;)V

    .line 6375
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$observeVideoWindow$probe$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$observeVideoWindow$probe$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-static {v0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getVideoView$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$observeVideoWindow$probe$1;->$texture:Landroid/view/TextureView;

    if-eq v0, v2, :cond_1

    goto/16 :goto_2

    .line 6376
    :cond_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$observeVideoWindow$probe$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-static {v0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$textureUnsafeVideoDecoder(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Ljava/lang/String;

    move-result-object v0

    .line 6378
    iget-object v2, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$observeVideoWindow$probe$1;->$texture:Landroid/view/TextureView;

    invoke-virtual {v2}, Landroid/view/TextureView;->isHardwareAccelerated()Z

    move-result v2

    iget-object v3, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$observeVideoWindow$probe$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-static {v3}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getSmoothVideo$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Z

    move-result v3

    iget-object v4, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$observeVideoWindow$probe$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-static {v4}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getDirectVideoOutput$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    move v6, v1

    goto :goto_0

    :cond_2
    move v6, v5

    .line 6377
    :goto_0
    invoke-static {v2, v3, v4, v6}, Lcom/shilapi/xcertplay/CarPlayVideoSurfaceKt;->carPlayVideoSurfaceMode(ZZZZ)Lcom/shilapi/xcertplay/CarPlayVideoSurfaceMode;

    move-result-object v2

    .line 6379
    iget-object v3, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$observeVideoWindow$probe$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    iget-object v4, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$observeVideoWindow$probe$1;->$texture:Landroid/view/TextureView;

    invoke-virtual {v4}, Landroid/view/TextureView;->isHardwareAccelerated()Z

    move-result v4

    .line 6380
    iget-object v6, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$observeVideoWindow$probe$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-static {v6}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getSmoothVideo$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Z

    move-result v6

    iget-object v7, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$observeVideoWindow$probe$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-static {v7}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getDirectVideoOutput$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Z

    move-result v7

    if-nez v0, :cond_3

    const-string v8, "none"

    goto :goto_1

    :cond_3
    move-object v8, v0

    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Video output mode="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " windowHardwareAccelerated="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v9, " smoothVideo="

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " directVideoOutput="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " textureUnsafeDecoder="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 6379
    invoke-static {v3, v4}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$appendLog(Lcom/shilapi/xcertplay/CarPlayHostActivity;Ljava/lang/String;)V

    .line 6381
    sget-object v3, Lcom/shilapi/xcertplay/CarPlayVideoSurfaceMode;->TEXTURE:Lcom/shilapi/xcertplay/CarPlayVideoSurfaceMode;

    if-ne v2, v3, :cond_4

    return v1

    .line 6382
    :cond_4
    iget-object v1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$observeVideoWindow$probe$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$observeVideoWindow$probe$1;->$texture:Landroid/view/TextureView;

    invoke-static {v1, p0, v0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$useFallbackVideoSurface(Lcom/shilapi/xcertplay/CarPlayHostActivity;Landroid/view/TextureView;Ljava/lang/String;)V

    return v5

    :cond_5
    :goto_2
    return v1
.end method
