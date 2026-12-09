.class public final Lcom/shilapi/xcertplay/CarPlaySurfaceBounds$Companion;
.super Ljava/lang/Object;
.source "CarPlayVideoSurface.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/CarPlaySurfaceBounds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/CarPlaySurfaceBounds$Companion;",
        "",
        "<init>",
        "()V",
        "from",
        "Lcom/shilapi/xcertplay/CarPlaySurfaceBounds;",
        "content",
        "Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/CarPlaySurfaceBounds$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;)Lcom/shilapi/xcertplay/CarPlaySurfaceBounds;
    .locals 5

    const-string p0, "content"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->getLeft()F

    move-result p0

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    .line 48
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->getTop()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 49
    new-instance v1, Lcom/shilapi/xcertplay/CarPlaySurfaceBounds;

    .line 50
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->getLeft()F

    move-result v2

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->getWidth()F

    move-result v3

    add-float/2addr v2, v3

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    sub-int/2addr v2, p0

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 51
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->getTop()F

    move-result v4

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->getHeight()F

    move-result p1

    add-float/2addr v4, p1

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    sub-int/2addr p1, v0

    invoke-static {p1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    .line 49
    invoke-direct {v1, p0, v0, v2, p1}, Lcom/shilapi/xcertplay/CarPlaySurfaceBounds;-><init>(IIII)V

    return-object v1
.end method
