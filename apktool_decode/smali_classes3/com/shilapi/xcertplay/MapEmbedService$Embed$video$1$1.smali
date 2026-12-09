.class public final Lcom/shilapi/xcertplay/MapEmbedService$Embed$video$1$1;
.super Ljava/lang/Object;
.source "MapEmbedService.kt"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/MapEmbedService$Embed;-><init>(Lcom/shilapi/xcertplay/MapEmbedService;Landroid/content/Context;Landroid/os/Messenger;ILjava/lang/String;Landroid/os/IBinder;Landroid/view/Display;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMapEmbedService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MapEmbedService.kt\ncom/shilapi/xcertplay/MapEmbedService$Embed$video$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,263:1\n1#2:264\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J \u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/shilapi/xcertplay/MapEmbedService$Embed$video$1$1",
        "Landroid/view/TextureView$SurfaceTextureListener;",
        "onSurfaceTextureAvailable",
        "",
        "texture",
        "Landroid/graphics/SurfaceTexture;",
        "w",
        "",
        "h",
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
.field final synthetic $this_apply:Landroid/view/TextureView;

.field final synthetic this$0:Lcom/shilapi/xcertplay/MapEmbedService$Embed;

.field final synthetic this$1:Lcom/shilapi/xcertplay/MapEmbedService;


# direct methods
.method constructor <init>(Lcom/shilapi/xcertplay/MapEmbedService$Embed;Landroid/view/TextureView;Lcom/shilapi/xcertplay/MapEmbedService;)V
    .locals 0

    iput-object p1, p0, Lcom/shilapi/xcertplay/MapEmbedService$Embed$video$1$1;->this$0:Lcom/shilapi/xcertplay/MapEmbedService$Embed;

    iput-object p2, p0, Lcom/shilapi/xcertplay/MapEmbedService$Embed$video$1$1;->$this_apply:Landroid/view/TextureView;

    iput-object p3, p0, Lcom/shilapi/xcertplay/MapEmbedService$Embed$video$1$1;->this$1:Lcom/shilapi/xcertplay/MapEmbedService;

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final onSurfaceTextureDestroyed$lambda$1(Landroid/view/Surface;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 167
    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    const-string v0, "texture"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    iget-object v0, p0, Lcom/shilapi/xcertplay/MapEmbedService$Embed$video$1$1;->this$0:Lcom/shilapi/xcertplay/MapEmbedService$Embed;

    invoke-static {v0}, Lcom/shilapi/xcertplay/MapEmbedService$Embed;->access$getReleased$p(Lcom/shilapi/xcertplay/MapEmbedService$Embed;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 156
    :cond_0
    sget-object v0, Lcom/shilapi/xcertplay/MapEmbedService;->Companion:Lcom/shilapi/xcertplay/MapEmbedService$Companion;

    iget-object v1, p0, Lcom/shilapi/xcertplay/MapEmbedService$Embed$video$1$1;->$this_apply:Landroid/view/TextureView;

    invoke-virtual {v0, v1, p2, p3}, Lcom/shilapi/xcertplay/MapEmbedService$Companion;->cropToFill$common(Landroid/view/TextureView;II)V

    .line 157
    iget-object p2, p0, Lcom/shilapi/xcertplay/MapEmbedService$Embed$video$1$1;->this$0:Lcom/shilapi/xcertplay/MapEmbedService$Embed;

    new-instance p3, Landroid/view/Surface;

    invoke-direct {p3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object p0, p0, Lcom/shilapi/xcertplay/MapEmbedService$Embed$video$1$1;->this$0:Lcom/shilapi/xcertplay/MapEmbedService$Embed;

    sget-object p1, Lcom/shilapi/xcertplay/MapMirrors;->INSTANCE:Lcom/shilapi/xcertplay/MapMirrors;

    invoke-static {p0}, Lcom/shilapi/xcertplay/MapEmbedService$Embed;->access$getKey$p(Lcom/shilapi/xcertplay/MapEmbedService$Embed;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, p3}, Lcom/shilapi/xcertplay/MapMirrors;->set(Ljava/lang/String;Landroid/view/Surface;)V

    invoke-static {p2, p3}, Lcom/shilapi/xcertplay/MapEmbedService$Embed;->access$setSurface$p(Lcom/shilapi/xcertplay/MapEmbedService$Embed;Landroid/view/Surface;)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 4

    const-string v0, "texture"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    sget-object v0, Lcom/shilapi/xcertplay/MapMirrors;->INSTANCE:Lcom/shilapi/xcertplay/MapMirrors;

    iget-object v1, p0, Lcom/shilapi/xcertplay/MapEmbedService$Embed$video$1$1;->this$0:Lcom/shilapi/xcertplay/MapEmbedService$Embed;

    invoke-static {v1}, Lcom/shilapi/xcertplay/MapEmbedService$Embed;->access$getKey$p(Lcom/shilapi/xcertplay/MapEmbedService$Embed;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/shilapi/xcertplay/MapMirrors;->set(Ljava/lang/String;Landroid/view/Surface;)V

    .line 165
    iget-object v0, p0, Lcom/shilapi/xcertplay/MapEmbedService$Embed$video$1$1;->this$0:Lcom/shilapi/xcertplay/MapEmbedService$Embed;

    invoke-static {v0}, Lcom/shilapi/xcertplay/MapEmbedService$Embed;->access$getSurface$p(Lcom/shilapi/xcertplay/MapEmbedService$Embed;)Landroid/view/Surface;

    move-result-object v0

    .line 166
    iget-object v1, p0, Lcom/shilapi/xcertplay/MapEmbedService$Embed$video$1$1;->this$0:Lcom/shilapi/xcertplay/MapEmbedService$Embed;

    invoke-static {v1, v2}, Lcom/shilapi/xcertplay/MapEmbedService$Embed;->access$setSurface$p(Lcom/shilapi/xcertplay/MapEmbedService$Embed;Landroid/view/Surface;)V

    .line 167
    iget-object p0, p0, Lcom/shilapi/xcertplay/MapEmbedService$Embed$video$1$1;->this$1:Lcom/shilapi/xcertplay/MapEmbedService;

    invoke-static {p0}, Lcom/shilapi/xcertplay/MapEmbedService;->access$getMain$p(Lcom/shilapi/xcertplay/MapEmbedService;)Landroid/os/Handler;

    move-result-object p0

    new-instance v1, Lcom/shilapi/xcertplay/MapEmbedService$Embed$video$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p1}, Lcom/shilapi/xcertplay/MapEmbedService$Embed$video$1$1$$ExternalSyntheticLambda0;-><init>(Landroid/view/Surface;Landroid/graphics/SurfaceTexture;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p0, 0x0

    return p0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    const-string v0, "texture"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    sget-object p1, Lcom/shilapi/xcertplay/MapEmbedService;->Companion:Lcom/shilapi/xcertplay/MapEmbedService$Companion;

    iget-object p0, p0, Lcom/shilapi/xcertplay/MapEmbedService$Embed$video$1$1;->$this_apply:Landroid/view/TextureView;

    invoke-virtual {p1, p0, p2, p3}, Lcom/shilapi/xcertplay/MapEmbedService$Companion;->cropToFill$common(Landroid/view/TextureView;II)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    const-string p0, "texture"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
