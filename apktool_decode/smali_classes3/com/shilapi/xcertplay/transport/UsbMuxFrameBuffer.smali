.class public final Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;
.super Ljava/lang/Object;
.source "UsbMuxFrameBuffer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUsbMuxFrameBuffer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UsbMuxFrameBuffer.kt\ncom/shilapi/xcertplay/transport/UsbMuxFrameBuffer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,136:1\n1#2:137\n1740#3,3:138\n*S KotlinDebug\n*F\n+ 1 UsbMuxFrameBuffer.kt\ncom/shilapi/xcertplay/transport/UsbMuxFrameBuffer\n*L\n107#1:138,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0000\u0018\u0000  2\u00020\u0001:\u0001 B\u001d\u0012\u0014\u0008\u0002\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\tJ\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000bJ\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u000bH\u0002J \u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\rH\u0002J\u0010\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u0004H\u0002J\u0018\u0010\u001e\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\rH\u0002J\u0018\u0010\u001f\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\rH\u0002R\u001a\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000f\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006!"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;",
        "",
        "diagnostic",
        "Lkotlin/Function1;",
        "",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;)V",
        "bytes",
        "",
        "optionalReplyPadding",
        "Lcom/shilapi/xcertplay/transport/UsbMuxFrame;",
        "paddingReports",
        "",
        "lastUsbReadBytes",
        "bufferedBytes",
        "getBufferedBytes",
        "()I",
        "append",
        "transfer",
        "takeFrame",
        "canHaveOptionalReplyPadding",
        "",
        "frame",
        "isCapturedDiagnosticPayload",
        "source",
        "offset",
        "length",
        "report",
        "line",
        "readU16",
        "readU32",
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
.field private static final CAPTURED_REPLY_MAGIC:I

.field private static final Companion:Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer$Companion;

.field public static final DIAGNOSTIC_TEXT_SUBTYPE:I = 0x4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final HEADER_BYTES:I = 0x10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MAX_DIAGNOSTIC_PAYLOAD_BYTES:I = 0x400
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MAX_FRAME_BYTES:I = 0x10000
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MAX_PADDING_REPORTS:I = 0x4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PADDING_BYTES:I = 0x4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PROTOCOL_DIAGNOSTIC:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PROTOCOL_TCP:I = 0x6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PROTOCOL_VERSION:I = 0x0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TCP_HEADER_BYTES:I = 0x14
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final VERSION_BYTES:I = 0x14
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final VERSION_REPLY_WORD:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private bytes:[B

.field private final diagnostic:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private lastUsbReadBytes:I

.field private optionalReplyPadding:Lcom/shilapi/xcertplay/transport/UsbMuxFrame;

.field private paddingReports:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->Companion:Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer$Companion;

    const v0, -0x5310532

    .line 133
    sput v0, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->CAPTURED_REPLY_MAGIC:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "diagnostic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->diagnostic:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    .line 13
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->bytes:[B

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 12
    new-instance p1, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer$$ExternalSyntheticLambda0;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method static final _init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$getCAPTURED_REPLY_MAGIC$cp()I
    .locals 1

    .line 12
    sget v0, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->CAPTURED_REPLY_MAGIC:I

    return v0
.end method

.method private final canHaveOptionalReplyPadding(Lcom/shilapi/xcertplay/transport/UsbMuxFrame;)Z
    .locals 6

    .line 93
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->getProtocol()I

    move-result v0

    const/4 v1, 0x2

    const/16 v2, 0x14

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->getLength()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->getWord8()I

    move-result v0

    if-ne v0, v1, :cond_0

    return v3

    .line 94
    :cond_0
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->getProtocol()I

    move-result v0

    const/4 v4, 0x0

    if-ne v0, v3, :cond_1

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->getWord8()I

    move-result v0

    sget v5, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->CAPTURED_REPLY_MAGIC:I

    if-ne v0, v5, :cond_1

    .line 95
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->getPayload()[B

    move-result-object v0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->getPayload()[B

    move-result-object p1

    array-length p1, p1

    invoke-direct {p0, v0, v4, p1}, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->isCapturedDiagnosticPayload([BII)Z

    move-result p0

    return p0

    .line 97
    :cond_1
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->getProtocol()I

    move-result v0

    const/4 v5, 0x6

    if-ne v0, v5, :cond_3

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->getWord8()I

    move-result v0

    sget v5, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->CAPTURED_REPLY_MAGIC:I

    if-ne v0, v5, :cond_3

    .line 98
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->getPayload()[B

    move-result-object v0

    array-length v0, v0

    if-ge v0, v2, :cond_2

    goto :goto_0

    .line 99
    :cond_2
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->getPayload()[B

    move-result-object v0

    const/16 v5, 0xc

    aget-byte v0, v0, v5

    ushr-int/lit8 v0, v0, 0x4

    and-int/lit8 v0, v0, 0xf

    mul-int/lit8 v0, v0, 0x4

    if-gt v2, v0, :cond_3

    .line 100
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->getPayload()[B

    move-result-object v2

    array-length v2, v2

    if-gt v0, v2, :cond_3

    .line 101
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->getPayload()[B

    move-result-object v0

    invoke-direct {p0, v0, v4}, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->readU16([BI)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->getPayload()[B

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->readU16([BI)I

    move-result p0

    if-eqz p0, :cond_3

    return v3

    :cond_3
    :goto_0
    return v4
.end method

.method private final isCapturedDiagnosticPayload([BII)Z
    .locals 1

    const/4 p0, 0x2

    if-gt p0, p3, :cond_2

    const/16 p0, 0x401

    if-ge p3, p0, :cond_2

    .line 106
    aget-byte p0, p1, p2

    const/4 v0, 0x4

    if-ne p0, v0, :cond_2

    add-int/lit8 p0, p2, 0x1

    add-int/2addr p2, p3

    .line 107
    invoke-static {p0, p2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 138
    instance-of p2, p0, Ljava/util/Collection;

    if-eqz p2, :cond_0

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    .line 139
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    move-object p2, p0

    check-cast p2, Lkotlin/collections/IntIterator;

    invoke-virtual {p2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result p2

    .line 107
    aget-byte p2, p1, p2

    const/16 p3, 0x20

    if-gt p3, p2, :cond_2

    const/16 p3, 0x7f

    if-ge p2, p3, :cond_2

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private final readU16([BI)I
    .locals 0

    .line 112
    aget-byte p0, p1, p2

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    add-int/lit8 p2, p2, 0x1

    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p0, p1

    return p0
.end method

.method private final readU32([BI)I
    .locals 1

    .line 115
    aget-byte p0, p1, p2

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    add-int/lit8 v0, p2, 0x1

    .line 116
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr p0, v0

    add-int/lit8 v0, p2, 0x2

    .line 117
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p0, v0

    add-int/lit8 p2, p2, 0x3

    .line 118
    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p0, p1

    return p0
.end method

.method private final report(Ljava/lang/String;)V
    .locals 1

    .line 109
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;

    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->diagnostic:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final append([B)V
    .locals 1

    const-string v0, "transfer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    array-length v0, p1

    iput v0, p0, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->lastUsbReadBytes:I

    .line 21
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->bytes:[B

    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->bytes:[B

    return-void
.end method

.method public final getBufferedBytes()I
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->bytes:[B

    array-length p0, p0

    return p0
.end method

.method public final takeFrame()Lcom/shilapi/xcertplay/transport/UsbMuxFrame;
    .locals 16

    move-object/from16 v0, p0

    .line 25
    iget-object v1, v0, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->bytes:[B

    array-length v2, v1

    const/4 v3, 0x0

    const/16 v4, 0x10

    if-ge v2, v4, :cond_0

    return-object v3

    :cond_0
    const/4 v2, 0x4

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->readU32([BI)I

    move-result v1

    const v5, 0x10001

    const/16 v6, 0xc

    const/16 v7, 0x8

    const/4 v8, 0x0

    if-gt v4, v1, :cond_1

    if-ge v1, v5, :cond_1

    :goto_0
    move v11, v1

    goto/16 :goto_4

    .line 28
    :cond_1
    iget-object v9, v0, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->optionalReplyPadding:Lcom/shilapi/xcertplay/transport/UsbMuxFrame;

    const/4 v10, 0x6

    const/16 v11, 0x14

    if-eqz v9, :cond_2

    .line 36
    iget-object v12, v0, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->bytes:[B

    invoke-direct {v0, v12, v8}, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->readU32([BI)I

    move-result v12

    if-eq v12, v10, :cond_2

    .line 37
    iget-object v12, v0, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->bytes:[B

    array-length v12, v12

    if-ge v12, v11, :cond_2

    return-object v3

    .line 38
    :cond_2
    iget-object v12, v0, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->bytes:[B

    invoke-direct {v0, v12, v2}, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->readU32([BI)I

    move-result v12

    .line 39
    iget-object v13, v0, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->bytes:[B

    invoke-direct {v0, v13, v7}, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->readU32([BI)I

    move-result v13

    const/4 v14, 0x1

    if-eqz v9, :cond_3

    .line 40
    iget-object v15, v0, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->bytes:[B

    invoke-direct {v0, v15, v8}, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->readU32([BI)I

    move-result v15

    if-eq v15, v10, :cond_3

    .line 41
    iget-object v15, v0, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->bytes:[B

    invoke-direct {v0, v15, v6}, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->readU32([BI)I

    move-result v15

    sget v7, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->CAPTURED_REPLY_MAGIC:I

    if-ne v15, v7, :cond_3

    move v7, v14

    goto :goto_1

    :cond_3
    move v7, v8

    :goto_1
    if-eqz v7, :cond_5

    if-ne v12, v10, :cond_5

    const/16 v15, 0x24

    if-gt v15, v13, :cond_5

    if-ge v13, v5, :cond_5

    .line 45
    iget-object v5, v0, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->bytes:[B

    array-length v7, v5

    const/16 v10, 0x28

    if-ge v7, v10, :cond_4

    return-object v3

    :cond_4
    const/16 v7, 0x20

    .line 46
    aget-byte v7, v5, v7

    ushr-int/2addr v7, v2

    and-int/lit8 v7, v7, 0xf

    mul-int/2addr v7, v2

    if-gt v11, v7, :cond_8

    add-int/lit8 v10, v13, -0x10

    if-gt v7, v10, :cond_8

    .line 48
    invoke-direct {v0, v5, v11}, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->readU16([BI)I

    move-result v5

    if-eqz v5, :cond_8

    .line 49
    iget-object v5, v0, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->bytes:[B

    const/16 v7, 0x16

    invoke-direct {v0, v5, v7}, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->readU16([BI)I

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_2

    :cond_5
    if-eqz v7, :cond_7

    if-ne v12, v14, :cond_7

    const/16 v5, 0x12

    if-gt v5, v13, :cond_7

    const/16 v5, 0x411

    if-ge v13, v5, :cond_7

    .line 56
    iget-object v5, v0, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->bytes:[B

    array-length v7, v5

    add-int/lit8 v10, v13, 0x4

    if-ge v7, v10, :cond_6

    return-object v3

    :cond_6
    add-int/lit8 v7, v13, -0x10

    .line 57
    invoke-direct {v0, v5, v11, v7}, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->isCapturedDiagnosticPayload([BII)Z

    move-result v5

    goto :goto_3

    :cond_7
    if-eqz v9, :cond_8

    .line 61
    iget-object v5, v0, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->bytes:[B

    invoke-direct {v0, v5, v8}, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->readU32([BI)I

    move-result v5

    if-eq v5, v10, :cond_8

    if-nez v12, :cond_8

    if-ne v13, v11, :cond_8

    .line 62
    iget-object v5, v0, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->bytes:[B

    invoke-direct {v0, v5, v6}, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->readU32([BI)I

    move-result v5

    const/4 v7, 0x2

    if-ne v5, v7, :cond_8

    :goto_2
    move v5, v14

    goto :goto_3

    :cond_8
    move v5, v8

    .line 65
    :goto_3
    const-string v7, " lastUsbReadBytes="

    const-string v10, " bufferedBytes="

    if-eqz v9, :cond_d

    if-eqz v5, :cond_d

    .line 66
    iget-object v1, v0, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->bytes:[B

    array-length v5, v1

    invoke-static {v1, v2, v5}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v1

    iput-object v1, v0, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->bytes:[B

    .line 67
    iput-object v3, v0, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->optionalReplyPadding:Lcom/shilapi/xcertplay/transport/UsbMuxFrame;

    .line 68
    iget v1, v0, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->paddingReports:I

    add-int/lit8 v5, v1, 0x1

    iput v5, v0, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->paddingReports:I

    if-ge v1, v2, :cond_9

    .line 70
    invoke-virtual {v9}, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->getProtocol()I

    move-result v1

    invoke-virtual {v9}, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->getLength()I

    move-result v5

    .line 72
    iget v9, v0, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->lastUsbReadBytes:I

    iget-object v11, v0, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->bytes:[B

    array-length v11, v11

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "USBMUX optional reply padding skipped bytes=4 previousProtocol="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v14, " previousLength="

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " nextProtocol="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " nextLength="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 68
    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->report(Ljava/lang/String;)V

    .line 73
    :cond_9
    iget-object v1, v0, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->bytes:[B

    array-length v5, v1

    if-ge v5, v4, :cond_a

    return-object v3

    .line 74
    :cond_a
    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->readU32([BI)I

    move-result v1

    goto/16 :goto_0

    .line 81
    :goto_4
    iget-object v1, v0, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->bytes:[B

    array-length v1, v1

    if-ge v1, v11, :cond_b

    return-object v3

    .line 82
    :cond_b
    new-instance v9, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;

    .line 83
    iget-object v1, v0, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->bytes:[B

    invoke-direct {v0, v1, v8}, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->readU32([BI)I

    move-result v10

    iget-object v1, v0, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->bytes:[B

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->readU32([BI)I

    move-result v12

    .line 84
    iget-object v1, v0, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->bytes:[B

    aget-byte v5, v1, v6

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v2, v5, 0x8

    const/16 v5, 0xd

    aget-byte v5, v1, v5

    and-int/lit16 v5, v5, 0xff

    or-int v13, v2, v5

    .line 85
    invoke-static {v1, v4, v11}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v14

    .line 82
    invoke-direct/range {v9 .. v14}, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;-><init>(IIII[B)V

    .line 87
    iget-object v1, v0, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->bytes:[B

    array-length v2, v1

    invoke-static {v1, v11, v2}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v1

    iput-object v1, v0, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->bytes:[B

    .line 88
    invoke-direct {v0, v9}, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->canHaveOptionalReplyPadding(Lcom/shilapi/xcertplay/transport/UsbMuxFrame;)Z

    move-result v1

    if-eqz v1, :cond_c

    move-object v3, v9

    :cond_c
    iput-object v3, v0, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->optionalReplyPadding:Lcom/shilapi/xcertplay/transport/UsbMuxFrame;

    return-object v9

    .line 76
    :cond_d
    iget-object v2, v0, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->bytes:[B

    array-length v2, v2

    .line 77
    iget v3, v0, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->lastUsbReadBytes:I

    if-eqz v9, :cond_e

    move v8, v14

    :cond_e
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "USBMUX framing rejected declaredLength="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " optionalReplyPadding="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 76
    invoke-direct {v0, v2}, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->report(Ljava/lang/String;)V

    .line 78
    new-instance v0, Lcom/shilapi/xcertplay/transport/IphoneUsbException$Protocol;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid USBMUX frame length "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$Protocol;-><init>(Ljava/lang/String;)V

    throw v0
.end method
