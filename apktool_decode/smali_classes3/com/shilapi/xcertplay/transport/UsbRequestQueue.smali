.class public final Lcom/shilapi/xcertplay/transport/UsbRequestQueue;
.super Ljava/lang/Object;
.source "UsbRequestQueue.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUsbRequestQueue.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UsbRequestQueue.kt\ncom/shilapi/xcertplay/transport/UsbRequestQueue\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,128:1\n1#2:129\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0016\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000fJ\u0010\u0010\u0010\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0011\u001a\u00020\u0012J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/UsbRequestQueue;",
        "Ljava/io/Closeable;",
        "connection",
        "Landroid/hardware/usb/UsbDeviceConnection;",
        "threadName",
        "",
        "<init>",
        "(Landroid/hardware/usb/UsbDeviceConnection;Ljava/lang/String;)V",
        "reaper",
        "Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;",
        "Landroid/hardware/usb/UsbRequest;",
        "queue",
        "",
        "request",
        "buffer",
        "Ljava/nio/ByteBuffer;",
        "await",
        "timeoutMillis",
        "",
        "close",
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
.field private final connection:Landroid/hardware/usb/UsbDeviceConnection;

.field private final reaper:Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/shilapi/xcertplay/transport/UsbCompletionReaper<",
            "Landroid/hardware/usb/UsbRequest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/hardware/usb/UsbDeviceConnection;Ljava/lang/String;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "threadName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/UsbRequestQueue;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 21
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;

    new-instance v0, Lcom/shilapi/xcertplay/transport/UsbRequestQueue$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/shilapi/xcertplay/transport/UsbRequestQueue$$ExternalSyntheticLambda0;-><init>(Lcom/shilapi/xcertplay/transport/UsbRequestQueue;)V

    invoke-direct {p1, p2, v0}, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 21
    :goto_0
    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/UsbRequestQueue;->reaper:Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;

    return-void
.end method

.method static final reaper$lambda$0(Lcom/shilapi/xcertplay/transport/UsbRequestQueue;)Landroid/hardware/usb/UsbRequest;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/UsbRequestQueue;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    invoke-virtual {p0}, Landroid/hardware/usb/UsbDeviceConnection;->requestWait()Landroid/hardware/usb/UsbRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final await(J)Landroid/hardware/usb/UsbRequest;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 42
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 43
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/UsbRequestQueue;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    invoke-virtual {p0, p1, p2}, Landroid/hardware/usb/UsbDeviceConnection;->requestWait(J)Landroid/hardware/usb/UsbRequest;

    move-result-object p0

    return-object p0

    .line 45
    :cond_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/UsbRequestQueue;->reaper:Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;->await(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/usb/UsbRequest;

    return-object p0
.end method

.method public close()V
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/UsbRequestQueue;->reaper:Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;->close()V

    :cond_0
    return-void
.end method

.method public final queue(Landroid/hardware/usb/UsbRequest;Ljava/nio/ByteBuffer;)Z
    .locals 2

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buffer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    invoke-virtual {p1, p2}, Landroid/hardware/usb/UsbRequest;->queue(Ljava/nio/ByteBuffer;)Z

    move-result p0

    return p0

    .line 29
    :cond_0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    if-nez v0, :cond_2

    .line 31
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/hardware/usb/UsbRequest;->queue(Ljava/nio/ByteBuffer;I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 32
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/UsbRequestQueue;->reaper:Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;->queued()V

    :cond_1
    return p1

    .line 29
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Android 7 USB reads must start at buffer position 0"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
