.class public final Lcom/shilapi/xcertplay/ClusterVideoTexture$2;
.super Ljava/lang/Object;
.source "ClusterVideoTexture.kt"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/ClusterVideoTexture;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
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
        "com/shilapi/xcertplay/ClusterVideoTexture$2",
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
.field final synthetic this$0:Lcom/shilapi/xcertplay/ClusterVideoTexture;


# direct methods
.method constructor <init>(Lcom/shilapi/xcertplay/ClusterVideoTexture;)V
    .locals 0

    iput-object p1, p0, Lcom/shilapi/xcertplay/ClusterVideoTexture$2;->this$0:Lcom/shilapi/xcertplay/ClusterVideoTexture;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    const-string p2, "texture"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object p2, p0, Lcom/shilapi/xcertplay/ClusterVideoTexture$2;->this$0:Lcom/shilapi/xcertplay/ClusterVideoTexture;

    invoke-static {p2}, Lcom/shilapi/xcertplay/ClusterVideoTexture;->access$releaseOutput(Lcom/shilapi/xcertplay/ClusterVideoTexture;)V

    const/16 p2, 0x780

    const/16 p3, 0x2d0

    .line 19
    invoke-virtual {p1, p2, p3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 20
    iget-object p2, p0, Lcom/shilapi/xcertplay/ClusterVideoTexture$2;->this$0:Lcom/shilapi/xcertplay/ClusterVideoTexture;

    new-instance p3, Landroid/view/Surface;

    invoke-direct {p3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object p0, p0, Lcom/shilapi/xcertplay/ClusterVideoTexture$2;->this$0:Lcom/shilapi/xcertplay/ClusterVideoTexture;

    invoke-static {p0}, Lcom/shilapi/xcertplay/ClusterVideoTexture;->access$getOnSurface$p(Lcom/shilapi/xcertplay/ClusterVideoTexture;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p3}, Lcom/shilapi/xcertplay/ClusterVideoTexture;->access$setOutput$p(Lcom/shilapi/xcertplay/ClusterVideoTexture;Landroid/view/Surface;)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    const-string v0, "texture"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object p0, p0, Lcom/shilapi/xcertplay/ClusterVideoTexture$2;->this$0:Lcom/shilapi/xcertplay/ClusterVideoTexture;

    invoke-static {p0}, Lcom/shilapi/xcertplay/ClusterVideoTexture;->access$releaseOutput(Lcom/shilapi/xcertplay/ClusterVideoTexture;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    const-string p0, "texture"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    const-string v0, "texture"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object p0, p0, Lcom/shilapi/xcertplay/ClusterVideoTexture$2;->this$0:Lcom/shilapi/xcertplay/ClusterVideoTexture;

    invoke-static {p0}, Lcom/shilapi/xcertplay/ClusterVideoTexture;->access$getOnPresented$p(Lcom/shilapi/xcertplay/ClusterVideoTexture;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
