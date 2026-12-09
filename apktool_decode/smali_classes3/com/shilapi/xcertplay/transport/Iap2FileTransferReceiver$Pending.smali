.class final Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Pending;
.super Ljava/lang/Object;
.source "Iap2FileTransferReceiver.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Pending"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Pending;",
        "",
        "expectedBytes",
        "",
        "output",
        "Ljava/io/ByteArrayOutputStream;",
        "<init>",
        "(ILjava/io/ByteArrayOutputStream;)V",
        "getExpectedBytes",
        "()I",
        "getOutput",
        "()Ljava/io/ByteArrayOutputStream;",
        "component1",
        "component2",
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
.field private final expectedBytes:I

.field private final output:Ljava/io/ByteArrayOutputStream;


# direct methods
.method public constructor <init>(ILjava/io/ByteArrayOutputStream;)V
    .locals 1

    const-string v0, "output"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput p1, p0, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Pending;->expectedBytes:I

    .line 25
    iput-object p2, p0, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Pending;->output:Ljava/io/ByteArrayOutputStream;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/io/ByteArrayOutputStream;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 25
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2, p1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 23
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Pending;-><init>(ILjava/io/ByteArrayOutputStream;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Pending;ILjava/io/ByteArrayOutputStream;ILjava/lang/Object;)Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Pending;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Pending;->expectedBytes:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Pending;->output:Ljava/io/ByteArrayOutputStream;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Pending;->copy(ILjava/io/ByteArrayOutputStream;)Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Pending;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Pending;->expectedBytes:I

    return p0
.end method

.method public final component2()Ljava/io/ByteArrayOutputStream;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Pending;->output:Ljava/io/ByteArrayOutputStream;

    return-object p0
.end method

.method public final copy(ILjava/io/ByteArrayOutputStream;)Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Pending;
    .locals 0

    const-string p0, "output"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Pending;

    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Pending;-><init>(ILjava/io/ByteArrayOutputStream;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Pending;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Pending;

    iget v1, p0, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Pending;->expectedBytes:I

    iget v3, p1, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Pending;->expectedBytes:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Pending;->output:Ljava/io/ByteArrayOutputStream;

    iget-object p1, p1, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Pending;->output:Ljava/io/ByteArrayOutputStream;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getExpectedBytes()I
    .locals 0

    .line 24
    iget p0, p0, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Pending;->expectedBytes:I

    return p0
.end method

.method public final getOutput()Ljava/io/ByteArrayOutputStream;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Pending;->output:Ljava/io/ByteArrayOutputStream;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Pending;->expectedBytes:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Pending;->output:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Pending;->expectedBytes:I

    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Pending;->output:Ljava/io/ByteArrayOutputStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Pending(expectedBytes="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", output="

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
