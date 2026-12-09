.class public final Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;
.super Ljava/lang/Object;
.source "LocalOnlyHotspotManager.kt"

# interfaces
.implements Lcom/shilapi/xcertplay/network/WirelessHotspotManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$ApInterface;,
        Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$Companion;,
        Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$HotspotConfiguration;,
        Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLocalOnlyHotspotManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LocalOnlyHotspotManager.kt\ncom/shilapi/xcertplay/network/LocalOnlyHotspotManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 5 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,834:1\n1#2:835\n1#2:871\n1#2:898\n1374#3:836\n1460#3,5:837\n1563#3:842\n1634#3,3:843\n669#3,11:846\n774#3:857\n865#3,2:858\n808#3,11:874\n774#3:885\n865#3,2:886\n1617#3,9:888\n1869#3:897\n1870#3:899\n1626#3:900\n808#3,11:901\n1761#3,3:912\n18#4:860\n11546#5,9:861\n13472#5:870\n13473#5:872\n11555#5:873\n*S KotlinDebug\n*F\n+ 1 LocalOnlyHotspotManager.kt\ncom/shilapi/xcertplay/network/LocalOnlyHotspotManager\n*L\n605#1:871\n609#1:898\n69#1:836\n69#1:837,5\n585#1:842\n585#1:843,3\n591#1:846,11\n595#1:857\n595#1:858,2\n608#1:874,11\n609#1:885\n609#1:886,2\n609#1:888,9\n609#1:897\n609#1:899\n609#1:900\n614#1:901,11\n745#1:912,3\n604#1:860\n605#1:861,9\n605#1:870\n605#1:872\n605#1:873\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ce\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0007\u0018\u0000 n2\u00020\u0001:\u0004klmnB%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0014\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u0008\u0010 \u001a\u00020\u0007H\u0002J\u0017\u0010!\u001a\u0004\u0018\u00010\"2\u0006\u0010#\u001a\u00020$H\u0002\u00a2\u0006\u0002\u0010%J2\u0010&\u001a\u0004\u0018\u00010\'2\u0006\u0010(\u001a\u00020\u00182\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020\u00122\u0006\u0010.\u001a\u00020\u001fH\u0002J\u0008\u0010/\u001a\u00020\u0007H\u0016J\u0010\u00100\u001a\u00020$2\u0006\u0010-\u001a\u00020\u0012H\u0002J$\u00101\u001a\u00060\u0014R\u00020\u000e2\u0006\u0010-\u001a\u00020\u00122\u0006\u0010.\u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001fH\u0002J\u0014\u00102\u001a\u00060\u0016R\u00020\u000e2\u0006\u0010-\u001a\u00020\u0012H\u0002J\u0014\u00103\u001a\u00020,2\n\u0010\u0013\u001a\u00060\u0014R\u00020\u000eH\u0002J\u0010\u00104\u001a\u00020,2\u0006\u0010+\u001a\u000205H\u0003J\u0010\u00106\u001a\u00020,2\u0006\u0010+\u001a\u000207H\u0002J\u001c\u00108\u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\u0006092\u0006\u0010+\u001a\u000205H\u0003J\u001c\u0010:\u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\u0006092\u0006\u0010+\u001a\u000205H\u0003J\u0010\u0010;\u001a\u00020\"2\u0006\u0010+\u001a\u000207H\u0002J\u0018\u0010<\u001a\u00020\u00062\u0006\u0010+\u001a\u0002072\u0006\u0010=\u001a\u00020\"H\u0002J\u0018\u0010>\u001a\u00020\u00062\u0006\u0010+\u001a\u0002052\u0006\u0010=\u001a\u00020\"H\u0003J>\u0010?\u001a\u00020*2\u0008\u0010@\u001a\u0004\u0018\u00010A2\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00060C2\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u00060C2\u0006\u0010-\u001a\u00020\u00122\u0006\u0010.\u001a\u00020\u001fH\u0002J0\u0010E\u001a\u0004\u0018\u00010F2\u0008\u0010@\u001a\u0004\u0018\u00010A2\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00060C2\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u00060CH\u0002J\u000e\u0010G\u001a\u0008\u0012\u0004\u0012\u00020F0HH\u0002J\u000e\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u00060CH\u0002J\u0012\u0010J\u001a\u0008\u0012\u0004\u0012\u00020\u00060C*\u00020FH\u0002J\u000e\u0010K\u001a\u0004\u0018\u00010\u0006*\u00020FH\u0002J\u000e\u0010L\u001a\u0004\u0018\u00010M*\u00020FH\u0002J\u0010\u0010N\u001a\u00020\u00072\u0006\u0010-\u001a\u00020\u0012H\u0002J\u0010\u0010O\u001a\u00020\u00072\u0006\u0010-\u001a\u00020\u0012H\u0002J\u001e\u0010P\u001a\u00020\u00072\u0006\u0010-\u001a\u00020\u00122\u000c\u0010\u0015\u001a\u0008\u0018\u00010\u0016R\u00020\u000eH\u0002J\u0010\u0010Q\u001a\u00020\u00072\u0006\u0010R\u001a\u00020\u001fH\u0002J\u0010\u0010S\u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001fH\u0002J\u0012\u0010T\u001a\u00020\u00062\u0008\u0010U\u001a\u0004\u0018\u00010\u0006H\u0002J\u001a\u0010V\u001a\u00020\u00062\u0006\u0010W\u001a\u00020X2\u0008\u0010U\u001a\u0004\u0018\u00010\u0006H\u0002J\u0010\u0010Y\u001a\u00020X2\u0006\u0010Z\u001a\u00020\"H\u0003J\u0010\u0010[\u001a\u00020X2\u0006\u0010+\u001a\u000207H\u0002J\u0018\u0010\\\u001a\u00020\"2\u0006\u0010=\u001a\u00020\"2\u0006\u0010]\u001a\u00020\u0006H\u0002J \u0010\\\u001a\u00020\"2\u0006\u0010=\u001a\u00020\"2\u0006\u0010]\u001a\u00020\u00062\u0006\u0010^\u001a\u00020\u001aH\u0002J\u000c\u0010_\u001a\u00020\u0006*\u00020AH\u0002J\u0012\u0010`\u001a\u0004\u0018\u00010A2\u0006\u0010U\u001a\u00020\u0006H\u0002J\u000e\u0010a\u001a\u0004\u0018\u00010\u0006*\u00020bH\u0002J\u0010\u0010c\u001a\u00020\u00062\u0006\u0010d\u001a\u00020\"H\u0002J\u0010\u0010e\u001a\u00020\u00062\u0006\u0010=\u001a\u00020\"H\u0002J\u0014\u0010f\u001a\u0004\u0018\u00010\u00062\u0008\u0010U\u001a\u0004\u0018\u00010\u0006H\u0002J\u0010\u0010g\u001a\u00020\u00062\u0006\u0010h\u001a\u00020\"H\u0002J\u0016\u0010i\u001a\u00020\u00072\u000c\u0010j\u001a\u0008\u0018\u00010\u0016R\u00020\u000eH\u0002R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\n\u001a\n \u000c*\u0004\u0018\u00010\u000b0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0018\u00010\u0014R\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u0008\u0018\u00010\u0016R\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006o"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;",
        "Lcom/shilapi/xcertplay/network/WirelessHotspotManager;",
        "context",
        "Landroid/content/Context;",
        "onDiagnostic",
        "Lkotlin/Function1;",
        "",
        "",
        "<init>",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V",
        "connectivityManager",
        "Landroid/net/ConnectivityManager;",
        "kotlin.jvm.PlatformType",
        "wifiManager",
        "Landroid/net/wifi/WifiManager;",
        "stateLock",
        "Ljava/lang/Object;",
        "startAttempt",
        "Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;",
        "reservation",
        "Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;",
        "multicastLock",
        "Landroid/net/wifi/WifiManager$MulticastLock;",
        "radioObserver",
        "Lcom/shilapi/xcertplay/network/LocalOnlyHotspotRadioInfo;",
        "stopped",
        "",
        "closed",
        "start",
        "Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;",
        "timeoutMillis",
        "",
        "disconnectTwoPointFourStation",
        "requestHotspot",
        "",
        "callback",
        "Landroid/net/wifi/WifiManager$LocalOnlyHotspotCallback;",
        "(Landroid/net/wifi/WifiManager$LocalOnlyHotspotCallback;)Ljava/lang/Integer;",
        "awaitRadioInfo",
        "Lcom/shilapi/xcertplay/network/LocalOnlyHotspotRadioInfo$Radio;",
        "observer",
        "ap",
        "Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$ApInterface;",
        "configuration",
        "Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$HotspotConfiguration;",
        "attempt",
        "deadlineNanos",
        "close",
        "createCallback",
        "awaitStart",
        "acquireMulticastLock",
        "readConfiguration",
        "readSoftApConfiguration",
        "Landroid/net/wifi/SoftApConfiguration;",
        "readWifiConfiguration",
        "Landroid/net/wifi/WifiConfiguration;",
        "readConfiguredChannel",
        "Lkotlin/Pair;",
        "readLegacySoftApChannel",
        "readWifiConfigurationChannel",
        "readWifiConfigurationBandLabel",
        "channel",
        "readLegacySoftApBandLabel",
        "awaitApInterface",
        "bssid",
        "",
        "previousAddresses",
        "",
        "previousUpstreams",
        "findInterface",
        "Ljava/net/NetworkInterface;",
        "activeInterfaces",
        "",
        "upstreamInterfaceNames",
        "siteLocalIpv4Addresses",
        "interfaceBssid",
        "hotspotAddress",
        "Ljava/net/InetAddress;",
        "ensureStartActive",
        "ensureStartActiveLocked",
        "cleanupFailedStart",
        "waitNanos",
        "nanos",
        "deadlineAfter",
        "validateSsid",
        "value",
        "validatePassphrase",
        "security",
        "Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;",
        "mapSoftApSecurity",
        "securityType",
        "mapWifiConfigurationSecurity",
        "requireChannel",
        "source",
        "allowAuto",
        "toMacAddressString",
        "parseMacAddress",
        "toEui64MacAddress",
        "Ljava/net/Inet6Address;",
        "softApBandLabel",
        "band",
        "legacyBandLabel",
        "unquote",
        "failureReason",
        "reason",
        "releaseMulticastLock",
        "lock",
        "StartAttempt",
        "HotspotConfiguration",
        "ApInterface",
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
.field private static final Companion:Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$Companion;

.field private static final INTERFACE_POLL_NANOS:J

.field public static final MULTICAST_LOCK_TAG:Ljava/lang/String; = "xcertplay-local-only-hotspot-mdns"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final NANOS_PER_MILLISECOND:J = 0xf4240L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private closed:Z

.field private final connectivityManager:Landroid/net/ConnectivityManager;

.field private multicastLock:Landroid/net/wifi/WifiManager$MulticastLock;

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

.field private radioObserver:Lcom/shilapi/xcertplay/network/LocalOnlyHotspotRadioInfo;

.field private reservation:Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;

.field private startAttempt:Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;

.field private final stateLock:Ljava/lang/Object;

.field private stopped:Z

.field private final wifiManager:Landroid/net/wifi/WifiManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->Companion:Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$Companion;

    .line 831
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->INTERFACE_POLL_NANOS:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDiagnostic"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->onDiagnostic:Lkotlin/jvm/functions/Function1;

    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/ConnectivityManager;

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->connectivityManager:Landroid/net/ConnectivityManager;

    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-class p2, Landroid/net/wifi/WifiManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->wifiManager:Landroid/net/wifi/WifiManager;

    .line 37
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->stateLock:Ljava/lang/Object;

    return-void

    .line 36
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "WifiManager is unavailable"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 32
    new-instance p2, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$$ExternalSyntheticLambda1;-><init>()V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method static final _init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$failureReason(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;I)Ljava/lang/String;
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->failureReason(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getClosed$p(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;)Z
    .locals 0

    .line 31
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->closed:Z

    return p0
.end method

.method public static final synthetic access$getINTERFACE_POLL_NANOS$cp()J
    .locals 2

    .line 31
    sget-wide v0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->INTERFACE_POLL_NANOS:J

    return-wide v0
.end method

.method public static final synthetic access$getMulticastLock$p(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;)Landroid/net/wifi/WifiManager$MulticastLock;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->multicastLock:Landroid/net/wifi/WifiManager$MulticastLock;

    return-object p0
.end method

.method public static final synthetic access$getReservation$p(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;)Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->reservation:Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;

    return-object p0
.end method

.method public static final synthetic access$getStartAttempt$p(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;)Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->startAttempt:Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;

    return-object p0
.end method

.method public static final synthetic access$getStateLock$p(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;)Ljava/lang/Object;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->stateLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$releaseMulticastLock(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;Landroid/net/wifi/WifiManager$MulticastLock;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->releaseMulticastLock(Landroid/net/wifi/WifiManager$MulticastLock;)V

    return-void
.end method

.method public static final synthetic access$setMulticastLock$p(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;Landroid/net/wifi/WifiManager$MulticastLock;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->multicastLock:Landroid/net/wifi/WifiManager$MulticastLock;

    return-void
.end method

.method public static final synthetic access$setStopped$p(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;Z)V
    .locals 0

    .line 31
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->stopped:Z

    return-void
.end method

.method private final acquireMulticastLock(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;)Landroid/net/wifi/WifiManager$MulticastLock;
    .locals 2

    .line 389
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->ensureStartActive(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;)V

    .line 390
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->wifiManager:Landroid/net/wifi/WifiManager;

    const-string v1, "xcertplay-local-only-hotspot-mdns"

    invoke-virtual {v0, v1}, Landroid/net/wifi/WifiManager;->createMulticastLock(Ljava/lang/String;)Landroid/net/wifi/WifiManager$MulticastLock;

    move-result-object v0

    const/4 v1, 0x0

    .line 391
    invoke-virtual {v0, v1}, Landroid/net/wifi/WifiManager$MulticastLock;->setReferenceCounted(Z)V

    .line 393
    :try_start_0
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$MulticastLock;->acquire()V

    .line 394
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->stateLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 395
    :try_start_1
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->ensureStartActiveLocked(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;)V

    .line 396
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 394
    :try_start_2
    monitor-exit v1

    .line 397
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception p1

    .line 394
    monitor-exit v1

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    .line 399
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->releaseMulticastLock(Landroid/net/wifi/WifiManager$MulticastLock;)V

    .line 400
    throw p1
.end method

.method private final activeInterfaces()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/net/NetworkInterface;",
            ">;"
        }
    .end annotation

    .line 595
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    .line 857
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 858
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_0
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/net/NetworkInterface;

    .line 597
    :try_start_0
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->isUp()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ljava/net/NetworkInterface;->isLoopback()Z

    move-result v2
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_2

    .line 858
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 859
    :cond_3
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final awaitApInterface([BLjava/util/Set;Ljava/util/Set;Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;J)Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$ApInterface;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;",
            "J)",
            "Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$ApInterface;"
        }
    .end annotation

    .line 550
    :goto_0
    invoke-direct {p0, p4}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->ensureStartActive(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;)V

    .line 551
    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->findInterface([BLjava/util/Set;Ljava/util/Set;)Ljava/net/NetworkInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 553
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->hotspotAddress(Ljava/net/NetworkInterface;)Ljava/net/InetAddress;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 554
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->interfaceBssid(Ljava/net/NetworkInterface;)Ljava/lang/String;

    move-result-object v2

    if-nez p1, :cond_0

    if-nez v2, :cond_0

    goto :goto_1

    .line 558
    :cond_0
    new-instance p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$ApInterface;

    .line 559
    invoke-virtual {v0}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getName(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    invoke-direct {p0, p1, v1, v2}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$ApInterface;-><init>(Ljava/lang/String;Ljava/net/InetAddress;Ljava/lang/String;)V

    return-object p0

    .line 566
    :cond_1
    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v0, p5, v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_2

    .line 571
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sget-wide v3, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->INTERFACE_POLL_NANOS:J

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 573
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 574
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Interrupted while waiting for the LocalOnlyHotspot interface"

    check-cast p0, Ljava/lang/Throwable;

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 568
    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "LocalOnlyHotspot started but its AP interface/address could not be identified"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final awaitRadioInfo(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotRadioInfo;Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$ApInterface;Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$HotspotConfiguration;Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;J)Lcom/shilapi/xcertplay/network/LocalOnlyHotspotRadioInfo$Radio;
    .locals 13

    .line 235
    new-instance v0, Lcom/shilapi/xcertplay/network/LegacyHotspotRadio$Settled;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/network/LegacyHotspotRadio$Settled;-><init>()V

    .line 236
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    move-object/from16 v3, p4

    .line 238
    :goto_0
    invoke-direct {p0, v3}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->ensureStartActive(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;)V

    .line 239
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$ApInterface;->getBssid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual/range {p3 .. p3}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$HotspotConfiguration;->getBssid()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {p1, v4}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotRadioInfo;->settledForBssid(Ljava/lang/String;)Lcom/shilapi/xcertplay/network/LocalOnlyHotspotRadioInfo$Radio;

    move-result-object v4

    if-eqz v4, :cond_1

    return-object v4

    .line 240
    :cond_1
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotRadioInfo;->getUnavailableReason()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    .line 241
    invoke-virtual/range {p3 .. p3}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$HotspotConfiguration;->getChannel()I

    move-result v5

    const/4 v6, 0x0

    if-lez v5, :cond_2

    return-object v6

    .line 242
    :cond_2
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x21

    if-ge v5, v7, :cond_b

    .line 243
    sget-object v4, Lcom/shilapi/xcertplay/network/LegacyHotspotRadio;->INSTANCE:Lcom/shilapi/xcertplay/network/LegacyHotspotRadio;

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$ApInterface;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$HotspotConfiguration;->getBandLabel()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Lcom/shilapi/xcertplay/network/LegacyHotspotRadio;->read(Ljava/lang/String;Ljava/lang/String;)Lcom/shilapi/xcertplay/network/LegacyHotspotRadio$Reading;

    move-result-object v4

    .line 244
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/network/LegacyHotspotRadio$Reading;->getFrequencyMHz()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    const-wide/32 v9, 0xf4240

    div-long/2addr v7, v9

    invoke-virtual {v0, v5, v7, v8}, Lcom/shilapi/xcertplay/network/LegacyHotspotRadio$Settled;->observe(Ljava/lang/Integer;J)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 246
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->onDiagnostic:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$ApInterface;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/shilapi/xcertplay/network/WirelessHotspotManagerKt;->wifiFrequencyMhzToChannel(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "LocalOnlyHotspot legacy AP radio iface="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " frequency="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "MHz channel="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    new-instance p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotRadioInfo$Radio;

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$ApInterface;->getBssid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual/range {p3 .. p3}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$HotspotConfiguration;->getBssid()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotRadioInfo$Radio;-><init>(Ljava/lang/String;I)V

    return-object p0

    .line 249
    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long/2addr v7, v1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 250
    invoke-virtual/range {p3 .. p3}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$HotspotConfiguration;->getBandLabel()Ljava/lang/String;

    move-result-object v9

    const-string v10, "5 GHz"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const-wide/16 v11, 0x5dc

    goto :goto_1

    :cond_5
    const-wide/16 v11, 0x1770

    .line 249
    :goto_1
    invoke-virtual {v5, v11, v12}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v11

    cmp-long v5, v7, v11

    if-ltz v5, :cond_c

    .line 253
    invoke-virtual/range {p3 .. p3}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$HotspotConfiguration;->getBandLabel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "radio did not settle"

    if-eqz v0, :cond_7

    .line 260
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->onDiagnostic:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/network/LegacyHotspotRadio$Reading;->getError()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v1, v0

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "LocalOnlyHotspot: 5 GHz band confirmed by configuration; live channel unreadable ("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "); advertising the requested channel without live verification"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    .line 263
    :cond_7
    invoke-virtual/range {p3 .. p3}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$HotspotConfiguration;->getBandLabel()Ljava/lang/String;

    move-result-object p0

    const-string v0, "2.4 GHz"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    .line 264
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge p0, v0, :cond_8

    .line 268
    new-instance p0, Ljava/io/IOException;

    const-string v0, "LocalOnlyHotspot: this Android 10 firmware always places the local hotspot on 2.4 GHz; use the Car hotspot or Wi-Fi Direct"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 275
    :cond_8
    new-instance p0, Ljava/io/IOException;

    const-string v0, "LocalOnlyHotspot: this firmware placed the hotspot on 2.4 GHz while the car\'s Wi-Fi client was using a 2.4 GHz network; turn the car\'s Wi-Fi client off and try again, or choose the Car hotspot"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 277
    :cond_9
    new-instance p0, Ljava/io/IOException;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/network/LegacyHotspotRadio$Reading;->getError()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_3

    :cond_a
    move-object v1, v2

    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "LocalOnlyHotspot: Android "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " cannot read the AP channel ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "); choose a 5 GHz Car hotspot or Wi-Fi Direct"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 280
    :cond_b
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LocalOnlyHotspot: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; cannot advertise automatic channel 0 to CarPlay"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 283
    :cond_c
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long v5, p5, v5

    const-wide/16 v7, 0x0

    cmp-long v4, v5, v7

    if-lez v4, :cond_d

    .line 286
    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sget-wide v7, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->INTERFACE_POLL_NANOS:J

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 288
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 289
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Interrupted while waiting for the LocalOnlyHotspot channel"

    check-cast p0, Ljava/lang/Throwable;

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 284
    :cond_d
    new-instance p0, Ljava/io/IOException;

    const-string v0, "LocalOnlyHotspot did not report its live channel; cannot advertise automatic channel 0 to CarPlay"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final awaitStart(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;JJ)Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;
    .locals 5

    .line 368
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 370
    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->closed:Z

    if-nez v1, :cond_4

    .line 371
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;->getFailure()Ljava/io/IOException;

    move-result-object v1

    if-nez v1, :cond_3

    .line 372
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;->getStopped()Z

    move-result v1

    if-nez v1, :cond_2

    .line 375
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;->getReservation()Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 368
    monitor-exit v0

    return-object v1

    .line 377
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long v1, p2, v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_1

    .line 383
    invoke-direct {p0, v1, v2}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->waitNanos(J)V

    goto :goto_0

    .line 379
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 380
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Timed out after "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "ms waiting for LocalOnlyHotspot"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 379
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 373
    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "LocalOnlyHotspot stopped before startup completed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 371
    :cond_3
    throw v1

    .line 370
    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "LocalOnlyHotspot manager closed while starting"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    .line 368
    monitor-exit v0

    throw p0
.end method

.method private final cleanupFailedStart(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;Landroid/net/wifi/WifiManager$MulticastLock;)V
    .locals 2

    .line 641
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 642
    :try_start_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->startAttempt:Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;

    if-ne v1, p1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->startAttempt:Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;

    :cond_0
    const/4 v1, 0x1

    .line 643
    invoke-virtual {p1, v1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;->setStopped(Z)V

    .line 644
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->stateLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 645
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;->getReservation()Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;

    move-result-object p1

    .line 646
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 641
    monitor-exit v0

    .line 647
    invoke-direct {p0, p2}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->releaseMulticastLock(Landroid/net/wifi/WifiManager$MulticastLock;)V

    if-eqz p1, :cond_1

    .line 648
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    .line 641
    monitor-exit v0

    throw p0
.end method

.method private final createCallback(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;)Landroid/net/wifi/WifiManager$LocalOnlyHotspotCallback;
    .locals 1

    .line 317
    new-instance v0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$createCallback$1;

    invoke-direct {v0, p0, p1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$createCallback$1;-><init>(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;)V

    check-cast v0, Landroid/net/wifi/WifiManager$LocalOnlyHotspotCallback;

    return-object v0
.end method

.method private final deadlineAfter(J)J
    .locals 6

    .line 663
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    mul-long/2addr p1, v2

    const-wide v2, 0x7fffffffffffffffL

    sub-long v4, v2, v0

    cmp-long p0, v4, p1

    if-gez p0, :cond_0

    return-wide v2

    :cond_0
    add-long/2addr v0, p1

    return-wide v0
.end method

.method private final disconnectTwoPointFourStation()V
    .locals 4

    .line 156
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-gt v1, v0, :cond_2

    const/16 v1, 0x21

    if-ge v0, v1, :cond_2

    .line 157
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;

    iget-object v0, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->wifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Landroid/net/wifi/WifiInfo;

    if-nez v0, :cond_1

    goto/16 :goto_2

    .line 161
    :cond_1
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSupplicantState()Landroid/net/wifi/SupplicantState;

    move-result-object v1

    .line 162
    sget-object v2, Landroid/net/wifi/SupplicantState;->COMPLETED:Landroid/net/wifi/SupplicantState;

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getFrequency()I

    move-result v1

    const/16 v2, 0x96c

    if-gt v2, v1, :cond_2

    const/16 v2, 0x9b5

    if-ge v1, v2, :cond_2

    .line 164
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->onDiagnostic:Lkotlin/jvm/functions/Function1;

    .line 165
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getFrequency()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "LocalOnlyHotspot: car Wi-Fi client is associated on "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " MHz (2.4 GHz); disconnecting it so the hotspot can use 5 GHz"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 164
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;

    iget-object v0, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->wifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->disconnect()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 168
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 169
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->onDiagnostic:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LocalOnlyHotspot: could not disconnect the Wi-Fi client ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "); if the hotspot lands on 2.4 GHz, turn the car\'s Wi-Fi switch off"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    return-void
.end method

.method private final ensureStartActive(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;)V
    .locals 1

    .line 625
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 626
    :try_start_0
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->ensureStartActiveLocked(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;)V

    .line 627
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 625
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final ensureStartActiveLocked(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;)V
    .locals 1

    .line 631
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->closed:Z

    if-nez v0, :cond_2

    .line 632
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->startAttempt:Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;

    if-ne p0, p1, :cond_1

    .line 633
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;->getStopped()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "LocalOnlyHotspot stopped while starting"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 632
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "LocalOnlyHotspot startup was cancelled"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 631
    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "LocalOnlyHotspot manager closed while starting"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final failureReason(I)Ljava/lang/String;
    .locals 1

    const/4 p0, 0x1

    if-eq p1, p0, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_0

    .line 794
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "reason "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 793
    :cond_0
    const-string p0, "tethering disallowed"

    return-object p0

    .line 792
    :cond_1
    const-string p0, "incompatible Wi-Fi mode"

    return-object p0

    .line 791
    :cond_2
    const-string p0, "generic error"

    return-object p0

    .line 790
    :cond_3
    const-string p0, "no channel available"

    return-object p0
.end method

.method private final findInterface([BLjava/util/Set;Ljava/util/Set;)Ljava/net/NetworkInterface;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/net/NetworkInterface;"
        }
    .end annotation

    .line 584
    invoke-direct {p0}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->activeInterfaces()Ljava/util/List;

    move-result-object v0

    .line 585
    check-cast v0, Ljava/lang/Iterable;

    .line 842
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 843
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 844
    check-cast v3, Ljava/net/NetworkInterface;

    .line 586
    new-instance v4, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotInterfacePolicy$Candidate;

    invoke-virtual {v3}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getName(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->siteLocalIpv4Addresses(Ljava/net/NetworkInterface;)Ljava/util/Set;

    move-result-object v6

    invoke-direct {p0, v3}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->interfaceBssid(Ljava/net/NetworkInterface;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v5, v6, v3}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotInterfacePolicy$Candidate;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    .line 844
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 845
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 588
    sget-object v2, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotInterfacePolicy;->INSTANCE:Lcom/shilapi/xcertplay/network/LocalOnlyHotspotInterfacePolicy;

    .line 589
    invoke-direct {p0}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->upstreamInterfaceNames()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {p3, v3}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p3

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->toMacAddressString([B)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v3

    .line 588
    :goto_1
    invoke-virtual {v2, v1, p2, p3, p0}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotInterfacePolicy;->select(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)Lcom/shilapi/xcertplay/network/LocalOnlyHotspotInterfacePolicy$Candidate;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v3

    .line 848
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    move-object p3, v3

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 849
    move-object v1, v0

    check-cast v1, Ljava/net/NetworkInterface;

    .line 591
    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotInterfacePolicy$Candidate;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    const/4 p2, 0x1

    move-object p3, v0

    goto :goto_2

    :cond_5
    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    move-object v3, p3

    .line 856
    :goto_3
    check-cast v3, Ljava/net/NetworkInterface;

    return-object v3
.end method

.method private final hotspotAddress(Ljava/net/NetworkInterface;)Ljava/net/InetAddress;
    .locals 3

    .line 618
    sget-object p0, Lcom/shilapi/xcertplay/network/HotspotAddressPolicy;->INSTANCE:Lcom/shilapi/xcertplay/network/HotspotAddressPolicy;

    invoke-virtual {p1}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "list(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/shilapi/xcertplay/network/HotspotAddressPolicy;->select(Ljava/util/List;)Ljava/net/InetAddress;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 619
    :cond_0
    instance-of v1, p0, Ljava/net/Inet6Address;

    if-eqz v1, :cond_3

    move-object v1, p0

    check-cast v1, Ljava/net/Inet6Address;

    invoke-virtual {v1}, Ljava/net/Inet6Address;->getScopeId()I

    move-result v1

    invoke-virtual {p1}, Ljava/net/NetworkInterface;->getIndex()I

    move-result v2

    if-ne v1, v2, :cond_1

    goto :goto_2

    .line 620
    :cond_1
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Ljava/net/Inet6Address;

    invoke-virtual {v1}, Ljava/net/Inet6Address;->getAddress()[B

    move-result-object v1

    invoke-static {v0, v1, p1}, Ljava/net/Inet6Address;->getByAddress(Ljava/lang/String;[BLjava/net/NetworkInterface;)Ljava/net/Inet6Address;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 621
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, p1

    :goto_1
    check-cast p0, Ljava/net/InetAddress;

    :cond_3
    :goto_2
    return-object p0
.end method

.method private final interfaceBssid(Ljava/net/NetworkInterface;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    .line 612
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p1}, Ljava/net/NetworkInterface;->getHardwareAddress()[B

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->toMacAddressString([B)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    .line 613
    const-string v2, "02:00:00:00:00:00"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "00:00:00:00:00:00"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    move-object v1, v0

    :cond_3
    if-eqz v1, :cond_4

    goto :goto_3

    .line 614
    :cond_4
    invoke-virtual {p1}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object p1

    const-string v1, "list(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 901
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 910
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/net/Inet6Address;

    if-eqz v3, :cond_5

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 911
    :cond_6
    check-cast v1, Ljava/util/List;

    .line 901
    check-cast v1, Ljava/lang/Iterable;

    .line 615
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/Inet6Address;

    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->toEui64MacAddress(Ljava/net/Inet6Address;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    :goto_3
    move-object v0, v1

    :cond_8
    return-object v0
.end method

.method private final legacyBandLabel(I)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x1

    if-gt p0, p1, :cond_0

    const/16 p0, 0xf

    if-ge p1, p0, :cond_0

    .line 775
    const-string p0, "2.4 GHz"

    return-object p0

    :cond_0
    const/16 p0, 0x20

    if-gt p0, p1, :cond_1

    const/16 p0, 0xb2

    if-ge p1, p0, :cond_1

    .line 776
    const-string p0, "5 GHz"

    return-object p0

    .line 777
    :cond_1
    const-string p0, "Unknown band"

    return-object p0
.end method

.method private final mapSoftApSecurity(I)Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;
    .locals 2

    if-eqz p1, :cond_4

    const/4 p0, 0x1

    if-eq p1, p0, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_0

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    .line 701
    new-instance p0, Ljava/io/IOException;

    .line 702
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported LocalOnlyHotspot security type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 701
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 700
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Unsupported LocalOnlyHotspot security type: OWE"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 697
    :cond_1
    sget-object p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;->WPA3_ONLY:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    return-object p0

    .line 696
    :cond_2
    sget-object p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;->WPA3_TRANSITION:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    return-object p0

    .line 694
    :cond_3
    sget-object p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;->WPA_WPA2:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    return-object p0

    .line 693
    :cond_4
    sget-object p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;->NONE:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    return-object p0
.end method

.method private final mapWifiConfigurationSecurity(Landroid/net/wifi/WifiConfiguration;)Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;
    .locals 3

    .line 709
    iget-object p0, p1, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    if-eqz p0, :cond_5

    const/4 p1, 0x0

    .line 711
    invoke-virtual {p0, p1}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    const/4 v0, 0x4

    .line 712
    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    const/16 v1, 0x8

    .line 713
    invoke-virtual {p0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    const/16 v2, 0x9

    .line 714
    invoke-virtual {p0, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    if-nez v2, :cond_4

    if-eqz p1, :cond_0

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    .line 718
    sget-object p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;->NONE:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    return-object p0

    :cond_0
    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    .line 719
    sget-object p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;->WPA3_TRANSITION:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    return-object p0

    :cond_1
    if-eqz v0, :cond_2

    .line 720
    sget-object p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;->WPA_WPA2:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    return-object p0

    :cond_2
    if-eqz v1, :cond_3

    .line 721
    sget-object p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;->WPA3_ONLY:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    return-object p0

    .line 722
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 723
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported LocalOnlyHotspot key management: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 722
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 717
    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Unsupported LocalOnlyHotspot security type: OWE"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 710
    :cond_5
    new-instance p0, Ljava/io/IOException;

    const-string p1, "LocalOnlyHotspot did not report its key management"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final parseMacAddress(Ljava/lang/String;)[B
    .locals 6

    .line 744
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 p0, 0x1

    new-array v1, p0, [C

    const/4 p0, 0x0

    const/16 p1, 0x3a

    aput-char p1, v1, p0

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 745
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    if-ne v0, v2, :cond_6

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 912
    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 913
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 745
    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x2

    if-le v3, v4, :cond_1

    goto :goto_2

    .line 746
    :cond_3
    :goto_0
    new-array v0, v2, [B

    :goto_1
    if-ge p0, v2, :cond_5

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v4, 0x10

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v0, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_4
    return-object v1

    :cond_5
    return-object v0

    :cond_6
    :goto_2
    return-object v1
.end method

.method private final readConfiguration(Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;)Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$HotspotConfiguration;
    .locals 2

    .line 407
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 408
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;->getSoftApConfiguration()Landroid/net/wifi/SoftApConfiguration;

    move-result-object p1

    const-string v0, "getSoftApConfiguration(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->readSoftApConfiguration(Landroid/net/wifi/SoftApConfiguration;)Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$HotspotConfiguration;

    move-result-object p0

    return-object p0

    .line 411
    :cond_0
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;->getWifiConfiguration()Landroid/net/wifi/WifiConfiguration;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 413
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->readWifiConfiguration(Landroid/net/wifi/WifiConfiguration;)Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$HotspotConfiguration;

    move-result-object p0

    return-object p0

    .line 412
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "LocalOnlyHotspot did not provide a Wi-Fi configuration"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final readConfiguredChannel(Landroid/net/wifi/SoftApConfiguration;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/wifi/SoftApConfiguration;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 464
    invoke-virtual {p1}, Landroid/net/wifi/SoftApConfiguration;->getChannels()Landroid/util/SparseIntArray;

    move-result-object p1

    const-string v0, "getChannels(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 468
    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v2

    .line 470
    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result p1

    .line 471
    const-string v0, "SoftApConfiguration.channels"

    .line 469
    invoke-direct {p0, p1, v0, v1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->requireChannel(ILjava/lang/String;Z)I

    move-result p1

    .line 474
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v2}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->softApBandLabel(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    .line 466
    :cond_0
    new-instance p0, Ljava/io/IOException;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected one LocalOnlyHotspot channel, got "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final readLegacySoftApBandLabel(Landroid/net/wifi/SoftApConfiguration;I)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    .line 534
    :try_start_0
    const-class v1, Landroid/net/wifi/SoftApConfiguration;

    const-string v2, "getBand"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    check-cast p1, Ljava/lang/Number;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 535
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p1

    :catch_0
    :cond_1
    if-eqz v0, :cond_2

    .line 539
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->softApBandLabel(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    invoke-direct {p0, p2}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->legacyBandLabel(I)Ljava/lang/String;

    move-result-object p1

    :cond_3
    return-object p1
.end method

.method private final readLegacySoftApChannel(Landroid/net/wifi/SoftApConfiguration;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/wifi/SoftApConfiguration;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 480
    :try_start_0
    const-class v0, Landroid/net/wifi/SoftApConfiguration;

    const-string v1, "getChannel"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 481
    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 484
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 485
    const-string v1, "SoftApConfiguration.getChannel"

    const/4 v2, 0x1

    .line 483
    invoke-direct {p0, v0, v1, v2}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->requireChannel(ILjava/lang/String;Z)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 494
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, p1, v0}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->readLegacySoftApBandLabel(Landroid/net/wifi/SoftApConfiguration;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    .line 482
    :cond_1
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "SoftApConfiguration.getChannel returned no channel"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    .line 489
    new-instance p1, Ljava/io/IOException;

    .line 490
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Android "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " does not expose SoftApConfiguration.getChannel"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 491
    check-cast p0, Ljava/lang/Throwable;

    .line 489
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private final readSoftApConfiguration(Landroid/net/wifi/SoftApConfiguration;)Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$HotspotConfiguration;
    .locals 9

    .line 420
    invoke-virtual {p1}, Landroid/net/wifi/SoftApConfiguration;->getSsid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->validateSsid(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 421
    invoke-virtual {p1}, Landroid/net/wifi/SoftApConfiguration;->getSecurityType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->mapSoftApSecurity(I)Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    move-result-object v4

    .line 422
    invoke-virtual {p1}, Landroid/net/wifi/SoftApConfiguration;->getPassphrase()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v4, v0}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->validatePassphrase(Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 423
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x24

    if-lt v0, v1, :cond_0

    .line 424
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->readConfiguredChannel(Landroid/net/wifi/SoftApConfiguration;)Lkotlin/Pair;

    move-result-object p0

    goto :goto_0

    .line 426
    :cond_0
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->readLegacySoftApChannel(Landroid/net/wifi/SoftApConfiguration;)Lkotlin/Pair;

    move-result-object p0

    .line 428
    :goto_0
    invoke-virtual {p1}, Landroid/net/wifi/SoftApConfiguration;->getBssid()Landroid/net/MacAddress;

    move-result-object p1

    .line 430
    new-instance v1, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$HotspotConfiguration;

    .line 434
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 435
    invoke-virtual {p1}, Landroid/net/MacAddress;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v0

    :goto_1
    if-eqz p1, :cond_2

    .line 436
    invoke-virtual {p1}, Landroid/net/MacAddress;->toByteArray()[B

    move-result-object v0

    :cond_2
    move-object v7, v0

    .line 437
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    .line 430
    invoke-direct/range {v1 .. v8}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$HotspotConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;ILjava/lang/String;[BLjava/lang/String;)V

    return-object v1
.end method

.method private final readWifiConfiguration(Landroid/net/wifi/WifiConfiguration;)Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$HotspotConfiguration;
    .locals 9

    .line 443
    iget-object v0, p1, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->validateSsid(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 444
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->mapWifiConfigurationSecurity(Landroid/net/wifi/WifiConfiguration;)Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    move-result-object v4

    .line 445
    iget-object v0, p1, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->unquote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v4, v0}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->validatePassphrase(Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 446
    iget-object v0, p1, Landroid/net/wifi/WifiConfiguration;->BSSID:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 447
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->parseMacAddress(Ljava/lang/String;)[B

    move-result-object v5

    if-eqz v5, :cond_0

    move-object v7, v5

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "LocalOnlyHotspot reported an invalid BSSID: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    move-object v7, v1

    .line 449
    :goto_0
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->readWifiConfigurationChannel(Landroid/net/wifi/WifiConfiguration;)I

    move-result v5

    move-object v0, v1

    .line 451
    new-instance v1, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$HotspotConfiguration;

    if-eqz v7, :cond_2

    .line 456
    invoke-direct {p0, v7}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->toMacAddressString([B)Ljava/lang/String;

    move-result-object v0

    :cond_2
    move-object v6, v0

    .line 458
    invoke-direct {p0, p1, v5}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->readWifiConfigurationBandLabel(Landroid/net/wifi/WifiConfiguration;I)Ljava/lang/String;

    move-result-object v8

    .line 451
    invoke-direct/range {v1 .. v8}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$HotspotConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;ILjava/lang/String;[BLjava/lang/String;)V

    return-object v1
.end method

.method private final readWifiConfigurationBandLabel(Landroid/net/wifi/WifiConfiguration;I)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    .line 516
    :try_start_0
    const-class v1, Landroid/net/wifi/WifiConfiguration;

    const-string v2, "apBand"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    check-cast p1, Ljava/lang/Number;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 517
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p1

    :catch_0
    :cond_1
    if-nez v0, :cond_2

    goto :goto_1

    .line 522
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_3

    const-string p0, "2.4 GHz"

    goto :goto_3

    :cond_3
    :goto_1
    if-nez v0, :cond_4

    goto :goto_2

    .line 523
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_5

    const-string p0, "5 GHz"

    goto :goto_3

    .line 524
    :cond_5
    :goto_2
    invoke-direct {p0, p2}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->legacyBandLabel(I)Ljava/lang/String;

    move-result-object p0

    :goto_3
    return-object p0
.end method

.method private final readWifiConfigurationChannel(Landroid/net/wifi/WifiConfiguration;)I
    .locals 3

    .line 499
    :try_start_0
    const-class v0, Landroid/net/wifi/WifiConfiguration;

    const-string v1, "apChannel"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 506
    const-string v0, "WifiConfiguration.apChannel"

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->requireChannel(ILjava/lang/String;Z)I

    move-result p0

    return p0

    :catch_0
    move-exception p0

    .line 501
    new-instance p1, Ljava/io/IOException;

    .line 502
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Android "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " does not expose WifiConfiguration.apChannel"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 503
    check-cast p0, Ljava/lang/Throwable;

    .line 501
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private final releaseMulticastLock(Landroid/net/wifi/WifiManager$MulticastLock;)V
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    .line 800
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager$MulticastLock;->isHeld()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/net/wifi/WifiManager$MulticastLock;->release()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method private final requestHotspot(Landroid/net/wifi/WifiManager$LocalOnlyHotspotCallback;)Ljava/lang/Integer;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 185
    const-string v0, "toString(...)"

    .line 0
    const-string v3, "DiPlay-"

    .line 185
    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 186
    new-instance v5, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$$ExternalSyntheticLambda0;

    invoke-direct {v5, v4}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$$ExternalSyntheticLambda0;-><init>(Landroid/os/Handler;)V

    .line 187
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x21

    const/16 v8, 0x24

    const/4 v9, 0x0

    if-eq v6, v7, :cond_0

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v8, :cond_7

    .line 189
    :cond_0
    :try_start_0
    new-instance v6, Landroid/net/wifi/SoftApConfiguration$Builder;

    invoke-direct {v6}, Landroid/net/wifi/SoftApConfiguration$Builder;-><init>()V

    .line 190
    const-class v7, Landroid/net/wifi/SoftApConfiguration$Builder;

    const-string v10, "setSsid"

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Class;

    const-class v13, Ljava/lang/String;

    const/4 v14, 0x0

    aput-object v13, v12, v14

    invoke-virtual {v7, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    .line 191
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x6

    invoke-static {v12, v15}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v10, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    const-string v3, "setPassphrase"

    const/4 v10, 0x2

    new-array v12, v10, [Ljava/lang/Class;

    aput-object v13, v12, v14

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v13, v12, v11

    invoke-virtual {v7, v3, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 193
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "-"

    const-string v17, ""

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v7, 0x14

    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2

    .line 198
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;

    iget-object v0, v1, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->wifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getFrequency()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v9

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v0, v9

    :cond_2
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    .line 199
    move-object v3, v0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v7, 0x1428

    if-gt v7, v3, :cond_3

    const/16 v7, 0x1708

    if-ge v3, v7, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v9

    :goto_2
    if-eqz v0, :cond_4

    .line 200
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/shilapi/xcertplay/network/WirelessHotspotManagerKt;->wifiFrequencyMhzToChannel(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 199
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_2
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :cond_4
    move v0, v8

    .line 202
    :goto_3
    :try_start_3
    const-class v3, Landroid/net/wifi/SoftApConfiguration$Builder;

    const-string v7, "setChannel"

    new-array v12, v10, [Ljava/lang/Class;

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v13, v12, v14

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v13, v12, v11

    invoke-virtual {v3, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 203
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v7, v12}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_4

    .line 207
    :catch_0
    :try_start_4
    const-class v3, Landroid/net/wifi/SoftApConfiguration$Builder;

    const-string v7, "setBand"

    new-array v12, v11, [Ljava/lang/Class;

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v13, v12, v14

    invoke-virtual {v3, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 208
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    :goto_4
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v8, :cond_5

    const-string v3, "startLocalOnlyHotspotWithConfiguration"

    goto :goto_5

    :cond_5
    const-string v3, "startLocalOnlyHotspot"

    .line 211
    :goto_5
    const-class v7, Landroid/net/wifi/WifiManager;

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Class;

    const-class v12, Landroid/net/wifi/SoftApConfiguration;

    aput-object v12, v8, v14

    const-class v12, Ljava/util/concurrent/Executor;

    aput-object v12, v8, v11

    .line 212
    const-class v11, Landroid/net/wifi/WifiManager$LocalOnlyHotspotCallback;

    aput-object v11, v8, v10

    .line 211
    invoke-virtual {v7, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 212
    iget-object v7, v1, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->wifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v6}, Landroid/net/wifi/SoftApConfiguration$Builder;->build()Landroid/net/wifi/SoftApConfiguration;

    move-result-object v6

    filled-new-array {v6, v5, v2}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2

    return-object v0

    :catch_1
    move-exception v0

    .line 215
    invoke-virtual {v0}, Ljava/lang/ReflectiveOperationException;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Ljava/lang/ReflectiveOperationException;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/SecurityException;

    if-nez v3, :cond_7

    invoke-virtual {v0}, Ljava/lang/ReflectiveOperationException;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/UnsupportedOperationException;

    if-eqz v3, :cond_6

    goto :goto_6

    .line 216
    :cond_6
    new-instance v1, Ljava/io/IOException;

    const-string v2, "LocalOnlyHotspot custom startup failed"

    invoke-virtual {v0}, Ljava/lang/ReflectiveOperationException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 224
    :catch_2
    :cond_7
    :goto_6
    iget-object v0, v1, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->wifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0, v2, v4}, Landroid/net/wifi/WifiManager;->startLocalOnlyHotspot(Landroid/net/wifi/WifiManager$LocalOnlyHotspotCallback;Landroid/os/Handler;)V

    return-object v9
.end method

.method static final requestHotspot$lambda$13(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 0

    .line 186
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final requireChannel(ILjava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    .line 729
    invoke-direct {p0, p1, p2, v0}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->requireChannel(ILjava/lang/String;Z)I

    move-result p0

    return p0
.end method

.method private final requireChannel(ILjava/lang/String;Z)I
    .locals 0

    if-ltz p1, :cond_1

    const/16 p0, 0x100

    if-ge p1, p0, :cond_1

    if-nez p3, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    return p1

    .line 734
    :cond_1
    new-instance p0, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " returned invalid channel: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final siteLocalIpv4Addresses(Ljava/net/NetworkInterface;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/NetworkInterface;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 608
    invoke-virtual {p1}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object p0

    const-string p1, "list(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    .line 874
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 883
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/net/Inet4Address;

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 884
    :cond_1
    check-cast p1, Ljava/util/List;

    .line 874
    check-cast p1, Ljava/lang/Iterable;

    .line 885
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/Collection;

    .line 886
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/net/Inet4Address;

    .line 609
    invoke-virtual {v1}, Ljava/net/Inet4Address;->isSiteLocalAddress()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 886
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 887
    :cond_3
    check-cast p0, Ljava/util/List;

    .line 885
    check-cast p0, Ljava/lang/Iterable;

    .line 888
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 897
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 896
    check-cast v0, Ljava/net/Inet4Address;

    .line 609
    invoke-virtual {v0}, Ljava/net/Inet4Address;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 896
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 900
    :cond_5
    check-cast p1, Ljava/util/List;

    .line 888
    check-cast p1, Ljava/lang/Iterable;

    .line 609
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private final softApBandLabel(I)Ljava/lang/String;
    .locals 1

    const/4 p0, 0x1

    if-eq p1, p0, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/16 p0, 0x8

    if-eq p1, p0, :cond_0

    .line 771
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Unknown band ("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 770
    :cond_0
    const-string p0, "60 GHz"

    return-object p0

    .line 769
    :cond_1
    const-string p0, "6 GHz"

    return-object p0

    .line 768
    :cond_2
    const-string p0, "5 GHz"

    return-object p0

    .line 767
    :cond_3
    const-string p0, "2.4 GHz"

    return-object p0
.end method

.method private final toEui64MacAddress(Ljava/net/Inet6Address;)Ljava/lang/String;
    .locals 8

    .line 750
    invoke-virtual {p1}, Ljava/net/Inet6Address;->getAddress()[B

    move-result-object v0

    .line 751
    invoke-virtual {p1}, Ljava/net/Inet6Address;->isLinkLocalAddress()Z

    move-result p1

    if-eqz p1, :cond_1

    array-length p1, v0

    const/16 v1, 0x10

    if-ne p1, v1, :cond_1

    const/16 p1, 0xb

    aget-byte p1, v0, p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    const/16 p1, 0xc

    .line 752
    aget-byte p1, v0, p1

    const/4 v1, -0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 757
    aget-byte p1, v0, p1

    const/4 v1, 0x2

    xor-int/2addr p1, v1

    int-to-byte p1, p1

    const/16 v2, 0x9

    .line 758
    aget-byte v2, v0, v2

    const/16 v3, 0xa

    .line 759
    aget-byte v3, v0, v3

    const/16 v4, 0xd

    .line 760
    aget-byte v4, v0, v4

    const/16 v5, 0xe

    .line 761
    aget-byte v5, v0, v5

    const/16 v6, 0xf

    .line 762
    aget-byte v0, v0, v6

    const/4 v6, 0x6

    new-array v6, v6, [B

    const/4 v7, 0x0

    aput-byte p1, v6, v7

    const/4 p1, 0x1

    aput-byte v2, v6, p1

    aput-byte v3, v6, v1

    const/4 p1, 0x3

    aput-byte v4, v6, p1

    const/4 p1, 0x4

    aput-byte v5, v6, p1

    const/4 p1, 0x5

    aput-byte v0, v6, p1

    .line 763
    invoke-direct {p0, v6}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->toMacAddressString([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final toMacAddressString([B)Ljava/lang/String;
    .locals 9

    .line 740
    const-string p0, ":"

    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v6, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$$ExternalSyntheticLambda2;

    invoke-direct {v6}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$$ExternalSyntheticLambda2;-><init>()V

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static final toMacAddressString$lambda$39(B)Ljava/lang/CharSequence;
    .locals 1

    and-int/lit16 p0, p0, 0xff

    .line 740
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

.method private final unquote(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 782
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x2

    if-lt p0, v0, :cond_1

    move-object p0, p1

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    move-result v0

    const/16 v1, 0x22

    if-ne v0, v1, :cond_1

    invoke-static {p0}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result p0

    if-ne p0, v1, :cond_1

    .line 783
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "substring(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    return-object p1
.end method

.method private final upstreamInterfaceNames()Ljava/util/Set;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 604
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->connectivityManager:Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 860
    new-array v0, v2, [Landroid/net/Network;

    .line 861
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 870
    array-length v4, v0

    :goto_1
    if-ge v2, v4, :cond_4

    aget-object v5, v0, v2

    .line 605
    iget-object v6, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->connectivityManager:Landroid/net/ConnectivityManager;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v5}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v1

    :goto_2
    if-eqz v5, :cond_3

    .line 869
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 873
    :cond_4
    check-cast v3, Ljava/util/List;

    .line 861
    check-cast v3, Ljava/lang/Iterable;

    .line 605
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private final validatePassphrase(Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p2, :cond_0

    .line 681
    const-string p2, ""

    .line 682
    :cond_0
    sget-object p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;->NONE:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    if-eq p1, p0, :cond_2

    move-object p0, p2

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    .line 683
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "LocalOnlyHotspot did not report a passphrase for secured Wi-Fi"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 685
    :cond_2
    :goto_0
    move-object p0, p2

    check-cast p0, Ljava/lang/CharSequence;

    const/4 p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, p1, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return-object p2

    .line 686
    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "LocalOnlyHotspot passphrase contains U+0000"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final validateSsid(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 669
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->unquote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 670
    move-object p1, p0

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "<unknown ssid>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 673
    invoke-static {p1, v2, v2, v0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "LocalOnlyHotspot SSID contains U+0000"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 671
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "LocalOnlyHotspot did not report a usable SSID"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final waitNanos(J)V
    .locals 4

    const-wide/32 v0, 0xf4240

    .line 652
    div-long v2, p1, v0

    .line 653
    rem-long/2addr p1, v0

    long-to-int p1, p1

    .line 655
    :try_start_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->stateLock:Ljava/lang/Object;

    invoke-virtual {p0, v2, v3, p1}, Ljava/lang/Object;->wait(JI)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 657
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 658
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Interrupted while waiting for LocalOnlyHotspot"

    check-cast p0, Ljava/lang/Throwable;

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public close()V
    .locals 5

    .line 298
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 299
    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->closed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 300
    :try_start_1
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->closed:Z

    .line 301
    iget-object v2, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->startAttempt:Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;->setStopped(Z)V

    .line 302
    :cond_1
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->stateLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 303
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->reservation:Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;

    .line 304
    iget-object v2, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->multicastLock:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 305
    iget-object v3, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->radioObserver:Lcom/shilapi/xcertplay/network/LocalOnlyHotspotRadioInfo;

    const/4 v4, 0x0

    .line 306
    iput-object v4, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->radioObserver:Lcom/shilapi/xcertplay/network/LocalOnlyHotspotRadioInfo;

    .line 307
    iput-object v4, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->reservation:Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;

    .line 308
    iput-object v4, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->multicastLock:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 309
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 298
    monitor-exit v0

    .line 311
    invoke-direct {p0, v2}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->releaseMulticastLock(Landroid/net/wifi/WifiManager$MulticastLock;)V

    if-eqz v3, :cond_2

    .line 312
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotRadioInfo;->close()V

    :cond_2
    if-eqz v1, :cond_3

    .line 313
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;->close()V

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    .line 298
    monitor-exit v0

    throw p0
.end method

.method public connectionDiagnosticSnapshot()Ljava/lang/String;
    .locals 0

    .line 31
    invoke-super {p0}, Lcom/shilapi/xcertplay/network/WirelessHotspotManager;->connectionDiagnosticSnapshot()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onCarPlayConfirmed()V
    .locals 0

    .line 31
    invoke-super {p0}, Lcom/shilapi/xcertplay/network/WirelessHotspotManager;->onCarPlayConfirmed()V

    return-void
.end method

.method public start(J)Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;
    .locals 25

    move-object/from16 v1, p0

    .line 51
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-lez v0, :cond_16

    .line 56
    new-instance v5, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;

    invoke-direct {v5}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;-><init>()V

    .line 57
    iget-object v2, v1, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->stateLock:Ljava/lang/Object;

    monitor-enter v2

    .line 58
    :try_start_0
    iget-boolean v0, v1, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->closed:Z

    if-nez v0, :cond_15

    .line 59
    iget-object v0, v1, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->startAttempt:Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;

    if-nez v0, :cond_14

    iget-object v0, v1, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->reservation:Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;

    if-nez v0, :cond_14

    .line 62
    iput-object v5, v1, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->startAttempt:Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;

    .line 63
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 57
    monitor-exit v2

    .line 66
    new-instance v8, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotRadioInfo;

    iget-object v0, v1, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->wifiManager:Landroid/net/wifi/WifiManager;

    invoke-direct {v8, v0}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotRadioInfo;-><init>(Landroid/net/wifi/WifiManager;)V

    .line 68
    invoke-direct/range {p0 .. p2}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->deadlineAfter(J)J

    move-result-wide v6

    .line 69
    invoke-direct {v1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->activeInterfaces()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 836
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 837
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 838
    check-cast v3, Ljava/net/NetworkInterface;

    .line 69
    invoke-direct {v1, v3}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->siteLocalIpv4Addresses(Ljava/net/NetworkInterface;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 839
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    .line 841
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 836
    check-cast v2, Ljava/lang/Iterable;

    .line 69
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 70
    invoke-direct {v1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->upstreamInterfaceNames()Ljava/util/Set;

    move-result-object v9

    .line 73
    :try_start_1
    invoke-direct {v1, v5}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->ensureStartActive(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;)V

    .line 74
    iget-object v2, v1, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->onDiagnostic:Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->wifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v3}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "LocalOnlyHotspot starting with Wi-Fi client enabled="

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    invoke-direct {v1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->disconnectTwoPointFourStation()V

    .line 76
    invoke-direct {v1, v5}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->createCallback(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;)Landroid/net/wifi/WifiManager$LocalOnlyHotspotCallback;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->requestHotspot(Landroid/net/wifi/WifiManager$LocalOnlyHotspotCallback;)Ljava/lang/Integer;

    move-result-object v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    move-object v2, v5

    move-wide v3, v6

    move-wide/from16 v5, p1

    .line 78
    :try_start_2
    invoke-direct/range {v1 .. v6}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->awaitStart(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;JJ)Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;

    move-result-object v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    move-object v5, v2

    move-wide v6, v3

    .line 79
    :try_start_3
    invoke-virtual {v8}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotRadioInfo;->start()V

    .line 80
    invoke-direct {v1, v5}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->acquireMulticastLock(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;)Landroid/net/wifi/WifiManager$MulticastLock;

    move-result-object v14
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 81
    :try_start_4
    invoke-direct {v1, v13}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->readConfiguration(Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;)Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$HotspotConfiguration;

    move-result-object v15

    .line 82
    iget-object v2, v1, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->onDiagnostic:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$HotspotConfiguration;->getBandLabel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$HotspotConfiguration;->getChannel()I

    move-result v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "LocalOnlyHotspot reservation band="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v10, " channel="

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    invoke-virtual {v15}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$HotspotConfiguration;->getBssidBytes()[B

    move-result-object v2

    move-object v3, v0

    move-object v4, v9

    .line 83
    invoke-direct/range {v1 .. v7}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->awaitApInterface([BLjava/util/Set;Ljava/util/Set;Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;J)Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$ApInterface;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    move-object/from16 v1, p0

    move-object v2, v8

    move-object v4, v15

    .line 90
    :try_start_5
    invoke-direct/range {v1 .. v7}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->awaitRadioInfo(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotRadioInfo;Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$ApInterface;Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$HotspotConfiguration;Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;J)Lcom/shilapi/xcertplay/network/LocalOnlyHotspotRadioInfo$Radio;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    const/16 v6, 0x1428

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    .line 91
    :try_start_6
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotRadioInfo$Radio;->getFrequencyMHz()I

    move-result v8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-gt v6, v8, :cond_1

    const/16 v9, 0x1708

    if-ge v8, v9, :cond_1

    move v8, v7

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    xor-int/2addr v8, v7

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v11, v14

    const/4 v10, 0x0

    goto/16 :goto_12

    :cond_2
    :try_start_7
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$HotspotConfiguration;->getBandLabel()Ljava/lang/String;

    move-result-object v8

    const-string v9, "5 GHz"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    move v8, v7

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    if-nez v8, :cond_12

    .line 95
    iget-object v8, v1, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->stateLock:Ljava/lang/Object;

    monitor-enter v8
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 96
    :try_start_8
    invoke-direct {v1, v5}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->ensureStartActiveLocked(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;)V

    .line 97
    iput-object v13, v1, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->reservation:Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;

    .line 98
    iput-object v14, v1, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->multicastLock:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 99
    iput-object v2, v1, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->radioObserver:Lcom/shilapi/xcertplay/network/LocalOnlyHotspotRadioInfo;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    const/4 v9, 0x0

    .line 101
    :try_start_9
    iput-object v9, v1, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->startAttempt:Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;

    const/4 v10, 0x0

    .line 102
    iput-boolean v10, v1, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->stopped:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 104
    :try_start_a
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 95
    :try_start_b
    monitor-exit v8

    .line 105
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$ApInterface;->getBssid()Ljava/lang/String;

    move-result-object v8
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    if-nez v8, :cond_4

    :try_start_c
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$HotspotConfiguration;->getBssid()Ljava/lang/String;

    move-result-object v8
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move v10, v7

    goto/16 :goto_13

    :catch_1
    move-exception v0

    move v10, v7

    goto/16 :goto_11

    :cond_4
    :goto_3
    :try_start_d
    iget-object v10, v1, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->onDiagnostic:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v8, v10}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotRadioInfo;->watch(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    const/16 v8, 0x24

    if-eqz v0, :cond_8

    .line 112
    :try_start_e
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotRadioInfo$Radio;->getFrequencyMHz()I

    move-result v10

    invoke-static {v10}, Lcom/shilapi/xcertplay/network/WirelessHotspotManagerKt;->wifiFrequencyMhzToChannel(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_5

    goto :goto_5

    .line 113
    :cond_5
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$HotspotConfiguration;->getChannel()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-lez v11, :cond_6

    goto :goto_4

    :cond_6
    move-object v10, v9

    :goto_4
    if-eqz v10, :cond_7

    .line 112
    :goto_5
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_6

    :cond_7
    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v8
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto :goto_6

    .line 114
    :cond_8
    :try_start_f
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$HotspotConfiguration;->getChannel()I

    move-result v10
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    if-lez v10, :cond_9

    :try_start_10
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$HotspotConfiguration;->getChannel()I

    move-result v8

    goto :goto_6

    :cond_9
    if-eqz v12, :cond_a

    .line 115
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_a
    :goto_6
    move v14, v8

    if-nez v0, :cond_b

    .line 118
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$HotspotConfiguration;->getChannel()I

    move-result v8

    if-nez v8, :cond_b

    .line 119
    iget-object v8, v1, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->onDiagnostic:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$HotspotConfiguration;->getBandLabel()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "LocalOnlyHotspot: advertising channel "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " (band "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ") without live verification"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 122
    :cond_b
    :try_start_11
    new-instance v10, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;

    .line 123
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$HotspotConfiguration;->getSsid()Ljava/lang/String;

    move-result-object v11

    .line 124
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$HotspotConfiguration;->getPassphrase()Ljava/lang/String;

    move-result-object v12

    .line 125
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$HotspotConfiguration;->getSecurity()Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    move-result-object v13
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    if-eqz v0, :cond_c

    .line 127
    :try_start_12
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotRadioInfo$Radio;->getFrequencyMHz()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    move-object v15, v8

    goto :goto_7

    :cond_c
    move-object v15, v9

    .line 128
    :goto_7
    :try_start_13
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$ApInterface;->getBssid()Ljava/lang/String;

    move-result-object v8
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    if-nez v8, :cond_d

    :try_start_14
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$HotspotConfiguration;->getBssid()Ljava/lang/String;

    move-result-object v8
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :cond_d
    move-object/from16 v16, v8

    .line 129
    :try_start_15
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$ApInterface;->getName()Ljava/lang/String;

    move-result-object v17

    .line 130
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$ApInterface;->getHostAddress()Ljava/net/InetAddress;

    move-result-object v18
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    if-eqz v0, :cond_e

    .line 131
    :try_start_16
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotRadioInfo$Radio;->getFrequencyMHz()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    goto :goto_8

    :cond_e
    move-object v0, v9

    .line 132
    :goto_8
    :try_start_17
    new-instance v3, Lkotlin/ranges/IntRange;

    const/16 v8, 0x96c

    const/16 v7, 0x9b4

    invoke-direct {v3, v8, v7}, Lkotlin/ranges/IntRange;-><init>(II)V

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v3, v7}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v0, "2.4 GHz"

    :goto_9
    move-object/from16 v19, v0

    goto :goto_a

    .line 133
    :cond_f
    new-instance v3, Lkotlin/ranges/IntRange;

    const/16 v7, 0x1707

    invoke-direct {v3, v6, v7}, Lkotlin/ranges/IntRange;-><init>(II)V

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v3, v6}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v0, "5 GHz"

    goto :goto_9

    .line 134
    :cond_10
    new-instance v3, Lkotlin/ranges/IntRange;

    const/16 v6, 0x1743

    const/16 v7, 0x1bcb

    invoke-direct {v3, v6, v7}, Lkotlin/ranges/IntRange;-><init>(II)V

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "6 GHz"

    goto :goto_9

    .line 135
    :cond_11
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$HotspotConfiguration;->getBandLabel()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    .line 137
    :goto_a
    sget-object v20, Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;->LOCAL_ONLY_HOTSPOT:Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;

    const/16 v23, 0xc00

    const/16 v24, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    .line 122
    invoke-direct/range {v10 .. v24}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/net/InetAddress;Ljava/lang/String;Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;Ljava/util/List;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    return-object v10

    :catchall_1
    move-exception v0

    const/4 v10, 0x1

    goto :goto_13

    :catch_2
    move-exception v0

    move-object v11, v9

    const/4 v10, 0x1

    goto :goto_12

    :catchall_2
    move-exception v0

    move-object v11, v9

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object v11, v14

    :goto_b
    const/4 v10, 0x1

    goto :goto_c

    :catchall_4
    move-exception v0

    const/4 v10, 0x0

    move-object v11, v14

    .line 95
    :goto_c
    :try_start_18
    monitor-exit v8

    throw v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_3
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :catch_3
    move-exception v0

    goto :goto_12

    :cond_12
    const/4 v10, 0x0

    .line 92
    :try_start_19
    new-instance v0, Ljava/io/IOException;

    const-string v3, "This firmware did not provide the requested 5 GHz local hotspot; choose Wi-Fi Direct or Car hotspot"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_4
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :catch_4
    move-exception v0

    goto :goto_e

    :catchall_5
    move-exception v0

    goto :goto_f

    :catch_5
    move-exception v0

    goto :goto_d

    :catch_6
    move-exception v0

    move-object v2, v8

    :goto_d
    const/4 v10, 0x0

    :goto_e
    move-object v11, v14

    goto :goto_12

    :catch_7
    move-exception v0

    move-object v5, v2

    goto :goto_10

    :catchall_6
    move-exception v0

    move-object v2, v8

    :goto_f
    const/4 v10, 0x0

    goto :goto_13

    :catch_8
    move-exception v0

    :goto_10
    move-object v2, v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_11
    move-object v11, v9

    .line 140
    :goto_12
    :try_start_1a
    move-object v3, v11

    check-cast v3, Landroid/net/wifi/WifiManager$MulticastLock;

    invoke-direct {v1, v5, v11}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->cleanupFailedStart(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;Landroid/net/wifi/WifiManager$MulticastLock;)V

    .line 141
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :catchall_7
    move-exception v0

    :goto_13
    if-nez v10, :cond_13

    .line 143
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotRadioInfo;->close()V

    :cond_13
    throw v0

    .line 60
    :cond_14
    :try_start_1b
    const-string v0, "A LocalOnlyHotspot is already starting or active"

    .line 59
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 58
    :cond_15
    const-string v0, "LocalOnlyHotspotManager is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :catchall_8
    move-exception v0

    .line 57
    monitor-exit v2

    throw v0

    .line 54
    :cond_16
    const-string v0, "timeoutMillis must be positive"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 52
    :cond_17
    const-string v0, "LocalOnlyHotspotManager.start must not run on the main thread"

    .line 51
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public validateReady()V
    .locals 0

    .line 31
    invoke-super {p0}, Lcom/shilapi/xcertplay/network/WirelessHotspotManager;->validateReady()V

    return-void
.end method
