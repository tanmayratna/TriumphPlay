.class public final Lcom/shilapi/xcertplay/media/EchoReference;
.super Ljava/lang/Object;
.source "EchoReference.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/media/EchoReference$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0017\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0016\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u000e\u0008\u0000\u0018\u0000 &2\u00020\u0001:\u0001&B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J=\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u00032\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u001e\u001a\u00020\u000c\u00a2\u0006\u0002\u0010\u001fJ\u0006\u0010 \u001a\u00020\u0017J\u0016\u0010!\u001a\u00020\u00112\u0006\u0010\"\u001a\u00020\n2\u0006\u0010#\u001a\u00020\u000cJ\u0010\u0010$\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u000cH\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/EchoReference;",
        "",
        "sampleRate",
        "",
        "capacityMillis",
        "<init>",
        "(II)V",
        "getSampleRate",
        "()I",
        "ring",
        "",
        "written",
        "",
        "anchorSample",
        "anchorNs",
        "cursor",
        "settled",
        "",
        "errors",
        "",
        "errorAt",
        "errorCount",
        "append",
        "",
        "pcm",
        "",
        "offset",
        "length",
        "channels",
        "pendingFrames",
        "nowNs",
        "([BIIILjava/lang/Long;J)V",
        "reset",
        "read",
        "out",
        "endNs",
        "steer",
        "estimate",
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
.field private static final Companion:Lcom/shilapi/xcertplay/media/EchoReference$Companion;

.field public static final ERROR_WINDOW:I = 0xa
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final NOT_PLAYING:J = -0x8000000000000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final RESYNC_MILLIS:I = 0x14
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SLEW_MILLIS:I = 0x5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private anchorNs:J

.field private anchorSample:J

.field private cursor:J

.field private errorAt:I

.field private errorCount:I

.field private final errors:[J

.field private final ring:[S

.field private final sampleRate:I

.field private settled:Z

.field private written:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/media/EchoReference$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/media/EchoReference$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/media/EchoReference;->Companion:Lcom/shilapi/xcertplay/media/EchoReference$Companion;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/shilapi/xcertplay/media/EchoReference;->sampleRate:I

    mul-int/2addr p1, p2

    .line 14
    div-int/lit16 p1, p1, 0x3e8

    new-array p1, p1, [S

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/EchoReference;->ring:[S

    const-wide/high16 p1, -0x8000000000000000L

    .line 16
    iput-wide p1, p0, Lcom/shilapi/xcertplay/media/EchoReference;->anchorSample:J

    .line 18
    iput-wide p1, p0, Lcom/shilapi/xcertplay/media/EchoReference;->cursor:J

    const/16 p1, 0xa

    .line 20
    new-array p1, p1, [J

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/EchoReference;->errors:[J

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/16 p2, 0x7d0

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/media/EchoReference;-><init>(II)V

    return-void
.end method

.method private final steer(J)J
    .locals 10

    .line 90
    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/EchoReference;->cursor:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    .line 91
    iput-wide p1, p0, Lcom/shilapi/xcertplay/media/EchoReference;->cursor:J

    .line 92
    iput-boolean v3, p0, Lcom/shilapi/xcertplay/media/EchoReference;->settled:Z

    .line 93
    iput v3, p0, Lcom/shilapi/xcertplay/media/EchoReference;->errorCount:I

    return-wide p1

    .line 96
    :cond_0
    iget-object v2, p0, Lcom/shilapi/xcertplay/media/EchoReference;->errors:[J

    iget v4, p0, Lcom/shilapi/xcertplay/media/EchoReference;->errorAt:I

    sub-long v0, p1, v0

    aput-wide v0, v2, v4

    const/4 v0, 0x1

    add-int/2addr v4, v0

    .line 97
    array-length v1, v2

    rem-int/2addr v4, v1

    iput v4, p0, Lcom/shilapi/xcertplay/media/EchoReference;->errorAt:I

    .line 98
    iget v1, p0, Lcom/shilapi/xcertplay/media/EchoReference;->errorCount:I

    array-length v4, v2

    if-ge v1, v4, :cond_1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/shilapi/xcertplay/media/EchoReference;->errorCount:I

    .line 99
    :cond_1
    array-length v4, v2

    if-ne v1, v4, :cond_4

    .line 100
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->sum([J)J

    move-result-wide v1

    iget-object v4, p0, Lcom/shilapi/xcertplay/media/EchoReference;->errors:[J

    array-length v4, v4

    int-to-long v4, v4

    div-long/2addr v1, v4

    .line 102
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    iget v6, p0, Lcom/shilapi/xcertplay/media/EchoReference;->sampleRate:I

    mul-int/lit8 v6, v6, 0x14

    int-to-long v6, v6

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    cmp-long v4, v4, v6

    if-lez v4, :cond_2

    .line 103
    iput-wide p1, p0, Lcom/shilapi/xcertplay/media/EchoReference;->cursor:J

    .line 104
    iput-boolean v3, p0, Lcom/shilapi/xcertplay/media/EchoReference;->settled:Z

    .line 105
    iput v3, p0, Lcom/shilapi/xcertplay/media/EchoReference;->errorCount:I

    goto :goto_0

    .line 107
    :cond_2
    iget-boolean p1, p0, Lcom/shilapi/xcertplay/media/EchoReference;->settled:Z

    if-nez p1, :cond_3

    .line 108
    iget-wide p1, p0, Lcom/shilapi/xcertplay/media/EchoReference;->cursor:J

    add-long/2addr p1, v1

    iput-wide p1, p0, Lcom/shilapi/xcertplay/media/EchoReference;->cursor:J

    .line 109
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/media/EchoReference;->settled:Z

    .line 110
    iput v3, p0, Lcom/shilapi/xcertplay/media/EchoReference;->errorCount:I

    goto :goto_0

    .line 112
    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    iget v0, p0, Lcom/shilapi/xcertplay/media/EchoReference;->sampleRate:I

    mul-int/lit8 v0, v0, 0x5

    int-to-long v3, v0

    div-long/2addr v3, v8

    cmp-long p1, p1, v3

    if-lez p1, :cond_4

    iget-wide p1, p0, Lcom/shilapi/xcertplay/media/EchoReference;->cursor:J

    invoke-static {v1, v2}, Lkotlin/math/MathKt;->getSign(J)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/shilapi/xcertplay/media/EchoReference;->cursor:J

    .line 115
    :cond_4
    :goto_0
    iget-wide p0, p0, Lcom/shilapi/xcertplay/media/EchoReference;->cursor:J

    return-wide p0
.end method


# virtual methods
.method public final declared-synchronized append([BIIILjava/lang/Long;J)V
    .locals 12

    move/from16 v0, p4

    monitor-enter p0

    :try_start_0
    const-string v1, "pcm"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    mul-int/lit8 v1, v0, 0x2

    .line 31
    div-int v2, p3, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    mul-int v5, v4, v1

    add-int/2addr v5, p2

    move v6, v3

    move v7, v6

    :goto_1
    if-ge v6, v0, :cond_0

    mul-int/lit8 v8, v6, 0x2

    add-int/2addr v8, v5

    add-int/lit8 v9, v8, 0x1

    .line 36
    aget-byte v9, p1, v9

    shl-int/lit8 v9, v9, 0x8

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 38
    :cond_0
    iget-object v5, p0, Lcom/shilapi/xcertplay/media/EchoReference;->ring:[S

    iget-wide v8, p0, Lcom/shilapi/xcertplay/media/EchoReference;->written:J

    array-length v6, v5

    int-to-long v10, v6

    rem-long v10, v8, v10

    long-to-int v6, v10

    div-int/2addr v7, v0

    int-to-short v7, v7

    aput-short v7, v5, v6

    const-wide/16 v5, 0x1

    add-long/2addr v8, v5

    .line 39
    iput-wide v8, p0, Lcom/shilapi/xcertplay/media/EchoReference;->written:J

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-nez p5, :cond_2

    const-wide/high16 p1, -0x8000000000000000L

    .line 42
    iput-wide p1, p0, Lcom/shilapi/xcertplay/media/EchoReference;->anchorSample:J

    goto :goto_2

    .line 44
    :cond_2
    iget-wide p1, p0, Lcom/shilapi/xcertplay/media/EchoReference;->written:J

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/shilapi/xcertplay/media/EchoReference;->written:J

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v0

    sub-long/2addr p1, v0

    iput-wide p1, p0, Lcom/shilapi/xcertplay/media/EchoReference;->anchorSample:J

    move-wide/from16 p1, p6

    .line 45
    iput-wide p1, p0, Lcom/shilapi/xcertplay/media/EchoReference;->anchorNs:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final getSampleRate()I
    .locals 0

    .line 13
    iget p0, p0, Lcom/shilapi/xcertplay/media/EchoReference;->sampleRate:I

    return p0
.end method

.method public final declared-synchronized read([SJ)Z
    .locals 12

    monitor-enter p0

    :try_start_0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/EchoReference;->anchorSample:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-nez v4, :cond_0

    .line 68
    iput-wide v2, p0, Lcom/shilapi/xcertplay/media/EchoReference;->cursor:J

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, p1

    .line 69
    invoke-static/range {v6 .. v11}, Lkotlin/collections/ArraysKt;->fill$default([SSIIILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    monitor-exit p0

    return v5

    :cond_0
    move-object v6, p1

    .line 72
    :try_start_1
    iget-wide v2, p0, Lcom/shilapi/xcertplay/media/EchoReference;->anchorNs:J

    sub-long/2addr p2, v2

    iget p1, p0, Lcom/shilapi/xcertplay/media/EchoReference;->sampleRate:I

    int-to-long v2, p1

    mul-long/2addr p2, v2

    const-wide/32 v2, 0x3b9aca00

    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->floorDiv(JJ)J

    move-result-wide p1

    add-long/2addr v0, p1

    array-length p1, v6

    int-to-long p1, p1

    sub-long/2addr v0, p1

    .line 73
    invoke-direct {p0, v0, v1}, Lcom/shilapi/xcertplay/media/EchoReference;->steer(J)J

    move-result-wide p1

    .line 74
    array-length p3, v6

    int-to-long v0, p3

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/shilapi/xcertplay/media/EchoReference;->cursor:J

    .line 75
    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/EchoReference;->written:J

    iget-object p3, p0, Lcom/shilapi/xcertplay/media/EchoReference;->ring:[S

    array-length p3, p3

    int-to-long v2, p3

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 77
    array-length p3, v6

    move v2, v5

    move v3, v2

    :goto_0
    if-ge v2, p3, :cond_2

    int-to-long v7, v2

    add-long/2addr v7, p1

    cmp-long v4, v0, v7

    if-gtz v4, :cond_1

    .line 79
    iget-wide v9, p0, Lcom/shilapi/xcertplay/media/EchoReference;->written:J

    cmp-long v4, v7, v9

    if-gez v4, :cond_1

    .line 81
    iget-object v3, p0, Lcom/shilapi/xcertplay/media/EchoReference;->ring:[S

    array-length v4, v3

    int-to-long v9, v4

    rem-long/2addr v7, v9

    long-to-int v4, v7

    aget-short v3, v3, v4

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v3

    move v3, v5

    .line 83
    :goto_1
    aput-short v3, v6, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v2, v2, 0x1

    move v3, v4

    goto :goto_0

    .line 86
    :cond_2
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized reset()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 51
    :try_start_0
    iput-wide v0, p0, Lcom/shilapi/xcertplay/media/EchoReference;->written:J

    const-wide/high16 v0, -0x8000000000000000L

    .line 52
    iput-wide v0, p0, Lcom/shilapi/xcertplay/media/EchoReference;->anchorSample:J

    .line 53
    iput-wide v0, p0, Lcom/shilapi/xcertplay/media/EchoReference;->cursor:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
