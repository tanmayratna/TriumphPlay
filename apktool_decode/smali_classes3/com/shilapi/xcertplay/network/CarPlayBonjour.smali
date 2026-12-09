.class public final Lcom/shilapi/xcertplay/network/CarPlayBonjour;
.super Ljava/lang/Object;
.source "CarPlayBonjour.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/network/CarPlayBonjour$Companion;,
        Lcom/shilapi/xcertplay/network/CarPlayBonjour$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCarPlayBonjour.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarPlayBonjour.kt\ncom/shilapi/xcertplay/network/CarPlayBonjour\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,681:1\n1#2:682\n1869#3,2:683\n1869#3,2:685\n295#3,2:689\n295#3,2:691\n295#3,2:693\n808#3,11:695\n295#3,2:706\n295#3,2:708\n216#4,2:687\n*S KotlinDebug\n*F\n+ 1 CarPlayBonjour.kt\ncom/shilapi/xcertplay/network/CarPlayBonjour\n*L\n328#1:683,2\n364#1:685,2\n516#1:689,2\n518#1:691,2\n519#1:693,2\n524#1:695,11\n525#1:706,2\n622#1:708,2\n374#1:687,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d7\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0012\n\u0002\u0008\u0003*\u0003CFI\u0018\u0000 i2\u00020\u0001:\u0001iB[\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r\u0012\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0006\u00103\u001a\u00020\tJ\u0006\u0010K\u001a\u00020\u000fJ\u0008\u0010L\u001a\u00020\u000fH\u0016J\u0008\u0010M\u001a\u00020\u000fH\u0002J\n\u0010N\u001a\u0004\u0018\u00010\u0012H\u0002J\u0008\u0010O\u001a\u00020\u000fH\u0002J\u0010\u0010P\u001a\u00020\u000f2\u0006\u0010Q\u001a\u00020\u001dH\u0002J\u0012\u0010R\u001a\u0004\u0018\u00010\u001d2\u0006\u0010Q\u001a\u00020\u001dH\u0002J\u0012\u0010S\u001a\u0004\u0018\u00010\u00122\u0006\u0010T\u001a\u00020\u001dH\u0002J\u0010\u0010U\u001a\u00020\u00122\u0006\u0010V\u001a\u00020\u0012H\u0002J\u001a\u0010W\u001a\u0004\u0018\u00010X2\u0006\u0010Y\u001a\u00020 2\u0006\u0010V\u001a\u00020\u0012H\u0002J \u0010Z\u001a\u00020\t2\u0006\u0010V\u001a\u00020\u00122\u0006\u0010[\u001a\u00020\\2\u0006\u0010]\u001a\u00020\\H\u0002J\u0012\u0010^\u001a\u0004\u0018\u00010\t2\u0006\u0010_\u001a\u00020`H\u0002J\u0012\u0010a\u001a\u0004\u0018\u00010\u00122\u0006\u0010b\u001a\u00020\u0012H\u0002J\u0010\u0010c\u001a\u00020\u000f2\u0006\u0010d\u001a\u00020\u000eH\u0002J\u0010\u0010e\u001a\u00020\t2\u0006\u0010f\u001a\u00020gH\u0002J\u0010\u0010h\u001a\u00020\u000f2\u0006\u0010;\u001a\u00020<H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0015\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u001e\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u00120\u001f0\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\"0\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000RN\u0010#\u001aB\u0012\u000c\u0012\n %*\u0004\u0018\u00010\t0\t\u0012\u000c\u0012\n %*\u0004\u0018\u00010\u000b0\u000b %* \u0012\u000c\u0012\n %*\u0004\u0018\u00010\t0\t\u0012\u000c\u0012\n %*\u0004\u0018\u00010\u000b0\u000b\u0018\u00010$0$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020,X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020,X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020,X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020,X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020,X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u00101\u001a\u0010\u0012\u000c\u0012\n %*\u0004\u0018\u00010\t0\t02X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u00104\u001a\u0012 %*\u0008\u0018\u000105R\u00020605R\u000206X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00109\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010;\u001a\u0004\u0018\u00010<X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010=\u001a\u0004\u0018\u00010>X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010?\u001a\u0008\u0012\u0004\u0012\u00020A0@X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010B\u001a\u00020CX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010DR\u0010\u0010E\u001a\u00020FX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010GR\u0010\u0010H\u001a\u00020IX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010J\u00a8\u0006j"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/CarPlayBonjour;",
        "Ljava/io/Closeable;",
        "context",
        "Landroid/content/Context;",
        "config",
        "Lcom/shilapi/xcertplay/airplay/AirPlayConfig;",
        "identity",
        "Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;",
        "advertisedHost",
        "",
        "useInterfaceMdns",
        "",
        "onEvent",
        "Lkotlin/Function1;",
        "Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent;",
        "",
        "additionalAddresses",
        "",
        "Ljava/net/InetAddress;",
        "<init>",
        "(Landroid/content/Context;Lcom/shilapi/xcertplay/airplay/AirPlayConfig;Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/util/List;)V",
        "nsdManager",
        "Landroid/net/nsd/NsdManager;",
        "getNsdManager",
        "()Landroid/net/nsd/NsdManager;",
        "nsdManager$delegate",
        "Lkotlin/Lazy;",
        "services",
        "Ljava/util/concurrent/LinkedBlockingQueue;",
        "Landroid/net/nsd/NsdServiceInfo;",
        "interfaceServices",
        "Lkotlin/Pair;",
        "Lcom/shilapi/xcertplay/network/CarPlayBonjourEndpoint;",
        "discoveryEvents",
        "Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$Discovery;",
        "seenServices",
        "Ljava/util/concurrent/ConcurrentHashMap$KeySetView;",
        "kotlin.jvm.PlatformType",
        "lifecycleLock",
        "",
        "localAdvertisedAddress",
        "advertisedAddresses",
        "publishedFamilies",
        "addedCount",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "resolvedCount",
        "addressMismatchCount",
        "probeCount",
        "successfulProbeCount",
        "lastProbe",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "diagnosticSnapshot",
        "multicastLock",
        "Landroid/net/wifi/WifiManager$MulticastLock;",
        "Landroid/net/wifi/WifiManager;",
        "started",
        "closed",
        "registrationRequested",
        "discoveryRequested",
        "worker",
        "Ljava/lang/Thread;",
        "activeSocket",
        "Ljava/net/Socket;",
        "interfaceMdns",
        "",
        "Ljavax/jmdns/JmDNS;",
        "interfaceListener",
        "com/shilapi/xcertplay/network/CarPlayBonjour$interfaceListener$1",
        "Lcom/shilapi/xcertplay/network/CarPlayBonjour$interfaceListener$1;",
        "registrationListener",
        "com/shilapi/xcertplay/network/CarPlayBonjour$registrationListener$1",
        "Lcom/shilapi/xcertplay/network/CarPlayBonjour$registrationListener$1;",
        "discoveryListener",
        "com/shilapi/xcertplay/network/CarPlayBonjour$discoveryListener$1",
        "Lcom/shilapi/xcertplay/network/CarPlayBonjour$discoveryListener$1;",
        "start",
        "close",
        "registerAirPlay",
        "advertisedHostAddress",
        "runWorker",
        "handleService",
        "service",
        "resolveWithRetry",
        "preferredAddress",
        "serviceInfo",
        "applyLocalScope",
        "address",
        "probe",
        "Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$Probed;",
        "endpoint",
        "probeOnce",
        "port",
        "",
        "attempt",
        "readStatusLine",
        "input",
        "Ljava/io/InputStream;",
        "sourceAddressFor",
        "target",
        "emit",
        "event",
        "decodeTxtValue",
        "value",
        "",
        "joinWorker",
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
.field public static final AIRPLAY_SERVICE_TYPE:Ljava/lang/String; = "_airplay._tcp"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final CARPLAY_CONTROL_SERVICE_TYPE:Ljava/lang/String; = "_carplay-ctrl._tcp"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final CONNECT_TIMEOUT_MILLIS:I = 0xbb8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/shilapi/xcertplay/network/CarPlayBonjour$Companion;

.field public static final FAILURE_NONE:I = -0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final JOIN_TIMEOUT_MILLIS:J = 0x7d0L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MAX_PROBE_ATTEMPTS:I = 0x7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MAX_STATUS_LINE_BYTES:I = 0x2000
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PROBE_RETRY_DELAY_MILLIS:J = 0x5dcL
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final READ_TIMEOUT_MILLIS:I = 0xbb8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final RESOLVE_ATTEMPTS:I = 0x3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final RESOLVE_RETRY_DELAY_MILLIS:J = 0xfaL
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final RESOLVE_TIMEOUT_MILLIS:J = 0x2710L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "xcertplay-bonjour"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final WORKER_NAME:Ljava/lang/String; = "carplay-bonjour"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final WORKER_POLL_MILLIS:J = 0x1f4L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private volatile activeSocket:Ljava/net/Socket;

.field private final addedCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final addressMismatchCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final advertisedAddresses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field

.field private final advertisedHost:Ljava/lang/String;

.field private volatile closed:Z

.field private final config:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

.field private final discoveryEvents:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$Discovery;",
            ">;"
        }
    .end annotation
.end field

.field private final discoveryListener:Lcom/shilapi/xcertplay/network/CarPlayBonjour$discoveryListener$1;

.field private discoveryRequested:Z

.field private final identity:Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;

.field private final interfaceListener:Lcom/shilapi/xcertplay/network/CarPlayBonjour$interfaceListener$1;

.field private final interfaceMdns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljavax/jmdns/JmDNS;",
            ">;"
        }
    .end annotation
.end field

.field private final interfaceServices:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lkotlin/Pair<",
            "Lcom/shilapi/xcertplay/network/CarPlayBonjourEndpoint;",
            "Ljava/net/InetAddress;",
            ">;>;"
        }
    .end annotation
.end field

.field private final lastProbe:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final lifecycleLock:Ljava/lang/Object;

.field private final localAdvertisedAddress:Ljava/net/InetAddress;

.field private final multicastLock:Landroid/net/wifi/WifiManager$MulticastLock;

.field private final nsdManager$delegate:Lkotlin/Lazy;

.field private final onEvent:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final probeCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile publishedFamilies:Ljava/lang/String;

.field private final registrationListener:Lcom/shilapi/xcertplay/network/CarPlayBonjour$registrationListener$1;

.field private registrationRequested:Z

.field private final resolvedCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final seenServices:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final services:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Landroid/net/nsd/NsdServiceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private started:Z

.field private final successfulProbeCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final useInterfaceMdns:Z

.field private volatile worker:Ljava/lang/Thread;


# direct methods
.method public static synthetic $r8$lambda$pU_UcFVzRmZP9N2rFqlRYiFBIkA(Lcom/shilapi/xcertplay/network/CarPlayBonjour;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->runWorker()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/network/CarPlayBonjour$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/network/CarPlayBonjour$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->Companion:Lcom/shilapi/xcertplay/network/CarPlayBonjour$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/shilapi/xcertplay/airplay/AirPlayConfig;Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/shilapi/xcertplay/airplay/AirPlayConfig;",
            "Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalAddresses"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    iput-object p2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->config:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    .line 141
    iput-object p3, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->identity:Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;

    .line 142
    iput-object p4, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->advertisedHost:Ljava/lang/String;

    .line 143
    iput-boolean p5, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->useInterfaceMdns:Z

    .line 144
    iput-object p6, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->onEvent:Lkotlin/jvm/functions/Function1;

    .line 148
    new-instance p2, Lcom/shilapi/xcertplay/network/CarPlayBonjour$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1}, Lcom/shilapi/xcertplay/network/CarPlayBonjour$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->nsdManager$delegate:Lkotlin/Lazy;

    .line 153
    new-instance p2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->services:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 154
    new-instance p2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->interfaceServices:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 155
    new-instance p2, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 p3, 0x20

    invoke-direct {p2, p3}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->discoveryEvents:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 156
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p2

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->seenServices:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 157
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->lifecycleLock:Ljava/lang/Object;

    .line 158
    invoke-direct {p0}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->advertisedHostAddress()Ljava/net/InetAddress;

    move-result-object p2

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->localAdvertisedAddress:Ljava/net/InetAddress;

    .line 159
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    check-cast p7, Ljava/lang/Iterable;

    invoke-static {p2, p7}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->advertisedAddresses:Ljava/util/List;

    .line 160
    const-string p2, "none"

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->publishedFamilies:Ljava/lang/String;

    .line 161
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->addedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 162
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->resolvedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 163
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->addressMismatchCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 164
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->probeCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 165
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->successfulProbeCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 166
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    const-string p3, "not_started"

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->lastProbe:Ljava/util/concurrent/atomic/AtomicReference;

    .line 174
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    .line 175
    :goto_0
    const-class p2, Landroid/net/wifi/WifiManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    .line 176
    const-string p2, "carplay-bonjour"

    invoke-virtual {p1, p2}, Landroid/net/wifi/WifiManager;->createMulticastLock(Ljava/lang/String;)Landroid/net/wifi/WifiManager$MulticastLock;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/net/wifi/WifiManager$MulticastLock;->setReferenceCounted(Z)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->multicastLock:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 187
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->interfaceMdns:Ljava/util/List;

    .line 189
    new-instance p1, Lcom/shilapi/xcertplay/network/CarPlayBonjour$interfaceListener$1;

    invoke-direct {p1, p0}, Lcom/shilapi/xcertplay/network/CarPlayBonjour$interfaceListener$1;-><init>(Lcom/shilapi/xcertplay/network/CarPlayBonjour;)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->interfaceListener:Lcom/shilapi/xcertplay/network/CarPlayBonjour$interfaceListener$1;

    .line 227
    new-instance p1, Lcom/shilapi/xcertplay/network/CarPlayBonjour$registrationListener$1;

    invoke-direct {p1}, Lcom/shilapi/xcertplay/network/CarPlayBonjour$registrationListener$1;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->registrationListener:Lcom/shilapi/xcertplay/network/CarPlayBonjour$registrationListener$1;

    .line 241
    new-instance p1, Lcom/shilapi/xcertplay/network/CarPlayBonjour$discoveryListener$1;

    invoke-direct {p1, p0}, Lcom/shilapi/xcertplay/network/CarPlayBonjour$discoveryListener$1;-><init>(Lcom/shilapi/xcertplay/network/CarPlayBonjour;)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->discoveryListener:Lcom/shilapi/xcertplay/network/CarPlayBonjour$discoveryListener$1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/shilapi/xcertplay/airplay/AirPlayConfig;Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p8, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move v5, p5

    and-int/lit8 p4, p8, 0x20

    if-eqz p4, :cond_2

    .line 144
    new-instance p6, Lcom/shilapi/xcertplay/network/CarPlayBonjour$$ExternalSyntheticLambda1;

    invoke-direct {p6}, Lcom/shilapi/xcertplay/network/CarPlayBonjour$$ExternalSyntheticLambda1;-><init>()V

    :cond_2
    move-object v6, p6

    and-int/lit8 p4, p8, 0x40

    if-eqz p4, :cond_3

    .line 145
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p4

    move-object v7, p4

    goto :goto_0

    :cond_3
    move-object v7, p7

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 138
    invoke-direct/range {v0 .. v7}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;-><init>(Landroid/content/Context;Lcom/shilapi/xcertplay/airplay/AirPlayConfig;Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/util/List;)V

    return-void
.end method

.method static final _init_$lambda$0(Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$applyLocalScope(Lcom/shilapi/xcertplay/network/CarPlayBonjour;Ljava/net/InetAddress;)Ljava/net/InetAddress;
    .locals 0

    .line 138
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->applyLocalScope(Ljava/net/InetAddress;)Ljava/net/InetAddress;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getClosed$p(Lcom/shilapi/xcertplay/network/CarPlayBonjour;)Z
    .locals 0

    .line 138
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->closed:Z

    return p0
.end method

.method public static final synthetic access$getDiscoveryEvents$p(Lcom/shilapi/xcertplay/network/CarPlayBonjour;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 0

    .line 138
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->discoveryEvents:Ljava/util/concurrent/LinkedBlockingQueue;

    return-object p0
.end method

.method public static final synthetic access$getInterfaceServices$p(Lcom/shilapi/xcertplay/network/CarPlayBonjour;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 0

    .line 138
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->interfaceServices:Ljava/util/concurrent/LinkedBlockingQueue;

    return-object p0
.end method

.method public static final synthetic access$getSeenServices$p(Lcom/shilapi/xcertplay/network/CarPlayBonjour;)Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .locals 0

    .line 138
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->seenServices:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-object p0
.end method

.method public static final synthetic access$getServices$p(Lcom/shilapi/xcertplay/network/CarPlayBonjour;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 0

    .line 138
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->services:Ljava/util/concurrent/LinkedBlockingQueue;

    return-object p0
.end method

.method private final advertisedHostAddress()Ljava/net/InetAddress;
    .locals 4

    .line 387
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->advertisedHost:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_2

    .line 389
    :cond_1
    :try_start_0
    const-string v0, "["

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "]"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->removeSurrounding(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393
    invoke-virtual {p0}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v0

    if-nez v0, :cond_4

    .line 396
    instance-of v0, p0, Ljava/net/Inet6Address;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Ljava/net/Inet6Address;

    invoke-virtual {v0}, Ljava/net/Inet6Address;->isLinkLocalAddress()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "advertisedHost must be link-local IPv6 or IPv4"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    return-object p0

    .line 393
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "advertisedHost must not be a loopback address"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception v0

    .line 391
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid advertised host: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_5
    :goto_2
    return-object v0
.end method

.method private final applyLocalScope(Ljava/net/InetAddress;)Ljava/net/InetAddress;
    .locals 3

    .line 524
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->advertisedAddresses:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    .line 695
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 704
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/net/Inet6Address;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 705
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 524
    check-cast v0, Ljava/lang/Iterable;

    .line 706
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/net/Inet6Address;

    .line 525
    invoke-virtual {v2}, Ljava/net/Inet6Address;->getScopeId()I

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    check-cast v0, Ljava/net/Inet6Address;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/net/Inet6Address;->getScopeId()I

    move-result p0

    .line 526
    instance-of v0, p1, Ljava/net/Inet6Address;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Ljava/net/Inet6Address;

    invoke-virtual {v0}, Ljava/net/Inet6Address;->getScopeId()I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    .line 528
    :cond_4
    :try_start_0
    move-object v0, p1

    check-cast v0, Ljava/net/Inet6Address;

    invoke-virtual {v0}, Ljava/net/Inet6Address;->getAddress()[B

    move-result-object v0

    invoke-static {v1, v0, p0}, Ljava/net/Inet6Address;->getByAddress(Ljava/lang/String;[BI)Ljava/net/Inet6Address;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Ljava/net/InetAddress;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_5
    :goto_2
    return-object p1
.end method

.method private final decodeTxtValue([B)Ljava/lang/String;
    .locals 1

    .line 652
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v0, "UTF_8"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 p0, 0x1

    new-array p0, p0, [C

    const/4 p1, 0x0

    aput-char p1, p0, p1

    invoke-static {v0, p0}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final emit(Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent;)V
    .locals 7

    .line 625
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->closed:Z

    if-eqz v0, :cond_0

    return-void

    .line 627
    :cond_0
    instance-of v0, p1, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$Discovery;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$Discovery;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$Discovery;->getStage()Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$Discovery$Stage;

    move-result-object v0

    sget-object v3, Lcom/shilapi/xcertplay/network/CarPlayBonjour$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$Discovery$Stage;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    goto/16 :goto_0

    .line 629
    :cond_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->addressMismatchCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_0

    .line 628
    :cond_2
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->addedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_0

    .line 632
    :cond_3
    instance-of v0, p1, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$Resolved;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->resolvedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_0

    .line 633
    :cond_4
    instance-of v0, p1, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress;

    if-eqz v0, :cond_6

    .line 634
    move-object v0, p1

    check-cast v0, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress;->getStage()Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress$Stage;

    move-result-object v1

    sget-object v2, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress$Stage;->CONNECTING:Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress$Stage;

    if-ne v1, v2, :cond_5

    iget-object v1, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->probeCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 635
    :cond_5
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->lastProbe:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress;->getStage()Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress$Stage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress$Stage;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 637
    :cond_6
    instance-of v0, p1, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeFailed;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->lastProbe:Ljava/util/concurrent/atomic/AtomicReference;

    move-object v1, p1

    check-cast v1, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeFailed;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeFailed;->getStage()Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress$Stage;

    move-result-object v2

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeFailed;->getError()Ljava/io/IOException;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "failed_after_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    .line 638
    :cond_7
    instance-of v0, p1, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$Probed;

    if-eqz v0, :cond_c

    .line 639
    move-object v0, p1

    check-cast v0, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$Probed;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$Probed;->getStatusLine()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    new-instance v5, Lkotlin/text/Regex;

    const-string v6, "^HTTP/\\d(?:\\.\\d)? (\\d{3})(?: |$)"

    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v6, 0x0

    invoke-static {v5, v3, v6, v1, v4}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    move-object v4, v1

    :cond_8
    if-eqz v4, :cond_9

    .line 640
    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v2, 0xc8

    const/16 v3, 0x12b

    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->successfulProbeCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 641
    :cond_9
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$Probed;->getError()Ljava/io/IOException;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->lastProbe:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v4, :cond_a

    const-string v4, "unknown"

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "status_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 645
    :cond_b
    :goto_0
    :try_start_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->onEvent:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 647
    const-string p1, "CarPlay Bonjour event callback failed"

    check-cast p0, Ljava/lang/Throwable;

    const-string v0, "xcertplay-bonjour"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    .line 626
    :cond_c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private final getNsdManager()Landroid/net/nsd/NsdManager;
    .locals 0

    .line 148
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->nsdManager$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/nsd/NsdManager;

    return-object p0
.end method

.method private final handleService(Landroid/net/nsd/NsdServiceInfo;)V
    .locals 6

    .line 436
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->resolveWithRetry(Landroid/net/nsd/NsdServiceInfo;)Landroid/net/nsd/NsdServiceInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 437
    :cond_0
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->preferredAddress(Landroid/net/nsd/NsdServiceInfo;)Ljava/net/InetAddress;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 438
    :cond_1
    invoke-virtual {v0}, Landroid/net/nsd/NsdServiceInfo;->getPort()I

    move-result v2

    const/4 v3, 0x1

    if-gt v3, v2, :cond_5

    const/high16 v3, 0x10000

    if-ge v2, v3, :cond_5

    .line 440
    invoke-virtual {v0}, Landroid/net/nsd/NsdServiceInfo;->getServiceName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getServiceName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 441
    :cond_2
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 442
    :cond_3
    invoke-virtual {v0}, Landroid/net/nsd/NsdServiceInfo;->getAttributes()Ljava/util/Map;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    .line 443
    const-string v5, "id"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_4

    .line 444
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->decodeTxtValue([B)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 445
    move-object v5, v0

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    move-object v4, v0

    .line 446
    :cond_4
    new-instance v0, Lcom/shilapi/xcertplay/network/CarPlayBonjourEndpoint;

    invoke-direct {v0, v3, p1, v2, v4}, Lcom/shilapi/xcertplay/network/CarPlayBonjourEndpoint;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 452
    new-instance p1, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$Resolved;

    invoke-direct {p1, v0}, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$Resolved;-><init>(Lcom/shilapi/xcertplay/network/CarPlayBonjourEndpoint;)V

    check-cast p1, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent;

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->emit(Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent;)V

    .line 453
    invoke-direct {p0, v0, v1}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->probe(Lcom/shilapi/xcertplay/network/CarPlayBonjourEndpoint;Ljava/net/InetAddress;)Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$Probed;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p1, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent;

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->emit(Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent;)V

    :cond_5
    :goto_0
    return-void
.end method

.method private final joinWorker(Ljava/lang/Thread;)V
    .locals 2

    .line 655
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x7d0

    .line 657
    :try_start_0
    invoke-virtual {p1, v0, v1}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 659
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method static final nsdManager_delegate$lambda$1(Landroid/content/Context;)Landroid/net/nsd/NsdManager;
    .locals 1

    .line 149
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    .line 150
    :goto_0
    const-string v0, "servicediscovery"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 149
    instance-of v0, p0, Landroid/net/nsd/NsdManager;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/net/nsd/NsdManager;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_2

    return-object p0

    .line 151
    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Android NSD service is unavailable"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final preferredAddress(Landroid/net/nsd/NsdServiceInfo;)Ljava/net/InetAddress;
    .locals 6

    .line 511
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    .line 512
    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getHostAddresses()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 514
    :cond_0
    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getHost()Ljava/net/InetAddress;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 516
    :cond_1
    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 689
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/net/InetAddress;

    .line 516
    instance-of v5, v4, Ljava/net/Inet6Address;

    if-eqz v5, :cond_2

    check-cast v4, Ljava/net/Inet6Address;

    invoke-virtual {v4}, Ljava/net/Inet6Address;->isLinkLocalAddress()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    check-cast v2, Ljava/net/InetAddress;

    if-eqz v2, :cond_4

    .line 517
    invoke-direct {p0, v2}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->applyLocalScope(Ljava/net/InetAddress;)Ljava/net/InetAddress;

    move-result-object p0

    if-eqz p0, :cond_4

    return-object p0

    .line 691
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/net/InetAddress;

    .line 518
    instance-of v2, v2, Ljava/net/Inet4Address;

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_6
    move-object v1, v3

    :goto_2
    check-cast v1, Ljava/net/InetAddress;

    if-nez v1, :cond_a

    .line 693
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/net/InetAddress;

    .line 519
    instance-of v1, v1, Ljava/net/Inet6Address;

    if-eqz v1, :cond_7

    move-object v3, v0

    :cond_8
    check-cast v3, Ljava/net/InetAddress;

    if-nez v3, :cond_9

    .line 520
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/InetAddress;

    return-object p0

    :cond_9
    return-object v3

    :cond_a
    return-object v1
.end method

.method private final probe(Lcom/shilapi/xcertplay/network/CarPlayBonjourEndpoint;Ljava/net/InetAddress;)Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$Probed;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    :cond_0
    :goto_0
    const/4 v3, 0x7

    if-ge v1, v3, :cond_3

    .line 540
    iget-boolean v2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->closed:Z

    if-eqz v2, :cond_1

    return-object v0

    .line 542
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/CarPlayBonjourEndpoint;->getPort()I

    move-result v2

    add-int/lit8 v4, v1, 0x1

    invoke-direct {p0, p2, v2, v4}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->probeOnce(Ljava/net/InetAddress;II)Ljava/lang/String;

    move-result-object v2

    .line 543
    new-instance v5, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$Probed;

    invoke-direct {v5, p1, v4, v2, v0}, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$Probed;-><init>(Lcom/shilapi/xcertplay/network/CarPlayBonjourEndpoint;ILjava/lang/String;Ljava/io/IOException;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v5

    :catch_0
    move-exception v2

    .line 552
    new-instance v4, Ljava/io/IOException;

    const-string v5, "AirPlay control probe failed"

    check-cast v2, Ljava/lang/Throwable;

    invoke-direct {v4, v5, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v2, v4

    goto :goto_1

    :catch_1
    move-exception v2

    .line 554
    :goto_1
    iget-boolean v4, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->closed:Z

    if-eqz v4, :cond_2

    return-object v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_0

    const-wide/16 v3, 0x5dc

    .line 556
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    .line 559
    :cond_3
    new-instance p0, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$Probed;

    invoke-direct {p0, p1, v3, v0, v2}, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$Probed;-><init>(Lcom/shilapi/xcertplay/network/CarPlayBonjourEndpoint;ILjava/lang/String;Ljava/io/IOException;)V

    return-object p0
.end method

.method private final probeOnce(Ljava/net/InetAddress;II)Ljava/lang/String;
    .locals 7

    .line 568
    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    .line 569
    sget-object v1, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress$Stage;->CONNECTING:Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress$Stage;

    .line 570
    iget-object v2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->lifecycleLock:Ljava/lang/Object;

    monitor-enter v2

    .line 571
    :try_start_0
    iget-boolean v3, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->closed:Z

    if-nez v3, :cond_6

    .line 572
    iput-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->activeSocket:Ljava/net/Socket;

    .line 573
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 570
    monitor-exit v2

    const/4 v2, 0x0

    .line 575
    :try_start_1
    new-instance v3, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress;

    sget-object v4, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress$Stage;->CONNECTING:Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress$Stage;

    instance-of v5, p1, Ljava/net/Inet6Address;

    invoke-direct {v3, v4, p3, v5}, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress;-><init>(Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress$Stage;IZ)V

    check-cast v3, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent;

    invoke-direct {p0, v3}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->emit(Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent;)V

    .line 576
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->sourceAddressFor(Ljava/net/InetAddress;)Ljava/net/InetAddress;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, Ljava/net/InetSocketAddress;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    check-cast v4, Ljava/net/SocketAddress;

    invoke-virtual {v0, v4}, Ljava/net/Socket;->bind(Ljava/net/SocketAddress;)V

    .line 577
    :cond_0
    new-instance v3, Ljava/net/InetSocketAddress;

    invoke-direct {v3, p1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    check-cast v3, Ljava/net/SocketAddress;

    const/16 v4, 0xbb8

    invoke-virtual {v0, v3, v4}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 578
    sget-object v1, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress$Stage;->TCP_CONNECTED:Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress$Stage;

    .line 579
    new-instance v3, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress;

    sget-object v5, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress$Stage;->TCP_CONNECTED:Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress$Stage;

    instance-of v6, p1, Ljava/net/Inet6Address;

    invoke-direct {v3, v5, p3, v6}, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress;-><init>(Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress$Stage;IZ)V

    check-cast v3, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent;

    invoke-direct {p0, v3}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->emit(Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent;)V

    .line 580
    invoke-virtual {v0, v4}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 581
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 583
    sget-object v4, Lcom/shilapi/xcertplay/network/CarPlayBonjourProtocol;->INSTANCE:Lcom/shilapi/xcertplay/network/CarPlayBonjourProtocol;

    .line 586
    iget-object v5, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->config:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/airplay/AirPlayConfig;->getSourceVersion()Ljava/lang/String;

    move-result-object v5

    .line 587
    iget-object v6, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->config:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/airplay/AirPlayConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v6

    .line 583
    invoke-virtual {v4, v3, p2, v5, v6}, Lcom/shilapi/xcertplay/network/CarPlayBonjourProtocol;->connectProbeRequest(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 589
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    .line 590
    sget-object v4, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    const-string v5, "US_ASCII"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    const-string v4, "getBytes(...)"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/io/OutputStream;->write([B)V

    .line 591
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 592
    sget-object v1, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress$Stage;->REQUEST_SENT:Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress$Stage;

    .line 593
    new-instance p2, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress;

    sget-object v3, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress$Stage;->REQUEST_SENT:Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress$Stage;

    instance-of p1, p1, Ljava/net/Inet6Address;

    invoke-direct {p2, v3, p3, p1}, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress;-><init>(Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress$Stage;IZ)V

    check-cast p2, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent;

    invoke-direct {p0, p2}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->emit(Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent;)V

    .line 594
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    const-string p2, "getInputStream(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->readStatusLine(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz p1, :cond_2

    .line 600
    iget-object p2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->lifecycleLock:Ljava/lang/Object;

    monitor-enter p2

    .line 601
    :try_start_2
    iget-object p3, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->activeSocket:Ljava/net/Socket;

    if-ne p3, v0, :cond_1

    iput-object v2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->activeSocket:Ljava/net/Socket;

    .line 602
    :cond_1
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 600
    monitor-exit p2

    .line 603
    :try_start_3
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object p1

    :catchall_0
    move-exception p0

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :catchall_1
    move-exception p0

    .line 600
    monitor-exit p2

    throw p0

    .line 595
    :cond_2
    :try_start_4
    new-instance p1, Ljava/io/IOException;

    const-string p2, "AirPlay control probe returned no status line"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 582
    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "AirPlay control service has no host address"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 597
    :try_start_5
    iget-boolean p2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->closed:Z

    if-nez p2, :cond_4

    new-instance p2, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeFailed;

    invoke-direct {p2, v1, p3, p1}, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeFailed;-><init>(Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress$Stage;ILjava/io/IOException;)V

    check-cast p2, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent;

    invoke-direct {p0, p2}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->emit(Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent;)V

    .line 598
    :cond_4
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 600
    :goto_0
    iget-object p2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->lifecycleLock:Ljava/lang/Object;

    monitor-enter p2

    .line 601
    :try_start_6
    iget-object p3, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->activeSocket:Ljava/net/Socket;

    if-ne p3, v0, :cond_5

    iput-object v2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->activeSocket:Ljava/net/Socket;

    .line 602
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 600
    monitor-exit p2

    .line 603
    :try_start_7
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p0

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    throw p1

    :catchall_4
    move-exception p0

    .line 600
    monitor-exit p2

    throw p0

    .line 571
    :cond_6
    :try_start_8
    const-string p0, "CarPlayBonjour is closed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception p0

    .line 570
    monitor-exit v2

    throw p0
.end method

.method private final readStatusLine(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 3

    .line 609
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 610
    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 612
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->read()I

    move-result p1

    if-gez p1, :cond_1

    .line 613
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 v1, 0xa

    if-eq p1, v1, :cond_3

    .line 615
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    const/16 v2, 0x2000

    if-ge v1, v2, :cond_2

    .line 616
    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_0

    .line 615
    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "AirPlay control probe status line over 8192 bytes"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 618
    :cond_3
    sget-object p1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "\r"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final registerAirPlay()V
    .locals 4

    .line 370
    new-instance v0, Landroid/net/nsd/NsdServiceInfo;

    invoke-direct {v0}, Landroid/net/nsd/NsdServiceInfo;-><init>()V

    .line 371
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->config:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/AirPlayConfig;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/nsd/NsdServiceInfo;->setServiceName(Ljava/lang/String;)V

    .line 372
    const-string v1, "_airplay._tcp"

    invoke-virtual {v0, v1}, Landroid/net/nsd/NsdServiceInfo;->setServiceType(Ljava/lang/String;)V

    .line 373
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->config:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/AirPlayConfig;->getPort()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/net/nsd/NsdServiceInfo;->setPort(I)V

    .line 374
    sget-object v1, Lcom/shilapi/xcertplay/network/CarPlayBonjourProtocol;->INSTANCE:Lcom/shilapi/xcertplay/network/CarPlayBonjourProtocol;

    iget-object v2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->config:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    iget-object v3, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->identity:Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;

    invoke-virtual {v1, v2, v3}, Lcom/shilapi/xcertplay/network/CarPlayBonjourProtocol;->airPlayTxtRecords(Lcom/shilapi/xcertplay/airplay/AirPlayConfig;Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;)Ljava/util/Map;

    move-result-object v1

    .line 687
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 375
    invoke-virtual {v0, v3, v2}, Landroid/net/nsd/NsdServiceInfo;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 377
    :cond_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->localAdvertisedAddress:Ljava/net/InetAddress;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/net/nsd/NsdServiceInfo;->setHost(Ljava/net/InetAddress;)V

    .line 379
    :cond_1
    invoke-direct {p0}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->getNsdManager()Landroid/net/nsd/NsdManager;

    move-result-object v1

    .line 382
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->registrationListener:Lcom/shilapi/xcertplay/network/CarPlayBonjour$registrationListener$1;

    check-cast p0, Landroid/net/nsd/NsdManager$RegistrationListener;

    const/4 v2, 0x1

    .line 379
    invoke-virtual {v1, v0, v2, p0}, Landroid/net/nsd/NsdManager;->registerService(Landroid/net/nsd/NsdServiceInfo;ILandroid/net/nsd/NsdManager$RegistrationListener;)V

    return-void
.end method

.method private final resolveWithRetry(Landroid/net/nsd/NsdServiceInfo;)Landroid/net/nsd/NsdServiceInfo;
    .locals 11

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x3

    if-ge v1, v3, :cond_7

    .line 459
    iget-boolean v4, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->closed:Z

    if-eqz v4, :cond_0

    return-object v2

    .line 460
    :cond_0
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 461
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 462
    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v8, -0x1

    invoke-direct {v7, v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 463
    new-instance v8, Lcom/shilapi/xcertplay/network/CarPlayBonjour$resolveWithRetry$1$listener$1;

    invoke-direct {v8, v6, v4, v7}, Lcom/shilapi/xcertplay/network/CarPlayBonjour$resolveWithRetry$1$listener$1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 475
    :try_start_0
    iget-object v9, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->lifecycleLock:Ljava/lang/Object;

    monitor-enter v9
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 476
    :try_start_1
    iget-boolean v10, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->closed:Z

    if-eqz v10, :cond_1

    move v5, v0

    goto :goto_1

    .line 479
    :cond_1
    invoke-direct {p0}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->getNsdManager()Landroid/net/nsd/NsdManager;

    move-result-object v10

    check-cast v8, Landroid/net/nsd/NsdManager$ResolveListener;

    invoke-virtual {v10, p1, v8}, Landroid/net/nsd/NsdManager;->resolveService(Landroid/net/nsd/NsdServiceInfo;Landroid/net/nsd/NsdManager$ResolveListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 475
    :goto_1
    :try_start_2
    monitor-exit v9

    goto :goto_2

    :catchall_0
    move-exception v5

    monitor-exit v9

    throw v5
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v5

    .line 484
    const-string v8, "xcertplay-bonjour"

    const-string v9, "CarPlay control service resolution failed"

    check-cast v5, Ljava/lang/Throwable;

    invoke-static {v8, v9, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v5, v0

    :goto_2
    if-nez v5, :cond_2

    return-object v2

    .line 489
    :cond_2
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x2710

    invoke-virtual {v4, v8, v9, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 494
    const-string p0, "xcertplay-bonjour"

    const-string p1, "CarPlay control service resolution timed out"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    .line 497
    :cond_3
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/nsd/NsdServiceInfo;

    if-eqz v4, :cond_4

    return-object v4

    .line 498
    :cond_4
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-eq v4, v3, :cond_5

    .line 499
    const-string p0, "xcertplay-bonjour"

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CarPlay control service resolution failed code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    .line 502
    :cond_5
    iget-boolean v2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->closed:Z

    if-nez v2, :cond_6

    add-int/lit8 v2, v1, 0x1

    if-ge v2, v3, :cond_6

    const-wide/16 v2, 0xfa

    .line 503
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_7
    return-object v2
.end method

.method private final runWorker()V
    .locals 5

    .line 403
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->closed:Z

    if-nez v0, :cond_6

    .line 404
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->useInterfaceMdns:Z

    const-string v1, "xcertplay-bonjour"

    const-wide/16 v2, 0x1f4

    if-eqz v0, :cond_3

    .line 406
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->discoveryEvents:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$Discovery;

    if-nez v0, :cond_2

    .line 407
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->interfaceServices:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 408
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 407
    invoke-virtual {v0, v2, v3, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/shilapi/xcertplay/network/CarPlayBonjourEndpoint;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/InetAddress;

    .line 410
    new-instance v3, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$Resolved;

    invoke-direct {v3, v2}, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$Resolved;-><init>(Lcom/shilapi/xcertplay/network/CarPlayBonjourEndpoint;)V

    check-cast v3, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent;

    invoke-direct {p0, v3}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->emit(Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent;)V

    .line 411
    invoke-direct {p0, v2, v0}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->probe(Lcom/shilapi/xcertplay/network/CarPlayBonjourEndpoint;Ljava/net/InetAddress;)Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$Probed;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent;

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->emit(Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent;)V

    goto :goto_0

    .line 406
    :cond_2
    check-cast v0, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent;

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->emit(Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 415
    iget-boolean v2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->closed:Z

    if-nez v2, :cond_0

    const-string v2, "Interface CarPlay service handling failed"

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    .line 420
    :cond_3
    :try_start_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->services:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/nsd/NsdServiceInfo;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    if-nez v0, :cond_4

    goto :goto_0

    .line 424
    :cond_4
    iget-boolean v2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->closed:Z

    if-eqz v2, :cond_5

    goto :goto_2

    .line 426
    :cond_5
    :try_start_2
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->handleService(Landroid/net/nsd/NsdServiceInfo;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 430
    iget-boolean v2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->closed:Z

    if-nez v2, :cond_0

    const-string v2, "CarPlay control service handling failed"

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_2
    :cond_6
    :goto_2
    return-void
.end method

.method private final sourceAddressFor(Ljava/net/InetAddress;)Ljava/net/InetAddress;
    .locals 3

    .line 622
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->advertisedAddresses:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    .line 708
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/net/InetAddress;

    .line 622
    instance-of v1, v1, Ljava/net/Inet4Address;

    instance-of v2, p1, Ljava/net/Inet4Address;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 709
    :goto_0
    check-cast v0, Ljava/net/InetAddress;

    return-object v0
.end method

.method static final start$lambda$11$lambda$5(Ljava/net/InetAddress;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    instance-of p0, p0, Ljava/net/Inet4Address;

    if-eqz p0, :cond_0

    const-string p0, "IPv4"

    goto :goto_0

    :cond_0
    const-string p0, "IPv6"

    :goto_0
    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 340
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->lifecycleLock:Ljava/lang/Object;

    monitor-enter v0

    .line 341
    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->closed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 342
    :try_start_1
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->closed:Z

    .line 343
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->registrationRequested:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 344
    iput-boolean v2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->registrationRequested:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 345
    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/shilapi/xcertplay/network/CarPlayBonjour;

    invoke-direct {p0}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->getNsdManager()Landroid/net/nsd/NsdManager;

    move-result-object v1

    iget-object v3, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->registrationListener:Lcom/shilapi/xcertplay/network/CarPlayBonjour$registrationListener$1;

    check-cast v3, Landroid/net/nsd/NsdManager$RegistrationListener;

    invoke-virtual {v1, v3}, Landroid/net/nsd/NsdManager;->unregisterService(Landroid/net/nsd/NsdManager$RegistrationListener;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_3
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    :cond_1
    :goto_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->discoveryRequested:Z

    if-eqz v1, :cond_2

    .line 348
    iput-boolean v2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->discoveryRequested:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 349
    :try_start_4
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/shilapi/xcertplay/network/CarPlayBonjour;

    invoke-direct {p0}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->getNsdManager()Landroid/net/nsd/NsdManager;

    move-result-object v1

    iget-object v2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->discoveryListener:Lcom/shilapi/xcertplay/network/CarPlayBonjour$discoveryListener$1;

    check-cast v2, Landroid/net/nsd/NsdManager$DiscoveryListener;

    invoke-virtual {v1, v2}, Landroid/net/nsd/NsdManager;->stopServiceDiscovery(Landroid/net/nsd/NsdManager$DiscoveryListener;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_5
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->activeSocket:Ljava/net/Socket;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eqz v1, :cond_3

    :try_start_6
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lcom/shilapi/xcertplay/network/CarPlayBonjour;

    invoke-virtual {v1}, Ljava/net/Socket;->close()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v1

    :try_start_7
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_3
    const/4 v1, 0x0

    .line 352
    iput-object v1, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->activeSocket:Ljava/net/Socket;

    .line 353
    iget-object v2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->services:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 354
    iget-object v2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->interfaceServices:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 355
    iget-object v2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->discoveryEvents:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 356
    iget-object v2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->interfaceMdns:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 357
    iget-object v3, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->interfaceMdns:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 358
    const-string v3, "none"

    iput-object v3, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->publishedFamilies:Ljava/lang/String;

    .line 359
    iget-object v3, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->worker:Ljava/lang/Thread;

    .line 360
    iput-object v1, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->worker:Ljava/lang/Thread;

    if-eqz v3, :cond_4

    .line 361
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 362
    :cond_4
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->multicastLock:Landroid/net/wifi/WifiManager$MulticastLock;

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager$MulticastLock;->isHeld()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->multicastLock:Landroid/net/wifi/WifiManager$MulticastLock;

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager$MulticastLock;->release()V

    .line 363
    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 340
    monitor-exit v0

    .line 364
    check-cast v2, Ljava/lang/Iterable;

    .line 685
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/jmdns/JmDNS;

    .line 364
    :try_start_8
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lcom/shilapi/xcertplay/network/CarPlayBonjour;

    invoke-virtual {v1}, Ljavax/jmdns/JmDNS;->close()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    if-eqz v3, :cond_7

    .line 365
    invoke-direct {p0, v3}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->joinWorker(Ljava/lang/Thread;)V

    :cond_7
    return-void

    :catchall_4
    move-exception p0

    .line 340
    monitor-exit v0

    throw p0
.end method

.method public final diagnosticSnapshot()Ljava/lang/String;
    .locals 8

    .line 170
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->addedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->resolvedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    .line 171
    iget-object v2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->addressMismatchCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v3, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->probeCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    .line 172
    iget-object v4, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->successfulProbeCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    iget-object v5, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->lastProbe:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    .line 173
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->publishedFamilies:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "bonjourAdded="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, " bonjourResolved="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " bonjourAddressMismatch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " connectProbes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " connectProbe2xx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " lastProbe="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " mdnsFamilies="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final start()V
    .locals 13

    const-string v0, "carplay-"

    .line 272
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->lifecycleLock:Ljava/lang/Object;

    monitor-enter v1

    .line 273
    :try_start_0
    iget-boolean v2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->closed:Z

    if-nez v2, :cond_a

    .line 274
    iget-boolean v2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->started:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v2, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 275
    :try_start_1
    iput-boolean v2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->started:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 277
    :try_start_2
    iget-object v3, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->multicastLock:Landroid/net/wifi/WifiManager$MulticastLock;

    invoke-virtual {v3}, Landroid/net/wifi/WifiManager$MulticastLock;->acquire()V

    .line 278
    iget-boolean v3, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->useInterfaceMdns:Z

    if-eqz v3, :cond_4

    .line 279
    iget-object v3, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->localAdvertisedAddress:Ljava/net/InetAddress;

    if-eqz v3, :cond_3

    .line 283
    iget-object v3, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->config:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/airplay/AirPlayConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v4

    const-string v5, ":"

    const-string v6, ""

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 284
    iget-object v3, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->advertisedAddresses:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/InetAddress;

    .line 286
    instance-of v5, v4, Ljava/net/Inet6Address;

    if-eqz v5, :cond_1

    .line 287
    move-object v5, v4

    check-cast v5, Ljava/net/Inet6Address;

    invoke-virtual {v5}, Ljava/net/Inet6Address;->getAddress()[B

    move-result-object v5

    check-cast v4, Ljava/net/Inet6Address;

    invoke-virtual {v4}, Ljava/net/Inet6Address;->getScopeId()I

    move-result v4

    invoke-static {v0, v5, v4}, Ljava/net/Inet6Address;->getByAddress(Ljava/lang/String;[BI)Ljava/net/Inet6Address;

    move-result-object v4

    check-cast v4, Ljava/net/InetAddress;

    goto :goto_1

    .line 289
    :cond_1
    invoke-virtual {v4}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v4

    invoke-static {v0, v4}, Ljava/net/InetAddress;->getByAddress(Ljava/lang/String;[B)Ljava/net/InetAddress;

    move-result-object v4

    .line 291
    :goto_1
    invoke-static {v4, v0}, Ljavax/jmdns/JmDNS;->create(Ljava/net/InetAddress;Ljava/lang/String;)Ljavax/jmdns/JmDNS;

    move-result-object v4

    .line 292
    iget-object v5, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->interfaceMdns:Ljava/util/List;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 293
    const-string v5, "_carplay-ctrl._tcp.local."

    iget-object v6, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->interfaceListener:Lcom/shilapi/xcertplay/network/CarPlayBonjour$interfaceListener$1;

    check-cast v6, Ljavax/jmdns/ServiceListener;

    invoke-virtual {v4, v5, v6}, Ljavax/jmdns/JmDNS;->addServiceListener(Ljava/lang/String;Ljavax/jmdns/ServiceListener;)V

    .line 295
    const-string v7, "_airplay._tcp.local."

    iget-object v5, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->config:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/airplay/AirPlayConfig;->getDeviceName()Ljava/lang/String;

    move-result-object v8

    iget-object v5, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->config:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/airplay/AirPlayConfig;->getPort()I

    move-result v9

    .line 296
    sget-object v5, Lcom/shilapi/xcertplay/network/CarPlayBonjourProtocol;->INSTANCE:Lcom/shilapi/xcertplay/network/CarPlayBonjourProtocol;

    iget-object v6, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->config:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    iget-object v10, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->identity:Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;

    invoke-virtual {v5, v6, v10}, Lcom/shilapi/xcertplay/network/CarPlayBonjourProtocol;->airPlayTxtRecords(Lcom/shilapi/xcertplay/airplay/AirPlayConfig;Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;)Ljava/util/Map;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 294
    invoke-static/range {v7 .. v12}, Ljavax/jmdns/ServiceInfo;->create(Ljava/lang/String;Ljava/lang/String;IIILjava/util/Map;)Ljavax/jmdns/ServiceInfo;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljavax/jmdns/JmDNS;->registerService(Ljavax/jmdns/ServiceInfo;)V

    goto :goto_0

    .line 299
    :cond_2
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->advertisedAddresses:Ljava/util/List;

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    const-string v0, ","

    move-object v4, v0

    check-cast v4, Ljava/lang/CharSequence;

    new-instance v9, Lcom/shilapi/xcertplay/network/CarPlayBonjour$$ExternalSyntheticLambda2;

    invoke-direct {v9}, Lcom/shilapi/xcertplay/network/CarPlayBonjour$$ExternalSyntheticLambda2;-><init>()V

    const/16 v10, 0x1e

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->publishedFamilies:Ljava/lang/String;

    goto :goto_2

    .line 280
    :cond_3
    const-string v0, "Interface mDNS requires a local advertised address"

    .line 279
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 303
    :cond_4
    invoke-direct {p0}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->registerAirPlay()V

    .line 304
    iput-boolean v2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->registrationRequested:Z

    .line 305
    invoke-direct {p0}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->getNsdManager()Landroid/net/nsd/NsdManager;

    move-result-object v0

    .line 306
    const-string v3, "_carplay-ctrl._tcp"

    .line 308
    iget-object v4, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->discoveryListener:Lcom/shilapi/xcertplay/network/CarPlayBonjour$discoveryListener$1;

    check-cast v4, Landroid/net/nsd/NsdManager$DiscoveryListener;

    .line 305
    invoke-virtual {v0, v3, v2, v4}, Landroid/net/nsd/NsdManager;->discoverServices(Ljava/lang/String;ILandroid/net/nsd/NsdManager$DiscoveryListener;)V

    .line 310
    iput-boolean v2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->discoveryRequested:Z

    .line 312
    :goto_2
    new-instance v0, Ljava/lang/Thread;

    new-instance v3, Lcom/shilapi/xcertplay/network/CarPlayBonjour$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0}, Lcom/shilapi/xcertplay/network/CarPlayBonjour$$ExternalSyntheticLambda3;-><init>(Lcom/shilapi/xcertplay/network/CarPlayBonjour;)V

    const-string v4, "carplay-bonjour"

    invoke-direct {v0, v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 313
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 314
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 312
    iput-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->worker:Ljava/lang/Thread;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 334
    :try_start_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 272
    monitor-exit v1

    return-void

    :catch_0
    move-exception v0

    move-object v3, v0

    .line 317
    :try_start_4
    iput-boolean v2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->closed:Z

    .line 318
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->registrationRequested:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    .line 319
    iput-boolean v2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->registrationRequested:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 320
    :try_start_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-direct {p0}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->getNsdManager()Landroid/net/nsd/NsdManager;

    move-result-object v0

    iget-object v4, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->registrationListener:Lcom/shilapi/xcertplay/network/CarPlayBonjour$registrationListener$1;

    check-cast v4, Landroid/net/nsd/NsdManager$RegistrationListener;

    invoke-virtual {v0, v4}, Landroid/net/nsd/NsdManager;->unregisterService(Landroid/net/nsd/NsdManager$RegistrationListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_6
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    :cond_5
    :goto_3
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->discoveryRequested:Z

    if-eqz v0, :cond_6

    .line 323
    iput-boolean v2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->discoveryRequested:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 324
    :try_start_7
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-direct {p0}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->getNsdManager()Landroid/net/nsd/NsdManager;

    move-result-object v0

    iget-object v2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->discoveryListener:Lcom/shilapi/xcertplay/network/CarPlayBonjour$discoveryListener$1;

    check-cast v2, Landroid/net/nsd/NsdManager$DiscoveryListener;

    invoke-virtual {v0, v2}, Landroid/net/nsd/NsdManager;->stopServiceDiscovery(Landroid/net/nsd/NsdManager$DiscoveryListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_8
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->worker:Ljava/lang/Thread;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_7
    const/4 v0, 0x0

    .line 327
    iput-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->worker:Ljava/lang/Thread;

    .line 328
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->interfaceMdns:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 683
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/jmdns/JmDNS;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 328
    :try_start_9
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v0}, Ljavax/jmdns/JmDNS;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    :try_start_a
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 329
    :cond_8
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->interfaceMdns:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 330
    const-string v0, "none"

    iput-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->publishedFamilies:Ljava/lang/String;

    .line 331
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->multicastLock:Landroid/net/wifi/WifiManager$MulticastLock;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$MulticastLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->multicastLock:Landroid/net/wifi/WifiManager$MulticastLock;

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager$MulticastLock;->release()V

    .line 332
    :cond_9
    throw v3

    .line 273
    :cond_a
    const-string p0, "CarPlayBonjour is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    move-object p0, v0

    .line 272
    monitor-exit v1

    throw p0
.end method
