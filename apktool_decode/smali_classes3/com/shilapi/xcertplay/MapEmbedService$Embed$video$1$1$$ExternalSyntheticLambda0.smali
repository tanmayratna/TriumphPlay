.class public final synthetic Lcom/shilapi/xcertplay/MapEmbedService$Embed$video$1$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/view/Surface;

.field public final synthetic f$1:Landroid/graphics/SurfaceTexture;


# direct methods
.method public synthetic constructor <init>(Landroid/view/Surface;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/MapEmbedService$Embed$video$1$1$$ExternalSyntheticLambda0;->f$0:Landroid/view/Surface;

    iput-object p2, p0, Lcom/shilapi/xcertplay/MapEmbedService$Embed$video$1$1$$ExternalSyntheticLambda0;->f$1:Landroid/graphics/SurfaceTexture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/MapEmbedService$Embed$video$1$1$$ExternalSyntheticLambda0;->f$0:Landroid/view/Surface;

    iget-object p0, p0, Lcom/shilapi/xcertplay/MapEmbedService$Embed$video$1$1$$ExternalSyntheticLambda0;->f$1:Landroid/graphics/SurfaceTexture;

    invoke-static {v0, p0}, Lcom/shilapi/xcertplay/MapEmbedService$Embed$video$1$1;->onSurfaceTextureDestroyed$lambda$1(Landroid/view/Surface;Landroid/graphics/SurfaceTexture;)V

    return-void
.end method
