.class final Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;
.super Ljava/lang/Object;
.source "AndroidMediaSink.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/media/AudioRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "AudioPacket"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;",
        "",
        "rtp",
        "",
        "sample",
        "",
        "arrivedNs",
        "",
        "<init>",
        "([BIJ)V",
        "getRtp",
        "()[B",
        "getSample",
        "()I",
        "getArrivedNs",
        "()J",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final arrivedNs:J

.field private final rtp:[B

.field private final sample:I


# direct methods
.method public constructor <init>([BIJ)V
    .locals 1

    const-string v0, "rtp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1775
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;->rtp:[B

    iput p2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;->sample:I

    iput-wide p3, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;->arrivedNs:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;[BIJILjava/lang/Object;)Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;->rtp:[B

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;->sample:I

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-wide p3, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;->arrivedNs:J

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;->copy([BIJ)Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()[B
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;->rtp:[B

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;->sample:I

    return p0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;->arrivedNs:J

    return-wide v0
.end method

.method public final copy([BIJ)Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;
    .locals 0

    const-string p0, "rtp"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;-><init>([BIJ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;

    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;->rtp:[B

    iget-object v3, p1, Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;->rtp:[B

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;->sample:I

    iget v3, p1, Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;->sample:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;->arrivedNs:J

    iget-wide p0, p1, Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;->arrivedNs:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getArrivedNs()J
    .locals 2

    .line 1775
    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;->arrivedNs:J

    return-wide v0
.end method

.method public final getRtp()[B
    .locals 0

    .line 1775
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;->rtp:[B

    return-object p0
.end method

.method public final getSample()I
    .locals 0

    .line 1775
    iget p0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;->sample:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;->rtp:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;->sample:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;->arrivedNs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;->rtp:[B

    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;->sample:I

    iget-wide v2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;->arrivedNs:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "AudioPacket(rtp="

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", sample="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", arrivedNs="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
