.class public final Lcom/shilapi/xcertplay/media/LiveVideoCounters;
.super Ljava/lang/Object;
.source "LiveVideoMeter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/LiveVideoCounters;",
        "",
        "received",
        "",
        "rendered",
        "decodeNanos",
        "decodeSamples",
        "<init>",
        "(JJJJ)V",
        "getReceived",
        "()J",
        "getRendered",
        "getDecodeNanos",
        "getDecodeSamples",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final decodeNanos:J

.field private final decodeSamples:J

.field private final received:J

.field private final rendered:J


# direct methods
.method public constructor <init>(JJJJ)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-wide p1, p0, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->received:J

    .line 6
    iput-wide p3, p0, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->rendered:J

    .line 7
    iput-wide p5, p0, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->decodeNanos:J

    .line 8
    iput-wide p7, p0, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->decodeSamples:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/media/LiveVideoCounters;JJJJILjava/lang/Object;)Lcom/shilapi/xcertplay/media/LiveVideoCounters;
    .locals 9

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->received:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p9, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->rendered:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p9, 0x4

    if-eqz p1, :cond_2

    iget-wide p5, p0, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->decodeNanos:J

    :cond_2
    move-wide v5, p5

    and-int/lit8 p1, p9, 0x8

    if-eqz p1, :cond_3

    iget-wide p1, p0, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->decodeSamples:J

    move-wide v7, p1

    goto :goto_0

    :cond_3
    move-wide/from16 v7, p7

    :goto_0
    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->copy(JJJJ)Lcom/shilapi/xcertplay/media/LiveVideoCounters;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->received:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->rendered:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->decodeNanos:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->decodeSamples:J

    return-wide v0
.end method

.method public final copy(JJJJ)Lcom/shilapi/xcertplay/media/LiveVideoCounters;
    .locals 0

    new-instance p0, Lcom/shilapi/xcertplay/media/LiveVideoCounters;

    invoke-direct/range {p0 .. p8}, Lcom/shilapi/xcertplay/media/LiveVideoCounters;-><init>(JJJJ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/media/LiveVideoCounters;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/media/LiveVideoCounters;

    iget-wide v3, p0, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->received:J

    iget-wide v5, p1, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->received:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->rendered:J

    iget-wide v5, p1, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->rendered:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->decodeNanos:J

    iget-wide v5, p1, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->decodeNanos:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->decodeSamples:J

    iget-wide p0, p1, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->decodeSamples:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDecodeNanos()J
    .locals 2

    .line 7
    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->decodeNanos:J

    return-wide v0
.end method

.method public final getDecodeSamples()J
    .locals 2

    .line 8
    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->decodeSamples:J

    return-wide v0
.end method

.method public final getReceived()J
    .locals 2

    .line 5
    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->received:J

    return-wide v0
.end method

.method public final getRendered()J
    .locals 2

    .line 6
    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->rendered:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->received:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->rendered:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->decodeNanos:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->decodeSamples:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->received:J

    iget-wide v2, p0, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->rendered:J

    iget-wide v4, p0, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->decodeNanos:J

    iget-wide v6, p0, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->decodeSamples:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v8, "LiveVideoCounters(received="

    invoke-direct {p0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", rendered="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", decodeNanos="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", decodeSamples="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
