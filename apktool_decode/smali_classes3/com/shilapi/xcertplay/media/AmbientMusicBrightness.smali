.class public final Lcom/shilapi/xcertplay/media/AmbientMusicBrightness;
.super Ljava/lang/Object;
.source "AmbientMusicDynamics.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/media/AmbientMusicBrightness$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAmbientMusicDynamics.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AmbientMusicDynamics.kt\ncom/shilapi/xcertplay/media/AmbientMusicBrightness\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,45:1\n1#2:46\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\rR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\nR\u000e\u0010\u000b\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/AmbientMusicBrightness;",
        "",
        "speed",
        "Lcom/shilapi/xcertplay/media/AmbientColorSpeed;",
        "<init>",
        "(Lcom/shilapi/xcertplay/media/AmbientColorSpeed;)V",
        "peak",
        "",
        "previousTime",
        "",
        "Ljava/lang/Long;",
        "smoothed",
        "level",
        "",
        "rms",
        "nowMillis",
        "maximum",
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


# instance fields
.field private peak:D

.field private previousTime:Ljava/lang/Long;

.field private smoothed:D

.field private final speed:Lcom/shilapi/xcertplay/media/AmbientColorSpeed;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/shilapi/xcertplay/media/AmbientMusicBrightness;-><init>(Lcom/shilapi/xcertplay/media/AmbientColorSpeed;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/shilapi/xcertplay/media/AmbientColorSpeed;)V
    .locals 2

    const-string v0, "speed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AmbientMusicBrightness;->speed:Lcom/shilapi/xcertplay/media/AmbientColorSpeed;

    const-wide v0, 0x3fa999999999999aL    # 0.05

    .line 8
    iput-wide v0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicBrightness;->peak:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 10
    iput-wide v0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicBrightness;->smoothed:D

    return-void
.end method

.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/media/AmbientColorSpeed;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 7
    sget-object p1, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;->FAST:Lcom/shilapi/xcertplay/media/AmbientColorSpeed;

    :cond_0
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/media/AmbientMusicBrightness;-><init>(Lcom/shilapi/xcertplay/media/AmbientColorSpeed;)V

    return-void
.end method


# virtual methods
.method public final level(DJI)I
    .locals 24

    move-object/from16 v0, p0

    .line 12
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v1, v1, v3

    if-gtz v1, :cond_0

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v4, p1

    invoke-static/range {v4 .. v9}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v4

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x0

    .line 13
    :goto_0
    iget-object v1, v0, Lcom/shilapi/xcertplay/media/AmbientMusicBrightness;->previousTime:Ljava/lang/Long;

    const/4 v6, 0x1

    if-nez v1, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    const-wide/16 v8, 0x0

    if-eqz v1, :cond_2

    .line 14
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sub-long v10, p3, v10

    invoke-static {v10, v11, v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v10

    goto :goto_2

    :cond_2
    move-wide v10, v8

    .line 15
    :goto_2
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/shilapi/xcertplay/media/AmbientMusicBrightness;->previousTime:Ljava/lang/Long;

    .line 16
    iget-wide v12, v0, Lcom/shilapi/xcertplay/media/AmbientMusicBrightness;->peak:D

    neg-long v14, v10

    long-to-double v14, v14

    const-wide v16, 0x40a7700000000000L    # 3000.0

    div-double v16, v14, v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->exp(D)D

    move-result-wide v16

    mul-double v12, v12, v16

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    const-wide/16 v16, 0x0

    const-wide v2, 0x3fa999999999999aL    # 0.05

    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/shilapi/xcertplay/media/AmbientMusicBrightness;->peak:D

    const/4 v1, 0x6

    move/from16 v2, p5

    .line 17
    invoke-static {v2, v6, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    .line 18
    iget-wide v2, v0, Lcom/shilapi/xcertplay/media/AmbientMusicBrightness;->peak:D

    div-double v18, v4, v2

    const-wide/16 v20, 0x0

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v18 .. v23}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v2

    const-wide v12, 0x3f80624dd2f1a9fcL    # 0.008

    cmpg-double v4, v4, v12

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    if-gez v4, :cond_3

    move-wide v2, v12

    goto :goto_3

    .line 19
    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    add-int/lit8 v4, v1, -0x1

    int-to-double v4, v4

    mul-double/2addr v2, v4

    add-double/2addr v2, v12

    .line 20
    :goto_3
    iget-object v4, v0, Lcom/shilapi/xcertplay/media/AmbientMusicBrightness;->speed:Lcom/shilapi/xcertplay/media/AmbientColorSpeed;

    sget-object v5, Lcom/shilapi/xcertplay/media/AmbientMusicBrightness$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v6, :cond_6

    const/4 v5, 0x2

    if-eq v4, v5, :cond_5

    const/4 v5, 0x3

    if-ne v4, v5, :cond_4

    .line 23
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v18, 0x4051800000000000L    # 70.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    goto :goto_4

    .line 20
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    const-wide v4, 0x4046800000000000L    # 45.0

    .line 22
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v18, 0x406b800000000000L    # 220.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    goto :goto_4

    :cond_6
    const-wide/high16 v4, 0x405e000000000000L    # 120.0

    .line 21
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v18, 0x407c200000000000L    # 450.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    .line 20
    :goto_4
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    move-wide/from16 p1, v8

    .line 25
    iget-wide v8, v0, Lcom/shilapi/xcertplay/media/AmbientMusicBrightness;->smoothed:D

    cmpl-double v20, v2, v8

    if-lez v20, :cond_7

    goto :goto_5

    :cond_7
    move-wide/from16 v18, v4

    :goto_5
    if-nez v7, :cond_a

    cmpg-double v4, v18, v16

    if-nez v4, :cond_8

    goto :goto_6

    :cond_8
    cmp-long v4, v10, p1

    if-lez v4, :cond_9

    sub-double/2addr v2, v8

    div-double v14, v14, v18

    .line 29
    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    sub-double/2addr v12, v4

    mul-double/2addr v2, v12

    add-double/2addr v2, v8

    iput-wide v2, v0, Lcom/shilapi/xcertplay/media/AmbientMusicBrightness;->smoothed:D

    goto :goto_7

    :cond_9
    move-wide v7, v8

    goto :goto_8

    .line 28
    :cond_a
    :goto_6
    iput-wide v2, v0, Lcom/shilapi/xcertplay/media/AmbientMusicBrightness;->smoothed:D

    :goto_7
    move-wide v7, v2

    :goto_8
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    int-to-double v11, v1

    .line 30
    invoke-static/range {v7 .. v12}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v2

    iput-wide v2, v0, Lcom/shilapi/xcertplay/media/AmbientMusicBrightness;->smoothed:D

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    double-to-int v0, v2

    invoke-static {v0, v6, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    return v0
.end method
