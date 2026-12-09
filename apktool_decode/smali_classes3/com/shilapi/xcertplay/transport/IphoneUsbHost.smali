.class public final Lcom/shilapi/xcertplay/transport/IphoneUsbHost;
.super Ljava/lang/Object;
.source "IphoneUsbHost.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/transport/IphoneUsbHost$Companion;,
        Lcom/shilapi/xcertplay/transport/IphoneUsbHost$Iap2SessionResult;,
        Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionRequest;,
        Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionResult;,
        Lcom/shilapi/xcertplay/transport/IphoneUsbHost$TransitionResult;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIphoneUsbHost.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IphoneUsbHost.kt\ncom/shilapi/xcertplay/transport/IphoneUsbHost\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,609:1\n774#2:610\n865#2,2:611\n1563#2:613\n1634#2,3:614\n1761#2,2:617\n1563#2:619\n1634#2,3:620\n1763#2:623\n1563#2:625\n1634#2,3:626\n1374#2:629\n1460#2,2:630\n1563#2:632\n1634#2,3:633\n1462#2,3:636\n1208#2,2:639\n1236#2,4:641\n1563#2:645\n1634#2,3:646\n1#3:624\n*S KotlinDebug\n*F\n+ 1 IphoneUsbHost.kt\ncom/shilapi/xcertplay/transport/IphoneUsbHost\n*L\n102#1:610\n102#1:611,2\n109#1:613\n109#1:614,3\n111#1:617,2\n112#1:619\n112#1:620,3\n111#1:623\n311#1:625\n311#1:626,3\n312#1:629\n312#1:630,2\n312#1:632\n312#1:633,3\n312#1:636,3\n313#1:639,2\n313#1:641,4\n404#1:645\n404#1:646,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 F2\u00020\u0001:\u0005BCDEFB?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0014\u0008\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012J\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0012J\u0006\u0010\u0015\u001a\u00020\u0016J\u0018\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0016J\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001d\u001a\u00020\u001eJ\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u001d\u001a\u00020\u001eJ\u001a\u0010 \u001a\u00020!2\u0012\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u000c0\u000bJ\u001a\u0010#\u001a\u00020!2\u0012\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000c0\u000bJ*\u0010%\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u00132\u0006\u0010&\u001a\u00020\'2\u0012\u0010(\u001a\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020\u000c0\u000bJ*\u0010*\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u00132\u0006\u0010&\u001a\u00020\'2\u0012\u0010(\u001a\u000e\u0012\u0004\u0012\u00020+\u0012\u0004\u0012\u00020\u000c0\u000bJ$\u0010,\u001a\u00020)2\u0006\u0010\u0019\u001a\u00020\u00132\u0012\u0010-\u001a\u000e\u0012\u0004\u0012\u00020.\u0012\u0004\u0012\u00020)0\u000bH\u0002J\u0010\u0010/\u001a\u0002002\u0006\u0010\u0019\u001a\u00020\u0013H\u0002J \u00101\u001a\u00020.2\u0006\u00102\u001a\u00020.2\u0006\u0010\u0019\u001a\u00020\u00132\u0006\u00103\u001a\u000204H\u0002J\u0017\u00105\u001a\u0004\u0018\u0001062\u0006\u00102\u001a\u00020.H\u0002\u00a2\u0006\u0002\u00107J\u0010\u00108\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u0013H\u0002J\u0008\u00109\u001a\u00020:H\u0002J.\u0010;\u001a\u00020!2\u0006\u0010<\u001a\u00020=2\u0008\u0008\u0002\u0010>\u001a\u00020\u00162\u0012\u0010?\u001a\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u000c0\u000bH\u0002J\u000e\u0010@\u001a\u0004\u0018\u00010\u0013*\u00020\u001eH\u0002J\u0018\u0010A\u001a\u00020\t2\u0006\u00102\u001a\u00020.2\u0006\u0010\u0019\u001a\u00020\u0013H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000f\u001a\n \u0010*\u0004\u0018\u00010\u00030\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006G"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/IphoneUsbHost;",
        "",
        "context",
        "Landroid/content/Context;",
        "usbManager",
        "Landroid/hardware/usb/UsbManager;",
        "matcher",
        "Lcom/shilapi/xcertplay/transport/IphoneUsbMatcher;",
        "permissionAction",
        "",
        "onDiagnostic",
        "Lkotlin/Function1;",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/hardware/usb/UsbManager;Lcom/shilapi/xcertplay/transport/IphoneUsbMatcher;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V",
        "appContext",
        "kotlin.jvm.PlatformType",
        "discover",
        "",
        "Landroid/hardware/usb/UsbDevice;",
        "listedDevices",
        "listsNonHubDevice",
        "",
        "requestPermission",
        "Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionRequest;",
        "device",
        "allowAdbFallback",
        "parsePermissionResult",
        "Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionResult;",
        "intent",
        "Landroid/content/Intent;",
        "parseAttachedDevice",
        "registerPermissionReceiver",
        "Ljava/io/Closeable;",
        "onResult",
        "registerAttachReceiver",
        "onAttached",
        "requestCarPlayReenumerationAsync",
        "executor",
        "Ljava/util/concurrent/Executor;",
        "callback",
        "Lcom/shilapi/xcertplay/transport/IphoneUsbHost$TransitionResult;",
        "openIap2UsbSessionAsync",
        "Lcom/shilapi/xcertplay/transport/IphoneUsbHost$Iap2SessionResult;",
        "runTransition",
        "operation",
        "Landroid/hardware/usb/UsbDeviceConnection;",
        "openIap2UsbSession",
        "Lcom/shilapi/xcertplay/transport/Iap2UsbSession;",
        "selectConfiguration",
        "connection",
        "configuration",
        "Landroid/hardware/usb/UsbConfiguration;",
        "activeConfiguration",
        "",
        "(Landroid/hardware/usb/UsbDeviceConnection;)Ljava/lang/Integer;",
        "requireConfiguredDevice",
        "permissionPendingIntent",
        "Landroid/app/PendingIntent;",
        "registerReceiver",
        "filter",
        "Landroid/content/IntentFilter;",
        "guarded",
        "onReceive",
        "usbDevice",
        "modeRejectionDiagnostic",
        "PermissionRequest",
        "PermissionResult",
        "TransitionResult",
        "Iap2SessionResult",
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
.field private static final CARPLAY_CONFIGURATION_INDEX:I = 0x4

.field private static final CARPLAY_CONFIGURATION_REQUEST:I = 0x52

.field private static final CONTROL_TRANSFER_TIMEOUT_MILLIS:I = 0x3e8

.field public static final Companion:Lcom/shilapi/xcertplay/transport/IphoneUsbHost$Companion;

.field private static final GET_CONFIGURATION_REQUEST:I = 0x8

.field private static final GET_USB_MODE_REQUEST:I = 0x45

.field private static final USB_MODE_RESPONSE_LENGTH:I = 0x4

.field private static final USB_STANDARD_DEVICE_IN:I = 0x80

.field private static final USB_VENDOR_DEVICE_IN:I = 0xc0

.field private static final VENDOR_RESPONSE_LENGTH:I = 0x1


# instance fields
.field private final appContext:Landroid/content/Context;

.field private final matcher:Lcom/shilapi/xcertplay/transport/IphoneUsbMatcher;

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

.field private final permissionAction:Ljava/lang/String;

.field private final usbManager:Landroid/hardware/usb/UsbManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->Companion:Lcom/shilapi/xcertplay/transport/IphoneUsbHost$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/hardware/usb/UsbManager;Lcom/shilapi/xcertplay/transport/IphoneUsbMatcher;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/hardware/usb/UsbManager;",
            "Lcom/shilapi/xcertplay/transport/IphoneUsbMatcher;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "usbManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissionAction"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDiagnostic"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p2, p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->usbManager:Landroid/hardware/usb/UsbManager;

    .line 69
    iput-object p3, p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->matcher:Lcom/shilapi/xcertplay/transport/IphoneUsbMatcher;

    .line 70
    iput-object p4, p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->permissionAction:Ljava/lang/String;

    .line 71
    iput-object p5, p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->onDiagnostic:Lkotlin/jvm/functions/Function1;

    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->appContext:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/hardware/usb/UsbManager;Lcom/shilapi/xcertplay/transport/IphoneUsbMatcher;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p4

    new-instance p7, Ljava/lang/StringBuilder;

    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string p7, ".IPHONE_USB_PERMISSION"

    invoke-virtual {p4, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    .line 71
    new-instance p5, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$$ExternalSyntheticLambda7;

    invoke-direct {p5}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$$ExternalSyntheticLambda7;-><init>()V

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    .line 66
    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;-><init>(Landroid/content/Context;Landroid/hardware/usb/UsbManager;Lcom/shilapi/xcertplay/transport/IphoneUsbMatcher;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method static final _init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final activeConfiguration(Landroid/hardware/usb/UsbDeviceConnection;)Ljava/lang/Integer;
    .locals 8

    const/4 v6, 0x1

    .line 350
    new-array v5, v6, [B

    const/4 v4, 0x0

    const/16 v7, 0x3e8

    const/16 v1, 0x80

    const/16 v2, 0x8

    const/4 v3, 0x0

    move-object v0, p1

    .line 351
    invoke-virtual/range {v0 .. v7}, Landroid/hardware/usb/UsbDeviceConnection;->controlTransfer(IIII[BII)I

    move-result p0

    if-ne p0, v6, :cond_0

    const/4 p0, 0x0

    .line 354
    aget-byte p0, v5, p0

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final modeRejectionDiagnostic(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbDevice;)Ljava/lang/String;
    .locals 8

    const/4 v6, 0x4

    .line 399
    new-array v5, v6, [B

    const/4 v4, 0x0

    const/16 v7, 0x3e8

    const/16 v1, 0xc0

    const/16 v2, 0x45

    const/4 v3, 0x0

    move-object v0, p1

    .line 400
    invoke-virtual/range {v0 .. v7}, Landroid/hardware/usb/UsbDeviceConnection;->controlTransfer(IIII[BII)I

    move-result p0

    .line 403
    sget-object p1, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->Companion:Lcom/shilapi/xcertplay/transport/IphoneUsbHost$Companion;

    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getVersion()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 404
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getConfigurationCount()I

    move-result v2

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 645
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 646
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lkotlin/collections/IntIterator;

    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v4

    .line 404
    invoke-virtual {p2, v4}, Landroid/hardware/usb/UsbDevice;->getConfiguration(I)Landroid/hardware/usb/UsbConfiguration;

    move-result-object v4

    .line 647
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 648
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 645
    check-cast v2, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p2, Ljava/util/Collection;

    .line 646
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 647
    check-cast v2, Landroid/hardware/usb/UsbConfiguration;

    .line 404
    invoke-virtual {v2}, Landroid/hardware/usb/UsbConfiguration;->getId()I

    move-result v3

    sget-object v4, Lcom/shilapi/xcertplay/transport/IphoneCarPlayConfiguration;->INSTANCE:Lcom/shilapi/xcertplay/transport/IphoneCarPlayConfiguration;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lcom/shilapi/xcertplay/transport/IphoneCarPlayConfiguration;->describe(Landroid/hardware/usb/UsbConfiguration;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 647
    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 648
    :cond_1
    check-cast p2, Ljava/util/List;

    .line 403
    invoke-virtual {p1, p0, v5, v0, p2}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$Companion;->usbModeDiagnostic$shared(I[BLjava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final openIap2UsbSession(Landroid/hardware/usb/UsbDevice;)Lcom/shilapi/xcertplay/transport/Iap2UsbSession;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 265
    const-string v2, "/"

    .line 0
    const-string v3, "usbmux config="

    .line 265
    invoke-direct/range {p0 .. p1}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->requireConfiguredDevice(Landroid/hardware/usb/UsbDevice;)V

    .line 266
    iget-object v4, v0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->usbManager:Landroid/hardware/usb/UsbManager;

    invoke-virtual {v4, v1}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 269
    iget-object v4, v0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->usbManager:Landroid/hardware/usb/UsbManager;

    invoke-virtual {v4, v1}, Landroid/hardware/usb/UsbManager;->openDevice(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDeviceConnection;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 273
    :try_start_0
    sget-object v7, Lcom/shilapi/xcertplay/transport/IphoneCarPlayConfiguration;->INSTANCE:Lcom/shilapi/xcertplay/transport/IphoneCarPlayConfiguration;

    invoke-virtual {v7, v1}, Lcom/shilapi/xcertplay/transport/IphoneCarPlayConfiguration;->find(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbConfiguration;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 277
    invoke-direct {v0, v4, v1, v7}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->selectConfiguration(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbConfiguration;)Landroid/hardware/usb/UsbDeviceConnection;

    move-result-object v4

    .line 278
    sget-object v1, Lcom/shilapi/xcertplay/transport/IphoneCarPlayConfiguration;->INSTANCE:Lcom/shilapi/xcertplay/transport/IphoneCarPlayConfiguration;

    invoke-virtual {v1, v7}, Lcom/shilapi/xcertplay/transport/IphoneCarPlayConfiguration;->usbMuxInterface(Landroid/hardware/usb/UsbConfiguration;)Landroid/hardware/usb/UsbInterface;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 280
    sget-object v8, Lcom/shilapi/xcertplay/transport/IphoneCarPlayConfiguration;->INSTANCE:Lcom/shilapi/xcertplay/transport/IphoneCarPlayConfiguration;

    invoke-virtual {v8, v1}, Lcom/shilapi/xcertplay/transport/IphoneCarPlayConfiguration;->usbMuxEndpoints(Landroid/hardware/usb/UsbInterface;)Lkotlin/Pair;

    move-result-object v8

    if-eqz v8, :cond_1

    .line 283
    const-string v9, "xcertplay-usb"

    .line 284
    invoke-virtual {v7}, Landroid/hardware/usb/UsbConfiguration;->getId()I

    move-result v7

    invoke-virtual {v1}, Landroid/hardware/usb/UsbInterface;->getId()I

    move-result v10

    invoke-virtual {v1}, Landroid/hardware/usb/UsbInterface;->getAlternateSetting()I

    move-result v11

    .line 285
    invoke-virtual {v1}, Landroid/hardware/usb/UsbInterface;->getInterfaceClass()I

    move-result v12

    invoke-virtual {v1}, Landroid/hardware/usb/UsbInterface;->getInterfaceSubclass()I

    move-result v13

    invoke-virtual {v1}, Landroid/hardware/usb/UsbInterface;->getInterfaceProtocol()I

    move-result v14

    .line 286
    invoke-virtual {v1}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I

    move-result v15

    .line 287
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/hardware/usb/UsbEndpoint;

    invoke-static/range {v16 .. v16}, Lcom/shilapi/xcertplay/transport/IphoneUsbHostKt;->describeUsbEndpoint(Landroid/hardware/usb/UsbEndpoint;)Ljava/lang/String;

    move-result-object v5

    .line 288
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/hardware/usb/UsbEndpoint;

    invoke-static/range {v16 .. v16}, Lcom/shilapi/xcertplay/transport/IphoneUsbHostKt;->describeUsbEndpoint(Landroid/hardware/usb/UsbEndpoint;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 p1, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, " iface="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, " alt="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, " class="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " endpoints="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " out="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " in="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 282
    invoke-static {v9, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x1

    .line 290
    invoke-virtual {v4, v1, v2}, Landroid/hardware/usb/UsbDeviceConnection;->claimInterface(Landroid/hardware/usb/UsbInterface;Z)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_0

    .line 294
    :try_start_1
    new-instance v2, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;

    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/usb/UsbEndpoint;

    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/usb/UsbEndpoint;

    iget-object v0, v0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->onDiagnostic:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v4, v3, v5, v0}, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;-><init>(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbEndpoint;Landroid/hardware/usb/UsbEndpoint;Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v2

    :catchall_0
    move-exception v0

    move-object v6, v1

    goto :goto_0

    .line 291
    :cond_0
    :try_start_2
    new-instance v0, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;

    const-string v1, "Android could not claim USBMUX interface 1"

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2, v3}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    .line 281
    :cond_1
    new-instance v0, Lcom/shilapi/xcertplay/transport/IphoneUsbException$Protocol;

    const-string v1, "USBMUX interface exposes no bulk endpoint pair"

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$Protocol;-><init>(Ljava/lang/String;)V

    throw v0

    .line 279
    :cond_2
    new-instance v0, Lcom/shilapi/xcertplay/transport/IphoneUsbException$Protocol;

    const-string v1, "CarPlay configuration exposes no USBMUX interface"

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$Protocol;-><init>(Ljava/lang/String;)V

    throw v0

    .line 274
    :cond_3
    new-instance v0, Lcom/shilapi/xcertplay/transport/IphoneUsbException$Protocol;

    .line 275
    const-string v1, "Re-enumerated iPhone exposes no USBMUX CarPlay configuration"

    .line 274
    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$Protocol;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_4

    .line 296
    invoke-virtual {v4, v6}, Landroid/hardware/usb/UsbDeviceConnection;->releaseInterface(Landroid/hardware/usb/UsbInterface;)Z

    .line 297
    :cond_4
    invoke-virtual {v4}, Landroid/hardware/usb/UsbDeviceConnection;->close()V

    .line 298
    throw v0

    .line 270
    :cond_5
    new-instance v0, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;

    const-string v1, "UsbManager could not open the iPhone"

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2, v3}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_6
    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 267
    new-instance v0, Lcom/shilapi/xcertplay/transport/IphoneUsbException$PermissionDenied;

    const-string v1, "USB permission has not been granted"

    invoke-direct {v0, v1, v3, v2, v3}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$PermissionDenied;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method

.method static final openIap2UsbSessionAsync$lambda$11(Lcom/shilapi/xcertplay/transport/IphoneUsbHost;Landroid/hardware/usb/UsbDevice;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 214
    :try_start_0
    new-instance v0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$Iap2SessionResult$Connected;

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->openIap2UsbSession(Landroid/hardware/usb/UsbDevice;)Lcom/shilapi/xcertplay/transport/Iap2UsbSession;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$Iap2SessionResult$Connected;-><init>(Lcom/shilapi/xcertplay/transport/Iap2UsbSession;)V

    check-cast v0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$Iap2SessionResult;
    :try_end_0
    .catch Lcom/shilapi/xcertplay/transport/IphoneUsbException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 222
    new-instance p1, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$Iap2SessionResult$Failed;

    .line 223
    new-instance v0, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;

    const-string v1, "iPhone USBMUX operation failed"

    check-cast p0, Ljava/lang/Throwable;

    invoke-direct {v0, v1, p0}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v0, Lcom/shilapi/xcertplay/transport/IphoneUsbException;

    .line 222
    invoke-direct {p1, v0}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$Iap2SessionResult$Failed;-><init>(Lcom/shilapi/xcertplay/transport/IphoneUsbException;)V

    move-object v0, p1

    check-cast v0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$Iap2SessionResult;

    goto :goto_0

    :catch_1
    move-exception p0

    .line 218
    new-instance p1, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$Iap2SessionResult$Failed;

    .line 219
    new-instance v0, Lcom/shilapi/xcertplay/transport/IphoneUsbException$PermissionDenied;

    const-string v1, "USB permission was denied"

    check-cast p0, Ljava/lang/Throwable;

    invoke-direct {v0, v1, p0}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$PermissionDenied;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v0, Lcom/shilapi/xcertplay/transport/IphoneUsbException;

    .line 218
    invoke-direct {p1, v0}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$Iap2SessionResult$Failed;-><init>(Lcom/shilapi/xcertplay/transport/IphoneUsbException;)V

    move-object v0, p1

    check-cast v0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$Iap2SessionResult;

    goto :goto_0

    :catch_2
    move-exception p0

    .line 216
    new-instance p1, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$Iap2SessionResult$Failed;

    invoke-direct {p1, p0}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$Iap2SessionResult$Failed;-><init>(Lcom/shilapi/xcertplay/transport/IphoneUsbException;)V

    move-object v0, p1

    check-cast v0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$Iap2SessionResult;

    .line 227
    :goto_0
    :try_start_1
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 229
    instance-of p1, v0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$Iap2SessionResult$Connected;

    if-eqz p1, :cond_0

    .line 231
    :try_start_2
    check-cast v0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$Iap2SessionResult$Connected;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$Iap2SessionResult$Connected;->getSession()Lcom/shilapi/xcertplay/transport/Iap2UsbSession;

    move-result-object p1

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 233
    invoke-static {p0, p1}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 236
    :cond_0
    :goto_1
    throw p0
.end method

.method private final permissionPendingIntent()Landroid/app/PendingIntent;
    .locals 3

    .line 364
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->permissionAction:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->appContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "setPackage(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->appContext:Landroid/content/Context;

    const/4 v1, 0x0

    const/high16 v2, 0xc000000

    .line 365
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    const-string v0, "getBroadcast(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method static final registerAttachReceiver$lambda$7(Lcom/shilapi/xcertplay/transport/IphoneUsbHost;Lkotlin/jvm/functions/Function1;Landroid/content/Intent;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    invoke-virtual {p0, p2}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->parseAttachedDevice(Landroid/content/Intent;)Landroid/hardware/usb/UsbDevice;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final registerPermissionReceiver$lambda$6(Lcom/shilapi/xcertplay/transport/IphoneUsbHost;Lkotlin/jvm/functions/Function1;Landroid/content/Intent;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    invoke-virtual {p0, p2}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->parsePermissionResult(Landroid/content/Intent;)Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionResult;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final registerReceiver(Landroid/content/IntentFilter;ZLkotlin/jvm/functions/Function1;)Ljava/io/Closeable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/IntentFilter;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Intent;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/io/Closeable;"
        }
    .end annotation

    .line 374
    new-instance v0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$registerReceiver$receiver$1;

    invoke-direct {v0, p3}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$registerReceiver$receiver$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    if-eqz p2, :cond_0

    .line 378
    sget-object p2, Lcom/shilapi/xcertplay/transport/UsbPermissionBroadcast;->INSTANCE:Lcom/shilapi/xcertplay/transport/UsbPermissionBroadcast;

    iget-object p3, p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->appContext:Landroid/content/Context;

    const-string v1, "appContext"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Landroid/content/BroadcastReceiver;

    invoke-virtual {p2, p3, v1, p1}, Lcom/shilapi/xcertplay/transport/UsbPermissionBroadcast;->register(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 379
    :cond_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 382
    iget-object p3, p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->appContext:Landroid/content/Context;

    const/16 v1, 0x21

    if-lt p2, v1, :cond_1

    .line 380
    move-object p2, v0

    check-cast p2, Landroid/content/BroadcastReceiver;

    const/4 v1, 0x4

    invoke-virtual {p3, p2, p1, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    .line 382
    :cond_1
    move-object p2, v0

    check-cast p2, Landroid/content/BroadcastReceiver;

    invoke-virtual {p3, p2, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 384
    :goto_0
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 385
    new-instance p2, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$$ExternalSyntheticLambda9;

    invoke-direct {p2, p1, p0, v0}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$$ExternalSyntheticLambda9;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/shilapi/xcertplay/transport/IphoneUsbHost;Lcom/shilapi/xcertplay/transport/IphoneUsbHost$registerReceiver$receiver$1;)V

    return-object p2
.end method

.method static synthetic registerReceiver$default(Lcom/shilapi/xcertplay/transport/IphoneUsbHost;Landroid/content/IntentFilter;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/io/Closeable;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 373
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->registerReceiver(Landroid/content/IntentFilter;ZLkotlin/jvm/functions/Function1;)Ljava/io/Closeable;

    move-result-object p0

    return-object p0
.end method

.method static final registerReceiver$lambda$21(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/shilapi/xcertplay/transport/IphoneUsbHost;Lcom/shilapi/xcertplay/transport/IphoneUsbHost$registerReceiver$receiver$1;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 386
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->appContext:Landroid/content/Context;

    check-cast p2, Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, p2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method static final requestCarPlayReenumerationAsync$lambda$10(Lkotlin/jvm/functions/Function1;Lcom/shilapi/xcertplay/transport/IphoneUsbHost;Landroid/hardware/usb/UsbDevice;)V
    .locals 1

    .line 175
    new-instance v0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$$ExternalSyntheticLambda10;

    invoke-direct {v0, p1, p2}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$$ExternalSyntheticLambda10;-><init>(Lcom/shilapi/xcertplay/transport/IphoneUsbHost;Landroid/hardware/usb/UsbDevice;)V

    invoke-direct {p1, p2, v0}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->runTransition(Landroid/hardware/usb/UsbDevice;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/transport/IphoneUsbHost$TransitionResult;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static final requestCarPlayReenumerationAsync$lambda$10$lambda$9(Lcom/shilapi/xcertplay/transport/IphoneUsbHost;Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;)Lcom/shilapi/xcertplay/transport/IphoneUsbHost$TransitionResult;
    .locals 9

    const-string v0, "connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    .line 176
    new-array v6, v7, [B

    const/4 v5, 0x4

    const/16 v8, 0x3e8

    const/16 v2, 0xc0

    const/16 v3, 0x52

    const/4 v4, 0x0

    move-object v1, p2

    .line 177
    invoke-virtual/range {v1 .. v8}, Landroid/hardware/usb/UsbDeviceConnection;->controlTransfer(IIII[BII)I

    move-result p2

    if-ne p2, v7, :cond_0

    .line 194
    sget-object p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$TransitionResult$ReenumerationRequested;->INSTANCE:Lcom/shilapi/xcertplay/transport/IphoneUsbHost$TransitionResult$ReenumerationRequested;

    check-cast p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$TransitionResult;

    return-object p0

    .line 189
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->onDiagnostic:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, v1, p1}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->modeRejectionDiagnostic(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbDevice;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    :goto_0
    new-instance p0, Lcom/shilapi/xcertplay/transport/IphoneUsbException$Protocol;

    .line 191
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "CarPlay configuration request transferred "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " of 1 bytes"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 190
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$Protocol;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic requestPermission$default(Lcom/shilapi/xcertplay/transport/IphoneUsbHost;Landroid/hardware/usb/UsbDevice;ZILjava/lang/Object;)Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/shilapi/xcertplay/transport/IphoneUsbException;
        }
    .end annotation

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 115
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->requestPermission(Landroid/hardware/usb/UsbDevice;Z)Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionRequest;

    move-result-object p0

    return-object p0
.end method

.method private final requireConfiguredDevice(Landroid/hardware/usb/UsbDevice;)V
    .locals 2

    .line 358
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->matcher:Lcom/shilapi/xcertplay/transport/IphoneUsbMatcher;

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v0

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/shilapi/xcertplay/transport/IphoneUsbMatcher;->matches(II)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 359
    :cond_0
    new-instance p0, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;

    const-string p1, "USB device is not a configured iPhone identity"

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, v1}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0
.end method

.method private final runTransition(Landroid/hardware/usb/UsbDevice;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/transport/IphoneUsbHost$TransitionResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/usb/UsbDevice;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/hardware/usb/UsbDeviceConnection;",
            "+",
            "Lcom/shilapi/xcertplay/transport/IphoneUsbHost$TransitionResult;",
            ">;)",
            "Lcom/shilapi/xcertplay/transport/IphoneUsbHost$TransitionResult;"
        }
    .end annotation

    .line 245
    :try_start_0
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->requireConfiguredDevice(Landroid/hardware/usb/UsbDevice;)V

    .line 246
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->usbManager:Landroid/hardware/usb/UsbManager;

    invoke-virtual {v0, p1}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 249
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->usbManager:Landroid/hardware/usb/UsbManager;

    invoke-virtual {p0, p1}, Landroid/hardware/usb/UsbManager;->openDevice(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDeviceConnection;

    move-result-object p0
    :try_end_0
    .catch Lcom/shilapi/xcertplay/transport/IphoneUsbException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    .line 252
    :try_start_1
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$TransitionResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 254
    :try_start_2
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDeviceConnection;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/hardware/usb/UsbDeviceConnection;->close()V

    throw p1

    .line 250
    :cond_0
    new-instance p0, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;

    const-string p1, "UsbManager could not open the iPhone"

    invoke-direct {p0, p1, v2, v1, v2}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    .line 247
    :cond_1
    new-instance p0, Lcom/shilapi/xcertplay/transport/IphoneUsbException$PermissionDenied;

    const-string p1, "USB permission has not been granted"

    invoke-direct {p0, p1, v2, v1, v2}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$PermissionDenied;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0
    :try_end_2
    .catch Lcom/shilapi/xcertplay/transport/IphoneUsbException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    .line 261
    new-instance p1, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$TransitionResult$Failed;

    new-instance p2, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;

    const-string v0, "iPhone USB operation failed"

    check-cast p0, Ljava/lang/Throwable;

    invoke-direct {p2, v0, p0}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast p2, Lcom/shilapi/xcertplay/transport/IphoneUsbException;

    invoke-direct {p1, p2}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$TransitionResult$Failed;-><init>(Lcom/shilapi/xcertplay/transport/IphoneUsbException;)V

    check-cast p1, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$TransitionResult;

    goto :goto_0

    :catch_1
    move-exception p0

    .line 259
    new-instance p1, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$TransitionResult$Failed;

    new-instance p2, Lcom/shilapi/xcertplay/transport/IphoneUsbException$PermissionDenied;

    const-string v0, "USB permission was denied"

    check-cast p0, Ljava/lang/Throwable;

    invoke-direct {p2, v0, p0}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$PermissionDenied;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast p2, Lcom/shilapi/xcertplay/transport/IphoneUsbException;

    invoke-direct {p1, p2}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$TransitionResult$Failed;-><init>(Lcom/shilapi/xcertplay/transport/IphoneUsbException;)V

    check-cast p1, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$TransitionResult;

    goto :goto_0

    :catch_2
    move-exception p0

    .line 257
    new-instance p1, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$TransitionResult$Failed;

    invoke-direct {p1, p0}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$TransitionResult$Failed;-><init>(Lcom/shilapi/xcertplay/transport/IphoneUsbException;)V

    check-cast p1, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$TransitionResult;

    :goto_0
    return-object p1
.end method

.method private final selectConfiguration(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbConfiguration;)Landroid/hardware/usb/UsbDeviceConnection;
    .locals 10

    .line 311
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getConfigurationCount()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 625
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 626
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lkotlin/collections/IntIterator;

    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v4

    .line 311
    invoke-virtual {p2, v4}, Landroid/hardware/usb/UsbDevice;->getConfiguration(I)Landroid/hardware/usb/UsbConfiguration;

    move-result-object v4

    .line 627
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 628
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 625
    check-cast v2, Ljava/lang/Iterable;

    .line 629
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 630
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 631
    check-cast v4, Landroid/hardware/usb/UsbConfiguration;

    .line 312
    invoke-virtual {v4}, Landroid/hardware/usb/UsbConfiguration;->getInterfaceCount()I

    move-result v5

    invoke-static {v1, v5}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 632
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .line 633
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    move-object v7, v5

    check-cast v7, Lkotlin/collections/IntIterator;

    invoke-virtual {v7}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v7

    .line 312
    invoke-virtual {v4, v7}, Landroid/hardware/usb/UsbConfiguration;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    move-result-object v7

    .line 634
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 635
    :cond_1
    check-cast v6, Ljava/util/List;

    .line 632
    check-cast v6, Ljava/lang/Iterable;

    .line 636
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    .line 638
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 629
    check-cast v0, Ljava/lang/Iterable;

    .line 639
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 640
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v2, Ljava/util/Map;

    .line 641
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 642
    move-object v3, v1

    check-cast v3, Landroid/hardware/usb/UsbInterface;

    .line 313
    invoke-virtual {v3}, Landroid/hardware/usb/UsbInterface;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 642
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 314
    :cond_3
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 316
    :try_start_0
    sget-object v3, Lcom/shilapi/xcertplay/transport/UsbConfigurationSelection;->INSTANCE:Lcom/shilapi/xcertplay/transport/UsbConfigurationSelection;

    .line 317
    invoke-virtual {p3}, Landroid/hardware/usb/UsbConfiguration;->getId()I

    move-result v4

    .line 318
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    .line 316
    new-instance v6, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$$ExternalSyntheticLambda0;

    invoke-direct {v6, v1, p3}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/hardware/usb/UsbConfiguration;)V

    new-instance v7, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$$ExternalSyntheticLambda2;

    invoke-direct {v7, p0, v1}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$$ExternalSyntheticLambda2;-><init>(Lcom/shilapi/xcertplay/transport/IphoneUsbHost;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v8, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$$ExternalSyntheticLambda3;

    invoke-direct {v8, v1, v2}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Map;)V

    new-instance v9, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$$ExternalSyntheticLambda4;

    invoke-direct {v9, v1, p0, p2}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/shilapi/xcertplay/transport/IphoneUsbHost;Landroid/hardware/usb/UsbDevice;)V

    invoke-virtual/range {v3 .. v9}, Lcom/shilapi/xcertplay/transport/UsbConfigurationSelection;->select(ILjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lcom/shilapi/xcertplay/transport/UsbConfigurationSelection$Outcome;

    move-result-object p2

    if-nez p2, :cond_4

    .line 329
    iget-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/usb/UsbDeviceConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return-object p0

    .line 330
    :cond_4
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;

    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->onDiagnostic:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/transport/UsbConfigurationSelection$Outcome;->diagnostic()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    :goto_4
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/transport/UsbConfigurationSelection$Outcome;->getWrongConfiguration()Z

    move-result p0

    if-nez p0, :cond_6

    .line 337
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/transport/UsbConfigurationSelection$Outcome;->getSelected()Z

    move-result p0

    if-nez p0, :cond_5

    .line 338
    const-string p0, "xcertplay-usb"

    invoke-virtual {p3}, Landroid/hardware/usb/UsbConfiguration;->getId()I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setConfiguration "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " reported failure; claiming anyway"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 340
    :cond_5
    iget-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/usb/UsbDeviceConnection;

    return-object p0

    .line 332
    :cond_6
    new-instance p0, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;

    .line 333
    invoke-virtual {p3}, Landroid/hardware/usb/UsbConfiguration;->getId()I

    move-result p3

    .line 334
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/transport/UsbConfigurationSelection$Outcome;->getAfter()Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Android could not switch the iPhone to USB configuration "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, " (still "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "); a head-unit driver may hold it"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    const/4 v0, 0x0

    .line 332
    invoke-direct {p0, p2, v0, p3, v0}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 343
    iget-object p2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eq p2, p1, :cond_7

    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/hardware/usb/UsbDeviceConnection;

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDeviceConnection;->close()V

    .line 344
    :cond_7
    throw p0
.end method

.method static final selectConfiguration$lambda$16(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/hardware/usb/UsbConfiguration;)Z
    .locals 0

    .line 319
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/usb/UsbDeviceConnection;

    invoke-virtual {p0, p1}, Landroid/hardware/usb/UsbDeviceConnection;->setConfiguration(Landroid/hardware/usb/UsbConfiguration;)Z

    move-result p0

    return p0
.end method

.method static final selectConfiguration$lambda$17(Lcom/shilapi/xcertplay/transport/IphoneUsbHost;Lkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/Integer;
    .locals 0

    .line 320
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/hardware/usb/UsbDeviceConnection;

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->activeConfiguration(Landroid/hardware/usb/UsbDeviceConnection;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static final selectConfiguration$lambda$18(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Map;I)Z
    .locals 0

    .line 322
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/usb/UsbDeviceConnection;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/usb/UsbInterface;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Landroid/hardware/usb/UsbDeviceConnection;->claimInterface(Landroid/hardware/usb/UsbInterface;Z)Z

    move-result p0

    return p0
.end method

.method static final selectConfiguration$lambda$19(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/shilapi/xcertplay/transport/IphoneUsbHost;Landroid/hardware/usb/UsbDevice;)Lkotlin/Unit;
    .locals 1

    .line 325
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/usb/UsbDeviceConnection;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDeviceConnection;->close()V

    .line 326
    iget-object p1, p1, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->usbManager:Landroid/hardware/usb/UsbManager;

    invoke-virtual {p1, p2}, Landroid/hardware/usb/UsbManager;->openDevice(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDeviceConnection;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 328
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 327
    :cond_0
    new-instance p0, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;

    const-string p1, "UsbManager could not reopen the iPhone"

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, v0}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0
.end method

.method private final usbDevice(Landroid/content/Intent;)Landroid/hardware/usb/UsbDevice;
    .locals 2

    .line 390
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string v1, "device"

    if-lt p0, v0, :cond_0

    .line 391
    const-class p0, Landroid/hardware/usb/UsbDevice;

    invoke-virtual {p1, v1, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/usb/UsbDevice;

    return-object p0

    .line 394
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

    .line 102
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->usbManager:Landroid/hardware/usb/UsbManager;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 610
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 611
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

    .line 102
    iget-object v4, p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->matcher:Lcom/shilapi/xcertplay/transport/IphoneUsbMatcher;

    invoke-virtual {v3}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v5

    invoke-virtual {v3}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v3

    invoke-virtual {v4, v5, v3}, Lcom/shilapi/xcertplay/transport/IphoneUsbMatcher;->matches(II)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 611
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 612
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

    .line 109
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->usbManager:Landroid/hardware/usb/UsbManager;

    invoke-virtual {p0}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "<get-values>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    sget-object v0, Lcom/shilapi/xcertplay/transport/Ch341UsbHost;->Companion:Lcom/shilapi/xcertplay/transport/Ch341UsbHost$Companion;

    .line 613
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 614
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 615
    check-cast v2, Landroid/hardware/usb/UsbDevice;

    .line 109
    invoke-virtual {v0, v2}, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$Companion;->describe(Landroid/hardware/usb/UsbDevice;)Ljava/lang/String;

    move-result-object v2

    .line 615
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 616
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 613
    check-cast v1, Ljava/lang/Iterable;

    .line 109
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final listsNonHubDevice()Z
    .locals 7

    .line 111
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->usbManager:Landroid/hardware/usb/UsbManager;

    invoke-virtual {p0}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "<get-values>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    .line 617
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 618
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/usb/UsbDevice;

    .line 112
    sget-object v2, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->Companion:Lcom/shilapi/xcertplay/transport/IphoneUsbHost$Companion;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getDeviceClass()I

    move-result v3

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    move-result v4

    invoke-static {v1, v4}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 619
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 620
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v6, v4

    check-cast v6, Lkotlin/collections/IntIterator;

    invoke-virtual {v6}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v6

    .line 112
    invoke-virtual {v0, v6}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    move-result-object v6

    invoke-virtual {v6}, Landroid/hardware/usb/UsbInterface;->getInterfaceClass()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 621
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 622
    :cond_2
    check-cast v5, Ljava/util/List;

    .line 112
    invoke-virtual {v2, v3, v5}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$Companion;->isHub$shared(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public final openIap2UsbSessionAsync(Landroid/hardware/usb/UsbDevice;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/usb/UsbDevice;",
            "Ljava/util/concurrent/Executor;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/transport/IphoneUsbHost$Iap2SessionResult;",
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

    .line 212
    new-instance v0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1, p3}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$$ExternalSyntheticLambda8;-><init>(Lcom/shilapi/xcertplay/transport/IphoneUsbHost;Landroid/hardware/usb/UsbDevice;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final parseAttachedDevice(Landroid/content/Intent;)Landroid/hardware/usb/UsbDevice;
    .locals 3

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 151
    :cond_0
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->usbDevice(Landroid/content/Intent;)Landroid/hardware/usb/UsbDevice;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    .line 152
    :cond_1
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->matcher:Lcom/shilapi/xcertplay/transport/IphoneUsbMatcher;

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v0

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v2

    invoke-virtual {p0, v0, v2}, Lcom/shilapi/xcertplay/transport/IphoneUsbMatcher;->matches(II)Z

    move-result p0

    if-eqz p0, :cond_2

    return-object p1

    :cond_2
    return-object v1
.end method

.method public final parsePermissionResult(Landroid/content/Intent;)Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionResult;
    .locals 4

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->permissionAction:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 139
    :cond_0
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->usbDevice(Landroid/content/Intent;)Landroid/hardware/usb/UsbDevice;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 140
    :cond_1
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->matcher:Lcom/shilapi/xcertplay/transport/IphoneUsbMatcher;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v2

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v3

    invoke-virtual {p0, v2, v3}, Lcom/shilapi/xcertplay/transport/IphoneUsbMatcher;->matches(II)Z

    move-result p0

    if-nez p0, :cond_2

    return-object v1

    .line 141
    :cond_2
    const-string p0, "permission"

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 142
    new-instance p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionResult$Granted;

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionResult$Granted;-><init>(Landroid/hardware/usb/UsbDevice;)V

    check-cast p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionResult;

    return-object p0

    .line 144
    :cond_3
    new-instance p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionResult$Denied;

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionResult$Denied;-><init>(Landroid/hardware/usb/UsbDevice;)V

    check-cast p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionResult;

    return-object p0
.end method

.method public final registerAttachReceiver(Lkotlin/jvm/functions/Function1;)Ljava/io/Closeable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/hardware/usb/UsbDevice;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/io/Closeable;"
        }
    .end annotation

    const-string v0, "onAttached"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    new-instance v2, Landroid/content/IntentFilter;

    const-string v0, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    invoke-direct {v2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0, p1}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$$ExternalSyntheticLambda1;-><init>(Lcom/shilapi/xcertplay/transport/IphoneUsbHost;Lkotlin/jvm/functions/Function1;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->registerReceiver$default(Lcom/shilapi/xcertplay/transport/IphoneUsbHost;Landroid/content/IntentFilter;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/io/Closeable;

    move-result-object p0

    return-object p0
.end method

.method public final registerPermissionReceiver(Lkotlin/jvm/functions/Function1;)Ljava/io/Closeable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionResult;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/io/Closeable;"
        }
    .end annotation

    const-string v0, "onResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    new-instance v0, Landroid/content/IntentFilter;

    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->permissionAction:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$$ExternalSyntheticLambda5;-><init>(Lcom/shilapi/xcertplay/transport/IphoneUsbHost;Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1, v1}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->registerReceiver(Landroid/content/IntentFilter;ZLkotlin/jvm/functions/Function1;)Ljava/io/Closeable;

    move-result-object p0

    return-object p0
.end method

.method public final requestCarPlayReenumerationAsync(Landroid/hardware/usb/UsbDevice;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/usb/UsbDevice;",
            "Ljava/util/concurrent/Executor;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/transport/IphoneUsbHost$TransitionResult;",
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

    .line 174
    new-instance v0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$$ExternalSyntheticLambda6;

    invoke-direct {v0, p3, p0, p1}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function1;Lcom/shilapi/xcertplay/transport/IphoneUsbHost;Landroid/hardware/usb/UsbDevice;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final requestPermission(Landroid/hardware/usb/UsbDevice;Z)Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionRequest;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/shilapi/xcertplay/transport/IphoneUsbException;
        }
    .end annotation

    const-string v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->requireConfiguredDevice(Landroid/hardware/usb/UsbDevice;)V

    .line 118
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->usbManager:Landroid/hardware/usb/UsbManager;

    invoke-virtual {v0, p1}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionRequest$AlreadyGranted;

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionRequest$AlreadyGranted;-><init>(Landroid/hardware/usb/UsbDevice;)V

    check-cast p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionRequest;

    return-object p0

    .line 120
    :cond_0
    sget-object v0, Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe;->INSTANCE:Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe;

    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->appContext:Landroid/content/Context;

    const-string v2, "appContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe;->inspect(Landroid/content/Context;)Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$Result;

    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$Result;->getState()Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;

    move-result-object v1

    sget-object v2, Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;->UNKNOWN:Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;

    if-eq v1, v2, :cond_1

    .line 122
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;

    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->onDiagnostic:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$Result;->diagnostic()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$Result;->getState()Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;

    move-result-object v1

    sget-object v2, Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;->UNAVAILABLE:Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_2

    if-eqz p2, :cond_2

    .line 125
    sget-object p2, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant;->INSTANCE:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant;

    const/4 v1, 0x0

    invoke-static {p2, v4, v3, v1}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant;->supported$default(Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant;IILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 126
    new-instance p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionRequest$AdbRequired;

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionRequest$AdbRequired;-><init>(Landroid/hardware/usb/UsbDevice;)V

    check-cast p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionRequest;

    return-object p0

    .line 129
    :cond_2
    iget-object p2, p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->usbManager:Landroid/hardware/usb/UsbManager;

    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->permissionPendingIntent()Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Landroid/hardware/usb/UsbManager;->requestPermission(Landroid/hardware/usb/UsbDevice;Landroid/app/PendingIntent;)V

    .line 130
    new-instance p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionRequest$Requested;

    .line 132
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$Result;->getState()Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;

    move-result-object p2

    sget-object v0, Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;->UNAVAILABLE:Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;

    if-ne p2, v0, :cond_3

    goto :goto_1

    :cond_3
    move v3, v4

    .line 130
    :goto_1
    invoke-direct {p0, p1, v3}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionRequest$Requested;-><init>(Landroid/hardware/usb/UsbDevice;Z)V

    check-cast p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionRequest;

    return-object p0
.end method
