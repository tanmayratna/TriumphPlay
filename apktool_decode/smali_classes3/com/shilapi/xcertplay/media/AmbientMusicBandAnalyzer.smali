.class public final Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer;
.super Ljava/lang/Object;
.source "AmbientMusicBandAnalyzer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0013\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001e\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u0003J\u0008\u0010\u0016\u001a\u00020\u000fH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer;",
        "",
        "sampleRate",
        "",
        "channels",
        "<init>",
        "(II)V",
        "ring",
        "",
        "filled",
        "next",
        "framesSinceAnalysis",
        "peakDb",
        "",
        "last",
        "",
        "coefficients",
        "analyze",
        "data",
        "",
        "offset",
        "length",
        "levels",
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
.field private static final ANALYSIS_FRAMES:I = 0x780

.field public static final BAND_COUNT:I = 0x10

.field public static final Companion:Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer$Companion;

.field private static final FREQUENCIES:[I

.field public static final MAX_LEVEL:I = 0xf

.field private static final PEAK_DECAY_DB:D = 0.16

.field private static final RANGE_DB:D = 36.0

.field private static final SILENCE_DB:D = -80.0

.field private static final WINDOW_FRAMES:I = 0x800


# instance fields
.field private final channels:I

.field private final coefficients:[D

.field private filled:I

.field private framesSinceAnalysis:I

.field private last:[I

.field private next:I

.field private peakDb:D

.field private final ring:[D

.field private final sampleRate:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer;->Companion:Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer$Companion;

    const/16 v0, 0x10

    .line 82
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer;->FREQUENCIES:[I

    return-void

    :array_0
    .array-data 4
        0x28
        0x50
        0x78
        0xc8
        0xfa
        0x12c
        0x190
        0x1f4
        0x258
        0x2bc
        0x320
        0x384
        0x4b0
        0x640
        0x708
        0xdac
    .end array-data
.end method

.method public constructor <init>(II)V
    .locals 7

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer;->sampleRate:I

    iput p2, p0, Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer;->channels:I

    const/16 p1, 0x800

    .line 15
    new-array p1, p1, [D

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer;->ring:[D

    const-wide/high16 p1, -0x3fac000000000000L    # -80.0

    .line 19
    iput-wide p1, p0, Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer;->peakDb:D

    const/16 p1, 0x10

    .line 20
    new-array p2, p1, [I

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x1

    if-ge v1, p1, :cond_0

    aput v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer;->last:[I

    .line 21
    new-array p2, p1, [D

    :goto_1
    if-ge v0, p1, :cond_1

    .line 22
    sget-object v1, Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer;->FREQUENCIES:[I

    aget v1, v1, v0

    int-to-double v3, v1

    const-wide v5, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v3, v5

    iget v1, p0, Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer;->sampleRate:I

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    int-to-double v5, v1

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr v3, v5

    aput-wide v3, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 21
    :cond_1
    iput-object p2, p0, Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer;->coefficients:[D

    return-void
.end method

.method public static final synthetic access$getFREQUENCIES$cp()[I
    .locals 1

    .line 14
    sget-object v0, Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer;->FREQUENCIES:[I

    return-object v0
.end method

.method private final levels()[I
    .locals 25

    move-object/from16 v0, p0

    const/16 v1, 0x10

    .line 52
    new-array v2, v1, [D

    const-wide/high16 v3, -0x3fac000000000000L    # -80.0

    move-wide v7, v3

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v1, :cond_2

    .line 55
    iget-object v10, v0, Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer;->coefficients:[D

    aget-wide v11, v10, v6

    .line 58
    iget v10, v0, Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer;->next:I

    const-wide/16 v13, 0x0

    move-wide v15, v13

    const/4 v5, 0x0

    const/16 v18, 0x1

    :goto_1
    const/16 v9, 0x800

    if-ge v5, v9, :cond_1

    .line 60
    iget-object v1, v0, Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer;->ring:[D

    aget-wide v19, v1, v10

    mul-double v21, v11, v13

    add-double v19, v19, v21

    sub-double v15, v19, v15

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v9, :cond_0

    const/4 v10, 0x0

    :cond_0
    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v23, v15

    move-wide v15, v13

    move-wide/from16 v13, v23

    const/16 v1, 0x10

    goto :goto_1

    :cond_1
    mul-double v9, v13, v13

    mul-double v19, v15, v15

    add-double v9, v9, v19

    mul-double/2addr v11, v13

    mul-double/2addr v11, v15

    sub-double/2addr v9, v11

    .line 66
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    mul-double/2addr v9, v11

    const-wide/high16 v11, 0x40a0000000000000L    # 2048.0

    div-double/2addr v9, v11

    const-wide v11, 0x3e112e0be826d695L    # 1.0E-9

    add-double/2addr v9, v11

    .line 67
    invoke-static {v9, v10}, Ljava/lang/Math;->log10(D)D

    move-result-wide v9

    const-wide/high16 v11, 0x4034000000000000L    # 20.0

    mul-double/2addr v9, v11

    invoke-static {v9, v10, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide v9

    aput-wide v9, v2, v6

    .line 68
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    add-int/lit8 v6, v6, 0x1

    const/16 v1, 0x10

    goto :goto_0

    :cond_2
    const/16 v18, 0x1

    .line 70
    iget-wide v3, v0, Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer;->peakDb:D

    const-wide v5, 0x3fc47ae147ae147bL    # 0.16

    sub-double/2addr v3, v5

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer;->peakDb:D

    const-wide v5, -0x3fad800000000000L    # -74.0

    cmpg-double v1, v3, v5

    if-gtz v1, :cond_4

    const/16 v1, 0x10

    .line 71
    new-array v0, v1, [I

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v1, :cond_3

    aput v18, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    return-object v0

    :cond_4
    const/16 v1, 0x10

    .line 72
    new-array v3, v1, [I

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v1, :cond_5

    .line 73
    aget-wide v6, v2, v5

    iget-wide v8, v0, Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer;->peakDb:D

    const-wide/high16 v10, 0x4042000000000000L    # 36.0

    sub-double/2addr v8, v10

    sub-double/2addr v6, v8

    div-double v12, v6, v10

    const-wide/16 v14, 0x0

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v12 .. v17}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v6

    const-wide/high16 v8, 0x402c000000000000L    # 14.0

    mul-double/2addr v6, v8

    double-to-int v4, v6

    add-int/lit8 v4, v4, 0x1

    .line 74
    aput v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    return-object v3
.end method


# virtual methods
.method public final analyze([BII)[I
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    const-string v4, "data"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget v4, v0, Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer;->channels:I

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    mul-int/lit8 v6, v4, 0x2

    if-ltz v2, :cond_6

    if-lt v3, v6, :cond_6

    .line 29
    array-length v7, v1

    sub-int/2addr v7, v3

    if-le v2, v7, :cond_0

    goto/16 :goto_3

    :cond_0
    move v8, v2

    const/4 v9, 0x0

    :goto_0
    add-int v10, v8, v6

    add-int v11, v2, v3

    if-gt v10, v11, :cond_3

    const-wide/16 v13, 0x0

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v4, :cond_1

    mul-int/lit8 v15, v11, 0x2

    add-int/2addr v15, v8

    move/from16 v16, v5

    .line 36
    aget-byte v5, v1, v15

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v15, v15, 0x1

    aget-byte v15, v1, v15

    shl-int/lit8 v15, v15, 0x8

    or-int/2addr v5, v15

    int-to-short v5, v5

    move/from16 v17, v8

    int-to-double v7, v5

    const-wide/high16 v18, 0x40e0000000000000L    # 32768.0

    div-double v7, v7, v18

    add-double/2addr v13, v7

    add-int/lit8 v11, v11, 0x1

    move/from16 v5, v16

    move/from16 v8, v17

    goto :goto_1

    :cond_1
    move/from16 v16, v5

    .line 38
    iget-object v5, v0, Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer;->ring:[D

    iget v7, v0, Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer;->next:I

    move-wide/from16 v17, v13

    int-to-double v12, v4

    div-double v13, v17, v12

    aput-wide v13, v5, v7

    add-int/lit8 v7, v7, 0x1

    const/16 v8, 0x800

    .line 39
    rem-int/2addr v7, v8

    iput v7, v0, Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer;->next:I

    .line 40
    iget v5, v0, Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer;->filled:I

    if-ge v5, v8, :cond_2

    add-int/lit8 v5, v5, 0x1

    iput v5, v0, Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer;->filled:I

    :cond_2
    add-int/lit8 v9, v9, 0x1

    move v8, v10

    move/from16 v5, v16

    goto :goto_0

    .line 44
    :cond_3
    iget v1, v0, Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer;->framesSinceAnalysis:I

    add-int/2addr v1, v9

    iput v1, v0, Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer;->framesSinceAnalysis:I

    .line 45
    iget v2, v0, Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer;->filled:I

    const/16 v8, 0x800

    if-lt v2, v8, :cond_5

    const/16 v2, 0x780

    if-ge v1, v2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v15, 0x0

    .line 46
    iput v15, v0, Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer;->framesSinceAnalysis:I

    .line 47
    invoke-direct {v0}, Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer;->levels()[I

    move-result-object v1

    iput-object v1, v0, Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer;->last:[I

    return-object v1

    .line 45
    :cond_5
    :goto_2
    iget-object v0, v0, Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer;->last:[I

    return-object v0

    .line 29
    :cond_6
    :goto_3
    iget-object v0, v0, Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer;->last:[I

    return-object v0
.end method
