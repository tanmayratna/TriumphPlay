.class public final Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay;
.super Landroid/view/View;
.source "CarPlayBlackCornerOverlay.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCarPlayBlackCornerOverlay.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarPlayBlackCornerOverlay.kt\ncom/shilapi/xcertplay/CarPlayBlackCornerOverlay\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,80:1\n1#2:81\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\tJ\u0010\u0010\u0019\u001a\u00020\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000eJ\u0010\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u001dH\u0014R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u0010@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "paint",
        "Landroid/graphics/Paint;",
        "content",
        "Landroid/graphics/RectF;",
        "ring",
        "Landroid/graphics/Path;",
        "bitmapPaint",
        "iphoneMask",
        "Lcom/shilapi/xcertplay/IphoneCornerMask;",
        "value",
        "",
        "radiusDp",
        "getRadiusDp",
        "()I",
        "setRadiusDp",
        "(I)V",
        "setContentBounds",
        "",
        "bounds",
        "setIphoneMask",
        "mask",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "Companion",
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
.field public static final $stable:I

.field public static final Companion:Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay$Companion;

.field public static final IPHONE_MASK:I = -0x1

.field public static final MAX_RADIUS_DP:I = 0x30

.field private static final RADII_DP:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final bitmapPaint:Landroid/graphics/Paint;

.field private final content:Landroid/graphics/RectF;

.field private iphoneMask:Lcom/shilapi/xcertplay/IphoneCornerMask;

.field private final paint:Landroid/graphics/Paint;

.field private radiusDp:I

.field private final ring:Landroid/graphics/Path;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay;->Companion:Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay;->$stable:I

    const/4 v0, 0x6

    .line 77
    new-array v0, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay;->RADII_DP:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 20
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay;->paint:Landroid/graphics/Paint;

    .line 21
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay;->content:Landroid/graphics/RectF;

    .line 22
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay;->ring:Landroid/graphics/Path;

    .line 23
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay;->bitmapPaint:Landroid/graphics/Paint;

    return-void
.end method

.method public static final synthetic access$getRADII_DP$cp()Ljava/util/List;
    .locals 1

    .line 19
    sget-object v0, Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay;->RADII_DP:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final getRadiusDp()I
    .locals 0

    .line 26
    iget p0, p0, Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay;->radiusDp:I

    return p0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 46
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay;->iphoneMask:Lcom/shilapi/xcertplay/IphoneCornerMask;

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    .line 47
    iget-object v3, p0, Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay;->content:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/IphoneCornerMask;->getDisplayWidth()I

    move-result v3

    if-lez v3, :cond_5

    .line 48
    iget-object v3, p0, Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay;->content:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/IphoneCornerMask;->getSize()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v3, v4

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/IphoneCornerMask;->getDisplayWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    .line 49
    iget-object v4, p0, Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay;->content:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    iget-object v5, p0, Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay;->content:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    div-float/2addr v4, v1

    .line 48
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v1

    cmpl-float v3, v1, v2

    if-lez v3, :cond_8

    const/4 v3, 0x2

    .line 51
    new-array v4, v3, [Ljava/lang/Boolean;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v4, v6

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    new-array v8, v3, [Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    aput-object v9, v8, v5

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    aput-object v9, v8, v6

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 52
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 53
    iget-object v10, p0, Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay;->content:Landroid/graphics/RectF;

    if-eqz v7, :cond_1

    iget v10, v10, Landroid/graphics/RectF;->right:F

    goto :goto_1

    :cond_1
    iget v10, v10, Landroid/graphics/RectF;->left:F

    .line 54
    :goto_1
    iget-object v11, p0, Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay;->content:Landroid/graphics/RectF;

    if-eqz v9, :cond_2

    iget v11, v11, Landroid/graphics/RectF;->bottom:F

    goto :goto_2

    :cond_2
    iget v11, v11, Landroid/graphics/RectF;->top:F

    .line 53
    :goto_2
    invoke-virtual {p1, v10, v11}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v7, :cond_3

    move v12, v10

    goto :goto_3

    :cond_3
    move v12, v11

    :goto_3
    if-eqz v9, :cond_4

    goto :goto_4

    :cond_4
    move v10, v11

    .line 55
    :goto_4
    invoke-virtual {p1, v12, v10}, Landroid/graphics/Canvas;->scale(FF)V

    .line 56
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/IphoneCornerMask;->getBlackPixels()Landroid/graphics/Bitmap;

    move-result-object v9

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10, v2, v2, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v11, p0, Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay;->bitmapPaint:Landroid/graphics/Paint;

    const/4 v12, 0x0

    invoke-virtual {p1, v9, v12, v10, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 57
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0

    .line 62
    :cond_5
    iget v0, p0, Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay;->radiusDp:I

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay;->content:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    .line 63
    :cond_6
    iget v0, p0, Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay;->radiusDp:I

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v3

    .line 64
    iget-object v3, p0, Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay;->content:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v4, p0, Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay;->content:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    div-float/2addr v3, v1

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v0

    cmpg-float v1, v0, v2

    if-gtz v1, :cond_7

    goto :goto_5

    .line 66
    :cond_7
    iget-object v1, p0, Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay;->ring:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 67
    iget-object v1, p0, Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay;->ring:Landroid/graphics/Path;

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 68
    iget-object v1, p0, Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay;->ring:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay;->content:Landroid/graphics/RectF;

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 69
    iget-object v1, p0, Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay;->ring:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay;->content:Landroid/graphics/RectF;

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v0, v0, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 70
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay;->ring:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_8
    :goto_5
    return-void
.end method

.method public final setContentBounds(Landroid/graphics/RectF;)V
    .locals 1

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay;->content:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 34
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay;->invalidate()V

    return-void
.end method

.method public final setIphoneMask(Lcom/shilapi/xcertplay/IphoneCornerMask;)V
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay;->iphoneMask:Lcom/shilapi/xcertplay/IphoneCornerMask;

    .line 39
    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay;->iphoneMask:Lcom/shilapi/xcertplay/IphoneCornerMask;

    .line 40
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay;->invalidate()V

    if-eq v0, p1, :cond_0

    if-eqz v0, :cond_0

    .line 41
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/IphoneCornerMask;->getBlackPixels()Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method

.method public final setRadiusDp(I)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x30

    .line 28
    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    iput p1, p0, Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay;->radiusDp:I

    .line 29
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/CarPlayBlackCornerOverlay;->invalidate()V

    return-void
.end method
