.class public final Lcom/shilapi/xcertplay/media/PacingDelay;
.super Ljava/lang/Object;
.source "PacingDelay.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPacingDelay.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PacingDelay.kt\ncom/shilapi/xcertplay/media/PacingDelay\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,48:1\n1#2:49\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0016\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B_\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000e\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0003R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u000e\u0010\u0018\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/PacingDelay;",
        "",
        "initialNanos",
        "",
        "minNanos",
        "maxNanos",
        "window",
        "",
        "percentile",
        "refreshEvery",
        "marginNanos",
        "risePerFrame",
        "fallPerFrame",
        "<init>",
        "(JJJIIIJJJ)V",
        "needs",
        "",
        "count",
        "next",
        "frames",
        "value",
        "nanos",
        "getNanos",
        "()J",
        "goal",
        "onFrame",
        "",
        "neededNanos",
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
.field private count:I

.field private final fallPerFrame:J

.field private frames:I

.field private goal:J

.field private final marginNanos:J

.field private final maxNanos:J

.field private final minNanos:J

.field private nanos:J

.field private final needs:[J

.field private next:I

.field private final percentile:I

.field private final refreshEvery:I

.field private final risePerFrame:J

.field private final window:I


# direct methods
.method public constructor <init>(JJJIIIJJJ)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-wide p3, p0, Lcom/shilapi/xcertplay/media/PacingDelay;->minNanos:J

    .line 19
    iput-wide p5, p0, Lcom/shilapi/xcertplay/media/PacingDelay;->maxNanos:J

    .line 20
    iput p7, p0, Lcom/shilapi/xcertplay/media/PacingDelay;->window:I

    .line 21
    iput p8, p0, Lcom/shilapi/xcertplay/media/PacingDelay;->percentile:I

    .line 22
    iput p9, p0, Lcom/shilapi/xcertplay/media/PacingDelay;->refreshEvery:I

    .line 23
    iput-wide p10, p0, Lcom/shilapi/xcertplay/media/PacingDelay;->marginNanos:J

    .line 24
    iput-wide p12, p0, Lcom/shilapi/xcertplay/media/PacingDelay;->risePerFrame:J

    .line 25
    iput-wide p14, p0, Lcom/shilapi/xcertplay/media/PacingDelay;->fallPerFrame:J

    .line 27
    new-array p7, p7, [J

    iput-object p7, p0, Lcom/shilapi/xcertplay/media/PacingDelay;->needs:[J

    .line 32
    invoke-static/range {p1 .. p6}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/shilapi/xcertplay/media/PacingDelay;->nanos:J

    .line 34
    iput-wide p1, p0, Lcom/shilapi/xcertplay/media/PacingDelay;->goal:J

    return-void
.end method

.method public synthetic constructor <init>(JJJIIIJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const-wide/32 v1, 0x1c9c380

    move-wide v6, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    const-wide/32 v1, 0xbebc200

    move-wide v8, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    const/16 v1, 0x78

    move v10, v1

    goto :goto_2

    :cond_2
    move/from16 v10, p7

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    const/16 v1, 0x5a

    move v11, v1

    goto :goto_3

    :cond_3
    move/from16 v11, p8

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    const/16 v1, 0xf

    move v12, v1

    goto :goto_4

    :cond_4
    move/from16 v12, p9

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    const-wide/32 v1, 0x1312d00

    move-wide v13, v1

    goto :goto_5

    :cond_5
    move-wide/from16 v13, p10

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const-wide/32 v1, 0xf4240

    move-wide v15, v1

    goto :goto_6

    :cond_6
    move-wide/from16 v15, p12

    :goto_6
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_7

    const-wide/32 v0, 0x7a120

    move-wide/from16 v17, v0

    goto :goto_7

    :cond_7
    move-wide/from16 v17, p14

    :goto_7
    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    .line 16
    invoke-direct/range {v3 .. v18}, Lcom/shilapi/xcertplay/media/PacingDelay;-><init>(JJJIIIJJJ)V

    return-void
.end method


# virtual methods
.method public final getNanos()J
    .locals 2

    .line 32
    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/PacingDelay;->nanos:J

    return-wide v0
.end method

.method public final onFrame(J)V
    .locals 8

    .line 38
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/PacingDelay;->needs:[J

    iget v1, p0, Lcom/shilapi/xcertplay/media/PacingDelay;->next:I

    const-wide/16 v4, 0x0

    iget-wide v6, p0, Lcom/shilapi/xcertplay/media/PacingDelay;->maxNanos:J

    move-wide v2, p1

    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide p1

    aput-wide p1, v0, v1

    .line 39
    iget p1, p0, Lcom/shilapi/xcertplay/media/PacingDelay;->next:I

    add-int/lit8 p1, p1, 0x1

    iget p2, p0, Lcom/shilapi/xcertplay/media/PacingDelay;->window:I

    rem-int/2addr p1, p2

    iput p1, p0, Lcom/shilapi/xcertplay/media/PacingDelay;->next:I

    .line 40
    iget p1, p0, Lcom/shilapi/xcertplay/media/PacingDelay;->count:I

    if-ge p1, p2, :cond_0

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/shilapi/xcertplay/media/PacingDelay;->count:I

    .line 41
    :cond_0
    iget p2, p0, Lcom/shilapi/xcertplay/media/PacingDelay;->frames:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/shilapi/xcertplay/media/PacingDelay;->frames:I

    iget v0, p0, Lcom/shilapi/xcertplay/media/PacingDelay;->refreshEvery:I

    rem-int/2addr p2, v0

    if-nez p2, :cond_1

    .line 42
    iget-object p2, p0, Lcom/shilapi/xcertplay/media/PacingDelay;->needs:[J

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    const-string p2, "copyOf(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->sort([J)V

    .line 43
    iget p2, p0, Lcom/shilapi/xcertplay/media/PacingDelay;->count:I

    add-int/lit8 p2, p2, -0x1

    iget v0, p0, Lcom/shilapi/xcertplay/media/PacingDelay;->percentile:I

    mul-int/2addr p2, v0

    div-int/lit8 p2, p2, 0x64

    aget-wide v0, p1, p2

    iget-wide p1, p0, Lcom/shilapi/xcertplay/media/PacingDelay;->marginNanos:J

    add-long v2, v0, p1

    iget-wide v4, p0, Lcom/shilapi/xcertplay/media/PacingDelay;->minNanos:J

    iget-wide v6, p0, Lcom/shilapi/xcertplay/media/PacingDelay;->maxNanos:J

    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/shilapi/xcertplay/media/PacingDelay;->goal:J

    .line 45
    :cond_1
    iget-wide p1, p0, Lcom/shilapi/xcertplay/media/PacingDelay;->nanos:J

    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/PacingDelay;->goal:J

    sub-long v2, v0, p1

    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/PacingDelay;->fallPerFrame:J

    neg-long v4, v0

    iget-wide v6, p0, Lcom/shilapi/xcertplay/media/PacingDelay;->risePerFrame:J

    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v0

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/shilapi/xcertplay/media/PacingDelay;->nanos:J

    return-void
.end method
