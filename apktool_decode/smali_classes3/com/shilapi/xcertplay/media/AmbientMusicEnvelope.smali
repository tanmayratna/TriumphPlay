.class public final Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;
.super Ljava/lang/Object;
.source "AmbientMusicEnvelope.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Companion;,
        Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Energy;,
        Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAmbientMusicEnvelope.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AmbientMusicEnvelope.kt\ncom/shilapi/xcertplay/media/AmbientMusicEnvelope\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,101:1\n1#2:102\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 &2\u00020\u0001:\u0003$%&B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J4\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000b2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u000eJ\u0016\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019J\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019J\u001e\u0010\u001b\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u000eH\u0002J\u0016\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019J\u0016\u0010 \u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019J\u001e\u0010!\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\"\u001a\u00020\u0017J\u0016\u0010#\u001a\u00020\u00172\u0006\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\"\u001a\u00020\u0017R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;",
        "",
        "<init>",
        "()V",
        "segments",
        "Lkotlin/collections/ArrayDeque;",
        "Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;",
        "headEpoch",
        "",
        "previousHead",
        "playedPeak",
        "",
        "playedBassPeak",
        "playedBandPeak",
        "",
        "append",
        "",
        "start",
        "frames",
        "rms",
        "bassRms",
        "bands",
        "rawPlaybackHead",
        "",
        "playing",
        "",
        "playedBands",
        "elementwiseMax",
        "first",
        "second",
        "playedWindow",
        "Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Energy;",
        "playedWindowRms",
        "level",
        "maximum",
        "brightness",
        "Segment",
        "Energy",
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
.field public static final Companion:Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Companion;


# instance fields
.field private headEpoch:J

.field private playedBandPeak:[I

.field private playedBassPeak:D

.field private playedPeak:D

.field private previousHead:J

.field private final segments:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;->Companion:Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Lkotlin/collections/ArrayDeque;

    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;->segments:Lkotlin/collections/ArrayDeque;

    return-void
.end method

.method public static synthetic append$default(Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;JJDD[IILjava/lang/Object;)V
    .locals 12

    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v9, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v9, p7

    :goto_0
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v11, v0

    goto :goto_1

    :cond_1
    move-object/from16 v11, p9

    :goto_1
    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    move-wide/from16 v7, p5

    .line 16
    invoke-virtual/range {v2 .. v11}, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;->append(JJDD[I)V

    return-void
.end method

.method private final elementwiseMax([I[I)[I
    .locals 4

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    .line 50
    array-length p0, p2

    invoke-static {p2, p0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    const-string p1, "copyOf(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    if-nez p2, :cond_2

    return-object p1

    .line 52
    :cond_2
    array-length p0, p1

    array-length v0, p2

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    new-array v0, p0, [I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_3

    aget v2, p1, v1

    aget v3, p2, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized append(JJDD[I)V
    .locals 19

    move-object/from16 v1, p0

    monitor-enter p0

    const-wide/16 v2, 0x0

    cmp-long v0, p3, v2

    if-lez v0, :cond_2

    .line 17
    :try_start_0
    invoke-static/range {p5 .. p6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_2

    .line 18
    iget-object v0, v1, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;->segments:Lkotlin/collections/ArrayDeque;

    new-instance v6, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;

    add-long v9, p1, p3

    const-wide/16 v13, 0x0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v11, p5

    invoke-static/range {v11 .. v16}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v11

    invoke-static/range {p7 .. p8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v2, v2, v4

    if-gtz v2, :cond_0

    const-wide/16 v15, 0x0

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v13, p7

    invoke-static/range {v13 .. v18}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    move-wide/from16 v7, p1

    move-object/from16 v15, p9

    move-wide v13, v2

    invoke-direct/range {v6 .. v15}, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;-><init>(JJDD[I)V

    invoke-virtual {v0, v6}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 19
    :goto_1
    iget-object v0, v1, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;->segments:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->size()I

    move-result v0

    const/16 v2, 0x200

    if-le v0, v2, :cond_1

    iget-object v0, v1, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;->segments:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 20
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 17
    :cond_2
    monitor-exit p0

    return-void
.end method

.method public final brightness(DI)I
    .locals 3

    .line 71
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    const/4 p2, 0x1

    const/4 v0, 0x6

    invoke-static {p3, p2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    sub-int/2addr v1, p2

    int-to-double v1, v1

    mul-double/2addr p0, v1

    double-to-int p0, p0

    add-int/2addr p0, p2

    invoke-static {p3, p2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    invoke-static {p0, p2, p1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    return p0
.end method

.method public final level(IZI)I
    .locals 0

    .line 67
    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;->rms(IZ)D

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;->brightness(DI)I

    move-result p0

    return p0
.end method

.method public final declared-synchronized playedBands(IZ)[I
    .locals 5

    monitor-enter p0

    .line 42
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;->rms(IZ)D

    .line 43
    iget-object p1, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;->segments:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p1}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-wide v1, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;->headEpoch:J

    iget-wide v3, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;->previousHead:J

    add-long/2addr v1, v3

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->getStart()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->getBands()[I

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    .line 44
    :goto_1
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;->playedBandPeak:[I

    .line 45
    iput-object v0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;->playedBandPeak:[I

    if-nez p2, :cond_2

    goto :goto_2

    .line 46
    :cond_2
    invoke-direct {p0, v1, p1}, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;->elementwiseMax([I[I)[I

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized playedWindow(IZ)Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Energy;
    .locals 10

    monitor-enter p0

    .line 57
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;->rms(IZ)D

    move-result-wide v0

    .line 58
    iget-object p1, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;->segments:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p1}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_1

    iget-wide v4, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;->headEpoch:J

    iget-wide v6, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;->previousHead:J

    add-long/2addr v4, v6

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->getStart()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-ltz v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->getBassRms()D

    move-result-wide v4

    goto :goto_1

    :cond_1
    move-wide v4, v2

    .line 59
    :goto_1
    iget-wide v6, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;->playedPeak:D

    .line 60
    iget-wide v8, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;->playedBassPeak:D

    .line 61
    iput-wide v2, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;->playedPeak:D

    iput-wide v2, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;->playedBassPeak:D

    if-eqz p2, :cond_2

    .line 62
    new-instance p1, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Energy;

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Energy;-><init>(DD)V

    goto :goto_2

    :cond_2
    new-instance p1, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Energy;

    invoke-direct {p1, v2, v3, v2, v3}, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Energy;-><init>(DD)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final playedWindowRms(IZ)D
    .locals 0

    .line 64
    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;->playedWindow(IZ)Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Energy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Energy;->getRms()D

    move-result-wide p0

    return-wide p0
.end method

.method public final declared-synchronized rms(IZ)D
    .locals 6

    monitor-enter p0

    int-to-long v0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    .line 24
    :try_start_0
    iget-wide v2, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;->previousHead:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    sub-long/2addr v2, v0

    const-wide v4, 0x80000000L

    cmp-long p1, v2, v4

    if-lez p1, :cond_0

    iget-wide v2, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;->headEpoch:J

    const-wide v4, 0x100000000L

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;->headEpoch:J

    .line 25
    :cond_0
    iput-wide v0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;->previousHead:J

    .line 26
    iget-wide v2, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;->headEpoch:J

    add-long/2addr v2, v0

    .line 27
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;->segments:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p1}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->getEnd()J

    move-result-wide v0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_2

    .line 28
    iget-object p1, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;->segments:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p1}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;

    .line 29
    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;->playedPeak:D

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->getRms()D

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;->playedPeak:D

    .line 30
    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;->playedBassPeak:D

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->getBassRms()D

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;->playedBassPeak:D

    .line 31
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->getBands()[I

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;->playedBandPeak:[I

    invoke-direct {p0, v0, p1}, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;->elementwiseMax([I[I)[I

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;->playedBandPeak:[I

    goto :goto_0

    .line 33
    :cond_2
    iget-object p1, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;->segments:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p1}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;

    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    .line 34
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->getStart()J

    move-result-wide v0

    cmp-long p2, v2, v0

    if-ltz p2, :cond_3

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->getRms()D

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    const-wide/16 p1, 0x0

    :goto_1
    monitor-exit p0

    return-wide p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
