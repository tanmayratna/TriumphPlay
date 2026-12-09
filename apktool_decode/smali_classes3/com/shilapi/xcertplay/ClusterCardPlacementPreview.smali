.class public final Lcom/shilapi/xcertplay/ClusterCardPlacementPreview;
.super Landroid/view/View;
.source "ClusterCardPlacementPreview.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/ClusterCardPlacementPreview$Mode;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nClusterCardPlacementPreview.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClusterCardPlacementPreview.kt\ncom/shilapi/xcertplay/ClusterCardPlacementPreview\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,75:1\n1#2:76\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0012B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/ClusterCardPlacementPreview;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "mode",
        "Lcom/shilapi/xcertplay/ClusterCardPlacementPreview$Mode;",
        "<init>",
        "(Landroid/content/Context;Lcom/shilapi/xcertplay/ClusterCardPlacementPreview$Mode;)V",
        "stroke",
        "Landroid/graphics/Paint;",
        "full",
        "small",
        "smallWindow",
        "label",
        "onDraw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "Mode",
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
.field private final full:Landroid/graphics/Paint;

.field private final label:Landroid/graphics/Paint;

.field private final mode:Lcom/shilapi/xcertplay/ClusterCardPlacementPreview$Mode;

.field private final small:Landroid/graphics/Paint;

.field private final smallWindow:Landroid/graphics/Paint;

.field private final stroke:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/shilapi/xcertplay/ClusterCardPlacementPreview$Mode;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/shilapi/xcertplay/ClusterCardPlacementPreview;->mode:Lcom/shilapi/xcertplay/ClusterCardPlacementPreview$Mode;

    .line 16
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v0, 0xab

    const/16 v1, 0xc1

    const/16 v2, 0xa0

    .line 17
    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/ClusterCardPlacementPreview;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16
    iput-object p1, p0, Lcom/shilapi/xcertplay/ClusterCardPlacementPreview;->stroke:Landroid/graphics/Paint;

    .line 21
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v0, 0x33

    const/16 v1, 0x8b

    const/16 v2, 0xff

    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/ClusterCardPlacementPreview;->full:Landroid/graphics/Paint;

    .line 22
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v0, 0xb3

    const/16 v1, 0x47

    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/ClusterCardPlacementPreview;->small:Landroid/graphics/Paint;

    .line 23
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/16 v3, 0x26

    invoke-static {v3, v2, v0, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/ClusterCardPlacementPreview;->smallWindow:Landroid/graphics/Paint;

    .line 24
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    const/4 p2, -0x1

    .line 25
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/ClusterCardPlacementPreview;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/high16 v0, 0x41500000    # 13.0f

    mul-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 24
    iput-object p1, p0, Lcom/shilapi/xcertplay/ClusterCardPlacementPreview;->label:Landroid/graphics/Paint;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/shilapi/xcertplay/ClusterCardPlacementPreview$Mode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 14
    sget-object p2, Lcom/shilapi/xcertplay/ClusterCardPlacementPreview$Mode;->FULL:Lcom/shilapi/xcertplay/ClusterCardPlacementPreview$Mode;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/ClusterCardPlacementPreview;-><init>(Landroid/content/Context;Lcom/shilapi/xcertplay/ClusterCardPlacementPreview$Mode;)V

    return-void
.end method

.method private static final onDraw$card(Landroid/graphics/Canvas;FFFFIIILandroid/graphics/Paint;)V
    .locals 6

    .line 44
    sget-object v0, Lcom/shilapi/xcertplay/airplay/ClusterTurnCardOverlay;->INSTANCE:Lcom/shilapi/xcertplay/airplay/ClusterTurnCardOverlay;

    const/16 v1, 0x780

    const/16 v2, 0x2d0

    move v3, p5

    move v4, p6

    move v5, p7

    invoke-virtual/range {v0 .. v5}, Lcom/shilapi/xcertplay/airplay/ClusterTurnCardOverlay;->card(IIIII)Lcom/shilapi/xcertplay/airplay/ClusterTurnCardOverlay$CardRect;

    move-result-object p5

    .line 45
    new-instance p6, Landroid/graphics/RectF;

    invoke-virtual {p5}, Lcom/shilapi/xcertplay/airplay/ClusterTurnCardOverlay$CardRect;->getLeft()I

    move-result p7

    int-to-float p7, p7

    mul-float/2addr p7, p2

    add-float/2addr p7, p1

    invoke-virtual {p5}, Lcom/shilapi/xcertplay/airplay/ClusterTurnCardOverlay$CardRect;->getTop()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    add-float/2addr v0, p3

    .line 46
    invoke-virtual {p5}, Lcom/shilapi/xcertplay/airplay/ClusterTurnCardOverlay$CardRect;->getLeft()I

    move-result v1

    invoke-virtual {p5}, Lcom/shilapi/xcertplay/airplay/ClusterTurnCardOverlay$CardRect;->getWidth()I

    move-result v2

    add-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, p2

    add-float/2addr p1, v1

    invoke-virtual {p5}, Lcom/shilapi/xcertplay/airplay/ClusterTurnCardOverlay$CardRect;->getTop()I

    move-result v1

    invoke-virtual {p5}, Lcom/shilapi/xcertplay/airplay/ClusterTurnCardOverlay$CardRect;->getHeight()I

    move-result p5

    add-int/2addr v1, p5

    int-to-float p5, v1

    mul-float/2addr p5, p2

    add-float/2addr p3, p5

    .line 45
    invoke-direct {p6, p7, v0, p1, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 p1, 0x40a00000    # 5.0f

    mul-float/2addr p4, p1

    invoke-virtual {p0, p6, p4, p4, p8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 31
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/ClusterCardPlacementPreview;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v5, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41600000    # 14.0f

    mul-float v10, v5, v2

    const/high16 v2, 0x41e00000    # 28.0f

    mul-float/2addr v2, v5

    .line 34
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/ClusterCardPlacementPreview;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v6, v10, v4

    sub-float/2addr v3, v6

    const/high16 v7, 0x44f00000    # 1920.0f

    div-float/2addr v3, v7

    .line 35
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/ClusterCardPlacementPreview;->getHeight()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v8, v6

    sub-float/2addr v8, v2

    const/high16 v6, 0x44340000    # 720.0f

    div-float/2addr v8, v6

    invoke-static {v3, v8}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/4 v8, 0x0

    invoke-static {v3, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v3

    cmpg-float v8, v3, v8

    if-gtz v8, :cond_0

    return-void

    :cond_0
    mul-float/2addr v7, v3

    mul-float/2addr v6, v3

    .line 39
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/ClusterCardPlacementPreview;->getWidth()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v8, v7

    div-float/2addr v8, v4

    add-float/2addr v2, v10

    .line 41
    new-instance v9, Landroid/graphics/RectF;

    add-float v11, v8, v7

    add-float v12, v2, v6

    invoke-direct {v9, v8, v2, v11, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v13, 0x40e00000    # 7.0f

    mul-float/2addr v13, v5

    .line 42
    iget-object v14, v0, Lcom/shilapi/xcertplay/ClusterCardPlacementPreview;->stroke:Landroid/graphics/Paint;

    .line 41
    invoke-virtual {v1, v9, v13, v13, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 49
    iget-object v9, v0, Lcom/shilapi/xcertplay/ClusterCardPlacementPreview;->mode:Lcom/shilapi/xcertplay/ClusterCardPlacementPreview$Mode;

    sget-object v13, Lcom/shilapi/xcertplay/ClusterCardPlacementPreview$Mode;->FULL:Lcom/shilapi/xcertplay/ClusterCardPlacementPreview$Mode;

    const/high16 v14, 0x41800000    # 16.0f

    const/high16 v15, 0x40800000    # 4.0f

    const/high16 v16, 0x41200000    # 10.0f

    const/high16 v17, 0x40c00000    # 6.0f

    move/from16 v18, v4

    const-string v4, "getContext(...)"

    if-ne v9, v13, :cond_1

    .line 50
    sget-object v6, Lcom/shilapi/xcertplay/AirPlayPersistence;->INSTANCE:Lcom/shilapi/xcertplay/AirPlayPersistence;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/ClusterCardPlacementPreview;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/shilapi/xcertplay/AirPlayPersistence;->loadClusterTurnCardOverlayXPercent(Landroid/content/Context;)I

    move-result v6

    .line 51
    sget-object v7, Lcom/shilapi/xcertplay/AirPlayPersistence;->INSTANCE:Lcom/shilapi/xcertplay/AirPlayPersistence;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/ClusterCardPlacementPreview;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Lcom/shilapi/xcertplay/AirPlayPersistence;->loadClusterTurnCardOverlayYPercent(Landroid/content/Context;)I

    move-result v7

    .line 52
    sget-object v9, Lcom/shilapi/xcertplay/AirPlayPersistence;->INSTANCE:Lcom/shilapi/xcertplay/AirPlayPersistence;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/ClusterCardPlacementPreview;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Lcom/shilapi/xcertplay/AirPlayPersistence;->loadClusterTurnCardOverlaySizePercent(Landroid/content/Context;)I

    move-result v4

    iget-object v9, v0, Lcom/shilapi/xcertplay/ClusterCardPlacementPreview;->full:Landroid/graphics/Paint;

    move/from16 v25, v4

    move v4, v2

    move v2, v8

    move/from16 v8, v25

    .line 50
    invoke-static/range {v1 .. v9}, Lcom/shilapi/xcertplay/ClusterCardPlacementPreview;->onDraw$card(Landroid/graphics/Canvas;FFFFIIILandroid/graphics/Paint;)V

    mul-float v3, v5, v17

    add-float v8, v2, v3

    mul-float v3, v5, v16

    add-float/2addr v3, v10

    mul-float v4, v5, v15

    .line 53
    iget-object v6, v0, Lcom/shilapi/xcertplay/ClusterCardPlacementPreview;->full:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v3, v4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 54
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/ClusterCardPlacementPreview;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/shilapi/xcertplay/host/R$string;->card_preview_full:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    mul-float/2addr v5, v14

    add-float v8, v2, v5

    add-float/2addr v10, v10

    .line 55
    iget-object v0, v0, Lcom/shilapi/xcertplay/ClusterCardPlacementPreview;->label:Landroid/graphics/Paint;

    .line 54
    invoke-virtual {v1, v3, v8, v10, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_1
    move v3, v2

    move v2, v8

    const v8, 0x3f0ccccd    # 0.55f

    mul-float/2addr v8, v7

    add-float/2addr v8, v2

    const v9, 0x3ee66666    # 0.45f

    mul-float/2addr v7, v9

    .line 61
    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, v8, v3, v11, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v11, v0, Lcom/shilapi/xcertplay/ClusterCardPlacementPreview;->smallWindow:Landroid/graphics/Paint;

    invoke-virtual {v1, v9, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 62
    sget-object v9, Lcom/shilapi/xcertplay/AirPlayPersistence;->INSTANCE:Lcom/shilapi/xcertplay/AirPlayPersistence;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/ClusterCardPlacementPreview;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Lcom/shilapi/xcertplay/AirPlayPersistence;->loadClusterSmallWindowCardXPercent(Landroid/content/Context;)I

    move-result v9

    int-to-float v9, v9

    const/high16 v11, 0x42c80000    # 100.0f

    div-float/2addr v9, v11

    mul-float/2addr v9, v7

    .line 63
    sget-object v12, Lcom/shilapi/xcertplay/AirPlayPersistence;->INSTANCE:Lcom/shilapi/xcertplay/AirPlayPersistence;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/ClusterCardPlacementPreview;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Lcom/shilapi/xcertplay/AirPlayPersistence;->loadClusterSmallWindowCardYPercent(Landroid/content/Context;)I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v12, v11

    mul-float/2addr v12, v6

    .line 64
    sget-object v19, Lcom/shilapi/xcertplay/airplay/ClusterTurnCardOverlay;->INSTANCE:Lcom/shilapi/xcertplay/airplay/ClusterTurnCardOverlay;

    .line 65
    sget-object v6, Lcom/shilapi/xcertplay/AirPlayPersistence;->INSTANCE:Lcom/shilapi/xcertplay/AirPlayPersistence;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/ClusterCardPlacementPreview;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Lcom/shilapi/xcertplay/AirPlayPersistence;->loadClusterSmallWindowCardSizePercent(Landroid/content/Context;)I

    move-result v24

    const/16 v20, 0x3e8

    const/16 v21, 0x3e8

    const/16 v22, 0x32

    const/16 v23, 0x32

    .line 64
    invoke-virtual/range {v19 .. v24}, Lcom/shilapi/xcertplay/airplay/ClusterTurnCardOverlay;->card(IIIII)Lcom/shilapi/xcertplay/airplay/ClusterTurnCardOverlay$CardRect;

    move-result-object v4

    .line 65
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/airplay/ClusterTurnCardOverlay$CardRect;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v7, v6

    mul-float/2addr v4, v7

    const v6, 0x4028f5c3    # 2.64f

    mul-float/2addr v6, v4

    .line 67
    new-instance v7, Landroid/graphics/RectF;

    add-float/2addr v8, v9

    div-float v6, v6, v18

    sub-float v9, v8, v6

    add-float/2addr v3, v12

    div-float v4, v4, v18

    sub-float v11, v3, v4

    add-float/2addr v8, v6

    add-float/2addr v3, v4

    invoke-direct {v7, v9, v11, v8, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float/2addr v3, v5

    .line 68
    iget-object v4, v0, Lcom/shilapi/xcertplay/ClusterCardPlacementPreview;->small:Landroid/graphics/Paint;

    .line 67
    invoke-virtual {v1, v7, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    mul-float v3, v5, v17

    add-float v8, v2, v3

    mul-float v3, v5, v16

    add-float/2addr v3, v10

    mul-float v4, v5, v15

    .line 69
    iget-object v6, v0, Lcom/shilapi/xcertplay/ClusterCardPlacementPreview;->small:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v3, v4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 70
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/ClusterCardPlacementPreview;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/shilapi/xcertplay/host/R$string;->card_preview_small:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    mul-float/2addr v5, v14

    add-float v8, v2, v5

    add-float/2addr v10, v10

    .line 71
    iget-object v0, v0, Lcom/shilapi/xcertplay/ClusterCardPlacementPreview;->label:Landroid/graphics/Paint;

    .line 70
    invoke-virtual {v1, v3, v8, v10, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method
