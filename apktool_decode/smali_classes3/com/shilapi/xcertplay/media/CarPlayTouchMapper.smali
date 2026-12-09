.class public final Lcom/shilapi/xcertplay/media/CarPlayTouchMapper;
.super Ljava/lang/Object;
.source "CarPlayTouchMapper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J$\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nJ\u001c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/CarPlayTouchMapper;",
        "",
        "<init>",
        "()V",
        "contacts",
        "",
        "Lcom/shilapi/xcertplay/airplay/AirPlayContact;",
        "event",
        "Landroid/view/MotionEvent;",
        "viewWidth",
        "",
        "viewHeight",
        "content",
        "Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;",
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


# static fields
.field public static final INSTANCE:Lcom/shilapi/xcertplay/media/CarPlayTouchMapper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/media/CarPlayTouchMapper;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/media/CarPlayTouchMapper;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/media/CarPlayTouchMapper;->INSTANCE:Lcom/shilapi/xcertplay/media/CarPlayTouchMapper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final contacts(Landroid/view/MotionEvent;II)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/MotionEvent;",
            "II)",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/airplay/AirPlayContact;",
            ">;"
        }
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;

    int-to-float p2, p2

    int-to-float p3, p3

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p2, p3}, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;-><init>(FFFF)V

    invoke-virtual {p0, p1, v0}, Lcom/shilapi/xcertplay/media/CarPlayTouchMapper;->contacts(Landroid/view/MotionEvent;Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final contacts(Landroid/view/MotionEvent;Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;)Ljava/util/List;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/MotionEvent;",
            "Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;",
            ")",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/airplay/AirPlayContact;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "event"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "content"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->getWidth()F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v1

    .line 16
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->getHeight()F

    move-result v4

    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v3

    .line 17
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/4 v5, 0x6

    if-ne v4, v5, :cond_0

    .line 18
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v5

    goto :goto_0

    :cond_0
    const/4 v5, -0x1

    :goto_0
    const/4 v7, 0x1

    if-eq v4, v7, :cond_2

    const/4 v8, 0x3

    if-ne v4, v8, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v7

    .line 20
    :goto_2
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v8

    .line 21
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v8, :cond_4

    .line 24
    new-instance v11, Lcom/shilapi/xcertplay/airplay/AirPlayContact;

    .line 25
    invoke-virtual {v0, v10}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v12

    .line 26
    invoke-virtual {v0, v10}, Landroid/view/MotionEvent;->getX(I)F

    move-result v13

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->getLeft()F

    move-result v14

    sub-float/2addr v13, v14

    float-to-double v13, v13

    float-to-double v6, v1

    div-double v18, v13, v6

    const-wide/16 v20, 0x0

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v18 .. v23}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v13

    .line 27
    invoke-virtual {v0, v10}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->getTop()F

    move-result v7

    sub-float/2addr v6, v7

    float-to-double v6, v6

    move/from16 v18, v1

    float-to-double v0, v3

    div-double v19, v6, v0

    const-wide/16 v21, 0x0

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v19 .. v24}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v15

    if-nez v4, :cond_3

    if-eq v10, v5, :cond_3

    const/16 v17, 0x1

    goto :goto_4

    :cond_3
    const/16 v17, 0x0

    .line 24
    :goto_4
    invoke-direct/range {v11 .. v17}, Lcom/shilapi/xcertplay/airplay/AirPlayContact;-><init>(IDDZ)V

    .line 23
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p1

    move/from16 v1, v18

    const/4 v7, 0x1

    goto :goto_3

    .line 32
    :cond_4
    check-cast v9, Ljava/util/List;

    return-object v9
.end method
