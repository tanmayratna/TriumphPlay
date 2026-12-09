.class public final Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;
.super Ljava/lang/Object;
.source "Iap2UsbMuxHost.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIap2UsbMuxHost.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Iap2UsbMuxHost.kt\ncom/shilapi/xcertplay/transport/Iap2UsbMuxHost\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,555:1\n1#2:556\n1869#3,2:557\n1869#3,2:559\n*S KotlinDebug\n*F\n+ 1 Iap2UsbMuxHost.kt\ncom/shilapi/xcertplay/transport/Iap2UsbMuxHost\n*L\n71#1:557,2\n253#1:559,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0012\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 =2\u00020\u0001:\u0001=B-\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001a\u0010\"\u001a\u00020\u00122\u0008\u0008\u0002\u0010#\u001a\u00020\u00112\u0008\u0008\u0002\u0010$\u001a\u00020\u0005J\u0008\u0010%\u001a\u00020\tH\u0016J=\u0010&\u001a\u00020\t2\u0006\u0010\'\u001a\u00020\u00112\u0006\u0010#\u001a\u00020\u00112\u0006\u0010(\u001a\u00020\u00112\u0006\u0010)\u001a\u00020\u00112\u0006\u0010*\u001a\u00020\u00112\u0006\u0010+\u001a\u00020,H\u0000\u00a2\u0006\u0002\u0008-J\u0015\u0010.\u001a\u00020\t2\u0006\u0010/\u001a\u00020\u0012H\u0000\u00a2\u0006\u0002\u00080J\u0008\u00101\u001a\u00020\tH\u0002J\u0012\u00102\u001a\u0004\u0018\u0001032\u0006\u0010$\u001a\u00020\u0005H\u0002J\u0018\u00104\u001a\u00020\t2\u0006\u00105\u001a\u00020\u00112\u0006\u0010+\u001a\u00020,H\u0002J\u0008\u00106\u001a\u00020\tH\u0002J\u0010\u00107\u001a\u00020\t2\u0006\u00108\u001a\u00020,H\u0002J\u0010\u00109\u001a\u00020\t2\u0006\u0010:\u001a\u00020\u0016H\u0002J\u0008\u0010;\u001a\u00020\u0011H\u0002J\u0008\u0010<\u001a\u00020\tH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006>"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;",
        "Ljava/io/Closeable;",
        "pipe",
        "Lcom/shilapi/xcertplay/transport/Iap2UsbSession;",
        "readTimeoutMillis",
        "",
        "onDiagnostic",
        "Lkotlin/Function1;",
        "",
        "",
        "<init>",
        "(Lcom/shilapi/xcertplay/transport/Iap2UsbSession;JLkotlin/jvm/functions/Function1;)V",
        "stateLock",
        "",
        "writeLock",
        "connections",
        "",
        "",
        "Lcom/shilapi/xcertplay/transport/Iap2UsbMuxTcpConnection;",
        "closed",
        "",
        "failure",
        "Lcom/shilapi/xcertplay/transport/IphoneUsbException;",
        "nextMuxSequence",
        "nextMuxAcknowledgement",
        "receivedFrames",
        "loggedControlFrames",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "loggedLargeWrites",
        "nextSourcePort",
        "readerThread",
        "Ljava/lang/Thread;",
        "receiveFrames",
        "Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;",
        "connect",
        "destinationPort",
        "timeoutMillis",
        "close",
        "sendTcp",
        "sourcePort",
        "sequence",
        "acknowledgement",
        "flags",
        "payload",
        "",
        "sendTcp$shared",
        "removeConnection",
        "connection",
        "removeConnection$shared",
        "begin",
        "takeFrame",
        "Lcom/shilapi/xcertplay/transport/UsbMuxFrame;",
        "sendFrame",
        "protocol",
        "readerLoop",
        "dispatchTcp",
        "frame",
        "fail",
        "error",
        "allocateSourcePortLocked",
        "checkOpenLocked",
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
.field private static final CLOSE_JOIN_MARGIN_MILLIS:J = 0x64L

.field private static final CONNECT_TIMEOUT_MILLIS:J = 0x1388L

.field public static final Companion:Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;

.field private static final FIRST_SOURCE_PORT:I = 0x1

.field private static final HANDSHAKE_TIMEOUT_MILLIS:J = 0xea60L

.field public static final LOCKDOWN_PORT:I = 0xf27e

.field private static final LOGGED_RX_FRAMES:I = 0x32

.field private static final MAX_STALE_HANDSHAKE_FRAMES:I = 0x20

.field private static final MUX_HEADER_BYTES:I = 0x10

.field private static final MUX_MAGIC:I = -0x1120532

.field private static final NANOS_PER_MILLISECOND:J = 0xf4240L

.field private static final PROTOCOL_SETUP:I = 0x2

.field private static final PROTOCOL_TCP:I = 0x6

.field private static final PROTOCOL_VERSION:I = 0x0

.field private static final SETUP_VALUE:I = 0x7

.field private static final TCP_HEADER_BYTES:I = 0x14

.field private static final TCP_SYN_FIN_RST:I = 0x7

.field private static final TCP_WINDOW_FIELD:I = 0x200

.field private static final USBMUX_VERSION:I = 0x2

.field private static final VERSION_MESSAGE_BYTES:I = 0x14

.field private static final WRITE_TIMEOUT_MILLIS:I = 0x7d0


# instance fields
.field private closed:Z

.field private final connections:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/shilapi/xcertplay/transport/Iap2UsbMuxTcpConnection;",
            ">;"
        }
    .end annotation
.end field

.field private failure:Lcom/shilapi/xcertplay/transport/IphoneUsbException;

.field private final loggedControlFrames:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final loggedLargeWrites:Ljava/util/concurrent/atomic/AtomicInteger;

.field private nextMuxAcknowledgement:I

.field private nextMuxSequence:I

.field private nextSourcePort:I

.field private final onDiagnostic:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final pipe:Lcom/shilapi/xcertplay/transport/Iap2UsbSession;

.field private final readTimeoutMillis:J

.field private readerThread:Ljava/lang/Thread;

.field private final receiveFrames:Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;

.field private receivedFrames:I

.field private final stateLock:Ljava/lang/Object;

.field private final writeLock:Ljava/lang/Object;


# direct methods
.method public static synthetic $r8$lambda$DRlsxlNGSXWsE3dVQMeOJT8EdB4(Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->readerLoop()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->Companion:Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;

    return-void
.end method

.method private constructor <init>(Lcom/shilapi/xcertplay/transport/Iap2UsbSession;JLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/transport/Iap2UsbSession;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->pipe:Lcom/shilapi/xcertplay/transport/Iap2UsbSession;

    .line 17
    iput-wide p2, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->readTimeoutMillis:J

    .line 18
    iput-object p4, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->onDiagnostic:Lkotlin/jvm/functions/Function1;

    .line 20
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->stateLock:Ljava/lang/Object;

    .line 21
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->writeLock:Ljava/lang/Object;

    .line 22
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->connections:Ljava/util/Map;

    .line 28
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->loggedControlFrames:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->loggedLargeWrites:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x1

    .line 30
    iput p1, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->nextSourcePort:I

    .line 32
    new-instance p1, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;

    new-instance p2, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$$ExternalSyntheticLambda0;-><init>(Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;)V

    invoke-direct {p1, p2}, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->receiveFrames:Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/transport/Iap2UsbSession;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;-><init>(Lcom/shilapi/xcertplay/transport/Iap2UsbSession;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic access$begin(Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->begin()V

    return-void
.end method

.method private final allocateSourcePortLocked()I
    .locals 4

    const/4 v0, 0x0

    :goto_0
    const v1, 0xffff

    if-ge v0, v1, :cond_2

    .line 259
    iget v2, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->nextSourcePort:I

    if-ne v2, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v2, 0x1

    .line 260
    :goto_1
    iput v1, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->nextSourcePort:I

    .line 261
    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->connections:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 263
    :cond_2
    new-instance p0, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;

    const-string v0, "USBMUX has no free TCP source ports"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1, v2}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0
.end method

.method private final begin()V
    .locals 13

    const/16 v0, 0x14

    .line 112
    new-array v1, v0, [B

    .line 113
    sget-object v2, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->Companion:Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;

    const/4 v3, 0x0

    invoke-static {v2, v1, v3, v3}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;->access$putU32(Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;[BII)V

    const/4 v4, 0x4

    .line 114
    invoke-static {v2, v1, v4, v0}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;->access$putU32(Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;[BII)V

    const/16 v4, 0x8

    const/4 v5, 0x2

    .line 115
    invoke-static {v2, v1, v4, v5}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;->access$putU32(Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;[BII)V

    .line 116
    iget-object v2, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->pipe:Lcom/shilapi/xcertplay/transport/Iap2UsbSession;

    const v4, 0xea60

    invoke-virtual {v2, v1, v4}, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->write([BI)V

    .line 119
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-wide v6, 0xdf8475800L

    add-long/2addr v1, v6

    move v4, v3

    .line 123
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long v6, v1, v6

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    .line 124
    const-string v9, "Timed out waiting for the USBMUX version reply"

    const/4 v10, 0x0

    if-lez v8, :cond_3

    const-wide/32 v11, 0xf423f

    add-long/2addr v6, v11

    const-wide/32 v11, 0xf4240

    .line 127
    div-long/2addr v6, v11

    .line 128
    invoke-direct {p0, v6, v7}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->takeFrame(J)Lcom/shilapi/xcertplay/transport/UsbMuxFrame;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 131
    invoke-virtual {v6}, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->getProtocol()I

    move-result v7

    const-string v8, "xcertplay-usb"

    const/4 v9, 0x1

    if-nez v7, :cond_0

    .line 132
    invoke-virtual {v6}, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->getLength()I

    move-result v7

    if-ne v7, v0, :cond_0

    .line 133
    invoke-virtual {v6}, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->getWord8()I

    move-result v7

    if-ne v7, v5, :cond_0

    .line 148
    invoke-virtual {v6}, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->getWord8()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "usbmux version accepted: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    new-array v0, v9, [B

    const/4 v1, 0x7

    aput-byte v1, v0, v3

    invoke-direct {p0, v5, v0}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->sendFrame(I[B)V

    .line 152
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$$ExternalSyntheticLambda1;-><init>(Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;)V

    const-string v2, "iap2-usbmux-reader"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 153
    invoke-virtual {v0, v9}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 154
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 152
    iput-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->readerThread:Ljava/lang/Thread;

    return-void

    .line 140
    :cond_0
    invoke-virtual {v6}, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->getProtocol()I

    move-result v7

    const/4 v10, 0x6

    if-ne v7, v10, :cond_1

    add-int/2addr v4, v9

    const/16 v7, 0x20

    if-gt v4, v7, :cond_1

    .line 146
    const-string v6, "discarding stale usbmux TCP frame before version reply"

    invoke-static {v8, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 141
    :cond_1
    new-instance p0, Lcom/shilapi/xcertplay/transport/IphoneUsbException$Protocol;

    .line 142
    invoke-virtual {v6}, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->getProtocol()I

    move-result v0

    .line 143
    invoke-virtual {v6}, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->getLength()I

    move-result v1

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->getWord8()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid USBMUX version reply: proto="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " length="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 141
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$Protocol;-><init>(Ljava/lang/String;)V

    throw p0

    .line 129
    :cond_2
    new-instance p0, Lcom/shilapi/xcertplay/transport/IphoneUsbException$TimedOut;

    invoke-direct {p0, v9, v10, v5, v10}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$TimedOut;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    .line 125
    :cond_3
    new-instance p0, Lcom/shilapi/xcertplay/transport/IphoneUsbException$TimedOut;

    invoke-direct {p0, v9, v10, v5, v10}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$TimedOut;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0
.end method

.method private final checkOpenLocked()V
    .locals 3

    .line 267
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->failure:Lcom/shilapi/xcertplay/transport/IphoneUsbException;

    if-nez v0, :cond_1

    .line 268
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->closed:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;

    const-string v0, "USBMUX host is closed"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1, v2}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    .line 267
    :cond_1
    throw v0
.end method

.method public static synthetic connect$default(Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;IJILjava/lang/Object;)Lcom/shilapi/xcertplay/transport/Iap2UsbMuxTcpConnection;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const p1, 0xf27e

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const-wide/16 p2, 0x1388

    .line 38
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->connect(IJ)Lcom/shilapi/xcertplay/transport/Iap2UsbMuxTcpConnection;

    move-result-object p0

    return-object p0
.end method

.method private final dispatchTcp([B)V
    .locals 12

    .line 228
    array-length v0, p1

    const/16 v1, 0x14

    if-lt v0, v1, :cond_4

    const/16 v2, 0xc

    .line 232
    aget-byte v2, p1, v2

    const/4 v3, 0x4

    ushr-int/2addr v2, v3

    and-int/lit8 v2, v2, 0xf

    mul-int/2addr v2, v3

    if-lt v2, v1, :cond_3

    if-gt v2, v0, :cond_3

    .line 236
    sget-object v1, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->Companion:Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;

    const/4 v4, 0x2

    invoke-static {v1, p1, v4}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;->access$readU16(Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;[BI)I

    move-result v4

    const/16 v5, 0xd

    if-ne v0, v2, :cond_1

    .line 237
    aget-byte v6, p1, v5

    and-int/lit8 v6, v6, 0x7

    if-nez v6, :cond_0

    iget-object v6, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->loggedControlFrames:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    const/16 v7, 0x32

    if-gt v6, v7, :cond_1

    :cond_0
    const-string v6, "xcertplay-usb"

    aget-byte v7, p1, v5

    and-int/lit16 v7, v7, 0xff

    const/16 v8, 0x8

    invoke-static {v1, p1, v8}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;->access$readU32(Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;[BI)I

    move-result v8

    const/16 v9, 0xe

    invoke-static {v1, p1, v9}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;->access$readU16(Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;[BI)I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "usbmux TCP control destination="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " flags="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, " ack="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " window="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    :cond_1
    iget-object v6, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->stateLock:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->connections:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxTcpConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    if-nez p0, :cond_2

    return-void

    .line 240
    :cond_2
    aget-byte v4, p1, v5

    and-int/lit16 v4, v4, 0xff

    .line 241
    invoke-static {v1, p1, v3}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;->access$readU32(Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;[BI)I

    move-result v1

    .line 242
    invoke-static {p1, v2, v0}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object p1

    .line 239
    invoke-virtual {p0, v4, v1, p1}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxTcpConnection;->onPacket$shared(II[B)V

    return-void

    :catchall_0
    move-exception p0

    .line 238
    monitor-exit v6

    throw p0

    .line 234
    :cond_3
    new-instance p0, Lcom/shilapi/xcertplay/transport/IphoneUsbException$Protocol;

    const-string p1, "Invalid USBMUX TCP header length"

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$Protocol;-><init>(Ljava/lang/String;)V

    throw p0

    .line 230
    :cond_4
    new-instance p0, Lcom/shilapi/xcertplay/transport/IphoneUsbException$Protocol;

    const-string p1, "USBMUX TCP frame is shorter than its header"

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$Protocol;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final fail(Lcom/shilapi/xcertplay/transport/IphoneUsbException;)V
    .locals 3

    .line 247
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 248
    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->closed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    .line 249
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->failure:Lcom/shilapi/xcertplay/transport/IphoneUsbException;

    if-nez v1, :cond_1

    move-object v1, p1

    :cond_1
    iput-object v1, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->failure:Lcom/shilapi/xcertplay/transport/IphoneUsbException;

    const/4 v1, 0x1

    .line 250
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->closed:Z

    .line 251
    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->connections:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->connections:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 247
    monitor-exit v0

    .line 253
    check-cast v1, Ljava/lang/Iterable;

    .line 559
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxTcpConnection;

    .line 253
    invoke-virtual {v1, p1}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxTcpConnection;->closeFromHost$shared(Lcom/shilapi/xcertplay/transport/IphoneUsbException;)V

    goto :goto_0

    .line 254
    :cond_2
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->pipe:Lcom/shilapi/xcertplay/transport/Iap2UsbSession;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->close()V

    return-void

    :catchall_0
    move-exception p0

    .line 247
    monitor-exit v0

    throw p0
.end method

.method private final readerLoop()V
    .locals 3

    .line 213
    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->stateLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Lcom/shilapi/xcertplay/transport/IphoneUsbException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    :try_start_1
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->closed:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catch Lcom/shilapi/xcertplay/transport/IphoneUsbException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    .line 215
    :cond_1
    :try_start_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 213
    :try_start_4
    monitor-exit v0

    .line 216
    iget-wide v0, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->readTimeoutMillis:J

    invoke-direct {p0, v0, v1}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->takeFrame(J)Lcom/shilapi/xcertplay/transport/UsbMuxFrame;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 217
    :cond_2
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->getProtocol()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->getPayload()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->dispatchTcp([B)V

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 213
    monitor-exit v0

    throw v1
    :try_end_4
    .catch Lcom/shilapi/xcertplay/transport/IphoneUsbException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    .line 222
    new-instance v1, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;

    const-string v2, "USBMUX reader failed"

    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {v1, v2, v0}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v1, Lcom/shilapi/xcertplay/transport/IphoneUsbException;

    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->fail(Lcom/shilapi/xcertplay/transport/IphoneUsbException;)V

    goto :goto_1

    :catch_1
    move-exception v0

    .line 220
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->fail(Lcom/shilapi/xcertplay/transport/IphoneUsbException;)V

    :goto_1
    return-void
.end method

.method static final receiveFrames$lambda$1(Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "line"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    const-string v0, "xcertplay-usb"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->onDiagnostic:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final sendFrame(I[B)V
    .locals 10

    .line 187
    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->writeLock:Ljava/lang/Object;

    monitor-enter v1

    .line 188
    :try_start_0
    iget-object v2, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->stateLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 189
    :try_start_1
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->checkOpenLocked()V

    .line 190
    iget v0, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->nextMuxSequence:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v3, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->nextMuxAcknowledgement:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 188
    :try_start_2
    monitor-exit v2

    .line 192
    array-length v2, p2

    add-int/lit8 v2, v2, 0x10

    new-array v4, v2, [B

    .line 193
    sget-object v3, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->Companion:Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, p1}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;->access$putU32(Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;[BII)V

    const/4 p1, 0x4

    .line 194
    invoke-static {v3, v4, p1, v2}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;->access$putU32(Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;[BII)V

    const/16 p1, 0x8

    const v2, -0x1120532

    .line 195
    invoke-static {v3, v4, p1, v2}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;->access$putU32(Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;[BII)V

    .line 196
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/16 v2, 0xc

    invoke-static {v3, v4, v2, p1}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;->access$putU16(Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;[BII)V

    .line 197
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/16 v0, 0xe

    invoke-static {v3, v4, v0, p1}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;->access$putU16(Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;[BII)V

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p2

    .line 198
    invoke-static/range {v3 .. v9}, Lkotlin/collections/ArraysKt;->copyInto$default([B[BIIIILjava/lang/Object;)[B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 200
    :try_start_3
    iget-object p1, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->pipe:Lcom/shilapi/xcertplay/transport/Iap2UsbSession;

    const/16 p2, 0x7d0

    invoke-virtual {p1, v4, p2}, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->write([BI)V
    :try_end_3
    .catch Lcom/shilapi/xcertplay/transport/IphoneUsbException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 205
    :try_start_4
    iget-object p1, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->stateLock:Ljava/lang/Object;

    monitor-enter p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 206
    :try_start_5
    iget p2, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->nextMuxSequence:I

    add-int/lit8 p2, p2, 0x1

    const v0, 0xffff

    and-int/2addr p2, v0

    iput p2, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->nextMuxSequence:I

    .line 207
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 205
    :try_start_6
    monitor-exit p1

    .line 208
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 187
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 205
    :try_start_7
    monitor-exit p1

    throw p0

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 202
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->fail(Lcom/shilapi/xcertplay/transport/IphoneUsbException;)V

    .line 203
    throw p1

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 188
    monitor-exit v2

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    .line 187
    monitor-exit v1

    throw p0
.end method

.method private final takeFrame(J)Lcom/shilapi/xcertplay/transport/UsbMuxFrame;
    .locals 7

    .line 160
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    mul-long/2addr p1, v2

    add-long/2addr v0, p1

    .line 162
    :goto_0
    iget-object p1, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->stateLock:Ljava/lang/Object;

    monitor-enter p1

    .line 163
    :try_start_0
    iget-boolean p2, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->closed:Z

    const/4 v4, 0x0

    if-nez p2, :cond_4

    .line 164
    iget-object p2, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->receiveFrames:Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->takeFrame()Lcom/shilapi/xcertplay/transport/UsbMuxFrame;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 168
    iget v0, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->receivedFrames:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->receivedFrames:I

    const/16 v1, 0x32

    if-gt v0, v1, :cond_0

    .line 169
    const-string v0, "xcertplay-usb"

    .line 170
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->getProtocol()I

    move-result v1

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->getLength()I

    move-result v2

    .line 171
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->getWord8()I

    move-result v3

    invoke-static {v3}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v3

    const/16 v4, 0x10

    invoke-static {v3, v4}, Lkotlin/text/UStringsKt;->toString-V7xB4Y4(II)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "usbmux rx proto="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " length="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " word8=0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 168
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    :cond_0
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/transport/UsbMuxFrame;->getSequence()I

    move-result v0

    iput v0, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->nextMuxAcknowledgement:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 174
    monitor-exit p1

    return-object p2

    .line 162
    :cond_1
    monitor-exit p1

    .line 177
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    sub-long p1, v0, p1

    const-wide/16 v5, 0x0

    cmp-long v5, p1, v5

    if-gtz v5, :cond_2

    return-object v4

    :cond_2
    const-wide/32 v4, 0xf423f

    add-long/2addr p1, v4

    .line 179
    div-long/2addr p1, v2

    .line 180
    iget-object v4, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->pipe:Lcom/shilapi/xcertplay/transport/Iap2UsbSession;

    invoke-virtual {v4, p1, p2}, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->read(J)[B

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 181
    :cond_3
    iget-object p2, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->stateLock:Ljava/lang/Object;

    monitor-enter p2

    .line 182
    :try_start_1
    iget-object v4, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->receiveFrames:Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;

    invoke-virtual {v4, p1}, Lcom/shilapi/xcertplay/transport/UsbMuxFrameBuffer;->append([B)V

    .line 183
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    monitor-exit p2

    goto/16 :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0

    .line 163
    :cond_4
    :try_start_2
    new-instance p0, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;

    const-string p2, "USBMUX host is closed"

    const/4 v0, 0x2

    invoke-direct {p0, p2, v4, v0, v4}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    .line 162
    monitor-exit p1

    throw p0
.end method


# virtual methods
.method public close()V
    .locals 6

    .line 66
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 67
    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->closed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 68
    :try_start_1
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->closed:Z

    .line 69
    iget-object v2, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->connections:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->connections:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    monitor-exit v0

    .line 71
    check-cast v2, Ljava/lang/Iterable;

    .line 557
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxTcpConnection;

    .line 71
    invoke-static {v2, v3, v1, v3}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxTcpConnection;->closeFromHost$shared$default(Lcom/shilapi/xcertplay/transport/Iap2UsbMuxTcpConnection;Lcom/shilapi/xcertplay/transport/IphoneUsbException;ILjava/lang/Object;)V

    goto :goto_0

    .line 72
    :cond_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->pipe:Lcom/shilapi/xcertplay/transport/Iap2UsbSession;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->close()V

    .line 73
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->readerThread:Ljava/lang/Thread;

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->readerThread:Ljava/lang/Thread;

    if-nez v1, :cond_2

    const-string v1, "readerThread"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    if-eq v0, v1, :cond_4

    .line 75
    :try_start_2
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->readerThread:Ljava/lang/Thread;

    if-nez v0, :cond_3

    const-string v0, "readerThread"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v3, v0

    :goto_1
    iget-wide v0, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->readTimeoutMillis:J

    const-wide/16 v4, 0x64

    add-long/2addr v0, v4

    invoke-virtual {v3, v0, v1}, Ljava/lang/Thread;->join(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    .line 77
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    .line 66
    monitor-exit v0

    throw p0
.end method

.method public final connect(IJ)Lcom/shilapi/xcertplay/transport/Iap2UsbMuxTcpConnection;
    .locals 5

    const-string v0, "USBMUX TCP connection to port "

    const/4 v1, 0x1

    if-gt v1, p1, :cond_2

    const/high16 v1, 0x10000

    if-ge p1, v1, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v1, p2, v1

    if-lez v1, :cond_1

    .line 45
    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->stateLock:Ljava/lang/Object;

    monitor-enter v1

    .line 46
    :try_start_0
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->checkOpenLocked()V

    .line 47
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->allocateSourcePortLocked()I

    move-result v2

    .line 48
    new-instance v3, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxTcpConnection;

    invoke-direct {v3, p0, v2, p1}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxTcpConnection;-><init>(Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;II)V

    .line 49
    iget-object v4, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->connections:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    monitor-exit v1

    .line 53
    :try_start_1
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxTcpConnection;->beginConnect$shared()V

    .line 54
    invoke-virtual {v3, p2, p3}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxTcpConnection;->awaitConnected$shared(J)Z

    move-result p2

    if-eqz p2, :cond_0

    return-object v3

    .line 55
    :cond_0
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxTcpConnection;->abort$shared()V

    .line 56
    new-instance p2, Lcom/shilapi/xcertplay/transport/IphoneUsbException$TimedOut;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " timed out"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0, p3, v0}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$TimedOut;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p2
    :try_end_1
    .catch Lcom/shilapi/xcertplay/transport/IphoneUsbException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p1

    .line 60
    invoke-virtual {p0, v3}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->removeConnection$shared(Lcom/shilapi/xcertplay/transport/Iap2UsbMuxTcpConnection;)V

    .line 61
    throw p1

    :catchall_0
    move-exception p0

    .line 45
    monitor-exit v1

    throw p0

    .line 43
    :cond_1
    const-string p0, "timeoutMillis must be positive"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 42
    :cond_2
    const-string p0, "destinationPort must be a valid TCP port"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final removeConnection$shared(Lcom/shilapi/xcertplay/transport/Iap2UsbMuxTcpConnection;)V
    .locals 3

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 105
    :try_start_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->connections:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxTcpConnection;->getSourcePort$shared()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_0

    .line 106
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->connections:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxTcpConnection;->getSourcePort$shared()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final sendTcp$shared(IIIII[B)V
    .locals 9

    const-string v0, "payload"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    array-length v0, p6

    const/16 v1, 0x200

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->loggedLargeWrites:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/16 v2, 0x32

    if-gt v0, v2, :cond_0

    array-length v0, p6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "usbmux TX source="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " destination="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " bytes="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " seq="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " ack="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "xcertplay-usb"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    :cond_0
    array-length v0, p6

    add-int/lit8 v0, v0, 0x14

    new-array v3, v0, [B

    .line 92
    sget-object v0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->Companion:Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, p1}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;->access$putU16(Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;[BII)V

    const/4 p1, 0x2

    .line 93
    invoke-static {v0, v3, p1, p2}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;->access$putU16(Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;[BII)V

    const/4 p1, 0x4

    .line 94
    invoke-static {v0, v3, p1, p3}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;->access$putU32(Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;[BII)V

    const/16 p1, 0x8

    .line 95
    invoke-static {v0, v3, p1, p4}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;->access$putU32(Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;[BII)V

    const/16 p1, 0xc

    const/16 p2, 0x50

    .line 96
    aput-byte p2, v3, p1

    const/16 p1, 0xd

    int-to-byte p2, p5

    .line 97
    aput-byte p2, v3, p1

    const/16 p1, 0xe

    .line 98
    invoke-static {v0, v3, p1, v1}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;->access$putU16(Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;[BII)V

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/16 v4, 0x14

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p6

    .line 99
    invoke-static/range {v2 .. v8}, Lkotlin/collections/ArraysKt;->copyInto$default([B[BIIIILjava/lang/Object;)[B

    const/4 p1, 0x6

    .line 100
    invoke-direct {p0, p1, v3}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->sendFrame(I[B)V

    return-void
.end method
