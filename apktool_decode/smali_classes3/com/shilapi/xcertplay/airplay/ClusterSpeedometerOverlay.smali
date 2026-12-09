.class public final Lcom/shilapi/xcertplay/airplay/ClusterSpeedometerOverlay;
.super Ljava/lang/Object;
.source "ClusterSpeedometerOverlay.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/airplay/ClusterSpeedometerOverlay$Rect;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nClusterSpeedometerOverlay.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClusterSpeedometerOverlay.kt\ncom/shilapi/xcertplay/airplay/ClusterSpeedometerOverlay\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,62:1\n2423#2,14:63\n*S KotlinDebug\n*F\n+ 1 ClusterSpeedometerOverlay.kt\ncom/shilapi/xcertplay/airplay/ClusterSpeedometerOverlay\n*L\n60#1:63,14\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u001dB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J.\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u0005J\u001c\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u00052\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00050\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00050\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000cR\u0017\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00050\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/airplay/ClusterSpeedometerOverlay;",
        "",
        "<init>",
        "()V",
        "DEFAULT_X_PERCENT",
        "",
        "DEFAULT_Y_PERCENT",
        "DEFAULT_SIZE_PERCENT",
        "DEFAULT_OPACITY_PERCENT",
        "xPercents",
        "",
        "getXPercents",
        "()Ljava/util/List;",
        "yPercents",
        "getYPercents",
        "sizePercents",
        "getSizePercents",
        "opacityPercents",
        "getOpacityPercents",
        "rect",
        "Lcom/shilapi/xcertplay/airplay/ClusterSpeedometerOverlay$Rect;",
        "panelWidth",
        "panelHeight",
        "xPercent",
        "yPercent",
        "sizePercent",
        "snap",
        "value",
        "choices",
        "Rect",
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
.field public static final DEFAULT_OPACITY_PERCENT:I = 0x55

.field public static final DEFAULT_SIZE_PERCENT:I = 0x32

.field public static final DEFAULT_X_PERCENT:I = 0x52

.field public static final DEFAULT_Y_PERCENT:I = 0x1e

.field public static final INSTANCE:Lcom/shilapi/xcertplay/airplay/ClusterSpeedometerOverlay;

.field private static final opacityPercents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final sizePercents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final xPercents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final yPercents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 25

    new-instance v0, Lcom/shilapi/xcertplay/airplay/ClusterSpeedometerOverlay;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/airplay/ClusterSpeedometerOverlay;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/airplay/ClusterSpeedometerOverlay;->INSTANCE:Lcom/shilapi/xcertplay/airplay/ClusterSpeedometerOverlay;

    .line 22
    new-instance v0, Lkotlin/ranges/IntRange;

    const/16 v1, 0x5c

    const/16 v2, 0x8

    invoke-direct {v0, v2, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    check-cast v0, Lkotlin/ranges/IntProgression;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/airplay/ClusterSpeedometerOverlay;->xPercents:Ljava/util/List;

    .line 23
    new-instance v0, Lkotlin/ranges/IntRange;

    const/16 v3, 0x48

    const/16 v4, 0xc

    invoke-direct {v0, v4, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    check-cast v0, Lkotlin/ranges/IntProgression;

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/airplay/ClusterSpeedometerOverlay;->yPercents:Ljava/util/List;

    const/16 v0, 0xe

    .line 24
    new-array v3, v0, [Ljava/lang/Integer;

    const/16 v5, 0x1e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const/16 v7, 0x23

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v1

    const/16 v8, 0x28

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x2

    aput-object v8, v3, v9

    const/16 v10, 0x2d

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x3

    aput-object v10, v3, v11

    const/16 v12, 0x32

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x4

    aput-object v12, v3, v13

    const/16 v14, 0x37

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x5

    aput-object v14, v3, v15

    const/16 v16, 0x3c

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x6

    aput-object v16, v3, v17

    const/16 v18, 0x41

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x7

    aput-object v18, v3, v19

    const/16 v20, 0x46

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    aput-object v20, v3, v2

    const/16 v21, 0x4b

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0x9

    aput-object v21, v3, v22

    const/16 v23, 0x50

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v24, 0xa

    aput-object v23, v3, v24

    const/16 v23, 0x55

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v24, 0xb

    aput-object v23, v3, v24

    const/16 v23, 0x5a

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    aput-object v23, v3, v4

    const/16 v23, 0x5f

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v24, 0xd

    aput-object v23, v3, v24

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, Lcom/shilapi/xcertplay/airplay/ClusterSpeedometerOverlay;->sizePercents:Ljava/util/List;

    const/16 v3, 0x11

    .line 25
    new-array v3, v3, [Ljava/lang/Integer;

    const/16 v23, 0x14

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    aput-object v23, v3, v6

    const/16 v6, 0x19

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v1

    aput-object v5, v3, v9

    aput-object v7, v3, v11

    aput-object v8, v3, v13

    aput-object v10, v3, v15

    aput-object v12, v3, v17

    aput-object v14, v3, v19

    aput-object v16, v3, v2

    aput-object v18, v3, v22

    const/16 v1, 0xa

    aput-object v20, v3, v1

    const/16 v1, 0xb

    aput-object v21, v3, v1

    const/16 v1, 0x50

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v4

    const/16 v1, 0x55

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xd

    aput-object v1, v3, v2

    const/16 v1, 0x5a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v0

    const/16 v0, 0x5f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xf

    aput-object v0, v3, v1

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x10

    aput-object v0, v3, v1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/airplay/ClusterSpeedometerOverlay;->opacityPercents:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOpacityPercents()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 25
    sget-object p0, Lcom/shilapi/xcertplay/airplay/ClusterSpeedometerOverlay;->opacityPercents:Ljava/util/List;

    return-object p0
.end method

.method public final getSizePercents()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 24
    sget-object p0, Lcom/shilapi/xcertplay/airplay/ClusterSpeedometerOverlay;->sizePercents:Ljava/util/List;

    return-object p0
.end method

.method public final getXPercents()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 22
    sget-object p0, Lcom/shilapi/xcertplay/airplay/ClusterSpeedometerOverlay;->xPercents:Ljava/util/List;

    return-object p0
.end method

.method public final getYPercents()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 23
    sget-object p0, Lcom/shilapi/xcertplay/airplay/ClusterSpeedometerOverlay;->yPercents:Ljava/util/List;

    return-object p0
.end method

.method public final rect(IIIII)Lcom/shilapi/xcertplay/airplay/ClusterSpeedometerOverlay$Rect;
    .locals 2

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    .line 36
    sget-object v0, Lcom/shilapi/xcertplay/airplay/ClusterSpeedometerOverlay;->sizePercents:Ljava/util/List;

    invoke-virtual {p0, p5, v0}, Lcom/shilapi/xcertplay/airplay/ClusterSpeedometerOverlay;->snap(ILjava/util/List;)I

    move-result p5

    int-to-float v0, p2

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v1

    int-to-float p5, p5

    mul-float/2addr v0, p5

    const/high16 p5, 0x42480000    # 50.0f

    div-float/2addr v0, p5

    float-to-int p5, v0

    const/16 v0, 0x50

    .line 42
    invoke-static {p5, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p5

    .line 43
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p5, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p5

    .line 47
    sget-object v0, Lcom/shilapi/xcertplay/airplay/ClusterSpeedometerOverlay;->xPercents:Ljava/util/List;

    invoke-virtual {p0, p3, v0}, Lcom/shilapi/xcertplay/airplay/ClusterSpeedometerOverlay;->snap(ILjava/util/List;)I

    move-result p3

    .line 48
    sget-object v0, Lcom/shilapi/xcertplay/airplay/ClusterSpeedometerOverlay;->yPercents:Ljava/util/List;

    invoke-virtual {p0, p4, v0}, Lcom/shilapi/xcertplay/airplay/ClusterSpeedometerOverlay;->snap(ILjava/util/List;)I

    move-result p0

    mul-int/2addr p3, p1

    .line 50
    div-int/lit8 p3, p3, 0x64

    div-int/lit8 p4, p5, 0x2

    sub-int/2addr p3, p4

    sub-int/2addr p1, p5

    const/4 v0, 0x0

    .line 51
    invoke-static {p3, v0, p1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    mul-int/2addr p0, p2

    .line 53
    div-int/lit8 p0, p0, 0x64

    sub-int/2addr p0, p4

    sub-int/2addr p2, p5

    .line 54
    invoke-static {p0, v0, p2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    .line 56
    new-instance p2, Lcom/shilapi/xcertplay/airplay/ClusterSpeedometerOverlay$Rect;

    invoke-direct {p2, p1, p0, p5, p5}, Lcom/shilapi/xcertplay/airplay/ClusterSpeedometerOverlay$Rect;-><init>(IIII)V

    return-object p2

    .line 34
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final snap(ILjava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    const-string p0, "choices"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    move-object p0, p2

    check-cast p0, Ljava/lang/Iterable;

    .line 63
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    .line 65
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    move-object p0, v0

    goto :goto_1

    .line 67
    :cond_1
    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v1, p1

    .line 60
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    .line 69
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 70
    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int/2addr v3, p1

    .line 60
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-le v1, v3, :cond_3

    move-object v0, v2

    move v1, v3

    .line 75
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 60
    :goto_1
    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_4
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
