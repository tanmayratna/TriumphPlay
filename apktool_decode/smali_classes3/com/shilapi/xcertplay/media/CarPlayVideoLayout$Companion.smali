.class public final Lcom/shilapi/xcertplay/media/CarPlayVideoLayout$Companion;
.super Ljava/lang/Object;
.source "CarPlayVideoLayout.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/CarPlayVideoLayout$Companion;",
        "",
        "<init>",
        "()V",
        "fit",
        "Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;",
        "canvasWidth",
        "",
        "canvasHeight",
        "viewWidth",
        "viewHeight",
        "shared"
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

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fit(IIII)Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;
    .locals 1

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    if-lez p3, :cond_1

    if-gtz p4, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p0, p3

    int-to-float p1, p1

    div-float p3, p0, p1

    int-to-float p4, p4

    int-to-float p2, p2

    div-float v0, p4, p2

    .line 13
    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    move-result p3

    mul-float/2addr p1, p3

    mul-float/2addr p2, p3

    .line 16
    new-instance p3, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;

    sub-float/2addr p0, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    sub-float/2addr p4, p2

    div-float/2addr p4, v0

    invoke-direct {p3, p0, p4, p1, p2}, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;-><init>(FFFF)V

    return-object p3

    .line 11
    :cond_1
    :goto_0
    new-instance p0, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;

    const/4 p1, 0x0

    invoke-static {p3, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    int-to-float p2, p2

    invoke-static {p4, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    int-to-float p1, p1

    const/4 p3, 0x0

    invoke-direct {p0, p3, p3, p2, p1}, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;-><init>(FFFF)V

    return-object p0
.end method
