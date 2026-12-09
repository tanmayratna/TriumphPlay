.class public final Lcom/shilapi/xcertplay/media/LiveVideoMeter;
.super Ljava/lang/Object;
.source "LiveVideoMeter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000b\u001a\u00020\u0007J\u0006\u0010\u000c\u001a\u00020\rR\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/LiveVideoMeter;",
        "",
        "<init>",
        "()V",
        "last",
        "Lcom/shilapi/xcertplay/media/LiveVideoCounters;",
        "lastNanos",
        "",
        "update",
        "Lcom/shilapi/xcertplay/media/LiveVideoReading;",
        "counters",
        "nowNanos",
        "reset",
        "",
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
.field private last:Lcom/shilapi/xcertplay/media/LiveVideoCounters;

.field private lastNanos:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final reset()V
    .locals 2

    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/shilapi/xcertplay/media/LiveVideoMeter;->last:Lcom/shilapi/xcertplay/media/LiveVideoCounters;

    const-wide/16 v0, 0x0

    .line 41
    iput-wide v0, p0, Lcom/shilapi/xcertplay/media/LiveVideoMeter;->lastNanos:J

    return-void
.end method

.method public final update(Lcom/shilapi/xcertplay/media/LiveVideoCounters;J)Lcom/shilapi/xcertplay/media/LiveVideoReading;
    .locals 7

    .line 23
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/LiveVideoMeter;->last:Lcom/shilapi/xcertplay/media/LiveVideoCounters;

    .line 24
    iget-wide v1, p0, Lcom/shilapi/xcertplay/media/LiveVideoMeter;->lastNanos:J

    sub-long v1, p2, v1

    .line 25
    iput-object p1, p0, Lcom/shilapi/xcertplay/media/LiveVideoMeter;->last:Lcom/shilapi/xcertplay/media/LiveVideoCounters;

    .line 26
    iput-wide p2, p0, Lcom/shilapi/xcertplay/media/LiveVideoMeter;->lastNanos:J

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    const-wide/16 p2, 0x0

    cmp-long p0, v1, p2

    if-lez p0, :cond_2

    .line 28
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->getReceived()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->getReceived()J

    move-result-wide v5

    cmp-long p0, v3, v5

    if-ltz p0, :cond_2

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->getRendered()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->getRendered()J

    move-result-wide v5

    cmp-long p0, v3, v5

    if-gez p0, :cond_0

    goto :goto_1

    :cond_0
    long-to-double v1, v1

    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v1, v3

    .line 30
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->getDecodeSamples()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->getDecodeSamples()J

    move-result-wide v5

    sub-long/2addr v3, v5

    cmp-long p0, v3, p2

    if-lez p0, :cond_1

    .line 31
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->getDecodeNanos()J

    move-result-wide p2

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->getDecodeNanos()J

    move-result-wide v5

    sub-long/2addr p2, v5

    div-long/2addr p2, v3

    const-wide/32 v3, 0xf4240

    div-long/2addr p2, v3

    long-to-int p0, p2

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    .line 32
    :goto_0
    new-instance p2, Lcom/shilapi/xcertplay/media/LiveVideoReading;

    .line 33
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->getRendered()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->getRendered()J

    move-result-wide v5

    sub-long/2addr v3, v5

    long-to-double v3, v3

    div-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int p3, v3

    .line 34
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->getReceived()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->getReceived()J

    move-result-wide v5

    sub-long/2addr v3, v5

    long-to-double v3, v3

    div-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p1, v0

    .line 32
    invoke-direct {p2, p3, p1, p0}, Lcom/shilapi/xcertplay/media/LiveVideoReading;-><init>(III)V

    return-object p2

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method
