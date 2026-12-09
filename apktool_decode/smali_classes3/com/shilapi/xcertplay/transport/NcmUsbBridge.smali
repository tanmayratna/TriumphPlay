.class public final Lcom/shilapi/xcertplay/transport/NcmUsbBridge;
.super Ljava/lang/Object;
.source "NcmUsbBridge.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/transport/NcmUsbBridge$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNcmUsbBridge.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NcmUsbBridge.kt\ncom/shilapi/xcertplay/transport/NcmUsbBridge\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,581:1\n1#2:582\n295#3,2:583\n*S KotlinDebug\n*F\n+ 1 NcmUsbBridge.kt\ncom/shilapi/xcertplay/transport/NcmUsbBridge\n*L\n264#1:583,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0006\u0018\u0000 m2\u00020\u0001:\u0001mBY\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0014\u0008\u0002\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0016\u0010F\u001a\u00020\u00102\u0006\u0010G\u001a\u00020\u000c2\u0006\u0010H\u001a\u00020 J\u0015\u0010I\u001a\u00020\u000f2\u0008\u0010J\u001a\u0004\u0018\u00010 \u00a2\u0006\u0002\u0010KJ\u0016\u0010L\u001a\u00020\u001c2\u0006\u0010M\u001a\u00020 2\u0006\u0010N\u001a\u00020%J\u0010\u0010O\u001a\u0004\u0018\u00010\u000c2\u0006\u0010H\u001a\u00020%J\u0008\u0010P\u001a\u00020\u0010H\u0016J\u0010\u0010Q\u001a\u00020\u00102\u0006\u0010R\u001a\u00020\u0005H\u0002J\u0014\u0010S\u001a\u00020\u000f*\u00020\u000c2\u0006\u0010T\u001a\u00020 H\u0002J\u0008\u0010U\u001a\u00020\u0010H\u0002J\u0010\u0010V\u001a\u00020\u001c2\u0006\u0010W\u001a\u00020\u000fH\u0002J\u0008\u0010X\u001a\u00020\u0010H\u0002J\u0010\u0010Y\u001a\u00020\u001c2\u0006\u0010Z\u001a\u00020 H\u0002J\u0010\u0010[\u001a\u00020\u00102\u0006\u0010\\\u001a\u00020 H\u0002J\u0018\u0010]\u001a\u00020\u00102\u0006\u0010^\u001a\u00020\u000c2\u0006\u0010_\u001a\u00020 H\u0002J\u0010\u0010`\u001a\u00020\u00102\u0006\u0010G\u001a\u00020\u000cH\u0002J\u0008\u0010a\u001a\u00020\u000cH\u0002J\u0017\u0010b\u001a\u0004\u0018\u00010 2\u0006\u0010H\u001a\u00020%H\u0002\u00a2\u0006\u0002\u0010cJ\u001c\u0010d\u001a\u00020e2\u0006\u0010f\u001a\u00020\u000f2\n\u0008\u0002\u0010g\u001a\u0004\u0018\u00010hH\u0002J\u0008\u0010i\u001a\u00020\u0010H\u0002J\u0008\u0010j\u001a\u00020\u0010H\u0002J\u0018\u0010k\u001a\u00020 2\u0006\u0010^\u001a\u00020\u000c2\u0006\u0010Z\u001a\u00020 H\u0002J\u0018\u0010l\u001a\u00020 2\u0006\u0010^\u001a\u00020\u000c2\u0006\u0010Z\u001a\u00020 H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010&\u001a\u0004\u0018\u00010%2\u0008\u0010$\u001a\u0004\u0018\u00010%@BX\u0086\u000e\u00a2\u0006\n\n\u0002\u0010)\u001a\u0004\u0008\'\u0010(R\u0014\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u000c0+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u00101\u001a\u0008\u0012\u0004\u0012\u00020%0+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00103\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u00106\u001a\n 8*\u0004\u0018\u00010707X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00109\u001a\u0004\u0018\u00010:X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020=X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020?X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020AX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020CX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010D\u001a\u0004\u0018\u00010EX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006n"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/NcmUsbBridge;",
        "Ljava/io/Closeable;",
        "connection",
        "Landroid/hardware/usb/UsbDeviceConnection;",
        "outEndpoint",
        "Landroid/hardware/usb/UsbEndpoint;",
        "inEndpoint",
        "statusEndpoint",
        "claimedInterfaces",
        "",
        "Landroid/hardware/usb/UsbInterface;",
        "descriptorHostMac",
        "",
        "onDiagnostic",
        "Lkotlin/Function1;",
        "",
        "",
        "<init>",
        "(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbEndpoint;Landroid/hardware/usb/UsbEndpoint;Landroid/hardware/usb/UsbEndpoint;Ljava/util/List;[BLkotlin/jvm/functions/Function1;)V",
        "descriptorMac",
        "hostMac",
        "getHostMac",
        "()[B",
        "stateLock",
        "",
        "readLock",
        "writeLock",
        "closed",
        "",
        "failure",
        "Lcom/shilapi/xcertplay/transport/IphoneUsbException;",
        "sequence",
        "",
        "loggedWriteTimeout",
        "bulkOutAccepted",
        "notReadyFrames",
        "value",
        "",
        "linkOpenedAtNanos",
        "getLinkOpenedAtNanos",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "frames",
        "Ljava/util/ArrayDeque;",
        "queuedBytes",
        "buffered",
        "bufferedSize",
        "optionalShortPacketPad",
        "usbPacketSize",
        "resyncTimes",
        "resyncCount",
        "resyncReason",
        "resyncSkipped",
        "readBuffer",
        "directReadBuffer",
        "Ljava/nio/ByteBuffer;",
        "kotlin.jvm.PlatformType",
        "readRequest",
        "Landroid/hardware/usb/UsbRequest;",
        "readQueued",
        "readQueuePolicy",
        "Lcom/shilapi/xcertplay/transport/UsbReadQueuePolicy;",
        "readRequests",
        "Lcom/shilapi/xcertplay/transport/UsbRequestQueue;",
        "traffic",
        "Lcom/shilapi/xcertplay/transport/NcmTrafficCounter;",
        "statusRunning",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "statusThread",
        "Ljava/lang/Thread;",
        "send",
        "frame",
        "timeoutMillis",
        "trafficSummary",
        "airPlayPort",
        "(Ljava/lang/Integer;)Ljava/lang/String;",
        "connectionAttemptSince",
        "port",
        "sinceNanos",
        "recv",
        "close",
        "drainStatus",
        "endpoint",
        "hex",
        "limit",
        "drainFrames",
        "resynchronize",
        "reason",
        "finishResync",
        "plausibleHeaderAt",
        "offset",
        "discard",
        "count",
        "appendBuffered",
        "source",
        "length",
        "enqueueFrame",
        "pollFrame",
        "readChunk",
        "(J)Ljava/lang/Integer;",
        "failSession",
        "Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;",
        "message",
        "cause",
        "",
        "checkOpen",
        "checkOpenLocked",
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
.field private static final CDC_ETHERNET_SUBTYPE:I = 0xf

.field private static final CDC_FUNCTIONAL_DESCRIPTOR_TYPE:I = 0x24

.field public static final Companion:Lcom/shilapi/xcertplay/transport/NcmUsbBridge$Companion;

.field private static final LOGGED_RESYNCS:I = 0x5

.field private static final MAX_QUEUED_BYTES:I = 0x100000

.field private static final MAX_QUEUED_FRAMES:I = 0x100

.field private static final MAX_RESYNCS_PER_WINDOW:I = 0x10

.field private static final NANOS_PER_MILLISECOND:J = 0xf4240L

.field public static final NOT_READY_WRITE_TIMEOUT_MILLIS:I = 0x14

.field private static final NTH16_LENGTH:I = 0xc

.field private static final READ_CHUNK_BYTES:I = 0x8000

.field private static final RESYNC_WINDOW_NANOS:J = 0x2540be400L

.field private static final STATUS_POLL_INTERVAL_MILLIS:J = 0x1f4L

.field private static final STATUS_POLL_TIMEOUT_MILLIS:I = 0x14

.field private static final USB_CONTROL_TIMEOUT_MILLIS:I = 0x3e8

.field private static final USB_ENGLISH_US:I = 0x409

.field private static final USB_INTERFACE_DESCRIPTOR_TYPE:I = 0x4

.field private static final USB_PACKET_SIZE:I = 0x200

.field private static final USB_REQUEST_GET_DESCRIPTOR:I = 0x6

.field public static final USB_SETUP_ATTEMPTS:I = 0x5

.field private static final USB_SETUP_RETRY_MILLIS:J = 0x64L

.field private static final USB_STRING_DESCRIPTOR_TYPE:I = 0x3


# instance fields
.field private buffered:[B

.field private bufferedSize:I

.field private bulkOutAccepted:Z

.field private final claimedInterfaces:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/hardware/usb/UsbInterface;",
            ">;"
        }
    .end annotation
.end field

.field private closed:Z

.field private final connection:Landroid/hardware/usb/UsbDeviceConnection;

.field private final descriptorMac:[B

.field private final directReadBuffer:Ljava/nio/ByteBuffer;

.field private failure:Lcom/shilapi/xcertplay/transport/IphoneUsbException;

.field private final frames:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "[B>;"
        }
    .end annotation
.end field

.field private final inEndpoint:Landroid/hardware/usb/UsbEndpoint;

.field private volatile linkOpenedAtNanos:Ljava/lang/Long;

.field private loggedWriteTimeout:Z

.field private notReadyFrames:I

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

.field private optionalShortPacketPad:Z

.field private final outEndpoint:Landroid/hardware/usb/UsbEndpoint;

.field private queuedBytes:I

.field private final readBuffer:[B

.field private final readLock:Ljava/lang/Object;

.field private final readQueuePolicy:Lcom/shilapi/xcertplay/transport/UsbReadQueuePolicy;

.field private readQueued:Z

.field private readRequest:Landroid/hardware/usb/UsbRequest;

.field private final readRequests:Lcom/shilapi/xcertplay/transport/UsbRequestQueue;

.field private resyncCount:I

.field private resyncReason:Ljava/lang/String;

.field private resyncSkipped:I

.field private final resyncTimes:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private sequence:I

.field private final stateLock:Ljava/lang/Object;

.field private final statusEndpoint:Landroid/hardware/usb/UsbEndpoint;

.field private final statusRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final statusThread:Ljava/lang/Thread;

.field private final traffic:Lcom/shilapi/xcertplay/transport/NcmTrafficCounter;

.field private final usbPacketSize:I

.field private final writeLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->Companion:Lcom/shilapi/xcertplay/transport/NcmUsbBridge$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbEndpoint;Landroid/hardware/usb/UsbEndpoint;Landroid/hardware/usb/UsbEndpoint;Ljava/util/List;[BLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/usb/UsbDeviceConnection;",
            "Landroid/hardware/usb/UsbEndpoint;",
            "Landroid/hardware/usb/UsbEndpoint;",
            "Landroid/hardware/usb/UsbEndpoint;",
            "Ljava/util/List<",
            "+",
            "Landroid/hardware/usb/UsbInterface;",
            ">;[B",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outEndpoint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inEndpoint"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "claimedInterfaces"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDiagnostic"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 25
    iput-object p2, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->outEndpoint:Landroid/hardware/usb/UsbEndpoint;

    .line 26
    iput-object p3, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->inEndpoint:Landroid/hardware/usb/UsbEndpoint;

    .line 27
    iput-object p4, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->statusEndpoint:Landroid/hardware/usb/UsbEndpoint;

    .line 28
    iput-object p5, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->claimedInterfaces:Ljava/util/List;

    .line 30
    iput-object p7, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->onDiagnostic:Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x0

    if-eqz p6, :cond_0

    .line 32
    array-length p5, p6

    invoke-static {p6, p5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p5

    const-string p6, "copyOf(...)"

    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object p5, p2

    :goto_0
    iput-object p5, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->descriptorMac:[B

    .line 34
    new-instance p5, Ljava/lang/Object;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->stateLock:Ljava/lang/Object;

    .line 35
    new-instance p5, Ljava/lang/Object;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->readLock:Ljava/lang/Object;

    .line 36
    new-instance p5, Ljava/lang/Object;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->writeLock:Ljava/lang/Object;

    .line 47
    new-instance p5, Ljava/util/ArrayDeque;

    invoke-direct {p5}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p5, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->frames:Ljava/util/ArrayDeque;

    const/4 p5, 0x0

    .line 49
    new-array p6, p5, [B

    iput-object p6, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->buffered:[B

    .line 53
    invoke-virtual {p3}, Landroid/hardware/usb/UsbEndpoint;->getMaxPacketSize()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    move-object p6, p3

    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result p6

    if-lez p6, :cond_1

    goto :goto_1

    :cond_1
    move-object p3, p2

    :goto_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_2

    :cond_2
    const/16 p3, 0x200

    :goto_2
    iput p3, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->usbPacketSize:I

    .line 54
    new-instance p3, Ljava/util/ArrayDeque;

    invoke-direct {p3}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p3, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->resyncTimes:Ljava/util/ArrayDeque;

    const p3, 0x8000

    .line 58
    new-array p6, p3, [B

    iput-object p6, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->readBuffer:[B

    .line 63
    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    iput-object p3, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->directReadBuffer:Ljava/nio/ByteBuffer;

    .line 66
    sget-object p3, Lcom/shilapi/xcertplay/transport/UsbReadQueuePolicy;->Companion:Lcom/shilapi/xcertplay/transport/UsbReadQueuePolicy$Companion;

    invoke-virtual {p3}, Lcom/shilapi/xcertplay/transport/UsbReadQueuePolicy$Companion;->forCurrentPlatform()Lcom/shilapi/xcertplay/transport/UsbReadQueuePolicy;

    move-result-object p3

    iput-object p3, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->readQueuePolicy:Lcom/shilapi/xcertplay/transport/UsbReadQueuePolicy;

    .line 67
    new-instance p3, Lcom/shilapi/xcertplay/transport/UsbRequestQueue;

    const-string p6, "ncm-read-reaper"

    invoke-direct {p3, p1, p6}, Lcom/shilapi/xcertplay/transport/UsbRequestQueue;-><init>(Landroid/hardware/usb/UsbDeviceConnection;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->readRequests:Lcom/shilapi/xcertplay/transport/UsbRequestQueue;

    .line 68
    new-instance p1, Lcom/shilapi/xcertplay/transport/NcmTrafficCounter;

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3, p2}, Lcom/shilapi/xcertplay/transport/NcmTrafficCounter;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->traffic:Lcom/shilapi/xcertplay/transport/NcmTrafficCounter;

    .line 69
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz p4, :cond_3

    move p5, p3

    :cond_3
    invoke-direct {p1, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->statusRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz p4, :cond_4

    .line 71
    new-instance p2, Ljava/lang/Thread;

    new-instance p1, Lcom/shilapi/xcertplay/transport/NcmUsbBridge$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0, p4}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge$$ExternalSyntheticLambda1;-><init>(Lcom/shilapi/xcertplay/transport/NcmUsbBridge;Landroid/hardware/usb/UsbEndpoint;)V

    const-string p4, "ncm-status-in"

    invoke-direct {p2, p1, p4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 72
    invoke-virtual {p2, p3}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 73
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 70
    :cond_4
    iput-object p2, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->statusThread:Ljava/lang/Thread;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbEndpoint;Landroid/hardware/usb/UsbEndpoint;Landroid/hardware/usb/UsbEndpoint;Ljava/util/List;[BLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    .line 30
    new-instance v0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge$$ExternalSyntheticLambda2;-><init>()V

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 23
    invoke-direct/range {v1 .. v8}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;-><init>(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbEndpoint;Landroid/hardware/usb/UsbEndpoint;Landroid/hardware/usb/UsbEndpoint;Ljava/util/List;[BLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method static final _init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$checkOpenLocked(Lcom/shilapi/xcertplay/transport/NcmUsbBridge;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->checkOpenLocked()V

    return-void
.end method

.method private final appendBuffered([BI)V
    .locals 4

    .line 297
    iget v0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->bufferedSize:I

    add-int/2addr v0, p2

    .line 298
    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->buffered:[B

    array-length v2, v1

    const/4 v3, 0x0

    if-le v0, v2, :cond_0

    .line 299
    array-length v1, v1

    mul-int/lit8 v1, v1, 0x2

    const v2, 0x8000

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 300
    new-array v1, v0, [B

    .line 301
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->buffered:[B

    iget v2, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->bufferedSize:I

    invoke-static {v0, v1, v3, v3, v2}, Lkotlin/collections/ArraysKt;->copyInto([B[BIII)[B

    .line 302
    iput-object v1, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->buffered:[B

    .line 304
    :cond_0
    iget v0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->bufferedSize:I

    invoke-static {p1, v1, v0, v3, p2}, Lkotlin/collections/ArraysKt;->copyInto([B[BIII)[B

    .line 305
    iget p1, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->bufferedSize:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->bufferedSize:I

    return-void
.end method

.method private final checkOpen()V
    .locals 1

    .line 394
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->checkOpenLocked()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final checkOpenLocked()V
    .locals 3

    .line 398
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->failure:Lcom/shilapi/xcertplay/transport/IphoneUsbException;

    if-nez v0, :cond_1

    .line 399
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->closed:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;

    const-string v0, "NCM bridge is closed"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1, v2}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    .line 398
    :cond_1
    throw v0
.end method

.method private final discard(I)V
    .locals 3

    if-gtz p1, :cond_0

    return-void

    .line 292
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->buffered:[B

    const/4 v1, 0x0

    iget v2, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->bufferedSize:I

    invoke-static {v0, v0, v1, p1, v2}, Lkotlin/collections/ArraysKt;->copyInto([B[BIII)[B

    .line 293
    iget v0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->bufferedSize:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->bufferedSize:I

    return-void
.end method

.method private final drainFrames()V
    .locals 5

    .line 221
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->optionalShortPacketPad:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->bufferedSize:I

    if-lez v0, :cond_2

    .line 222
    iput-boolean v2, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->optionalShortPacketPad:Z

    .line 223
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->buffered:[B

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_1

    const/16 v3, 0x4e

    if-eq v0, v3, :cond_2

    .line 226
    const-string v0, "Invalid NTB16 short-packet pad"

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->resynchronize(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 224
    :cond_1
    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->discard(I)V

    .line 229
    :cond_2
    iget v0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->bufferedSize:I

    const/16 v3, 0xc

    if-ge v0, v3, :cond_3

    goto :goto_1

    .line 230
    :cond_3
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->buffered:[B

    const/16 v3, 0x8

    invoke-direct {p0, v0, v3}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->readU16([BI)I

    move-result v0

    .line 231
    iget-object v3, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->buffered:[B

    invoke-direct {p0, v3, v2}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->readU32([BI)I

    move-result v3

    const v4, 0x484d434e

    if-eq v3, v4, :cond_4

    .line 232
    const-string v0, "NCM read buffer does not begin with an NTB16 header"

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->resynchronize(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_4
    const/16 v3, 0x1c

    if-ge v0, v3, :cond_5

    .line 236
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid NTB16 block length "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->resynchronize(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 239
    :cond_5
    iget v3, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->bufferedSize:I

    if-ge v3, v0, :cond_6

    :goto_1
    return-void

    .line 240
    :cond_6
    sget-object v3, Lcom/shilapi/xcertplay/transport/Ntb16Codec;->INSTANCE:Lcom/shilapi/xcertplay/transport/Ntb16Codec;

    iget-object v4, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->buffered:[B

    invoke-virtual {v3, v4, v2, v0}, Lcom/shilapi/xcertplay/transport/Ntb16Codec;->parse([BII)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-direct {p0, v4}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->enqueueFrame([B)V

    goto :goto_2

    .line 241
    :cond_7
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->discard(I)V

    .line 242
    iget v3, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->usbPacketSize:I

    rem-int/2addr v0, v3

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    move v1, v2

    :goto_3
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->optionalShortPacketPad:Z

    .line 243
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->finishResync()V

    goto/16 :goto_0
.end method

.method private final drainStatus(Landroid/hardware/usb/UsbEndpoint;)V
    .locals 6

    .line 184
    invoke-virtual {p1}, Landroid/hardware/usb/UsbEndpoint;->getMaxPacketSize()I

    move-result v0

    const/16 v1, 0x40

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 186
    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->statusRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 190
    :try_start_0
    iget-object v3, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    const/16 v4, 0x14

    invoke-virtual {v3, p1, v1, v0, v4}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BII)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    if-gtz v3, :cond_1

    const-wide/16 v3, 0x1f4

    .line 196
    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    return-void

    :cond_1
    if-nez v2, :cond_0

    .line 206
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    const-string v4, "copyOf(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x20

    invoke-direct {p0, v2, v4}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->hex([BI)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ncm status notification bytes="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " data="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 204
    const-string v3, "xcertplay-usb"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x1

    goto :goto_0

    :catch_1
    :cond_2
    return-void
.end method

.method private final enqueueFrame([B)V
    .locals 2

    .line 309
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->frames:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    const/16 v1, 0x100

    if-ge v0, v1, :cond_0

    iget v0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->queuedBytes:I

    array-length v1, p1

    add-int/2addr v0, v1

    const/high16 v1, 0x100000

    if-gt v0, v1, :cond_0

    .line 312
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->frames:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 313
    iget v0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->queuedBytes:I

    array-length p1, p1

    add-int/2addr v0, p1

    iput v0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->queuedBytes:I

    return-void

    .line 310
    :cond_0
    const-string p1, "NCM frame queue exceeded its bounds"

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->failSession$default(Lcom/shilapi/xcertplay/transport/NcmUsbBridge;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;

    move-result-object p0

    throw p0
.end method

.method private final failSession(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;
    .locals 1

    .line 386
    new-instance v0, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;

    invoke-direct {v0, p1, p2}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 387
    iget-object p1, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->stateLock:Ljava/lang/Object;

    monitor-enter p1

    .line 388
    :try_start_0
    iget-object p2, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->failure:Lcom/shilapi/xcertplay/transport/IphoneUsbException;

    if-nez p2, :cond_0

    move-object p2, v0

    check-cast p2, Lcom/shilapi/xcertplay/transport/IphoneUsbException;

    iput-object p2, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->failure:Lcom/shilapi/xcertplay/transport/IphoneUsbException;

    .line 389
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 387
    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method static synthetic failSession$default(Lcom/shilapi/xcertplay/transport/NcmUsbBridge;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 385
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->failSession(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;

    move-result-object p0

    return-object p0
.end method

.method private final finishResync()V
    .locals 5

    const-string v0, "NCM resynchronized after "

    .line 273
    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->resyncReason:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 274
    iput-object v2, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->resyncReason:Ljava/lang/String;

    .line 275
    iget v2, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->resyncCount:I

    const/4 v3, 0x5

    if-le v2, v3, :cond_2

    rem-int/lit8 v2, v2, 0x32

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 276
    :cond_2
    :goto_1
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;

    iget-object v2, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->onDiagnostic:Lkotlin/jvm/functions/Function1;

    iget v3, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->resyncSkipped:I

    iget p0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->resyncCount:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; skipped="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " resyncs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final hex([BI)Ljava/lang/String;
    .locals 9

    .line 213
    invoke-static {p1, p2}, Lkotlin/collections/ArraysKt;->take([BI)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    const-string p0, ""

    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v6, Lcom/shilapi/xcertplay/transport/NcmUsbBridge$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge$$ExternalSyntheticLambda0;-><init>()V

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static final hex$lambda$16(B)Ljava/lang/CharSequence;
    .locals 1

    and-int/lit16 p0, p0, 0xff

    .line 213
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%02x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private final plausibleHeaderAt(I)Z
    .locals 4

    .line 282
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->buffered:[B

    invoke-direct {p0, v0, p1}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->readU32([BI)I

    move-result v0

    const v1, 0x484d434e

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    .line 283
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->buffered:[B

    add-int/lit8 v1, p1, 0x4

    invoke-direct {p0, v0, v1}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->readU16([BI)I

    move-result v0

    .line 284
    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->buffered:[B

    add-int/lit8 v3, p1, 0x8

    invoke-direct {p0, v1, v3}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->readU16([BI)I

    move-result v1

    .line 285
    iget-object v3, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->buffered:[B

    add-int/lit8 p1, p1, 0xa

    invoke-direct {p0, v3, p1}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->readU16([BI)I

    move-result p0

    const/16 p1, 0xc

    if-ne v0, p1, :cond_1

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_1

    if-lt p0, p1, :cond_1

    .line 287
    rem-int/lit8 p1, p0, 0x4

    if-nez p1, :cond_1

    add-int/lit8 p0, p0, 0x8

    if-gt p0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method

.method private final pollFrame()[B
    .locals 3

    .line 317
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->frames:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    .line 318
    iget v1, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->queuedBytes:I

    array-length v2, v0

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->queuedBytes:I

    .line 319
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->traffic:Lcom/shilapi/xcertplay/transport/NcmTrafficCounter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/shilapi/xcertplay/transport/NcmTrafficCounter;->received([B)V

    return-object v0
.end method

.method private final readChunk(J)Ljava/lang/Integer;
    .locals 10

    const-string v0, "Android could not queue the NCM read request (api="

    const-string v1, "NCM read queue compatibility fallback api="

    .line 324
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->checkOpen()V

    .line 328
    :try_start_0
    iget-object v2, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->stateLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    .line 329
    :try_start_1
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->checkOpenLocked()V

    .line 330
    iget-object v3, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->readRequest:Landroid/hardware/usb/UsbRequest;

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-nez v3, :cond_1

    new-instance v3, Landroid/hardware/usb/UsbRequest;

    invoke-direct {v3}, Landroid/hardware/usb/UsbRequest;-><init>()V

    .line 331
    iget-object v6, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v7, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->inEndpoint:Landroid/hardware/usb/UsbEndpoint;

    invoke-virtual {v3, v6, v7}, Landroid/hardware/usb/UsbRequest;->initialize(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbEndpoint;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 335
    iput-object v3, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->readRequest:Landroid/hardware/usb/UsbRequest;

    goto :goto_0

    .line 332
    :cond_0
    invoke-virtual {v3}, Landroid/hardware/usb/UsbRequest;->close()V

    .line 333
    const-string p1, "Android could not initialize the NCM read request"

    invoke-static {p0, p1, v5, v4, v5}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->failSession$default(Lcom/shilapi/xcertplay/transport/NcmUsbBridge;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;

    move-result-object p1

    throw p1

    .line 337
    :cond_1
    :goto_0
    iget-boolean v6, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->readQueued:Z

    if-nez v6, :cond_4

    .line 338
    iget-object v6, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->directReadBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 339
    iget-object v6, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->readQueuePolicy:Lcom/shilapi/xcertplay/transport/UsbReadQueuePolicy;

    iget-object v7, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->directReadBuffer:Ljava/nio/ByteBuffer;

    const-string v8, "directReadBuffer"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/shilapi/xcertplay/transport/NcmUsbBridge$readChunk$request$1$queued$1;

    invoke-direct {v8, p0}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge$readChunk$request$1$queued$1;-><init>(Ljava/lang/Object;)V

    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v9, Lcom/shilapi/xcertplay/transport/NcmUsbBridge$$ExternalSyntheticLambda3;

    invoke-direct {v9, p0, v3}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge$$ExternalSyntheticLambda3;-><init>(Lcom/shilapi/xcertplay/transport/NcmUsbBridge;Landroid/hardware/usb/UsbRequest;)V

    invoke-virtual {v6, v7, v8, v9}, Lcom/shilapi/xcertplay/transport/UsbReadQueuePolicy;->queue(Ljava/nio/ByteBuffer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;

    move-result-object v6

    .line 340
    invoke-virtual {v6}, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;->getQueued()Z

    move-result v7

    if-nez v7, :cond_3

    .line 341
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 342
    iget-object p2, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->inEndpoint:Landroid/hardware/usb/UsbEndpoint;

    invoke-static {p2}, Lcom/shilapi/xcertplay/transport/IphoneUsbHostKt;->describeUsbEndpoint(Landroid/hardware/usb/UsbEndpoint;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;->getFirstBytes()I

    move-result v1

    .line 343
    invoke-virtual {v6}, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;->getFallbackBytes()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, "not_attempted"

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " endpoint="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " firstBytes="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " fallbackBytes="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 340
    invoke-static {p0, p1, v5, v4, v5}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->failSession$default(Lcom/shilapi/xcertplay/transport/NcmUsbBridge;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;

    move-result-object p1

    throw p1

    :cond_3
    const/4 v0, 0x1

    .line 345
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->readQueued:Z

    .line 346
    invoke-virtual {v6}, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;->getFallbackBytes()Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v6, v5

    .line 328
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    if-eqz v6, :cond_5

    .line 355
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;

    .line 356
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->onDiagnostic:Lkotlin/jvm/functions/Function1;

    .line 357
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 358
    iget-object v7, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->inEndpoint:Landroid/hardware/usb/UsbEndpoint;

    invoke-static {v7}, Lcom/shilapi/xcertplay/transport/IphoneUsbHostKt;->describeUsbEndpoint(Landroid/hardware/usb/UsbEndpoint;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;->getFirstBytes()I

    move-result v8

    .line 359
    invoke-virtual {v6}, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;->getFallbackBytes()Ljava/lang/Integer;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " endpoint="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " firstBytes="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " fallbackBytes="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 356
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 355
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 361
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 365
    :cond_5
    :try_start_4
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->readRequests:Lcom/shilapi/xcertplay/transport/UsbRequestQueue;

    const-wide/16 v1, 0x1

    invoke-static {p1, p2, v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/shilapi/xcertplay/transport/UsbRequestQueue;->await(J)Landroid/hardware/usb/UsbRequest;

    move-result-object p1
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/shilapi/xcertplay/transport/IphoneUsbException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz p1, :cond_8

    if-ne p1, v3, :cond_7

    const/4 p1, 0x0

    .line 372
    :try_start_5
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->readQueued:Z

    .line 373
    iget-object p2, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->directReadBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    move-result p2

    if-gtz p2, :cond_6

    return-object v5

    .line 375
    :cond_6
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->directReadBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 376
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->directReadBuffer:Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->readBuffer:[B

    invoke-virtual {v0, v1, p1, p2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 377
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 371
    :cond_7
    const-string p1, "Android completed an unexpected NCM request"

    invoke-static {p0, p1, v5, v4, v5}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->failSession$default(Lcom/shilapi/xcertplay/transport/NcmUsbBridge;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;

    move-result-object p1

    throw p1

    .line 370
    :cond_8
    const-string p1, "Android returned no NCM read request"

    invoke-static {p0, p1, v5, v4, v5}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->failSession$default(Lcom/shilapi/xcertplay/transport/NcmUsbBridge;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;

    move-result-object p1

    throw p1
    :try_end_5
    .catch Lcom/shilapi/xcertplay/transport/IphoneUsbException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p1

    .line 381
    const-string p2, "NCM read failed"

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {p0, p2, p1}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->failSession(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    .line 379
    throw p0

    :catch_2
    return-object v5

    :catchall_1
    move-exception p1

    .line 328
    :try_start_6
    monitor-exit v2

    throw p1
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception p1

    .line 351
    const-string p2, "NCM read failed"

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {p0, p2, p1}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->failSession(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;

    move-result-object p0

    throw p0
.end method

.method static final readChunk$lambda$20$lambda$19(Lcom/shilapi/xcertplay/transport/NcmUsbBridge;Landroid/hardware/usb/UsbRequest;Ljava/nio/ByteBuffer;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->readRequests:Lcom/shilapi/xcertplay/transport/UsbRequestQueue;

    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/transport/UsbRequestQueue;->queue(Landroid/hardware/usb/UsbRequest;Ljava/nio/ByteBuffer;)Z

    move-result p0

    return p0
.end method

.method private final readU16([BI)I
    .locals 0

    .line 403
    aget-byte p0, p1, p2

    and-int/lit16 p0, p0, 0xff

    add-int/lit8 p2, p2, 0x1

    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    return p0
.end method

.method private final readU32([BI)I
    .locals 1

    .line 406
    aget-byte p0, p1, p2

    and-int/lit16 p0, p0, 0xff

    add-int/lit8 v0, p2, 0x1

    .line 407
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p0, v0

    add-int/lit8 v0, p2, 0x2

    .line 408
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr p0, v0

    add-int/lit8 p2, p2, 0x3

    .line 409
    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method private final resynchronize(Ljava/lang/String;)Z
    .locals 10

    .line 255
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->resyncReason:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    .line 256
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    .line 257
    :goto_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->resyncTimes:Ljava/util/ArrayDeque;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->resyncTimes:Ljava/util/ArrayDeque;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    const-string v6, "first(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sub-long v6, v4, v6

    const-wide v8, 0x2540be400L

    cmp-long v0, v6, v8

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->resyncTimes:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    .line 258
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->resyncTimes:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    const/16 v6, 0x10

    if-ge v0, v6, :cond_1

    .line 259
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->resyncTimes:Ljava/util/ArrayDeque;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 260
    iget v0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->resyncCount:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->resyncCount:I

    .line 261
    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->resyncReason:Ljava/lang/String;

    .line 262
    iput v1, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->resyncSkipped:I

    goto :goto_1

    .line 258
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " (repeated)"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p0, p1, v2, v0, v2}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->failSession$default(Lcom/shilapi/xcertplay/transport/NcmUsbBridge;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;

    move-result-object p0

    throw p0

    .line 264
    :cond_2
    :goto_1
    new-instance p1, Lkotlin/ranges/IntRange;

    iget v0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->bufferedSize:I

    add-int/lit8 v0, v0, -0xc

    invoke-direct {p1, v3, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    check-cast p1, Ljava/lang/Iterable;

    .line 583
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 264
    invoke-direct {p0, v4}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->plausibleHeaderAt(I)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v2, v0

    :cond_4
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_5

    .line 266
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_5
    iget p1, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->bufferedSize:I

    add-int/lit8 p1, p1, -0xb

    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    .line 267
    :goto_2
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->discard(I)V

    .line 268
    iget v0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->resyncSkipped:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->resyncSkipped:I

    if-eqz v2, :cond_6

    return v3

    :cond_6
    return v1
.end method

.method static final statusThread$lambda$4$lambda$2(Lcom/shilapi/xcertplay/transport/NcmUsbBridge;Landroid/hardware/usb/UsbEndpoint;)V
    .locals 0

    .line 71
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->drainStatus(Landroid/hardware/usb/UsbEndpoint;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 5

    .line 155
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->statusRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 156
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 157
    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->closed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 158
    :try_start_1
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->closed:Z

    .line 159
    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->readRequest:Landroid/hardware/usb/UsbRequest;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 156
    monitor-exit v0

    const/4 v0, 0x0

    .line 162
    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/hardware/usb/UsbRequest;->cancel()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    :goto_1
    iget-object v2, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->statusThread:Ljava/lang/Thread;

    if-eqz v2, :cond_2

    .line 164
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    const-wide/16 v3, 0x10e

    .line 166
    :try_start_3
    invoke-virtual {v2, v3, v4}, Ljava/lang/Thread;->join(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    .line 168
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 171
    :cond_2
    :goto_2
    iget-object v2, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->claimedInterfaces:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->asReversed(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_1
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "next(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/hardware/usb/UsbInterface;

    .line 173
    :try_start_4
    iget-object v4, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    invoke-virtual {v4, v3}, Landroid/hardware/usb/UsbDeviceConnection;->releaseInterface(Landroid/hardware/usb/UsbInterface;)Z
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_3

    .line 178
    :cond_3
    iget-object v2, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->readRequests:Lcom/shilapi/xcertplay/transport/UsbRequestQueue;

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/transport/UsbRequestQueue;->close()V

    .line 179
    iget-object v2, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    invoke-virtual {v2}, Landroid/hardware/usb/UsbDeviceConnection;->close()V

    .line 180
    :try_start_5
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/hardware/usb/UsbRequest;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-void

    :catchall_2
    move-exception p0

    .line 156
    monitor-exit v0

    throw p0
.end method

.method public final connectionAttemptSince(IJ)Z
    .locals 0

    .line 128
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->traffic:Lcom/shilapi/xcertplay/transport/NcmTrafficCounter;

    invoke-virtual {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/transport/NcmTrafficCounter;->connectionAttemptSince(IJ)Z

    move-result p0

    return p0
.end method

.method public final getHostMac()[B
    .locals 1

    .line 33
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->descriptorMac:[B

    if-eqz p0, :cond_0

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    const-string v0, "copyOf(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getLinkOpenedAtNanos()Ljava/lang/Long;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->linkOpenedAtNanos:Ljava/lang/Long;

    return-object p0
.end method

.method public final recv(J)[B
    .locals 9

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_4

    .line 136
    iget-object v2, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->readLock:Ljava/lang/Object;

    monitor-enter v2

    .line 137
    :try_start_0
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->checkOpen()V

    .line 138
    iget-object v3, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->frames:Ljava/util/ArrayDeque;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->pollFrame()[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object p0

    .line 140
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    const-wide/32 v5, 0xf4240

    mul-long/2addr p1, v5

    add-long/2addr v3, p1

    .line 142
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->drainFrames()V

    .line 143
    iget-object p1, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->frames:Ljava/util/ArrayDeque;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->pollFrame()[B

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object p0

    .line 144
    :cond_2
    :try_start_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sub-long p1, v3, p1

    cmp-long v7, p1, v0

    if-gtz v7, :cond_3

    .line 145
    monitor-exit v2

    const/4 p0, 0x0

    return-object p0

    :cond_3
    const-wide/32 v7, 0xf423f

    add-long/2addr p1, v7

    .line 147
    :try_start_3
    div-long/2addr p1, v5

    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->readChunk(J)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 149
    iget-object p2, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->readBuffer:[B

    invoke-direct {p0, p2, p1}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->appendBuffered([BI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    .line 135
    :cond_4
    const-string p0, "timeoutMillis must be positive"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final send([BI)V
    .locals 7

    const-string v0, "NCM bulk-out ready after "

    const-string v1, "NCM write transferred "

    const-string v2, "frame"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    iget-object v2, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->writeLock:Ljava/lang/Object;

    monitor-enter v2

    .line 79
    :try_start_0
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->checkOpen()V

    if-lez p2, :cond_6

    .line 81
    iget-object v3, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->stateLock:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 82
    :try_start_1
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->checkOpenLocked()V

    .line 83
    iget v4, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->sequence:I

    add-int/lit8 v5, v4, 0x1

    const v6, 0xffff

    and-int/2addr v5, v6

    iput v5, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->sequence:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    :try_start_2
    monitor-exit v3

    .line 85
    sget-object v3, Lcom/shilapi/xcertplay/transport/Ntb16Codec;->INSTANCE:Lcom/shilapi/xcertplay/transport/Ntb16Codec;

    invoke-virtual {v3, p1, v4}, Lcom/shilapi/xcertplay/transport/Ntb16Codec;->build([BI)[B

    move-result-object p1

    .line 91
    iget-object v3, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 92
    iget-object v4, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->outEndpoint:Landroid/hardware/usb/UsbEndpoint;

    .line 94
    array-length v5, p1

    .line 95
    iget-boolean v6, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->bulkOutAccepted:Z

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    const/16 v6, 0x14

    invoke-static {p2, v6}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 91
    :goto_0
    invoke-virtual {v3, v4, p1, v5, p2}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BII)I

    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 107
    iget-boolean v3, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->bulkOutAccepted:Z

    const/4 v4, 0x1

    if-gtz p2, :cond_2

    if-nez v3, :cond_1

    .line 100
    :try_start_3
    iget p1, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->notReadyFrames:I

    add-int/2addr p1, v4

    iput p1, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->notReadyFrames:I

    .line 101
    :cond_1
    iget-boolean p1, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->loggedWriteTimeout:Z

    if-nez p1, :cond_4

    .line 102
    iput-boolean v4, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->loggedWriteTimeout:Z

    .line 103
    const-string p0, "xcertplay-usb"

    const-string p1, "ncm bulk-out not ready; retaining bridge for retry"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_2
    if-nez v3, :cond_3

    .line 108
    iput-boolean v4, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->bulkOutAccepted:Z

    .line 109
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->linkOpenedAtNanos:Ljava/lang/Long;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 110
    :try_start_4
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v3, p0

    check-cast v3, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;

    iget-object v3, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->onDiagnostic:Lkotlin/jvm/functions/Function1;

    iget v4, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->notReadyFrames:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " dropped frames"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_5
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    :cond_3
    :goto_1
    array-length v0, p1

    if-ne p2, v0, :cond_5

    .line 117
    iget-object p1, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->traffic:Lcom/shilapi/xcertplay/transport/NcmTrafficCounter;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/NcmTrafficCounter;->sent()V

    .line 118
    iget-boolean p1, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->loggedWriteTimeout:Z

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    .line 119
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->loggedWriteTimeout:Z

    .line 120
    const-string p0, "xcertplay-usb"

    const-string p1, "ncm bulk-out became ready"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 78
    monitor-exit v2

    return-void

    .line 113
    :cond_5
    :try_start_6
    new-instance p0, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;

    .line 114
    array-length p1, p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " of "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " bytes"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    const/4 v0, 0x0

    .line 113
    invoke-direct {p0, p1, v0, p2, v0}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    :catchall_1
    move-exception p0

    .line 81
    monitor-exit v3

    throw p0

    .line 80
    :cond_6
    const-string p0, "timeoutMillis must be positive"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p0

    .line 78
    monitor-exit v2

    throw p0
.end method

.method public final trafficSummary(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    .line 125
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->traffic:Lcom/shilapi/xcertplay/transport/NcmTrafficCounter;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/transport/NcmTrafficCounter;->summary(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
