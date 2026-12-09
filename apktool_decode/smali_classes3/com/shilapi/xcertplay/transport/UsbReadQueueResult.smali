.class public final Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;
.super Ljava/lang/Object;
.source "UsbReadQueuePolicy.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0013\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000eJ.\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0014J\u0013\u0010\u0015\u001a\u00020\u00032\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u000f\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;",
        "",
        "queued",
        "",
        "firstBytes",
        "",
        "fallbackBytes",
        "<init>",
        "(ZILjava/lang/Integer;)V",
        "getQueued",
        "()Z",
        "getFirstBytes",
        "()I",
        "getFallbackBytes",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "component1",
        "component2",
        "component3",
        "copy",
        "(ZILjava/lang/Integer;)Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;",
        "equals",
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
.field private final fallbackBytes:Ljava/lang/Integer;

.field private final firstBytes:I

.field private final queued:Z


# direct methods
.method public constructor <init>(ZILjava/lang/Integer;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;->queued:Z

    iput p2, p0, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;->firstBytes:I

    iput-object p3, p0, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;->fallbackBytes:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(ZILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;-><init>(ZILjava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;ZILjava/lang/Integer;ILjava/lang/Object;)Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;->queued:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;->firstBytes:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;->fallbackBytes:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;->copy(ZILjava/lang/Integer;)Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;->queued:Z

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;->firstBytes:I

    return p0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;->fallbackBytes:Ljava/lang/Integer;

    return-object p0
.end method

.method public final copy(ZILjava/lang/Integer;)Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;
    .locals 0

    new-instance p0, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;

    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;-><init>(ZILjava/lang/Integer;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;

    iget-boolean v1, p0, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;->queued:Z

    iget-boolean v3, p1, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;->queued:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;->firstBytes:I

    iget v3, p1, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;->firstBytes:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;->fallbackBytes:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;->fallbackBytes:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getFallbackBytes()Ljava/lang/Integer;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;->fallbackBytes:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getFirstBytes()I
    .locals 0

    .line 6
    iget p0, p0, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;->firstBytes:I

    return p0
.end method

.method public final getQueued()Z
    .locals 0

    .line 6
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;->queued:Z

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;->queued:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;->firstBytes:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;->fallbackBytes:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;->queued:Z

    iget v1, p0, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;->firstBytes:I

    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;->fallbackBytes:Ljava/lang/Integer;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "UsbReadQueueResult(queued="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", firstBytes="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fallbackBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
