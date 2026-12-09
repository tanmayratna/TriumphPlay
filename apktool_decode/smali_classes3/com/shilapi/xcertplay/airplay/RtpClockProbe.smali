.class public final Lcom/shilapi/xcertplay/airplay/RtpClockProbe;
.super Ljava/lang/Object;
.source "RtpClockProbe.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u000fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/airplay/RtpClockProbe;",
        "",
        "windowNs",
        "",
        "<init>",
        "(J)V",
        "firstSample",
        "firstNs",
        "started",
        "",
        "done",
        "observe",
        "",
        "sample",
        "nowNs",
        "(IJ)Ljava/lang/Integer;",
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
.field private done:Z

.field private firstNs:J

.field private firstSample:J

.field private started:Z

.field private final windowNs:J


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/shilapi/xcertplay/airplay/RtpClockProbe;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/shilapi/xcertplay/airplay/RtpClockProbe;->windowNs:J

    return-void
.end method

.method public synthetic constructor <init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/32 p1, 0x77359400

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/airplay/RtpClockProbe;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized observe(IJ)Ljava/lang/Integer;
    .locals 8

    monitor-enter p0

    .line 16
    :try_start_0
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/airplay/RtpClockProbe;->done:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v1

    :cond_0
    int-to-long v2, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    .line 18
    :try_start_1
    iget-boolean p1, p0, Lcom/shilapi/xcertplay/airplay/RtpClockProbe;->started:Z

    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 19
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/airplay/RtpClockProbe;->started:Z

    .line 20
    iput-wide v2, p0, Lcom/shilapi/xcertplay/airplay/RtpClockProbe;->firstSample:J

    .line 21
    iput-wide p2, p0, Lcom/shilapi/xcertplay/airplay/RtpClockProbe;->firstNs:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    monitor-exit p0

    return-object v1

    .line 24
    :cond_1
    :try_start_2
    iget-wide v6, p0, Lcom/shilapi/xcertplay/airplay/RtpClockProbe;->firstNs:J

    sub-long/2addr p2, v6

    .line 25
    iget-wide v6, p0, Lcom/shilapi/xcertplay/airplay/RtpClockProbe;->windowNs:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    cmp-long p1, p2, v6

    if-gez p1, :cond_2

    monitor-exit p0

    return-object v1

    .line 26
    :cond_2
    :try_start_3
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/airplay/RtpClockProbe;->done:Z

    .line 27
    iget-wide v0, p0, Lcom/shilapi/xcertplay/airplay/RtpClockProbe;->firstSample:J

    sub-long/2addr v2, v0

    and-long v0, v2, v4

    long-to-double v0, v0

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    mul-double/2addr v0, v2

    long-to-double p1, p2

    div-double/2addr v0, p1

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method
