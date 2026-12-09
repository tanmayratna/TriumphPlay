.class public final Lcom/shilapi/xcertplay/media/VideoJob$Frame;
.super Ljava/lang/Object;
.source "VideoDecodeQueue.kt"

# interfaces
.implements Lcom/shilapi/xcertplay/media/VideoJob;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/media/VideoJob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Frame"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J1\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\r\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/VideoJob$Frame;",
        "Lcom/shilapi/xcertplay/media/VideoJob;",
        "nalus",
        "",
        "receivedNs",
        "",
        "senderNanos",
        "arrivalNanos",
        "<init>",
        "([BJJJ)V",
        "getNalus",
        "()[B",
        "getReceivedNs",
        "()J",
        "getSenderNanos",
        "getArrivalNanos",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "",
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
.field private final arrivalNanos:J

.field private final nalus:[B

.field private final receivedNs:J

.field private final senderNanos:J


# direct methods
.method public constructor <init>([BJJJ)V
    .locals 1

    const-string v0, "nalus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/shilapi/xcertplay/media/VideoJob$Frame;->nalus:[B

    .line 12
    iput-wide p2, p0, Lcom/shilapi/xcertplay/media/VideoJob$Frame;->receivedNs:J

    .line 14
    iput-wide p4, p0, Lcom/shilapi/xcertplay/media/VideoJob$Frame;->senderNanos:J

    .line 15
    iput-wide p6, p0, Lcom/shilapi/xcertplay/media/VideoJob$Frame;->arrivalNanos:J

    return-void
.end method

.method public synthetic constructor <init>([BJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    .line 12
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    move-wide v0, p2

    :goto_0
    and-int/lit8 v2, p8, 0x4

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_1

    move-wide v5, v3

    goto :goto_1

    :cond_1
    move-wide v5, p4

    :goto_1
    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_2

    move-wide p8, v3

    goto :goto_2

    :cond_2
    move-wide p8, p6

    :goto_2
    move-object p2, p0

    move-object p3, p1

    move-wide p4, v0

    move-wide p6, v5

    .line 10
    invoke-direct/range {p2 .. p9}, Lcom/shilapi/xcertplay/media/VideoJob$Frame;-><init>([BJJJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/media/VideoJob$Frame;[BJJJILjava/lang/Object;)Lcom/shilapi/xcertplay/media/VideoJob$Frame;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/shilapi/xcertplay/media/VideoJob$Frame;->nalus:[B

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-wide p2, p0, Lcom/shilapi/xcertplay/media/VideoJob$Frame;->receivedNs:J

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-wide p4, p0, Lcom/shilapi/xcertplay/media/VideoJob$Frame;->senderNanos:J

    :cond_2
    and-int/lit8 p8, p8, 0x8

    if-eqz p8, :cond_3

    iget-wide p6, p0, Lcom/shilapi/xcertplay/media/VideoJob$Frame;->arrivalNanos:J

    :cond_3
    move-wide p8, p6

    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/shilapi/xcertplay/media/VideoJob$Frame;->copy([BJJJ)Lcom/shilapi/xcertplay/media/VideoJob$Frame;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()[B
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/VideoJob$Frame;->nalus:[B

    return-object p0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/VideoJob$Frame;->receivedNs:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/VideoJob$Frame;->senderNanos:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/VideoJob$Frame;->arrivalNanos:J

    return-wide v0
.end method

.method public final copy([BJJJ)Lcom/shilapi/xcertplay/media/VideoJob$Frame;
    .locals 8

    const-string p0, "nalus"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/shilapi/xcertplay/media/VideoJob$Frame;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/shilapi/xcertplay/media/VideoJob$Frame;-><init>([BJJJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/media/VideoJob$Frame;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/media/VideoJob$Frame;

    iget-object v1, p0, Lcom/shilapi/xcertplay/media/VideoJob$Frame;->nalus:[B

    iget-object v3, p1, Lcom/shilapi/xcertplay/media/VideoJob$Frame;->nalus:[B

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/shilapi/xcertplay/media/VideoJob$Frame;->receivedNs:J

    iget-wide v5, p1, Lcom/shilapi/xcertplay/media/VideoJob$Frame;->receivedNs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/shilapi/xcertplay/media/VideoJob$Frame;->senderNanos:J

    iget-wide v5, p1, Lcom/shilapi/xcertplay/media/VideoJob$Frame;->senderNanos:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/shilapi/xcertplay/media/VideoJob$Frame;->arrivalNanos:J

    iget-wide p0, p1, Lcom/shilapi/xcertplay/media/VideoJob$Frame;->arrivalNanos:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getArrivalNanos()J
    .locals 2

    .line 15
    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/VideoJob$Frame;->arrivalNanos:J

    return-wide v0
.end method

.method public final getNalus()[B
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/VideoJob$Frame;->nalus:[B

    return-object p0
.end method

.method public final getReceivedNs()J
    .locals 2

    .line 12
    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/VideoJob$Frame;->receivedNs:J

    return-wide v0
.end method

.method public final getSenderNanos()J
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/VideoJob$Frame;->senderNanos:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/shilapi/xcertplay/media/VideoJob$Frame;->nalus:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/shilapi/xcertplay/media/VideoJob$Frame;->receivedNs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/shilapi/xcertplay/media/VideoJob$Frame;->senderNanos:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/shilapi/xcertplay/media/VideoJob$Frame;->arrivalNanos:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/shilapi/xcertplay/media/VideoJob$Frame;->nalus:[B

    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/shilapi/xcertplay/media/VideoJob$Frame;->receivedNs:J

    iget-wide v3, p0, Lcom/shilapi/xcertplay/media/VideoJob$Frame;->senderNanos:J

    iget-wide v5, p0, Lcom/shilapi/xcertplay/media/VideoJob$Frame;->arrivalNanos:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v7, "Frame(nalus="

    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", receivedNs="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", senderNanos="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", arrivalNanos="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
