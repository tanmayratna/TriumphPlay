.class public final Lcom/shilapi/xcertplay/transport/Ch341UsbHost;
.super Ljava/lang/Object;
.source "Ch341UsbHost.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/transport/Ch341UsbHost$BulkEndpoints;,
        Lcom/shilapi/xcertplay/transport/Ch341UsbHost$Companion;,
        Lcom/shilapi/xcertplay/transport/Ch341UsbHost$OpenResult;,
        Lcom/shilapi/xcertplay/transport/Ch341UsbHost$PermissionRequest;,
        Lcom/shilapi/xcertplay/transport/Ch341UsbHost$PermissionResult;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCh341UsbHost.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Ch341UsbHost.kt\ncom/shilapi/xcertplay/transport/Ch341UsbHost\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,346:1\n774#2:347\n865#2,2:348\n1563#2:350\n1634#2,3:351\n*S KotlinDebug\n*F\n+ 1 Ch341UsbHost.kt\ncom/shilapi/xcertplay/transport/Ch341UsbHost\n*L\n49#1:347\n49#1:348,2\n56#1:350\n56#1:351,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 /2\u00020\u0001:\u0005+,-./B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fJ\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000fJ\u000e\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0010J\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0017\u001a\u00020\u0018J\u001a\u0010\u0019\u001a\u00020\u001a2\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u001d0\u001cJ*\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020 2\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\u001d0\u001cJ\u0010\u0010#\u001a\u00020$2\u0006\u0010\u0014\u001a\u00020\u0010H\u0002J\u0010\u0010%\u001a\u00020\u001d2\u0006\u0010\u0014\u001a\u00020\u0010H\u0002J\u0008\u0010&\u001a\u00020\'H\u0002J\u000e\u0010(\u001a\u0004\u0018\u00010\u0010*\u00020\u0018H\u0002J\u0012\u0010)\u001a\u0004\u0018\u00010*2\u0006\u0010\u0014\u001a\u00020\u0010H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000c\u001a\n \r*\u0004\u0018\u00010\u00030\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00060"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/Ch341UsbHost;",
        "",
        "context",
        "Landroid/content/Context;",
        "usbManager",
        "Landroid/hardware/usb/UsbManager;",
        "matcher",
        "Lcom/shilapi/xcertplay/transport/Ch341DeviceMatcher;",
        "permissionAction",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/hardware/usb/UsbManager;Lcom/shilapi/xcertplay/transport/Ch341DeviceMatcher;Ljava/lang/String;)V",
        "appContext",
        "kotlin.jvm.PlatformType",
        "discover",
        "",
        "Landroid/hardware/usb/UsbDevice;",
        "listedDevices",
        "requestPermission",
        "Lcom/shilapi/xcertplay/transport/Ch341UsbHost$PermissionRequest;",
        "device",
        "parsePermissionResult",
        "Lcom/shilapi/xcertplay/transport/Ch341UsbHost$PermissionResult;",
        "intent",
        "Landroid/content/Intent;",
        "registerPermissionReceiver",
        "Ljava/io/Closeable;",
        "onResult",
        "Lkotlin/Function1;",
        "",
        "openAsync",
        "executor",
        "Ljava/util/concurrent/Executor;",
        "callback",
        "Lcom/shilapi/xcertplay/transport/Ch341UsbHost$OpenResult;",
        "open",
        "Lcom/shilapi/xcertplay/transport/Ch341UsbSession;",
        "requireConfiguredDevice",
        "permissionPendingIntent",
        "Landroid/app/PendingIntent;",
        "usbDevice",
        "findBulkEndpoints",
        "Lcom/shilapi/xcertplay/transport/Ch341UsbHost$BulkEndpoints;",
        "PermissionRequest",
        "PermissionResult",
        "OpenResult",
        "BulkEndpoints",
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
.field public static final Companion:Lcom/shilapi/xcertplay/transport/Ch341UsbHost$Companion;


# instance fields
.field private final appContext:Landroid/content/Context;

.field private final matcher:Lcom/shilapi/xcertplay/transport/Ch341DeviceMatcher;

.field private final permissionAction:Ljava/lang/String;

.field private final usbManager:Landroid/hardware/usb/UsbManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/transport/Ch341UsbHost;->Companion:Lcom/shilapi/xcertplay/transport/Ch341UsbHost$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/hardware/usb/UsbManager;Lcom/shilapi/xcertplay/transport/Ch341DeviceMatcher;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "usbManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissionAction"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p2, p0, Lcom/shilapi/xcertplay/transport/Ch341UsbHost;->usbManager:Landroid/hardware/usb/UsbManager;

    .line 29
    iput-object p3, p0, Lcom/shilapi/xcertplay/transport/Ch341UsbHost;->matcher:Lcom/shilapi/xcertplay/transport/Ch341DeviceMatcher;

    .line 30
    iput-object p4, p0, Lcom/shilapi/xcertplay/transport/Ch341UsbHost;->permissionAction:Ljava/lang/String;

    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/Ch341UsbHost;->appContext:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/hardware/usb/UsbManager;Lcom/shilapi/xcertplay/transport/Ch341DeviceMatcher;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p4

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string p5, ".CH341_USB_PERMISSION"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 26
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/transport/Ch341UsbHost;-><init>(Landroid/content/Context;Landroid/hardware/usb/UsbManager;Lcom/shilapi/xcertplay/transport/Ch341DeviceMatcher;Ljava/lang/String;)V

    return-void
.end method

.method private final findBulkEndpoints(Landroid/hardware/usb/UsbDevice;)Lcom/shilapi/xcertplay/transport/Ch341UsbHost$BulkEndpoints;
    .locals 10

    .line 143
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    move-result p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, p0, :cond_5

    .line 144
    invoke-virtual {p1, v1}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    move-result-object v3

    const-string v4, "getInterface(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    invoke-virtual {v3}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I

    move-result v4

    move v6, v0

    move-object v5, v2

    :goto_1
    if-ge v6, v4, :cond_3

    .line 148
    invoke-virtual {v3, v6}, Landroid/hardware/usb/UsbInterface;->getEndpoint(I)Landroid/hardware/usb/UsbEndpoint;

    move-result-object v7

    .line 149
    invoke-virtual {v7}, Landroid/hardware/usb/UsbEndpoint;->getType()I

    move-result v8

    const/4 v9, 0x2

    if-ne v8, v9, :cond_2

    .line 150
    invoke-virtual {v7}, Landroid/hardware/usb/UsbEndpoint;->getDirection()I

    move-result v8

    if-eqz v8, :cond_1

    const/16 v9, 0x80

    if-eq v8, v9, :cond_0

    goto :goto_2

    :cond_0
    if-nez v2, :cond_2

    move-object v2, v7

    goto :goto_2

    :cond_1
    if-nez v5, :cond_2

    move-object v5, v7

    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    if-eqz v5, :cond_4

    .line 155
    new-instance p0, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$BulkEndpoints;

    invoke-direct {p0, v3, v2, v5}, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$BulkEndpoints;-><init>(Landroid/hardware/usb/UsbInterface;Landroid/hardware/usb/UsbEndpoint;Landroid/hardware/usb/UsbEndpoint;)V

    return-object p0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-object v2
.end method

.method private final open(Landroid/hardware/usb/UsbDevice;)Lcom/shilapi/xcertplay/transport/Ch341UsbSession;
    .locals 4

    .line 103
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/Ch341UsbHost;->requireConfiguredDevice(Landroid/hardware/usb/UsbDevice;)V

    .line 104
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Ch341UsbHost;->usbManager:Landroid/hardware/usb/UsbManager;

    invoke-virtual {v0, p1}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 107
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/Ch341UsbHost;->findBulkEndpoints(Landroid/hardware/usb/UsbDevice;)Lcom/shilapi/xcertplay/transport/Ch341UsbHost$BulkEndpoints;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 109
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Ch341UsbHost;->usbManager:Landroid/hardware/usb/UsbManager;

    invoke-virtual {p0, p1}, Landroid/hardware/usb/UsbManager;->openDevice(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDeviceConnection;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 112
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$BulkEndpoints;->getUsbInterface()Landroid/hardware/usb/UsbInterface;

    move-result-object p1

    const/4 v3, 0x1

    invoke-virtual {p0, p1, v3}, Landroid/hardware/usb/UsbDeviceConnection;->claimInterface(Landroid/hardware/usb/UsbInterface;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 116
    new-instance p1, Lcom/shilapi/xcertplay/transport/Ch341UsbSession;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$BulkEndpoints;->getUsbInterface()Landroid/hardware/usb/UsbInterface;

    move-result-object v1

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$BulkEndpoints;->getInput()Landroid/hardware/usb/UsbEndpoint;

    move-result-object v2

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$BulkEndpoints;->getOutput()Landroid/hardware/usb/UsbEndpoint;

    move-result-object v0

    invoke-direct {p1, p0, v1, v2, v0}, Lcom/shilapi/xcertplay/transport/Ch341UsbSession;-><init>(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbInterface;Landroid/hardware/usb/UsbEndpoint;Landroid/hardware/usb/UsbEndpoint;)V

    return-object p1

    .line 113
    :cond_0
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDeviceConnection;->close()V

    .line 114
    new-instance p0, Lcom/shilapi/xcertplay/transport/I2cTransportException$DeviceUnavailable;

    const-string p1, "Could not claim CH341 USB interface"

    invoke-direct {p0, p1, v2, v1, v2}, Lcom/shilapi/xcertplay/transport/I2cTransportException$DeviceUnavailable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    .line 110
    :cond_1
    new-instance p0, Lcom/shilapi/xcertplay/transport/I2cTransportException$DeviceUnavailable;

    const-string p1, "UsbManager could not open the CH341 device"

    invoke-direct {p0, p1, v2, v1, v2}, Lcom/shilapi/xcertplay/transport/I2cTransportException$DeviceUnavailable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    .line 108
    :cond_2
    new-instance p0, Lcom/shilapi/xcertplay/transport/I2cTransportException$DeviceUnavailable;

    const-string p1, "No USB interface has both bulk IN and OUT endpoints"

    invoke-direct {p0, p1, v2, v1, v2}, Lcom/shilapi/xcertplay/transport/I2cTransportException$DeviceUnavailable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    .line 105
    :cond_3
    new-instance p0, Lcom/shilapi/xcertplay/transport/I2cTransportException$PermissionDenied;

    const-string p1, "USB permission has not been granted"

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/I2cTransportException$PermissionDenied;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static final openAsync$lambda$2(Lkotlin/jvm/functions/Function1;Lcom/shilapi/xcertplay/transport/Ch341UsbHost;Landroid/hardware/usb/UsbDevice;)V
    .locals 1

    .line 95
    :try_start_0
    new-instance v0, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$OpenResult$Connected;

    invoke-direct {p1, p2}, Lcom/shilapi/xcertplay/transport/Ch341UsbHost;->open(Landroid/hardware/usb/UsbDevice;)Lcom/shilapi/xcertplay/transport/Ch341UsbSession;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$OpenResult$Connected;-><init>(Lcom/shilapi/xcertplay/transport/Ch341UsbSession;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/shilapi/xcertplay/transport/I2cTransportException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 97
    new-instance p2, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$OpenResult$Failed;

    invoke-direct {p2, p1}, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$OpenResult$Failed;-><init>(Lcom/shilapi/xcertplay/transport/I2cTransportException;)V

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final permissionPendingIntent()Landroid/app/PendingIntent;
    .locals 3

    .line 126
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/Ch341UsbHost;->permissionAction:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/Ch341UsbHost;->appContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "setPackage(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Ch341UsbHost;->appContext:Landroid/content/Context;

    const/4 v1, 0x0

    const/high16 v2, 0xc000000

    .line 127
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    const-string v0, "getBroadcast(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method static final registerPermissionReceiver$lambda$1(Lcom/shilapi/xcertplay/transport/Ch341UsbHost;Lcom/shilapi/xcertplay/transport/Ch341UsbHost$registerPermissionReceiver$receiver$1;)V
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Ch341UsbHost;->appContext:Landroid/content/Context;

    check-cast p1, Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method private final requireConfiguredDevice(Landroid/hardware/usb/UsbDevice;)V
    .locals 2

    .line 120
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Ch341UsbHost;->matcher:Lcom/shilapi/xcertplay/transport/Ch341DeviceMatcher;

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v0

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/shilapi/xcertplay/transport/Ch341DeviceMatcher;->matches(II)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 121
    :cond_0
    new-instance p0, Lcom/shilapi/xcertplay/transport/I2cTransportException$DeviceUnavailable;

    const-string p1, "USB device is not a configured CH341 identity"

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, v1}, Lcom/shilapi/xcertplay/transport/I2cTransportException$DeviceUnavailable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0
.end method

.method private final usbDevice(Landroid/content/Intent;)Landroid/hardware/usb/UsbDevice;
    .locals 2

    .line 135
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string v1, "device"

    if-lt p0, v0, :cond_0

    .line 136
    const-class p0, Landroid/hardware/usb/UsbDevice;

    invoke-virtual {p1, v1, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/usb/UsbDevice;

    return-object p0

    .line 139
    :cond_0
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/hardware/usb/UsbDevice;

    return-object p0
.end method


# virtual methods
.method public final discover()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/hardware/usb/UsbDevice;",
            ">;"
        }
    .end annotation

    .line 49
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Ch341UsbHost;->usbManager:Landroid/hardware/usb/UsbManager;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 347
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 348
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/hardware/usb/UsbDevice;

    .line 49
    iget-object v4, p0, Lcom/shilapi/xcertplay/transport/Ch341UsbHost;->matcher:Lcom/shilapi/xcertplay/transport/Ch341DeviceMatcher;

    invoke-virtual {v3}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v5

    invoke-virtual {v3}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v3

    invoke-virtual {v4, v5, v3}, Lcom/shilapi/xcertplay/transport/Ch341DeviceMatcher;->matches(II)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 348
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 349
    :cond_1
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public final listedDevices()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 56
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Ch341UsbHost;->usbManager:Landroid/hardware/usb/UsbManager;

    invoke-virtual {p0}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "<get-values>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    sget-object v0, Lcom/shilapi/xcertplay/transport/Ch341UsbHost;->Companion:Lcom/shilapi/xcertplay/transport/Ch341UsbHost$Companion;

    .line 350
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 351
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 352
    check-cast v2, Landroid/hardware/usb/UsbDevice;

    .line 56
    invoke-virtual {v0, v2}, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$Companion;->describe(Landroid/hardware/usb/UsbDevice;)Ljava/lang/String;

    move-result-object v2

    .line 352
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 353
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 350
    check-cast v1, Ljava/lang/Iterable;

    .line 56
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final openAsync(Landroid/hardware/usb/UsbDevice;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/usb/UsbDevice;",
            "Ljava/util/concurrent/Executor;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/transport/Ch341UsbHost$OpenResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    new-instance v0, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$$ExternalSyntheticLambda0;

    invoke-direct {v0, p3, p0, p1}, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/shilapi/xcertplay/transport/Ch341UsbHost;Landroid/hardware/usb/UsbDevice;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final parsePermissionResult(Landroid/content/Intent;)Lcom/shilapi/xcertplay/transport/Ch341UsbHost$PermissionResult;
    .locals 4

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/Ch341UsbHost;->permissionAction:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 70
    :cond_0
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/Ch341UsbHost;->usbDevice(Landroid/content/Intent;)Landroid/hardware/usb/UsbDevice;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 71
    :cond_1
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Ch341UsbHost;->matcher:Lcom/shilapi/xcertplay/transport/Ch341DeviceMatcher;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v2

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v3

    invoke-virtual {p0, v2, v3}, Lcom/shilapi/xcertplay/transport/Ch341DeviceMatcher;->matches(II)Z

    move-result p0

    if-nez p0, :cond_2

    return-object v1

    .line 72
    :cond_2
    const-string p0, "permission"

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 73
    new-instance p0, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$PermissionResult$Granted;

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$PermissionResult$Granted;-><init>(Landroid/hardware/usb/UsbDevice;)V

    check-cast p0, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$PermissionResult;

    return-object p0

    .line 75
    :cond_3
    new-instance p0, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$PermissionResult$Denied;

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$PermissionResult$Denied;-><init>(Landroid/hardware/usb/UsbDevice;)V

    check-cast p0, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$PermissionResult;

    return-object p0
.end method

.method public final registerPermissionReceiver(Lkotlin/jvm/functions/Function1;)Ljava/io/Closeable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/transport/Ch341UsbHost$PermissionResult;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/io/Closeable;"
        }
    .end annotation

    const-string v0, "onResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    new-instance v0, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$registerPermissionReceiver$receiver$1;

    invoke-direct {v0, p0, p1}, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$registerPermissionReceiver$receiver$1;-><init>(Lcom/shilapi/xcertplay/transport/Ch341UsbHost;Lkotlin/jvm/functions/Function1;)V

    .line 86
    new-instance p1, Landroid/content/IntentFilter;

    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/Ch341UsbHost;->permissionAction:Ljava/lang/String;

    invoke-direct {p1, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 87
    sget-object v1, Lcom/shilapi/xcertplay/transport/UsbPermissionBroadcast;->INSTANCE:Lcom/shilapi/xcertplay/transport/UsbPermissionBroadcast;

    iget-object v2, p0, Lcom/shilapi/xcertplay/transport/Ch341UsbHost;->appContext:Landroid/content/Context;

    const-string v3, "appContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v3, p1}, Lcom/shilapi/xcertplay/transport/UsbPermissionBroadcast;->register(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 88
    new-instance p1, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0, v0}, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$$ExternalSyntheticLambda1;-><init>(Lcom/shilapi/xcertplay/transport/Ch341UsbHost;Lcom/shilapi/xcertplay/transport/Ch341UsbHost$registerPermissionReceiver$receiver$1;)V

    return-object p1
.end method

.method public final requestPermission(Landroid/hardware/usb/UsbDevice;)Lcom/shilapi/xcertplay/transport/Ch341UsbHost$PermissionRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/shilapi/xcertplay/transport/I2cTransportException;
        }
    .end annotation

    const-string v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/Ch341UsbHost;->requireConfiguredDevice(Landroid/hardware/usb/UsbDevice;)V

    .line 61
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Ch341UsbHost;->usbManager:Landroid/hardware/usb/UsbManager;

    invoke-virtual {v0, p1}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$PermissionRequest$AlreadyGranted;

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$PermissionRequest$AlreadyGranted;-><init>(Landroid/hardware/usb/UsbDevice;)V

    check-cast p0, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$PermissionRequest;

    return-object p0

    .line 63
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Ch341UsbHost;->usbManager:Landroid/hardware/usb/UsbManager;

    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/Ch341UsbHost;->permissionPendingIntent()Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Landroid/hardware/usb/UsbManager;->requestPermission(Landroid/hardware/usb/UsbDevice;Landroid/app/PendingIntent;)V

    .line 64
    new-instance p0, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$PermissionRequest$Requested;

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$PermissionRequest$Requested;-><init>(Landroid/hardware/usb/UsbDevice;)V

    check-cast p0, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$PermissionRequest;

    return-object p0
.end method
