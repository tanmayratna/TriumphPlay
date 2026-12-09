.class public final Lcom/shilapi/xcertplay/media/FramePacer;
.super Ljava/lang/Object;
.source "FramePacer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/media/FramePacer$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFramePacer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FramePacer.kt\ncom/shilapi/xcertplay/media/FramePacer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,60:1\n1#2:61\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016BC\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0016\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\tR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/FramePacer;",
        "",
        "window",
        "",
        "percentile",
        "refreshEvery",
        "slewPerSecond",
        "",
        "resetNanos",
        "",
        "maxEarlyNanos",
        "<init>",
        "(IIIDJJ)V",
        "residuals",
        "Lkotlin/collections/ArrayDeque;",
        "frames",
        "candidate",
        "offset",
        "lastArrivalNanos",
        "localTime",
        "senderNanos",
        "arrivalNanos",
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
.field private static final Companion:Lcom/shilapi/xcertplay/media/FramePacer$Companion;

.field public static final ONE_SECOND:J = 0x3b9aca00L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private candidate:J

.field private frames:I

.field private lastArrivalNanos:J

.field private final maxEarlyNanos:J

.field private offset:J

.field private final percentile:I

.field private final refreshEvery:I

.field private final resetNanos:J

.field private final residuals:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final slewPerSecond:D

.field private final window:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/media/FramePacer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/media/FramePacer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/media/FramePacer;->Companion:Lcom/shilapi/xcertplay/media/FramePacer$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/16 v10, 0x3f

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/shilapi/xcertplay/media/FramePacer;-><init>(IIIDJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIDJJ)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput p1, p0, Lcom/shilapi/xcertplay/media/FramePacer;->window:I

    .line 19
    iput p2, p0, Lcom/shilapi/xcertplay/media/FramePacer;->percentile:I

    .line 20
    iput p3, p0, Lcom/shilapi/xcertplay/media/FramePacer;->refreshEvery:I

    .line 21
    iput-wide p4, p0, Lcom/shilapi/xcertplay/media/FramePacer;->slewPerSecond:D

    .line 22
    iput-wide p6, p0, Lcom/shilapi/xcertplay/media/FramePacer;->resetNanos:J

    .line 23
    iput-wide p8, p0, Lcom/shilapi/xcertplay/media/FramePacer;->maxEarlyNanos:J

    .line 25
    new-instance p1, Lkotlin/collections/ArrayDeque;

    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/FramePacer;->residuals:Lkotlin/collections/ArrayDeque;

    const-wide/high16 p1, -0x8000000000000000L

    .line 28
    iput-wide p1, p0, Lcom/shilapi/xcertplay/media/FramePacer;->offset:J

    return-void
.end method

.method public synthetic constructor <init>(IIIDJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    const/16 p1, 0xf0

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    const/4 p2, 0x5

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    const/16 p3, 0x1e

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    const-wide p4, 0x3f60624dd2f1a9fcL    # 0.002

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    const-wide/32 p6, 0x1dcd6500

    :cond_4
    and-int/lit8 p10, p10, 0x20

    if-eqz p10, :cond_5

    const-wide/32 p8, 0x5f5e100

    :cond_5
    move-wide p10, p8

    move-wide p8, p6

    move-wide p6, p4

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    .line 17
    invoke-direct/range {p2 .. p11}, Lcom/shilapi/xcertplay/media/FramePacer;-><init>(IIIDJJ)V

    return-void
.end method


# virtual methods
.method public final localTime(JJ)J
    .locals 14

    move-wide/from16 v0, p3

    .line 37
    iget-object v2, p0, Lcom/shilapi/xcertplay/media/FramePacer;->residuals:Lkotlin/collections/ArrayDeque;

    sub-long v3, v0, p1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 38
    iget-object v2, p0, Lcom/shilapi/xcertplay/media/FramePacer;->residuals:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->size()I

    move-result v2

    iget v3, p0, Lcom/shilapi/xcertplay/media/FramePacer;->window:I

    if-le v2, v3, :cond_0

    iget-object v2, p0, Lcom/shilapi/xcertplay/media/FramePacer;->residuals:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 39
    :cond_0
    iget v2, p0, Lcom/shilapi/xcertplay/media/FramePacer;->frames:I

    iget v3, p0, Lcom/shilapi/xcertplay/media/FramePacer;->refreshEvery:I

    const/4 v4, 0x1

    if-ge v2, v3, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-nez v5, :cond_2

    .line 40
    rem-int/2addr v2, v3

    if-nez v2, :cond_3

    .line 41
    :cond_2
    iget-object v2, p0, Lcom/shilapi/xcertplay/media/FramePacer;->residuals:Lkotlin/collections/ArrayDeque;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/ArraysKt;->sort([J)V

    .line 42
    array-length v3, v2

    sub-int/2addr v3, v4

    iget v6, p0, Lcom/shilapi/xcertplay/media/FramePacer;->percentile:I

    mul-int/2addr v3, v6

    div-int/lit8 v3, v3, 0x64

    aget-wide v6, v2, v3

    iput-wide v6, p0, Lcom/shilapi/xcertplay/media/FramePacer;->candidate:J

    .line 44
    :cond_3
    iget v2, p0, Lcom/shilapi/xcertplay/media/FramePacer;->frames:I

    add-int/2addr v2, v4

    iput v2, p0, Lcom/shilapi/xcertplay/media/FramePacer;->frames:I

    .line 45
    iget-wide v2, p0, Lcom/shilapi/xcertplay/media/FramePacer;->offset:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v4, v2, v6

    const-wide/16 v6, 0x0

    if-eqz v4, :cond_5

    if-nez v5, :cond_5

    iget-wide v4, p0, Lcom/shilapi/xcertplay/media/FramePacer;->candidate:J

    sub-long v8, v4, v2

    iget-wide v10, p0, Lcom/shilapi/xcertplay/media/FramePacer;->resetNanos:J

    cmp-long v8, v8, v10

    if-gtz v8, :cond_5

    sub-long/2addr v2, v4

    iget-wide v4, p0, Lcom/shilapi/xcertplay/media/FramePacer;->maxEarlyNanos:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_4

    goto :goto_1

    .line 48
    :cond_4
    iget-wide v2, p0, Lcom/shilapi/xcertplay/media/FramePacer;->lastArrivalNanos:J

    sub-long v2, v0, v2

    invoke-static {v2, v3, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    long-to-double v2, v2

    iget-wide v4, p0, Lcom/shilapi/xcertplay/media/FramePacer;->slewPerSecond:D

    mul-double/2addr v2, v4

    double-to-long v12, v2

    .line 49
    iget-wide v2, p0, Lcom/shilapi/xcertplay/media/FramePacer;->offset:J

    iget-wide v4, p0, Lcom/shilapi/xcertplay/media/FramePacer;->candidate:J

    sub-long v8, v4, v2

    neg-long v10, v12

    invoke-static/range {v8 .. v13}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v4

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/shilapi/xcertplay/media/FramePacer;->offset:J

    goto :goto_2

    .line 46
    :cond_5
    :goto_1
    iget-wide v2, p0, Lcom/shilapi/xcertplay/media/FramePacer;->candidate:J

    iput-wide v2, p0, Lcom/shilapi/xcertplay/media/FramePacer;->offset:J

    .line 51
    :goto_2
    iput-wide v0, p0, Lcom/shilapi/xcertplay/media/FramePacer;->lastArrivalNanos:J

    add-long/2addr v2, p1

    .line 53
    iget-wide v4, p0, Lcom/shilapi/xcertplay/media/FramePacer;->maxEarlyNanos:J

    sub-long v0, v2, v0

    const-wide/32 v8, -0x3b9aca00

    cmp-long p0, v8, v0

    if-gtz p0, :cond_6

    cmp-long p0, v0, v4

    if-gtz p0, :cond_6

    return-wide v2

    :cond_6
    return-wide v6
.end method
