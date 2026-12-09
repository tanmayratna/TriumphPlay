.class public final Lcom/shilapi/xcertplay/transport/UsbMuxFrame;
.super Ljava/lang/Object;
.source "UsbMuxFrameBuffer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0008H\u00c6\u0003J;\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/UsbMuxFrame;",
        "",
        "protocol",
        "",
        "length",
        "word8",
        "sequence",
        "payload",
        "",
        "<init>",
        "(IIII[B)V",
        "getProtocol",
        "()I",
        "getLength",
        "getWord8",
        "getSequence",
        "getPayload",
        "()[B",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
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
.field private final length:I

.field private final payload:[B

.field private final protocol:I

.field private final sequence:I

.field private final word8:I


# direct methods
.method public constructor <init>(IIII[B)V
    .locals 1

    const-string v0, "payload"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->protocol:I

    .line 5
    iput p2, p0, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->length:I

    .line 6
    iput p3, p0, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->word8:I

    .line 7
    iput p4, p0, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->sequence:I

    .line 8
    iput-object p5, p0, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->payload:[B

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/transport/UsbMuxFrame;IIII[BILjava/lang/Object;)Lcom/shilapi/xcertplay/transport/UsbMuxFrame;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->protocol:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->length:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->word8:I

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget p4, p0, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->sequence:I

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->payload:[B

    :cond_4
    move p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->copy(IIII[B)Lcom/shilapi/xcertplay/transport/UsbMuxFrame;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->protocol:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->length:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->word8:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->sequence:I

    return p0
.end method

.method public final component5()[B
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->payload:[B

    return-object p0
.end method

.method public final copy(IIII[B)Lcom/shilapi/xcertplay/transport/UsbMuxFrame;
    .locals 6

    const-string p0, "payload"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;-><init>(IIII[B)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;

    iget v1, p0, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->protocol:I

    iget v3, p1, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->protocol:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->length:I

    iget v3, p1, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->length:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->word8:I

    iget v3, p1, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->word8:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->sequence:I

    iget v3, p1, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->sequence:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->payload:[B

    iget-object p1, p1, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->payload:[B

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getLength()I
    .locals 0

    .line 5
    iget p0, p0, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->length:I

    return p0
.end method

.method public final getPayload()[B
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->payload:[B

    return-object p0
.end method

.method public final getProtocol()I
    .locals 0

    .line 4
    iget p0, p0, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->protocol:I

    return p0
.end method

.method public final getSequence()I
    .locals 0

    .line 7
    iget p0, p0, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->sequence:I

    return p0
.end method

.method public final getWord8()I
    .locals 0

    .line 6
    iget p0, p0, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->word8:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->protocol:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->length:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->word8:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->sequence:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->payload:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->protocol:I

    iget v1, p0, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->length:I

    iget v2, p0, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->word8:I

    iget v3, p0, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->sequence:I

    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->payload:[B

    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "UsbMuxFrame(protocol="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", length="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", word8="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sequence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", payload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
