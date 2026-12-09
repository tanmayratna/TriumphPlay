.class public final Lcom/shilapi/xcertplay/ClusterVideoTexture;
.super Landroid/view/TextureView;
.source "ClusterVideoTexture.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002B5\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0014\u0010\u0008\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\u0004\u0012\u00020\u00070\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0010\u001a\u00020\u0007H\u0002J\u0008\u0010\u0011\u001a\u00020\u0007H\u0016R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0008\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\u0004\u0012\u00020\u00070\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/ClusterVideoTexture;",
        "Landroid/view/TextureView;",
        "Ljava/io/Closeable;",
        "context",
        "Landroid/content/Context;",
        "onPresented",
        "Lkotlin/Function0;",
        "",
        "onSurface",
        "Lkotlin/Function1;",
        "Landroid/view/Surface;",
        "<init>",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "output",
        "pictureBinding",
        "Lcom/shilapi/xcertplay/CarPlayPicture$Binding;",
        "releaseOutput",
        "close",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final onPresented:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onSurface:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/Surface;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private output:Landroid/view/Surface;

.field private final pictureBinding:Lcom/shilapi/xcertplay/CarPlayPicture$Binding;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/Surface;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPresented"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSurface"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 9
    iput-object p2, p0, Lcom/shilapi/xcertplay/ClusterVideoTexture;->onPresented:Lkotlin/jvm/functions/Function0;

    .line 10
    iput-object p3, p0, Lcom/shilapi/xcertplay/ClusterVideoTexture;->onSurface:Lkotlin/jvm/functions/Function1;

    .line 13
    new-instance p1, Lcom/shilapi/xcertplay/CarPlayPicture$Binding;

    move-object p2, p0

    check-cast p2, Landroid/view/TextureView;

    invoke-direct {p1, p2}, Lcom/shilapi/xcertplay/CarPlayPicture$Binding;-><init>(Landroid/view/TextureView;)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/ClusterVideoTexture;->pictureBinding:Lcom/shilapi/xcertplay/CarPlayPicture$Binding;

    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/ClusterVideoTexture;->setOpaque(Z)V

    .line 16
    new-instance p1, Lcom/shilapi/xcertplay/ClusterVideoTexture$2;

    invoke-direct {p1, p0}, Lcom/shilapi/xcertplay/ClusterVideoTexture$2;-><init>(Lcom/shilapi/xcertplay/ClusterVideoTexture;)V

    check-cast p1, Landroid/view/TextureView$SurfaceTextureListener;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/ClusterVideoTexture;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 9
    new-instance p2, Lcom/shilapi/xcertplay/ClusterVideoTexture$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lcom/shilapi/xcertplay/ClusterVideoTexture$$ExternalSyntheticLambda0;-><init>()V

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/ClusterVideoTexture;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final synthetic access$getOnPresented$p(Lcom/shilapi/xcertplay/ClusterVideoTexture;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/shilapi/xcertplay/ClusterVideoTexture;->onPresented:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getOnSurface$p(Lcom/shilapi/xcertplay/ClusterVideoTexture;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/shilapi/xcertplay/ClusterVideoTexture;->onSurface:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$releaseOutput(Lcom/shilapi/xcertplay/ClusterVideoTexture;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/shilapi/xcertplay/ClusterVideoTexture;->releaseOutput()V

    return-void
.end method

.method public static final synthetic access$setOutput$p(Lcom/shilapi/xcertplay/ClusterVideoTexture;Landroid/view/Surface;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/shilapi/xcertplay/ClusterVideoTexture;->output:Landroid/view/Surface;

    return-void
.end method

.method private final releaseOutput()V
    .locals 2

    .line 31
    iget-object v0, p0, Lcom/shilapi/xcertplay/ClusterVideoTexture;->output:Landroid/view/Surface;

    if-nez v0, :cond_0

    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/ClusterVideoTexture;->onSurface:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    iget-object v0, p0, Lcom/shilapi/xcertplay/ClusterVideoTexture;->output:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 34
    :cond_1
    iput-object v1, p0, Lcom/shilapi/xcertplay/ClusterVideoTexture;->output:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/shilapi/xcertplay/ClusterVideoTexture;->pictureBinding:Lcom/shilapi/xcertplay/CarPlayPicture$Binding;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/CarPlayPicture$Binding;->close()V

    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0}, Lcom/shilapi/xcertplay/ClusterVideoTexture;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 39
    invoke-direct {p0}, Lcom/shilapi/xcertplay/ClusterVideoTexture;->releaseOutput()V

    return-void
.end method
