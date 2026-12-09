.class public final Lcom/shilapi/xcertplay/transport/Iap2UsbSession;
.super Ljava/lang/Object;
.source "IphoneUsbHost.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/transport/Iap2UsbSession$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIphoneUsbHost.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IphoneUsbHost.kt\ncom/shilapi/xcertplay/transport/Iap2UsbSession\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,609:1\n1#2:610\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0003\u0018\u0000 /2\u00020\u0001:\u0001/B7\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0016\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fJ\u0010\u0010 \u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001e\u001a\u00020!J\u0008\u0010\"\u001a\u00020\nH\u0016J\u0008\u0010#\u001a\u00020\nH\u0002J\u0008\u0010$\u001a\u00020\nH\u0002J\u001a\u0010%\u001a\u0004\u0018\u00010\u001d2\u0006\u0010&\u001a\u00020\u00162\u0006\u0010\'\u001a\u00020(H\u0002J\u001c\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020\t2\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010-H\u0002J\u0010\u0010.\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020!H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00060"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/Iap2UsbSession;",
        "Ljava/io/Closeable;",
        "connection",
        "Landroid/hardware/usb/UsbDeviceConnection;",
        "outEndpoint",
        "Landroid/hardware/usb/UsbEndpoint;",
        "inEndpoint",
        "onDiagnostic",
        "Lkotlin/Function1;",
        "",
        "",
        "<init>",
        "(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbEndpoint;Landroid/hardware/usb/UsbEndpoint;Lkotlin/jvm/functions/Function1;)V",
        "stateLock",
        "",
        "readLock",
        "writeLock",
        "closed",
        "",
        "failure",
        "Lcom/shilapi/xcertplay/transport/IphoneUsbException;",
        "pendingRead",
        "Landroid/hardware/usb/UsbRequest;",
        "readQueuePolicy",
        "Lcom/shilapi/xcertplay/transport/UsbReadQueuePolicy;",
        "requests",
        "Lcom/shilapi/xcertplay/transport/UsbRequestQueue;",
        "write",
        "data",
        "",
        "timeoutMillis",
        "",
        "read",
        "",
        "close",
        "checkOpen",
        "checkOpenLocked",
        "drainTimedOutRead",
        "request",
        "buffer",
        "Ljava/nio/ByteBuffer;",
        "failSession",
        "Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;",
        "message",
        "cause",
        "",
        "requestDiagnostics",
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
.field public static final CANCEL_DRAIN_TIMEOUT_MILLIS:J = 0x3e8L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/shilapi/xcertplay/transport/Iap2UsbSession$Companion;

.field public static final USBMUX_READ_CHUNK_BYTES:I = 0x10000
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private closed:Z

.field private final connection:Landroid/hardware/usb/UsbDeviceConnection;

.field private failure:Lcom/shilapi/xcertplay/transport/IphoneUsbException;

.field private final inEndpoint:Landroid/hardware/usb/UsbEndpoint;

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

.field private final outEndpoint:Landroid/hardware/usb/UsbEndpoint;

.field private pendingRead:Landroid/hardware/usb/UsbRequest;

.field private final readLock:Ljava/lang/Object;

.field private final readQueuePolicy:Lcom/shilapi/xcertplay/transport/UsbReadQueuePolicy;

.field private final requests:Lcom/shilapi/xcertplay/transport/UsbRequestQueue;

.field private final stateLock:Ljava/lang/Object;

.field private final writeLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/transport/Iap2UsbSession$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->Companion:Lcom/shilapi/xcertplay/transport/Iap2UsbSession$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbEndpoint;Landroid/hardware/usb/UsbEndpoint;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/usb/UsbDeviceConnection;",
            "Landroid/hardware/usb/UsbEndpoint;",
            "Landroid/hardware/usb/UsbEndpoint;",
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

    const-string v0, "onDiagnostic"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 444
    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 445
    iput-object p2, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->outEndpoint:Landroid/hardware/usb/UsbEndpoint;

    .line 446
    iput-object p3, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->inEndpoint:Landroid/hardware/usb/UsbEndpoint;

    .line 447
    iput-object p4, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->onDiagnostic:Lkotlin/jvm/functions/Function1;

    .line 449
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->stateLock:Ljava/lang/Object;

    .line 450
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->readLock:Ljava/lang/Object;

    .line 451
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->writeLock:Ljava/lang/Object;

    .line 455
    sget-object p2, Lcom/shilapi/xcertplay/transport/UsbReadQueuePolicy;->Companion:Lcom/shilapi/xcertplay/transport/UsbReadQueuePolicy$Companion;

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/transport/UsbReadQueuePolicy$Companion;->forCurrentPlatform()Lcom/shilapi/xcertplay/transport/UsbReadQueuePolicy;

    move-result-object p2

    iput-object p2, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->readQueuePolicy:Lcom/shilapi/xcertplay/transport/UsbReadQueuePolicy;

    .line 456
    new-instance p2, Lcom/shilapi/xcertplay/transport/UsbRequestQueue;

    const-string p3, "usbmux-read-reaper"

    invoke-direct {p2, p1, p3}, Lcom/shilapi/xcertplay/transport/UsbRequestQueue;-><init>(Landroid/hardware/usb/UsbDeviceConnection;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->requests:Lcom/shilapi/xcertplay/transport/UsbRequestQueue;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbEndpoint;Landroid/hardware/usb/UsbEndpoint;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 447
    new-instance p4, Lcom/shilapi/xcertplay/transport/Iap2UsbSession$$ExternalSyntheticLambda1;

    invoke-direct {p4}, Lcom/shilapi/xcertplay/transport/Iap2UsbSession$$ExternalSyntheticLambda1;-><init>()V

    .line 443
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;-><init>(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbEndpoint;Landroid/hardware/usb/UsbEndpoint;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method static final _init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$checkOpenLocked(Lcom/shilapi/xcertplay/transport/Iap2UsbSession;)V
    .locals 0

    .line 443
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->checkOpenLocked()V

    return-void
.end method

.method private final checkOpen()V
    .locals 1

    .line 543
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->checkOpenLocked()V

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

    .line 547
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->failure:Lcom/shilapi/xcertplay/transport/IphoneUsbException;

    if-nez v0, :cond_1

    .line 548
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->closed:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;

    const-string v0, "USBMUX session is closed"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1, v2}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    .line 547
    :cond_1
    throw v0
.end method

.method private final drainTimedOutRead(Landroid/hardware/usb/UsbRequest;Ljava/nio/ByteBuffer;)[B
    .locals 6

    .line 559
    invoke-virtual {p1}, Landroid/hardware/usb/UsbRequest;->cancel()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 561
    :try_start_0
    iget-object v3, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->requests:Lcom/shilapi/xcertplay/transport/UsbRequestQueue;

    const-wide/16 v4, 0x3e8

    invoke-virtual {v3, v4, v5}, Lcom/shilapi/xcertplay/transport/UsbRequestQueue;->await(J)Landroid/hardware/usb/UsbRequest;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v0, p1, :cond_1

    .line 571
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    if-nez p0, :cond_0

    return-object v2

    .line 572
    :cond_0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    new-array p0, p0, [B

    .line 573
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 574
    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object p0

    .line 569
    :cond_1
    const-string p1, "Android did not drain the cancelled USBMUX read request"

    invoke-static {p0, p1, v2, v1, v2}, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->failSession$default(Lcom/shilapi/xcertplay/transport/Iap2UsbSession;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;

    move-result-object p0

    throw p0

    :catch_0
    if-eqz v0, :cond_2

    .line 564
    const-string p1, "Timed out draining cancelled USBMUX read request"

    goto :goto_0

    .line 565
    :cond_2
    const-string p1, "Android could not cancel timed out USBMUX read request"

    .line 563
    :goto_0
    invoke-static {p0, p1, v2, v1, v2}, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->failSession$default(Lcom/shilapi/xcertplay/transport/Iap2UsbSession;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;

    move-result-object p0

    throw p0
.end method

.method private final failSession(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;
    .locals 1

    .line 579
    new-instance v0, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;

    invoke-direct {v0, p1, p2}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 580
    iget-object p1, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->stateLock:Ljava/lang/Object;

    monitor-enter p1

    .line 581
    :try_start_0
    iget-object p2, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->failure:Lcom/shilapi/xcertplay/transport/IphoneUsbException;

    if-nez p2, :cond_0

    move-object p2, v0

    check-cast p2, Lcom/shilapi/xcertplay/transport/IphoneUsbException;

    iput-object p2, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->failure:Lcom/shilapi/xcertplay/transport/IphoneUsbException;

    .line 582
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 580
    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method static synthetic failSession$default(Lcom/shilapi/xcertplay/transport/Iap2UsbSession;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 578
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->failSession(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;

    move-result-object p0

    return-object p0
.end method

.method static final read$lambda$9$lambda$5$lambda$4(Lcom/shilapi/xcertplay/transport/Iap2UsbSession;Landroid/hardware/usb/UsbRequest;Ljava/nio/ByteBuffer;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->requests:Lcom/shilapi/xcertplay/transport/UsbRequestQueue;

    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/transport/UsbRequestQueue;->queue(Landroid/hardware/usb/UsbRequest;Ljava/nio/ByteBuffer;)Z

    move-result p0

    return p0
.end method

.method private final requestDiagnostics(J)Ljava/lang/String;
    .locals 2

    .line 586
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "api="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 587
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 588
    const-string v1, " endpoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->inEndpoint:Landroid/hardware/usb/UsbEndpoint;

    invoke-static {p0}, Lcom/shilapi/xcertplay/transport/IphoneUsbHostKt;->describeUsbEndpoint(Landroid/hardware/usb/UsbEndpoint;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    const-string p0, " timeoutMs="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 586
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 532
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 533
    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->closed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 534
    :try_start_1
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->closed:Z

    .line 535
    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->pendingRead:Landroid/hardware/usb/UsbRequest;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 532
    monitor-exit v0

    if-eqz v1, :cond_1

    .line 537
    invoke-virtual {v1}, Landroid/hardware/usb/UsbRequest;->cancel()Z

    .line 538
    :cond_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->requests:Lcom/shilapi/xcertplay/transport/UsbRequestQueue;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/UsbRequestQueue;->close()V

    .line 539
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    invoke-virtual {p0}, Landroid/hardware/usb/UsbDeviceConnection;->close()V

    return-void

    :catchall_0
    move-exception p0

    .line 532
    monitor-exit v0

    throw p0
.end method

.method public final read(J)[B
    .locals 13

    const-string v0, "USBMUX read queue compatibility fallback api="

    const-string v1, "Android could not queue USBMUX read request ("

    const-string v2, "Android could not initialize USBMUX read request ("

    .line 471
    iget-object v3, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->readLock:Ljava/lang/Object;

    monitor-enter v3

    .line 472
    :try_start_0
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->checkOpen()V

    const-wide/16 v4, 0x0

    cmp-long v4, p1, v4

    if-lez v4, :cond_a

    .line 474
    new-instance v4, Landroid/hardware/usb/UsbRequest;

    invoke-direct {v4}, Landroid/hardware/usb/UsbRequest;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 477
    :try_start_1
    iget-object v7, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v8, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->inEndpoint:Landroid/hardware/usb/UsbEndpoint;

    invoke-virtual {v4, v7, v8}, Landroid/hardware/usb/UsbRequest;->initialize(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbEndpoint;)Z

    move-result v7

    const/4 v8, 0x2

    if-eqz v7, :cond_7

    const/high16 v2, 0x10000

    const/4 v6, 0x1

    .line 483
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 484
    iget-object v7, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->stateLock:Ljava/lang/Object;

    monitor-enter v7
    :try_end_1
    .catch Lcom/shilapi/xcertplay/transport/IphoneUsbException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 485
    :try_start_2
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->checkOpenLocked()V

    .line 486
    iput-object v4, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->pendingRead:Landroid/hardware/usb/UsbRequest;

    .line 487
    iget-object v9, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->readQueuePolicy:Lcom/shilapi/xcertplay/transport/UsbReadQueuePolicy;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v10, Lcom/shilapi/xcertplay/transport/Iap2UsbSession$read$1$queueResult$1$1;

    invoke-direct {v10, p0}, Lcom/shilapi/xcertplay/transport/Iap2UsbSession$read$1$queueResult$1$1;-><init>(Ljava/lang/Object;)V

    check-cast v10, Lkotlin/jvm/functions/Function0;

    new-instance v11, Lcom/shilapi/xcertplay/transport/Iap2UsbSession$$ExternalSyntheticLambda0;

    invoke-direct {v11, p0, v4}, Lcom/shilapi/xcertplay/transport/Iap2UsbSession$$ExternalSyntheticLambda0;-><init>(Lcom/shilapi/xcertplay/transport/Iap2UsbSession;Landroid/hardware/usb/UsbRequest;)V

    invoke-virtual {v9, v2, v10, v11}, Lcom/shilapi/xcertplay/transport/UsbReadQueuePolicy;->queue(Ljava/nio/ByteBuffer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 484
    :try_start_3
    monitor-exit v7

    .line 489
    invoke-virtual {v9}, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;->getQueued()Z

    move-result v7

    if-nez v7, :cond_1

    .line 490
    new-instance v0, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;

    .line 491
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->requestDiagnostics(J)Ljava/lang/String;

    move-result-object p1

    .line 492
    invoke-virtual {v9}, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;->getFirstBytes()I

    move-result p2

    invoke-virtual {v9}, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;->getFallbackBytes()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "not_attempted"

    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " firstBytes="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " fallbackBytes="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 490
    invoke-direct {v0, p1, v5, v8, v5}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    .line 496
    :cond_1
    invoke-virtual {v9}, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;->getFallbackBytes()Ljava/lang/Integer;

    move-result-object v1
    :try_end_3
    .catch Lcom/shilapi/xcertplay/transport/IphoneUsbException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v1, :cond_2

    :try_start_4
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;

    .line 497
    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->onDiagnostic:Lkotlin/jvm/functions/Function1;

    .line 498
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 499
    iget-object v10, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->inEndpoint:Landroid/hardware/usb/UsbEndpoint;

    invoke-static {v10}, Lcom/shilapi/xcertplay/transport/IphoneUsbHostKt;->describeUsbEndpoint(Landroid/hardware/usb/UsbEndpoint;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;->getFirstBytes()I

    move-result v11

    .line 500
    invoke-virtual {v9}, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;->getFallbackBytes()Ljava/lang/Integer;

    move-result-object v9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, " endpoint="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, " firstBytes="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, " fallbackBytes="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 497
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 496
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_5
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Lcom/shilapi/xcertplay/transport/IphoneUsbException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 504
    :cond_2
    :goto_0
    :try_start_6
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->requests:Lcom/shilapi/xcertplay/transport/UsbRequestQueue;

    invoke-virtual {v0, p1, p2}, Lcom/shilapi/xcertplay/transport/UsbRequestQueue;->await(J)Landroid/hardware/usb/UsbRequest;

    move-result-object p1
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Lcom/shilapi/xcertplay/transport/IphoneUsbException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz p1, :cond_5

    if-ne p1, v4, :cond_4

    .line 514
    :try_start_7
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result p1

    new-array p1, p1, [B

    .line 515
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 516
    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_7
    .catch Lcom/shilapi/xcertplay/transport/IphoneUsbException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 523
    :try_start_8
    iget-object p2, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->stateLock:Ljava/lang/Object;

    monitor-enter p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 524
    :try_start_9
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->pendingRead:Landroid/hardware/usb/UsbRequest;

    if-ne v0, v4, :cond_3

    iput-object v5, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->pendingRead:Landroid/hardware/usb/UsbRequest;

    .line 525
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 523
    :try_start_a
    monitor-exit p2

    .line 526
    :goto_1
    invoke-virtual {v4}, Landroid/hardware/usb/UsbRequest;->cancel()Z

    .line 527
    invoke-virtual {v4}, Landroid/hardware/usb/UsbRequest;->close()V

    goto :goto_2

    :catchall_1
    move-exception p0

    .line 523
    monitor-exit p2

    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 512
    :cond_4
    :try_start_b
    const-string p1, "Android completed an unexpected USB request"

    invoke-static {p0, p1, v5, v8, v5}, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->failSession$default(Lcom/shilapi/xcertplay/transport/Iap2UsbSession;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;

    move-result-object p1

    throw p1

    .line 509
    :cond_5
    const-string p1, "Android returned no USBMUX read request"

    invoke-static {p0, p1, v5, v8, v5}, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->failSession$default(Lcom/shilapi/xcertplay/transport/Iap2UsbSession;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;

    move-result-object p1

    throw p1

    .line 506
    :catch_0
    invoke-direct {p0, v4, v2}, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->drainTimedOutRead(Landroid/hardware/usb/UsbRequest;Ljava/nio/ByteBuffer;)[B

    move-result-object p1
    :try_end_b
    .catch Lcom/shilapi/xcertplay/transport/IphoneUsbException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 523
    :try_start_c
    iget-object p2, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->stateLock:Ljava/lang/Object;

    monitor-enter p2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 524
    :try_start_d
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->pendingRead:Landroid/hardware/usb/UsbRequest;

    if-ne v0, v4, :cond_6

    iput-object v5, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->pendingRead:Landroid/hardware/usb/UsbRequest;

    .line 525
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 523
    :try_start_e
    monitor-exit p2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    goto :goto_1

    .line 471
    :goto_2
    monitor-exit v3

    return-object p1

    :catchall_2
    move-exception p0

    .line 523
    :try_start_f
    monitor-exit p2

    throw p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_3
    move-exception p1

    .line 484
    :try_start_10
    monitor-exit v7

    throw p1

    .line 478
    :cond_7
    new-instance v0, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;

    .line 479
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->requestDiagnostics(J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 478
    invoke-direct {v0, p1, v5, v8, v5}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
    :try_end_10
    .catch Lcom/shilapi/xcertplay/transport/IphoneUsbException; {:try_start_10 .. :try_end_10} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    .line 521
    :try_start_11
    const-string p2, "USBMUX read failed"

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {p0, p2, p1}, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->failSession(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;

    move-result-object p1

    throw p1

    :catch_2
    move-exception p1

    .line 519
    throw p1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 523
    :goto_3
    :try_start_12
    iget-object p2, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->stateLock:Ljava/lang/Object;

    monitor-enter p2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 524
    :try_start_13
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->pendingRead:Landroid/hardware/usb/UsbRequest;

    if-ne v0, v4, :cond_8

    iput-object v5, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->pendingRead:Landroid/hardware/usb/UsbRequest;

    .line 525
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 523
    :try_start_14
    monitor-exit p2

    if-eqz v6, :cond_9

    .line 526
    invoke-virtual {v4}, Landroid/hardware/usb/UsbRequest;->cancel()Z

    .line 527
    :cond_9
    invoke-virtual {v4}, Landroid/hardware/usb/UsbRequest;->close()V

    throw p1

    :catchall_5
    move-exception p0

    .line 523
    monitor-exit p2

    throw p0

    .line 473
    :cond_a
    const-string p0, "timeoutMillis must be positive"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catchall_6
    move-exception p0

    .line 471
    monitor-exit v3

    throw p0
.end method

.method public final write([BI)V
    .locals 4

    const-string v0, "USBMUX write transferred "

    const-string v1, "data"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->writeLock:Ljava/lang/Object;

    monitor-enter v1

    .line 459
    :try_start_0
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->checkOpen()V

    if-lez p2, :cond_2

    .line 461
    array-length v2, p1

    if-nez v2, :cond_0

    goto :goto_0

    .line 462
    :cond_0
    iget-object v2, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->outEndpoint:Landroid/hardware/usb/UsbEndpoint;

    array-length v3, p1

    invoke-virtual {v2, p0, p1, v3, p2}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BII)I

    move-result p0

    .line 463
    array-length p2, p1

    if-ne p0, p2, :cond_1

    .line 468
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 458
    monitor-exit v1

    return-void

    .line 464
    :cond_1
    :try_start_1
    new-instance p2, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;

    .line 465
    array-length p1, p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " of "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " bytes"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    const/4 v0, 0x0

    .line 464
    invoke-direct {p2, p0, v0, p1, v0}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p2

    .line 460
    :cond_2
    const-string p0, "timeoutMillis must be positive"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    .line 458
    monitor-exit v1

    throw p0
.end method
