.class public final Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver;
.super Ljava/lang/Object;
.source "Iap2FileTransferReceiver.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Companion;,
        Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Outcome;,
        Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Pending;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0007\u0018\u0000 \u001f2\u00020\u0001:\u0003\u001d\u001e\u001fB\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rJ\u0006\u0010\u000e\u001a\u00020\u000fJ\u0018\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\rH\u0002J \u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\rH\u0002J\u0010\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0003H\u0002J\u0010\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0003H\u0002J\u0010\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0003H\u0002J\u0010\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0003H\u0002J\u0018\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u0003H\u0002J\u0018\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u0003H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0006\u001a\u001e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00080\u0007j\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0008`\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver;",
        "",
        "maximumArtworkBytes",
        "",
        "<init>",
        "(I)V",
        "pending",
        "Ljava/util/LinkedHashMap;",
        "Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Pending;",
        "Lkotlin/collections/LinkedHashMap;",
        "accept",
        "Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Outcome;",
        "datagram",
        "",
        "clear",
        "",
        "setup",
        "id",
        "data",
        "flags",
        "rejected",
        "start",
        "cancel",
        "success",
        "readU64",
        "",
        "bytes",
        "offset",
        "readU16",
        "Outcome",
        "Pending",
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
.field public static final Companion:Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Companion;

.field public static final DEFAULT_MAXIMUM_ARTWORK_BYTES:I = 0x200000

.field private static final FILE_TYPE_OFFSET:I = 0xa

.field private static final FLAG_LAST:I = 0x40

.field private static final HEADER_BYTES:I = 0x2

.field private static final MAXIMUM_PENDING_TRANSFERS:I = 0x4

.field private static final NOW_PLAYING_ARTWORK_TYPE:I = 0x2

.field private static final OPCODE_CANCEL:I = 0x2

.field private static final OPCODE_DATA:I = 0x0

.field private static final OPCODE_MASK:I = 0xf

.field private static final OPCODE_SETUP:I = 0x4

.field private static final OPCODE_START:I = 0x1

.field private static final OPCODE_SUCCESS:I = 0x5

.field private static final SIZE_OFFSET:I = 0x2

.field private static final VERSION_2_SETUP_BYTES:I = 0xc


# instance fields
.field private final maximumArtworkBytes:I

.field private final pending:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Pending;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver;->Companion:Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput p1, p0, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver;->maximumArtworkBytes:I

    .line 28
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver;->pending:Ljava/util/LinkedHashMap;

    if-lez p1, :cond_0

    return-void

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/high16 p1, 0x200000

    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver;-><init>(I)V

    return-void
.end method

.method private final cancel(I)[B
    .locals 2

    int-to-byte p0, p1

    const/4 p1, 0x2

    .line 96
    new-array v0, p1, [B

    const/4 v1, 0x0

    aput-byte p0, v0, v1

    const/4 p0, 0x1

    aput-byte p1, v0, p0

    return-object v0
.end method

.method private final data(II[B)Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Outcome;
    .locals 7

    .line 72
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver;->pending:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Pending;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance p0, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Outcome;

    invoke-direct {p0, v2, v2, v1, v2}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Outcome;-><init>(Ljava/util/List;Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    .line 73
    :cond_0
    array-length v3, p3

    const/4 v4, 0x2

    sub-int/2addr v3, v4

    .line 74
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Pending;->getExpectedBytes()I

    move-result v5

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Pending;->getOutput()Ljava/io/ByteArrayOutputStream;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v6

    sub-int/2addr v5, v6

    if-le v3, v5, :cond_1

    .line 75
    iget-object p2, p0, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver;->pending:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver;->rejected(I)Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Outcome;

    move-result-object p0

    return-object p0

    .line 78
    :cond_1
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Pending;->getOutput()Ljava/io/ByteArrayOutputStream;

    move-result-object v5

    invoke-virtual {v5, p3, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    and-int/lit8 p2, p2, 0x40

    if-eqz p2, :cond_2

    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Pending;->getOutput()Ljava/io/ByteArrayOutputStream;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p2

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Pending;->getExpectedBytes()I

    move-result p3

    if-ge p2, p3, :cond_3

    new-instance p0, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Outcome;

    invoke-direct {p0, v2, v2, v1, v2}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Outcome;-><init>(Ljava/util/List;Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    .line 81
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver;->pending:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Pending;->getOutput()Ljava/io/ByteArrayOutputStream;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p2

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Pending;->getExpectedBytes()I

    move-result p3

    if-eq p2, p3, :cond_4

    .line 83
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver;->rejected(I)Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Outcome;

    move-result-object p0

    return-object p0

    .line 85
    :cond_4
    new-instance p2, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Outcome;

    .line 86
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver;->success(I)[B

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 87
    new-instance p3, Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Pending;->getOutput()Ljava/io/ByteArrayOutputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const-string v1, "toByteArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p3, p1, v0}, Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;-><init>(I[B)V

    .line 85
    invoke-direct {p2, p0, p3}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Outcome;-><init>(Ljava/util/List;Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;)V

    return-object p2
.end method

.method private final readU16([BI)I
    .locals 0

    .line 110
    aget-byte p0, p1, p2

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    add-int/lit8 p2, p2, 0x1

    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p0, p1

    return p0
.end method

.method private final readU64([BI)J
    .locals 8

    const-wide/16 v0, 0x0

    const/4 p0, 0x0

    move-wide v2, v0

    :goto_0
    const/16 v4, 0x8

    if-ge p0, v4, :cond_1

    cmp-long v5, v2, v0

    if-gez v5, :cond_0

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_0
    shl-long/2addr v2, v4

    add-int v4, p2, p0

    .line 104
    aget-byte v4, p1, v4

    int-to-long v4, v4

    const-wide/16 v6, 0xff

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-wide v2
.end method

.method private final rejected(I)Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Outcome;
    .locals 3

    .line 92
    new-instance v0, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Outcome;

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver;->cancel(I)[B

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v1, Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;

    const/4 v2, 0x0

    new-array v2, v2, [B

    invoke-direct {v1, p1, v2}, Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;-><init>(I[B)V

    invoke-direct {v0, p0, v1}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Outcome;-><init>(Ljava/util/List;Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;)V

    return-object v0
.end method

.method private final setup(I[B)Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Outcome;
    .locals 6

    .line 54
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver;->pending:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    array-length v0, p2

    const/16 v1, 0xc

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ge v0, v1, :cond_0

    new-instance p2, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Outcome;

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver;->cancel(I)[B

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p2, p0, v3, v2, v3}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Outcome;-><init>(Ljava/util/List;Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p2

    .line 56
    :cond_0
    invoke-direct {p0, p2, v2}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver;->readU64([BI)J

    move-result-wide v0

    const/16 v4, 0xa

    .line 57
    invoke-direct {p0, p2, v4}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver;->readU16([BI)I

    move-result p2

    if-eq p2, v2, :cond_1

    .line 58
    new-instance p2, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Outcome;

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver;->cancel(I)[B

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p2, p0, v3, v2, v3}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Outcome;-><init>(Ljava/util/List;Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p2

    :cond_1
    const-wide/16 v4, 0x0

    cmp-long p2, v0, v4

    if-ltz p2, :cond_5

    .line 59
    iget v4, p0, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver;->maximumArtworkBytes:I

    int-to-long v4, v4

    cmp-long v4, v0, v4

    if-lez v4, :cond_2

    goto :goto_1

    :cond_2
    if-nez p2, :cond_3

    .line 61
    new-instance p2, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Outcome;

    .line 62
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver;->start(I)[B

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver;->success(I)[B

    move-result-object p0

    filled-new-array {v0, p0}, [[B

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 63
    new-instance v0, Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;

    const/4 v1, 0x0

    new-array v1, v1, [B

    invoke-direct {v0, p1, v1}, Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;-><init>(I[B)V

    .line 61
    invoke-direct {p2, p0, v0}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Outcome;-><init>(Ljava/util/List;Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;)V

    return-object p2

    .line 66
    :cond_3
    iget-object p2, p0, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver;->pending:Ljava/util/LinkedHashMap;

    check-cast p2, Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Pending;

    long-to-int v0, v0

    invoke-direct {v5, v0, v3, v2, v3}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Pending;-><init>(ILjava/io/ByteArrayOutputStream;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    :goto_0
    iget-object p2, p0, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver;->pending:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->size()I

    move-result p2

    const/4 v0, 0x4

    if-le p2, v0, :cond_4

    iget-object p2, p0, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver;->pending:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 68
    :cond_4
    new-instance p2, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Outcome;

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver;->start(I)[B

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p2, p0, v3, v2, v3}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Outcome;-><init>(Ljava/util/List;Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p2

    .line 59
    :cond_5
    :goto_1
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver;->rejected(I)Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Outcome;

    move-result-object p0

    return-object p0
.end method

.method private final start(I)[B
    .locals 1

    int-to-byte p0, p1

    const/4 p1, 0x2

    .line 94
    new-array p1, p1, [B

    const/4 v0, 0x0

    aput-byte p0, p1, v0

    const/4 p0, 0x1

    aput-byte p0, p1, p0

    return-object p1
.end method

.method private final success(I)[B
    .locals 1

    int-to-byte p0, p1

    const/4 p1, 0x2

    .line 98
    new-array p1, p1, [B

    const/4 v0, 0x0

    aput-byte p0, p1, v0

    const/4 p0, 0x5

    const/4 v0, 0x1

    aput-byte p0, p1, v0

    return-object p1
.end method


# virtual methods
.method public final declared-synchronized accept([B)Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Outcome;
    .locals 8

    monitor-enter p0

    :try_start_0
    const-string v0, "datagram"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    array-length v0, p1

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-ge v0, v1, :cond_0

    new-instance p1, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Outcome;

    invoke-direct {p1, v3, v3, v2, v3}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Outcome;-><init>(Ljava/util/List;Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 37
    :try_start_1
    aget-byte v4, p1, v0

    and-int/lit16 v4, v4, 0xff

    const/4 v5, 0x1

    .line 38
    aget-byte v6, p1, v5

    and-int/lit16 v7, v6, 0xff

    and-int/lit8 v6, v6, 0xf

    if-eqz v6, :cond_4

    if-eq v6, v1, :cond_2

    const/4 v0, 0x4

    if-eq v6, v0, :cond_1

    .line 46
    new-instance p1, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Outcome;

    invoke-direct {p1, v3, v3, v2, v3}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Outcome;-><init>(Ljava/util/List;Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    .line 40
    :cond_1
    invoke-direct {p0, v4, p1}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver;->setup(I[B)Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Outcome;

    move-result-object p1

    goto :goto_0

    .line 43
    :cond_2
    iget-object p1, p0, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver;->pending:Ljava/util/LinkedHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    new-instance p1, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Outcome;

    invoke-direct {p1, v3, v3, v2, v3}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Outcome;-><init>(Ljava/util/List;Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    .line 44
    :cond_3
    :try_start_2
    new-instance p1, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Outcome;

    new-instance v1, Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;

    new-array v0, v0, [B

    invoke-direct {v1, v4, v0}, Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;-><init>(I[B)V

    invoke-direct {p1, v3, v1, v5, v3}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Outcome;-><init>(Ljava/util/List;Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    .line 41
    :cond_4
    invoke-direct {p0, v4, v7, p1}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver;->data(II[B)Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Outcome;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    :goto_0
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized clear()V
    .locals 1

    monitor-enter p0

    .line 51
    :try_start_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver;->pending:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
