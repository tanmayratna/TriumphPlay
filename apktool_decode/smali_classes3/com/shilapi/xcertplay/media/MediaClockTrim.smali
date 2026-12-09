.class public final Lcom/shilapi/xcertplay/media/MediaClockTrim;
.super Ljava/lang/Object;
.source "MediaClockTrim.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/media/MediaClockTrim$Companion;,
        Lcom/shilapi/xcertplay/media/MediaClockTrim$Measuring;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0017\u0008\u0000\u0018\u0000 /2\u00020\u0001:\u0002./B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0006\u0010\u0018\u001a\u00020\u0019J4\u0010\u001d\u001a\u00020\u00192\u0006\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\u00052\u0008\u0008\u0002\u0010 \u001a\u00020\u00052\u0008\u0008\u0002\u0010!\u001a\u00020\t2\u0008\u0008\u0002\u0010\"\u001a\u00020\u0007J(\u0010#\u001a\u00020\u00192\u0006\u0010$\u001a\u00020\u00172\u0006\u0010\u001f\u001a\u00020\u00052\u0006\u0010%\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u0007H\u0002J\u0010\u0010\'\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\u0007H\u0002J\u0018\u0010)\u001a\u00020\u00072\u0006\u0010*\u001a\u00020\u00072\u0006\u0010+\u001a\u00020\u0007H\u0002J\u0015\u0010,\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u001f\u001a\u00020\u0005\u00a2\u0006\u0002\u0010-R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\rR\u001e\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0014R\u000e\u0010\u0015\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u00060"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/MediaClockTrim;",
        "",
        "sampleRate",
        "",
        "targetFrames",
        "",
        "integral",
        "",
        "measuresTarget",
        "",
        "<init>",
        "(IJDZ)V",
        "level",
        "Ljava/lang/Double;",
        "value",
        "lastSampleNs",
        "getLastSampleNs",
        "()J",
        "lastBuffered",
        "lastUpdateNs",
        "Ljava/lang/Long;",
        "compressedBacklog",
        "measuring",
        "Lcom/shilapi/xcertplay/media/MediaClockTrim$Measuring;",
        "measureAgain",
        "",
        "rate",
        "getRate",
        "()I",
        "sample",
        "queuedFrames",
        "nowNs",
        "compressedFrames",
        "headMoving",
        "arrivedFrameNs",
        "addToMeasurement",
        "measure",
        "elapsedNs",
        "meanSinceLastWrite",
        "error",
        "frames",
        "drainedMean",
        "start",
        "drained",
        "rateDue",
        "(J)Ljava/lang/Integer;",
        "Measuring",
        "Companion",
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
.field public static final AVERAGE_NS:D = 5.0E9

.field public static final Companion:Lcom/shilapi/xcertplay/media/MediaClockTrim$Companion;

.field public static final HALVES_AGREE_SECONDS:D = 0.2

.field public static final KI:D = 0.001

.field public static final KP:D = 0.03

.field public static final MAX_STEP_SECONDS:D = 2.0

.field public static final MAX_TRIM:D = 0.015

.field public static final MEASURE_HALF_NS:J = 0x59682f00L

.field public static final STALE_NS:J = 0x3b9aca00L

.field public static final UPDATE_NS:J = 0x3b9aca00L

.field private static volatile learnedTrim:D


# instance fields
.field private compressedBacklog:Z

.field private integral:D

.field private lastBuffered:J

.field private lastSampleNs:J

.field private lastUpdateNs:Ljava/lang/Long;

.field private level:Ljava/lang/Double;

.field private final measuresTarget:Z

.field private measuring:Lcom/shilapi/xcertplay/media/MediaClockTrim$Measuring;

.field private rate:I

.field private final sampleRate:I

.field private targetFrames:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/media/MediaClockTrim$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/media/MediaClockTrim$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->Companion:Lcom/shilapi/xcertplay/media/MediaClockTrim$Companion;

    return-void
.end method

.method public constructor <init>(IJDZ)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput p1, p0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->sampleRate:I

    .line 24
    iput-wide p2, p0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->targetFrames:J

    .line 25
    iput-wide p4, p0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->integral:D

    .line 26
    iput-boolean p6, p0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->measuresTarget:Z

    const/4 p2, 0x0

    if-eqz p6, :cond_0

    .line 39
    new-instance p3, Lcom/shilapi/xcertplay/media/MediaClockTrim$Measuring;

    const/4 p4, 0x3

    invoke-direct {p3, p2, p2, p4, p2}, Lcom/shilapi/xcertplay/media/MediaClockTrim$Measuring;-><init>(Ljava/lang/Long;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p2, p3

    :cond_0
    iput-object p2, p0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->measuring:Lcom/shilapi/xcertplay/media/MediaClockTrim$Measuring;

    .line 46
    iput p1, p0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->rate:I

    return-void
.end method

.method public synthetic constructor <init>(IJDZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    .line 25
    sget-wide p4, Lcom/shilapi/xcertplay/media/MediaClockTrim;->learnedTrim:D

    :cond_0
    move-wide v4, p4

    and-int/lit8 p4, p7, 0x8

    if-eqz p4, :cond_1

    const/4 p6, 0x0

    :cond_1
    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move v6, p6

    .line 22
    invoke-direct/range {v0 .. v6}, Lcom/shilapi/xcertplay/media/MediaClockTrim;-><init>(IJDZ)V

    return-void
.end method

.method public static final synthetic access$getLearnedTrim$cp()D
    .locals 2

    .line 22
    sget-wide v0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->learnedTrim:D

    return-wide v0
.end method

.method public static final synthetic access$setLearnedTrim$cp(D)V
    .locals 0

    .line 22
    sput-wide p0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->learnedTrim:D

    return-void
.end method

.method private final addToMeasurement(Lcom/shilapi/xcertplay/media/MediaClockTrim$Measuring;JJD)V
    .locals 6

    .line 83
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/MediaClockTrim$Measuring;->getHalfStartNs()Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 85
    new-instance p1, Lcom/shilapi/xcertplay/media/MediaClockTrim$Measuring;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x2

    invoke-direct {p1, p2, v1, p3, v1}, Lcom/shilapi/xcertplay/media/MediaClockTrim$Measuring;-><init>(Ljava/lang/Long;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->measuring:Lcom/shilapi/xcertplay/media/MediaClockTrim$Measuring;

    return-void

    .line 88
    :cond_0
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/MediaClockTrim$Measuring;->getLevelFrameNs()D

    move-result-wide v2

    long-to-double p4, p4

    mul-double/2addr p6, p4

    add-double/2addr v2, p6

    invoke-virtual {p1, v2, v3}, Lcom/shilapi/xcertplay/media/MediaClockTrim$Measuring;->setLevelFrameNs(D)V

    .line 89
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p4

    sub-long p4, p2, p4

    const-wide/32 p6, 0x59682f00

    cmp-long p4, p4, p6

    if-gez p4, :cond_1

    return-void

    .line 90
    :cond_1
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/MediaClockTrim$Measuring;->getLevelFrameNs()D

    move-result-wide p4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p6

    sub-long p6, p2, p6

    long-to-double p6, p6

    div-double/2addr p4, p6

    .line 91
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/MediaClockTrim$Measuring;->getEarlierHalfMean()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 92
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p6

    sub-double p6, p4, p6

    invoke-static {p6, p7}, Ljava/lang/Math;->abs(D)D

    move-result-wide p6

    iget v0, p0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->sampleRate:I

    int-to-double v2, v0

    const-wide v4, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v2, v4

    cmpl-double p6, p6, v2

    if-lez p6, :cond_2

    goto :goto_0

    .line 96
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Lkotlin/math/MathKt;->roundToLong(D)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->targetFrames:J

    const-wide/16 p1, 0x0

    .line 97
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->level:Ljava/lang/Double;

    .line 98
    iput-object v1, p0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->measuring:Lcom/shilapi/xcertplay/media/MediaClockTrim$Measuring;

    return-void

    .line 93
    :cond_3
    :goto_0
    new-instance p1, Lcom/shilapi/xcertplay/media/MediaClockTrim$Measuring;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lcom/shilapi/xcertplay/media/MediaClockTrim$Measuring;-><init>(Ljava/lang/Long;Ljava/lang/Double;)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->measuring:Lcom/shilapi/xcertplay/media/MediaClockTrim$Measuring;

    return-void
.end method

.method private final drainedMean(DD)D
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double p0, p3, v0

    if-gtz p0, :cond_0

    return-wide p1

    :cond_0
    cmpg-double p0, p3, p1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    if-gtz p0, :cond_1

    div-double/2addr p3, v0

    sub-double/2addr p1, p3

    return-wide p1

    :cond_1
    mul-double/2addr p1, p1

    mul-double/2addr v0, p3

    div-double/2addr p1, v0

    return-wide p1
.end method

.method private final error(D)D
    .locals 4

    .line 101
    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->targetFrames:J

    long-to-double v2, v0

    sub-double/2addr p1, v2

    long-to-double v0, v0

    div-double/2addr p1, v0

    return-wide p1
.end method

.method public static synthetic sample$default(Lcom/shilapi/xcertplay/media/MediaClockTrim;JJJZDILjava/lang/Object;)V
    .locals 12

    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v7, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v7, p5

    :goto_0
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    move v9, v0

    goto :goto_1

    :cond_1
    move/from16 v9, p7

    :goto_1
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    move-wide v10, v0

    goto :goto_2

    :cond_2
    move-wide/from16 v10, p8

    :goto_2
    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    .line 53
    invoke-virtual/range {v2 .. v11}, Lcom/shilapi/xcertplay/media/MediaClockTrim;->sample(JJJZD)V

    return-void
.end method


# virtual methods
.method public final getLastSampleNs()J
    .locals 2

    .line 34
    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->lastSampleNs:J

    return-wide v0
.end method

.method public final getRate()I
    .locals 0

    .line 46
    iget p0, p0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->rate:I

    return p0
.end method

.method public final measureAgain()V
    .locals 3

    .line 42
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->measuresTarget:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/shilapi/xcertplay/media/MediaClockTrim$Measuring;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, v2}, Lcom/shilapi/xcertplay/media/MediaClockTrim$Measuring;-><init>(Ljava/lang/Long;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->measuring:Lcom/shilapi/xcertplay/media/MediaClockTrim$Measuring;

    :cond_0
    return-void
.end method

.method public final rateDue(J)Ljava/lang/Integer;
    .locals 19

    move-object/from16 v0, p0

    .line 112
    iget-object v1, v0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->measuring:Lcom/shilapi/xcertplay/media/MediaClockTrim$Measuring;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    .line 113
    iget v1, v0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->sampleRate:I

    int-to-double v5, v1

    iget-wide v7, v0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->integral:D

    add-double/2addr v7, v2

    mul-double/2addr v5, v7

    invoke-static {v5, v6}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v1

    .line 114
    iget v2, v0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->rate:I

    if-ne v1, v2, :cond_0

    return-object v4

    .line 115
    :cond_0
    iput v1, v0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->rate:I

    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    .line 118
    :cond_1
    iget-object v1, v0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->level:Ljava/lang/Double;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    .line 120
    iget-wide v7, v0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->lastSampleNs:J

    sub-long v7, p1, v7

    const-wide/32 v9, 0x3b9aca00

    cmp-long v1, v7, v9

    if-lez v1, :cond_2

    return-object v4

    .line 121
    :cond_2
    iget-object v1, v0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->lastUpdateNs:Ljava/lang/Long;

    if-eqz v1, :cond_3

    .line 122
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long v7, p1, v7

    cmp-long v7, v7, v9

    if-gez v7, :cond_3

    return-object v4

    :cond_3
    if-nez v1, :cond_4

    const-wide/16 v7, 0x0

    goto :goto_0

    .line 124
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long v7, p1, v7

    long-to-double v7, v7

    const-wide v9, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v7, v9

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    invoke-static {v7, v8, v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(DD)D

    move-result-wide v7

    .line 125
    :goto_0
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->lastUpdateNs:Ljava/lang/Long;

    .line 126
    iget-boolean v1, v0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->compressedBacklog:Z

    if-nez v1, :cond_5

    .line 127
    iget-wide v9, v0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->integral:D

    const-wide v11, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double/2addr v11, v5

    mul-double/2addr v11, v7

    add-double v13, v9, v11

    const-wide v15, -0x407147ae147ae148L    # -0.015

    const-wide v17, 0x3f8eb851eb851eb8L    # 0.015

    invoke-static/range {v13 .. v18}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v7

    iput-wide v7, v0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->integral:D

    .line 128
    sput-wide v7, Lcom/shilapi/xcertplay/media/MediaClockTrim;->learnedTrim:D

    .line 130
    :cond_5
    iget v1, v0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->sampleRate:I

    int-to-double v7, v1

    const-wide v9, 0x3f9eb851eb851eb8L    # 0.03

    mul-double/2addr v5, v9

    iget-wide v9, v0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->integral:D

    add-double v11, v5, v9

    const-wide v13, -0x407147ae147ae148L    # -0.015

    const-wide v15, 0x3f8eb851eb851eb8L    # 0.015

    invoke-static/range {v11 .. v16}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v5

    add-double/2addr v5, v2

    mul-double/2addr v7, v5

    invoke-static {v7, v8}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v1

    .line 131
    iget v2, v0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->rate:I

    if-ne v1, v2, :cond_6

    return-object v4

    .line 132
    :cond_6
    iput v1, v0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->rate:I

    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v4
.end method

.method public final sample(JJJZD)V
    .locals 14

    .line 55
    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->targetFrames:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    goto :goto_2

    :cond_0
    cmp-long v0, p5, v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 58
    :goto_0
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->compressedBacklog:Z

    move-wide v0, p1

    .line 59
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    .line 60
    iget v4, p0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->sampleRate:I

    int-to-long v4, v4

    const-wide/16 v6, 0x10

    mul-long v12, v4, v6

    const-wide/16 v10, 0x0

    move-wide/from16 v8, p5

    invoke-static/range {v8 .. v13}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v4

    add-long v8, v0, v4

    .line 61
    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->lastSampleNs:J

    sub-long v4, p3, v0

    .line 67
    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->lastBuffered:J

    long-to-double v0, v0

    iget v6, p0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->rate:I

    int-to-long v6, v6

    mul-long/2addr v6, v4

    long-to-double v6, v6

    const-wide v10, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v6, v10

    invoke-direct {p0, v0, v1, v6, v7}, Lcom/shilapi/xcertplay/media/MediaClockTrim;->drainedMean(DD)D

    move-result-wide v0

    cmp-long v2, v4, v2

    if-lez v2, :cond_2

    long-to-double v2, v4

    div-double v2, p8, v2

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    :goto_1
    add-double v6, v0, v2

    .line 69
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->measuring:Lcom/shilapi/xcertplay/media/MediaClockTrim$Measuring;

    if-eqz v1, :cond_4

    if-nez p7, :cond_3

    :goto_2
    return-void

    :cond_3
    move-object v0, p0

    move-wide/from16 v2, p3

    .line 72
    invoke-direct/range {v0 .. v7}, Lcom/shilapi/xcertplay/media/MediaClockTrim;->addToMeasurement(Lcom/shilapi/xcertplay/media/MediaClockTrim$Measuring;JJD)V

    goto :goto_5

    :cond_4
    move-wide/from16 v2, p3

    .line 74
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->level:Ljava/lang/Double;

    if-eqz v1, :cond_6

    const-wide/32 v10, 0x3b9aca00

    cmp-long v10, v4, v10

    if-lez v10, :cond_5

    goto :goto_3

    .line 76
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-direct {p0, v6, v7}, Lcom/shilapi/xcertplay/media/MediaClockTrim;->error(D)D

    move-result-wide v6

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    sub-double/2addr v6, v12

    long-to-double v4, v4

    neg-double v4, v4

    const-wide v12, 0x41f2a05f20000000L    # 5.0E9

    div-double/2addr v4, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v12, v4

    mul-double/2addr v6, v12

    add-double/2addr v10, v6

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_4

    :cond_6
    :goto_3
    long-to-double v4, v8

    .line 75
    invoke-direct {p0, v4, v5}, Lcom/shilapi/xcertplay/media/MediaClockTrim;->error(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_4
    iput-object v1, p0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->level:Ljava/lang/Double;

    .line 78
    :goto_5
    iput-wide v8, p0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->lastBuffered:J

    .line 79
    iput-wide v2, p0, Lcom/shilapi/xcertplay/media/MediaClockTrim;->lastSampleNs:J

    return-void
.end method
