.class public final Lcom/shilapi/xcertplay/CarPlayHostActivity$fallbackSurfaceCallback$1;
.super Ljava/lang/Object;
.source "CarPlayHostActivity.kt"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/CarPlayHostActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCarPlayHostActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarPlayHostActivity.kt\ncom/shilapi/xcertplay/CarPlayHostActivity$fallbackSurfaceCallback$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,7115:1\n1#2:7116\n1563#3:7117\n1634#3,3:7118\n1563#3:7121\n1634#3,3:7122\n1740#3,3:7125\n*S KotlinDebug\n*F\n+ 1 CarPlayHostActivity.kt\ncom/shilapi/xcertplay/CarPlayHostActivity$fallbackSurfaceCallback$1\n*L\n845#1:7117\n845#1:7118,3\n846#1:7121\n846#1:7122,3\n846#1:7125,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J(\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/shilapi/xcertplay/CarPlayHostActivity$fallbackSurfaceCallback$1",
        "Landroid/view/SurfaceHolder$Callback;",
        "surfaceCreated",
        "",
        "holder",
        "Landroid/view/SurfaceHolder;",
        "surfaceChanged",
        "format",
        "",
        "width",
        "height",
        "surfaceDestroyed",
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

    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$fallbackSurfaceCallback$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    .line 813
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    const-string p2, "holder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 831
    iget-object p2, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$fallbackSurfaceCallback$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-static {p2}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getFallbackVideoView$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Landroid/view/SurfaceView;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eq p1, p2, :cond_1

    goto :goto_1

    .line 833
    :cond_1
    iget-object p1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$fallbackSurfaceCallback$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getVideoView$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$fallbackSurfaceCallback$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$updateVideoLayout(Lcom/shilapi/xcertplay/CarPlayHostActivity;II)V

    :cond_2
    :goto_1
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 815
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$fallbackSurfaceCallback$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$fallbackSurfaceCallback$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-static {v0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getFallbackVideoView$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Landroid/view/SurfaceView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eq p1, v0, :cond_1

    goto/16 :goto_1

    .line 816
    :cond_1
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    .line 817
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$fallbackSurfaceCallback$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-static {v0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getVideoSurfaceOwner$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Lcom/shilapi/xcertplay/CarPlayVideoSurfaceOwner;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/shilapi/xcertplay/CarPlayVideoSurfaceOwner;->replace(Ljava/lang/Object;Z)V

    .line 818
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$fallbackSurfaceCallback$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SurfaceView video surface created valid="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$appendLog(Lcom/shilapi/xcertplay/CarPlayHostActivity;Ljava/lang/String;)V

    .line 819
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$fallbackSurfaceCallback$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-static {v0, p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$attachSurface(Lcom/shilapi/xcertplay/CarPlayHostActivity;Landroid/view/Surface;)V

    .line 820
    iget-object p1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$fallbackSurfaceCallback$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getVideoView$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$fallbackSurfaceCallback$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$updateVideoLayout(Lcom/shilapi/xcertplay/CarPlayHostActivity;II)V

    .line 821
    :cond_2
    iget-object p1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$fallbackSurfaceCallback$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$showLastPicture(Lcom/shilapi/xcertplay/CarPlayHostActivity;)V

    .line 824
    iget-object p1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$fallbackSurfaceCallback$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getSink$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Lcom/shilapi/xcertplay/media/AndroidMediaSink;

    move-result-object p1

    if-eqz p1, :cond_3

    const/16 v0, 0x6e

    invoke-virtual {p1, v0}, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->refreshPicture(I)V

    .line 825
    :cond_3
    iget-object p1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$fallbackSurfaceCallback$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getMainHandler$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$fallbackSurfaceCallback$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-static {v0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getPictureRetry$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 826
    iget-object p1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$fallbackSurfaceCallback$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getMainHandler$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$fallbackSurfaceCallback$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-static {v0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getPictureRetry$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 827
    iget-object p1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$fallbackSurfaceCallback$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getMainHandler$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$fallbackSurfaceCallback$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-static {p0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getPictureRetry$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Ljava/lang/Runnable;

    move-result-object p0

    const-wide/16 v0, 0x7d0

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_1
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 9

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 837
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    .line 838
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$fallbackSurfaceCallback$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-static {v0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$captureLastPicture(Lcom/shilapi/xcertplay/CarPlayHostActivity;)V

    .line 843
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$fallbackSurfaceCallback$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-static {v0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getSink$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Lcom/shilapi/xcertplay/media/AndroidMediaSink;

    move-result-object v0

    .line 844
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object v2, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$fallbackSurfaceCallback$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-static {v2}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getRetiringSinks$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 845
    iget-object v2, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$fallbackSurfaceCallback$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    .line 7117
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 7118
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 7119
    check-cast v5, Lcom/shilapi/xcertplay/media/AndroidMediaSink;

    .line 845
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getSmoothVideo$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Z

    move-result v8

    if-eqz v8, :cond_0

    if-ne v5, v0, :cond_0

    move v6, v7

    :cond_0
    invoke-virtual {v5, p1, v6}, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->beginSurfaceDetach(Landroid/view/Surface;Z)Lcom/shilapi/xcertplay/media/AndroidMediaSink$SurfaceDetach;

    move-result-object v5

    .line 7119
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7120
    :cond_1
    check-cast v3, Ljava/util/List;

    .line 846
    check-cast v3, Ljava/lang/Iterable;

    .line 7121
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 7122
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 7123
    check-cast v2, Lcom/shilapi/xcertplay/media/AndroidMediaSink$SurfaceDetach;

    .line 846
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/media/AndroidMediaSink$SurfaceDetach;->await()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 7123
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 7124
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 7121
    check-cast v0, Ljava/lang/Iterable;

    .line 7125
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    move v6, v7

    goto :goto_2

    .line 7126
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    .line 847
    :goto_2
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$fallbackSurfaceCallback$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-static {v0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getVideoSurfaceOwner$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Lcom/shilapi/xcertplay/CarPlayVideoSurfaceOwner;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/CarPlayVideoSurfaceOwner;->clear(Ljava/lang/Object;)V

    .line 848
    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$fallbackSurfaceCallback$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "SurfaceView video surface destroyed detachConfirmed="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$appendLog(Lcom/shilapi/xcertplay/CarPlayHostActivity;Ljava/lang/String;)V

    return-void
.end method
