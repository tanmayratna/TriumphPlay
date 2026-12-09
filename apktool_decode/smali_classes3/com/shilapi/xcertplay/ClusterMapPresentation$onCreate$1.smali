.class public final Lcom/shilapi/xcertplay/ClusterMapPresentation$onCreate$1;
.super Ljava/lang/Object;
.source "ClusterMapPresentation.kt"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/ClusterMapPresentation;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J \u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/shilapi/xcertplay/ClusterMapPresentation$onCreate$1",
        "Landroid/view/TextureView$SurfaceTextureListener;",
        "onSurfaceTextureAvailable",
        "",
        "texture",
        "Landroid/graphics/SurfaceTexture;",
        "width",
        "",
        "height",
        "onSurfaceTextureSizeChanged",
        "onSurfaceTextureUpdated",
        "onSurfaceTextureDestroyed",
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
.field final synthetic $plan:Lcom/shilapi/xcertplay/DiLink51ClusterLayout$Plan;

.field final synthetic $textureView:Landroid/view/TextureView;

.field final synthetic this$0:Lcom/shilapi/xcertplay/ClusterMapPresentation;


# direct methods
.method constructor <init>(Lcom/shilapi/xcertplay/DiLink51ClusterLayout$Plan;Lcom/shilapi/xcertplay/ClusterMapPresentation;Landroid/view/TextureView;)V
    .locals 0

    iput-object p1, p0, Lcom/shilapi/xcertplay/ClusterMapPresentation$onCreate$1;->$plan:Lcom/shilapi/xcertplay/DiLink51ClusterLayout$Plan;

    iput-object p2, p0, Lcom/shilapi/xcertplay/ClusterMapPresentation$onCreate$1;->this$0:Lcom/shilapi/xcertplay/ClusterMapPresentation;

    iput-object p3, p0, Lcom/shilapi/xcertplay/ClusterMapPresentation$onCreate$1;->$textureView:Landroid/view/TextureView;

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    const-string p2, "texture"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    iget-object p2, p0, Lcom/shilapi/xcertplay/ClusterMapPresentation$onCreate$1;->$plan:Lcom/shilapi/xcertplay/DiLink51ClusterLayout$Plan;

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/DiLink51ClusterLayout$Plan;->getStreamWidth()I

    move-result p2

    iget-object p3, p0, Lcom/shilapi/xcertplay/ClusterMapPresentation$onCreate$1;->$plan:Lcom/shilapi/xcertplay/DiLink51ClusterLayout$Plan;

    invoke-virtual {p3}, Lcom/shilapi/xcertplay/DiLink51ClusterLayout$Plan;->getStreamHeight()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 100
    iget-object p2, p0, Lcom/shilapi/xcertplay/ClusterMapPresentation$onCreate$1;->$textureView:Landroid/view/TextureView;

    iget-object p3, p0, Lcom/shilapi/xcertplay/ClusterMapPresentation$onCreate$1;->$plan:Lcom/shilapi/xcertplay/DiLink51ClusterLayout$Plan;

    invoke-static {p2, p3}, Lcom/shilapi/xcertplay/ClusterMapPresentation;->access$onCreate$transform(Landroid/view/TextureView;Lcom/shilapi/xcertplay/DiLink51ClusterLayout$Plan;)V

    .line 101
    iget-object p2, p0, Lcom/shilapi/xcertplay/ClusterMapPresentation$onCreate$1;->this$0:Lcom/shilapi/xcertplay/ClusterMapPresentation;

    new-instance p3, Landroid/view/Surface;

    invoke-direct {p3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object p0, p0, Lcom/shilapi/xcertplay/ClusterMapPresentation$onCreate$1;->this$0:Lcom/shilapi/xcertplay/ClusterMapPresentation;

    invoke-static {p0}, Lcom/shilapi/xcertplay/ClusterMapPresentation;->access$getOnSurface$p(Lcom/shilapi/xcertplay/ClusterMapPresentation;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p3}, Lcom/shilapi/xcertplay/ClusterMapPresentation;->access$setOutputSurface$p(Lcom/shilapi/xcertplay/ClusterMapPresentation;Landroid/view/Surface;)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    const-string v0, "texture"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    iget-object p1, p0, Lcom/shilapi/xcertplay/ClusterMapPresentation$onCreate$1;->this$0:Lcom/shilapi/xcertplay/ClusterMapPresentation;

    invoke-static {p1}, Lcom/shilapi/xcertplay/ClusterMapPresentation;->access$getOnSurface$p(Lcom/shilapi/xcertplay/ClusterMapPresentation;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    iget-object p1, p0, Lcom/shilapi/xcertplay/ClusterMapPresentation$onCreate$1;->this$0:Lcom/shilapi/xcertplay/ClusterMapPresentation;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/ClusterMapPresentation;->getOutputSurface()Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 108
    :cond_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/ClusterMapPresentation$onCreate$1;->this$0:Lcom/shilapi/xcertplay/ClusterMapPresentation;

    invoke-static {p0, v0}, Lcom/shilapi/xcertplay/ClusterMapPresentation;->access$setOutputSurface$p(Lcom/shilapi/xcertplay/ClusterMapPresentation;Landroid/view/Surface;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    const-string p2, "texture"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    iget-object p1, p0, Lcom/shilapi/xcertplay/ClusterMapPresentation$onCreate$1;->$textureView:Landroid/view/TextureView;

    iget-object p0, p0, Lcom/shilapi/xcertplay/ClusterMapPresentation$onCreate$1;->$plan:Lcom/shilapi/xcertplay/DiLink51ClusterLayout$Plan;

    invoke-static {p1, p0}, Lcom/shilapi/xcertplay/ClusterMapPresentation;->access$onCreate$transform(Landroid/view/TextureView;Lcom/shilapi/xcertplay/DiLink51ClusterLayout$Plan;)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    const-string p0, "texture"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
