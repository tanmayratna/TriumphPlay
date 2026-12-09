.class public final Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;
.super Ljava/lang/Object;
.source "WifiP2pGroupManager.kt"

# interfaces
.implements Lcom/shilapi/xcertplay/network/WirelessHotspotManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Companion;,
        Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$CreateRequest;,
        Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Credentials;,
        Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;,
        Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Station;,
        Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWifiP2pGroupManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WifiP2pGroupManager.kt\ncom/shilapi/xcertplay/network/WifiP2pGroupManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,972:1\n1#2:973\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\u0018\u0000 |2\u00020\u0001:\u0005xyz{|B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0014\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u00100\u001a\u00020\u0006H\u0016J\u0010\u00101\u001a\u0002022\u0006\u00103\u001a\u000204H\u0016J\u0008\u00105\u001a\u00020\u0007H\u0016J\u0008\u00106\u001a\u00020\u0007H\u0016J\u0010\u00107\u001a\u0002082\u0006\u00109\u001a\u00020-H\u0002J\u0018\u0010:\u001a\u00020;2\u0006\u00109\u001a\u00020-2\u0006\u0010<\u001a\u00020=H\u0002J\u0018\u0010>\u001a\u00020\u00072\u0006\u00109\u001a\u00020-2\u0006\u0010?\u001a\u00020@H\u0002J \u0010A\u001a\u00020\u00072\u0006\u00109\u001a\u00020-2\u0006\u0010&\u001a\u00020\'2\u0006\u0010B\u001a\u00020CH\u0002J\u0010\u0010D\u001a\u00020\u00072\u0006\u0010&\u001a\u00020\'H\u0002J\u0010\u0010E\u001a\u00020\u00152\u0006\u0010&\u001a\u00020\'H\u0002J(\u0010F\u001a\u00020\u00072\u0006\u00109\u001a\u00020-2\u0006\u0010<\u001a\u00020=2\u0006\u0010G\u001a\u0002042\u0006\u00103\u001a\u000204H\u0002J2\u0010H\u001a\u0002022\u0006\u00109\u001a\u00020-2\u0006\u0010&\u001a\u00020\'2\u0008\u0010I\u001a\u0004\u0018\u00010J2\u0006\u0010G\u001a\u0002042\u0006\u00103\u001a\u000204H\u0003J0\u0010K\u001a\u0002022\u0006\u00109\u001a\u00020-2\u0006\u0010&\u001a\u00020\'2\u0006\u0010L\u001a\u00020C2\u0006\u0010G\u001a\u0002042\u0006\u00103\u001a\u000204H\u0002J\u0012\u0010M\u001a\u0004\u0018\u00010\u00062\u0006\u0010N\u001a\u00020OH\u0002J,\u0010P\u001a\u0004\u0018\u00010O2\u0006\u00109\u001a\u00020-2\u0006\u0010&\u001a\u00020\'2\u0006\u0010Q\u001a\u0002042\u0008\u0008\u0002\u0010R\u001a\u00020\u0015H\u0002J\"\u0010S\u001a\u0004\u0018\u00010T2\u0006\u00109\u001a\u00020-2\u0006\u0010&\u001a\u00020\'2\u0006\u0010Q\u001a\u000204H\u0002J\u0018\u0010U\u001a\u00020\u00152\u0006\u0010V\u001a\u00020W2\u0006\u0010Q\u001a\u000204H\u0002J\u0012\u0010X\u001a\u0004\u0018\u00010T2\u0006\u0010Y\u001a\u00020\u0006H\u0002J\"\u0010Z\u001a\u0004\u0018\u00010T2\u0006\u00109\u001a\u00020-2\u0006\u0010Y\u001a\u00020\u00062\u0006\u0010[\u001a\u000204H\u0002J\u0008\u0010\\\u001a\u00020]H\u0002J\u0010\u0010^\u001a\u00020\u00152\u0006\u0010_\u001a\u00020]H\u0002J\u0018\u0010`\u001a\u00020\u00072\u0006\u00109\u001a\u00020-2\u0006\u0010&\u001a\u00020\'H\u0003J\u0012\u0010a\u001a\u0004\u0018\u00010\u00062\u0006\u0010Y\u001a\u00020\u0006H\u0002J\u0012\u0010b\u001a\u0004\u0018\u00010c2\u0006\u0010Y\u001a\u00020\u0006H\u0002J\u0010\u0010d\u001a\u00020e2\u0006\u0010N\u001a\u00020OH\u0002J\u0008\u0010f\u001a\u00020JH\u0002J\u0010\u0010g\u001a\u00020\u00062\u0006\u0010h\u001a\u00020\tH\u0002J\u0010\u0010i\u001a\u00020\u00072\u0006\u00109\u001a\u00020-H\u0002J\u0010\u0010j\u001a\u00020\u00072\u0006\u00109\u001a\u00020-H\u0002J\u0010\u0010k\u001a\u00020\u00072\u0006\u00109\u001a\u00020-H\u0002J\u001c\u0010l\u001a\u00020\u00072\u0006\u0010&\u001a\u00020\'2\n\u0008\u0002\u0010m\u001a\u0004\u0018\u00010\u0006H\u0002J$\u0010n\u001a\u00020\u00072\u0006\u0010&\u001a\u00020\'2\u0006\u0010o\u001a\u00020\u00152\n\u0008\u0002\u0010m\u001a\u0004\u0018\u00010\u0006H\u0002J\u0010\u0010p\u001a\u00020\u00072\u0006\u0010q\u001a\u000204H\u0002J\u0010\u0010r\u001a\u0002042\u0006\u00103\u001a\u000204H\u0002J\u0010\u0010s\u001a\u0002042\u0006\u0010G\u001a\u000204H\u0002J\u0010\u0010t\u001a\u00020\u00062\u0006\u0010u\u001a\u00020\tH\u0002J\u0010\u0010v\u001a\u00020\u00152\u0006\u0010w\u001a\u00020\tH\u0002R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000c\u001a\n \r*\u0004\u0018\u00010\u00030\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001f\u001a\n \r*\u0004\u0018\u00010 0 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010!\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008\"\u0010#R\u0010\u0010&\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010,\u001a\u0004\u0018\u00010-X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010.\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010/\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006}"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;",
        "Lcom/shilapi/xcertplay/network/WirelessHotspotManager;",
        "context",
        "Landroid/content/Context;",
        "diagnostic",
        "Lkotlin/Function1;",
        "",
        "",
        "preferredChannel",
        "",
        "<init>",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function1;I)V",
        "appContext",
        "kotlin.jvm.PlatformType",
        "p2pManager",
        "Landroid/net/wifi/p2p/WifiP2pManager;",
        "stateLock",
        "Ljava/lang/Object;",
        "legacyChannelLock",
        "",
        "legacyRestrictionOwned",
        "",
        "random",
        "Ljava/security/SecureRandom;",
        "configurationMemory",
        "Lcom/shilapi/xcertplay/network/P2pConfigurationMemory;",
        "rememberedAttempt",
        "Lcom/shilapi/xcertplay/network/P2pConfigurationMemory$Record;",
        "pendingSuccess",
        "Lkotlin/Function0;",
        "carPlayConfirmed",
        "ownership",
        "Landroid/content/SharedPreferences;",
        "ssidPrefix",
        "getSsidPrefix",
        "()Ljava/lang/String;",
        "ssidPrefix$delegate",
        "Lkotlin/Lazy;",
        "channel",
        "Landroid/net/wifi/p2p/WifiP2pManager$Channel;",
        "callbackThread",
        "Landroid/os/HandlerThread;",
        "created",
        "closed",
        "startAttempt",
        "Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;",
        "observedCreatedName",
        "requestedName",
        "connectionDiagnosticSnapshot",
        "start",
        "Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;",
        "timeoutMillis",
        "",
        "onCarPlayConfirmed",
        "close",
        "createChannelListener",
        "Landroid/net/wifi/p2p/WifiP2pManager$ChannelListener;",
        "attempt",
        "createActionListener",
        "Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;",
        "request",
        "Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$CreateRequest;",
        "failAttempt",
        "failure",
        "Ljava/io/IOException;",
        "requestLegacyOperatingChannel",
        "selection",
        "Lcom/shilapi/xcertplay/network/P2pCreationRequest;",
        "releaseLegacyChannelRestriction",
        "clearLegacyChannelRestriction",
        "awaitGroupCreated",
        "deadlineNanos",
        "awaitUsableGroup",
        "credentials",
        "Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Credentials;",
        "awaitUsableGroupLegacy",
        "creation",
        "legacyGroupInterface",
        "group",
        "Landroid/net/wifi/p2p/WifiP2pGroup;",
        "requestGroupInfo",
        "timeoutNanos",
        "requireResponse",
        "requestConnectionAddress",
        "Ljava/net/InetAddress;",
        "await",
        "latch",
        "Ljava/util/concurrent/CountDownLatch;",
        "interfaceAddress",
        "interfaceName",
        "awaitInterfaceAddress",
        "startupDeadlineNanos",
        "readStation",
        "Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Station;",
        "checkPrerequisites",
        "station",
        "logP2pState",
        "interfaceHardwareAddress",
        "networkInterface",
        "Ljava/net/NetworkInterface;",
        "groupSecurity",
        "Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;",
        "randomCredentials",
        "randomToken",
        "length",
        "ensureStartActive",
        "ensureStartActiveLocked",
        "cleanupFailedStart",
        "removeGroupBlocking",
        "expectedName",
        "removeGroup",
        "waitForCallback",
        "waitNanos",
        "nanos",
        "deadlineAfter",
        "remainingNanos",
        "failureReason",
        "reason",
        "is5Ghz",
        "frequencyMHz",
        "Station",
        "StartAttempt",
        "CreateRequest",
        "Credentials",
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
.field private static final Companion:Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Companion;

.field public static final NANOS_PER_MILLISECOND:J = 0xf4240L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REMOVE_GROUP_TIMEOUT_MILLIS:J = 0x7d0L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final REQUEST_POLL_NANOS:J

.field public static final TAG:Ljava/lang/String; = "xcertplay-usb"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TOKEN_ALPHABET:Ljava/lang/String; = "ABCDEFGHJKLMNPQRSTUVWXYZabcdefghijkmnopqrstuvwxyz23456789"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final UNKNOWN_CHANNEL:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final appContext:Landroid/content/Context;

.field private callbackThread:Landroid/os/HandlerThread;

.field private carPlayConfirmed:Z

.field private channel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

.field private closed:Z

.field private final configurationMemory:Lcom/shilapi/xcertplay/network/P2pConfigurationMemory;

.field private created:Z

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

.field private final legacyChannelLock:Ljava/lang/Object;

.field private legacyRestrictionOwned:Z

.field private volatile observedCreatedName:Ljava/lang/String;

.field private final ownership:Landroid/content/SharedPreferences;

.field private final p2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

.field private pendingSuccess:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final preferredChannel:I

.field private final random:Ljava/security/SecureRandom;

.field private rememberedAttempt:Lcom/shilapi/xcertplay/network/P2pConfigurationMemory$Record;

.field private volatile requestedName:Ljava/lang/String;

.field private final ssidPrefix$delegate:Lkotlin/Lazy;

.field private startAttempt:Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;

.field private final stateLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->Companion:Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Companion;

    .line 967
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->REQUEST_POLL_NANOS:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "diagnostic"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p2, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->diagnostic:Lkotlin/jvm/functions/Function1;

    .line 44
    iput p3, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->preferredChannel:I

    .line 47
    sget-object p2, Lcom/shilapi/xcertplay/network/WifiP2pChannels;->INSTANCE:Lcom/shilapi/xcertplay/network/WifiP2pChannels;

    invoke-virtual {p2, p3}, Lcom/shilapi/xcertplay/network/WifiP2pChannels;->isValid(I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 49
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->appContext:Landroid/content/Context;

    .line 50
    const-class p2, Landroid/net/wifi/p2p/WifiP2pManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/wifi/p2p/WifiP2pManager;

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->p2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    .line 52
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->stateLock:Ljava/lang/Object;

    .line 55
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->legacyChannelLock:Ljava/lang/Object;

    .line 57
    new-instance p2, Ljava/security/SecureRandom;

    invoke-direct {p2}, Ljava/security/SecureRandom;-><init>()V

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->random:Ljava/security/SecureRandom;

    .line 58
    new-instance p2, Lcom/shilapi/xcertplay/network/P2pConfigurationMemory;

    const-string p3, "appContext"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/shilapi/xcertplay/network/P2pConfigurationMemory;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->configurationMemory:Lcom/shilapi/xcertplay/network/P2pConfigurationMemory;

    .line 62
    const-string p2, "carplay_wifi_p2p"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->ownership:Landroid/content/SharedPreferences;

    .line 63
    new-instance p1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda6;-><init>(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->ssidPrefix$delegate:Lkotlin/Lazy;

    return-void

    .line 51
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "WifiP2pManager is unavailable"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unsupported Wi-Fi Direct channel: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 43
    new-instance p2, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda5;

    invoke-direct {p2}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda5;-><init>()V

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 41
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method static final _init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$failAttempt(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;Ljava/io/IOException;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->failAttempt(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;Ljava/io/IOException;)V

    return-void
.end method

.method public static final synthetic access$failureReason(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;I)Ljava/lang/String;
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->failureReason(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getClosed$p(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;)Z
    .locals 0

    .line 41
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->closed:Z

    return p0
.end method

.method public static final synthetic access$getDiagnostic$p(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->diagnostic:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getREQUEST_POLL_NANOS$cp()J
    .locals 2

    .line 41
    sget-wide v0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->REQUEST_POLL_NANOS:J

    return-wide v0
.end method

.method public static final synthetic access$getStartAttempt$p(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;)Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->startAttempt:Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;

    return-object p0
.end method

.method public static final synthetic access$getStateLock$p(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;)Ljava/lang/Object;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->stateLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$setCreated$p(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;Z)V
    .locals 0

    .line 41
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->created:Z

    return-void
.end method

.method private final await(Ljava/util/concurrent/CountDownLatch;J)Z
    .locals 2

    const-wide/16 v0, 0x1

    .line 702
    :try_start_0
    invoke-static {p2, p3, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p2

    .line 703
    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p2, p3, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 705
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 706
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Interrupted while waiting for Wi-Fi P2P"

    check-cast p0, Ljava/lang/Throwable;

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private final awaitGroupCreated(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$CreateRequest;JJ)V
    .locals 5

    .line 487
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 489
    :goto_0
    :try_start_0
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->ensureStartActiveLocked(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;)V

    .line 490
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;->getFailure()Ljava/io/IOException;

    move-result-object v1

    if-nez v1, :cond_3

    .line 491
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$CreateRequest;->getFailure()Lcom/shilapi/xcertplay/network/P2pCreateRejected;

    move-result-object v1

    if-nez v1, :cond_2

    .line 492
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;->getCreateSucceeded()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    .line 494
    :cond_0
    :try_start_1
    invoke-direct {p0, p3, p4}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->remainingNanos(J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_1

    .line 500
    invoke-direct {p0, v1, v2}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->waitNanos(J)V

    goto :goto_0

    .line 496
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 497
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Timed out after "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "ms waiting for Wi-Fi P2P group creation"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 496
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 491
    :cond_2
    throw v1

    .line 490
    :cond_3
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    .line 500
    monitor-exit v0

    throw p0
.end method

.method private final awaitInterfaceAddress(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;Ljava/lang/String;J)Ljava/net/InetAddress;
    .locals 5

    const-wide/16 v0, 0x7d0

    .line 723
    invoke-direct {p0, v0, v1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->deadlineAfter(J)J

    move-result-wide v0

    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p3

    .line 725
    :goto_0
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->ensureStartActive(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;)V

    .line 726
    invoke-direct {p0, p2}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->interfaceAddress(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    .line 727
    instance-of v1, v0, Ljava/net/Inet4Address;

    if-eqz v1, :cond_0

    goto :goto_1

    .line 730
    :cond_0
    invoke-direct {p0, p3, p4}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->remainingNanos(J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    :goto_1
    return-object v0

    :cond_1
    const-wide/16 v0, 0x64

    .line 731
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
.end method

.method private final awaitUsableGroup(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;Landroid/net/wifi/p2p/WifiP2pManager$Channel;Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Credentials;JJ)Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;
    .locals 28

    move-object/from16 v0, p0

    move-wide/from16 v8, p4

    .line 513
    const-string v1, "group information was not available"

    move-object v10, v1

    .line 515
    :goto_0
    invoke-direct/range {p0 .. p1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->ensureStartActive(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;)V

    .line 516
    invoke-direct {v0, v8, v9}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->remainingNanos(J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_12

    .line 527
    sget-wide v11, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->REQUEST_POLL_NANOS:J

    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 524
    invoke-static/range {v0 .. v7}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->requestGroupInfo$default(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;Landroid/net/wifi/p2p/WifiP2pManager$Channel;JZILjava/lang/Object;)Landroid/net/wifi/p2p/WifiP2pGroup;

    move-result-object v3

    if-eqz v3, :cond_11

    .line 530
    invoke-virtual {v3}, Landroid/net/wifi/p2p/WifiP2pGroup;->isGroupOwner()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 534
    invoke-virtual {v3}, Landroid/net/wifi/p2p/WifiP2pGroup;->getNetworkName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v5, v2

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    move-object v14, v2

    goto :goto_1

    :cond_0
    const/4 v14, 0x0

    :goto_1
    if-eqz p3, :cond_2

    if-eqz v14, :cond_2

    .line 535
    invoke-virtual/range {p3 .. p3}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Credentials;->getSsid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    .line 536
    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Wi-Fi Direct returned an unexpected group"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 538
    :cond_2
    :goto_2
    invoke-virtual {v3}, Landroid/net/wifi/p2p/WifiP2pGroup;->getPassphrase()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    move-object v5, v2

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    if-nez v2, :cond_5

    :cond_4
    if-eqz p3, :cond_6

    .line 539
    invoke-virtual/range {p3 .. p3}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Credentials;->getPassphrase()Ljava/lang/String;

    move-result-object v2

    :cond_5
    move-object v15, v2

    goto :goto_4

    :cond_6
    const/4 v15, 0x0

    .line 540
    :goto_4
    invoke-virtual {v3}, Landroid/net/wifi/p2p/WifiP2pGroup;->getInterface()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    move-object v5, v2

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    .line 541
    :goto_5
    invoke-virtual {v3}, Landroid/net/wifi/p2p/WifiP2pGroup;->getFrequency()I

    move-result v5

    .line 542
    invoke-static {v5}, Lcom/shilapi/xcertplay/network/WirelessHotspotManagerKt;->wifiFrequencyMhzToChannel(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v14, :cond_f

    if-eqz v15, :cond_f

    if-eqz v2, :cond_f

    if-lez v5, :cond_f

    if-nez v6, :cond_8

    goto/16 :goto_b

    .line 553
    :cond_8
    invoke-direct {v0, v5}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->is5Ghz(I)Z

    move-result v7

    if-eqz v7, :cond_9

    const-string v7, "5 GHz"

    :goto_6
    move-object/from16 v22, v7

    goto :goto_7

    :cond_9
    const/16 v7, 0x96c

    if-gt v7, v5, :cond_e

    const/16 v7, 0x9b5

    if-ge v5, v7, :cond_e

    .line 554
    const-string v7, "2.4 GHz"

    goto :goto_6

    .line 558
    :goto_7
    invoke-direct {v0, v1, v2, v8, v9}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->awaitInterfaceAddress(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;Ljava/lang/String;J)Ljava/net/InetAddress;

    move-result-object v7

    if-nez v7, :cond_a

    move v13, v5

    .line 562
    invoke-direct {v0, v8, v9}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->remainingNanos(J)J

    move-result-wide v4

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    move-object/from16 v11, p2

    .line 559
    invoke-direct {v0, v1, v11, v4, v5}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->requestConnectionAddress(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;Landroid/net/wifi/p2p/WifiP2pManager$Channel;J)Ljava/net/InetAddress;

    move-result-object v7

    goto :goto_8

    :cond_a
    move-object/from16 v11, p2

    move v13, v5

    :goto_8
    move-object/from16 v21, v7

    if-nez v21, :cond_b

    .line 565
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "interface "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " has no usable IPv6 or IPv4 address"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0

    .line 572
    :cond_b
    invoke-direct {v0, v3}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->groupSecurity(Landroid/net/wifi/p2p/WifiP2pGroup;)Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    move-result-object v16

    .line 573
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v17

    .line 574
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    .line 575
    invoke-direct {v0, v2}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->interfaceHardwareAddress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    .line 576
    invoke-virtual {v3}, Landroid/net/wifi/p2p/WifiP2pGroup;->getOwner()Landroid/net/wifi/p2p/WifiP2pDevice;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_9

    :cond_c
    const/16 v19, 0x0

    goto :goto_a

    :cond_d
    :goto_9
    move-object/from16 v19, v0

    .line 580
    :goto_a
    sget-object v23, Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;->WIFI_P2P:Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;

    .line 569
    new-instance v13, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0xc00

    const/16 v27, 0x0

    move-object/from16 v20, v2

    invoke-direct/range {v13 .. v27}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/net/InetAddress;Ljava/lang/String;Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;Ljava/util/List;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v13

    :cond_e
    move v13, v5

    .line 555
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Wi-Fi P2P returned an unsupported band at "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "MHz"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    :goto_b
    move-object/from16 v11, p2

    move v13, v5

    .line 549
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "incomplete group details frequencyMHz="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0

    .line 531
    :cond_10
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Wi-Fi P2P device became a group client instead of owner"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    move-object/from16 v11, p2

    goto/16 :goto_0

    .line 518
    :cond_12
    new-instance v0, Ljava/io/IOException;

    .line 520
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Timed out after "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v2, p6

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "ms waiting for a usable Wi-Fi P2P group: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 518
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final awaitUsableGroupLegacy(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;Landroid/net/wifi/p2p/WifiP2pManager$Channel;Lcom/shilapi/xcertplay/network/P2pCreationRequest;JJ)Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;
    .locals 28

    move-object/from16 v0, p0

    move-wide/from16 v8, p4

    .line 592
    const-string v1, "group information was not available"

    move-object v10, v1

    .line 594
    :goto_0
    invoke-direct/range {p0 .. p1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->ensureStartActive(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;)V

    .line 595
    invoke-direct {v0, v8, v9}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->remainingNanos(J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_f

    .line 606
    sget-wide v11, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->REQUEST_POLL_NANOS:J

    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 603
    invoke-static/range {v0 .. v7}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->requestGroupInfo$default(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;Landroid/net/wifi/p2p/WifiP2pManager$Channel;JZILjava/lang/Object;)Landroid/net/wifi/p2p/WifiP2pGroup;

    move-result-object v3

    if-eqz v3, :cond_e

    .line 609
    invoke-virtual {v3}, Landroid/net/wifi/p2p/WifiP2pGroup;->isGroupOwner()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 613
    invoke-virtual {v3}, Landroid/net/wifi/p2p/WifiP2pGroup;->getNetworkName()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move-object v5, v2

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    move-object v14, v2

    goto :goto_1

    :cond_0
    move-object v14, v4

    .line 614
    :goto_1
    invoke-virtual {v3}, Landroid/net/wifi/p2p/WifiP2pGroup;->getPassphrase()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v5, v2

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    move-object v15, v2

    goto :goto_2

    :cond_1
    move-object v15, v4

    .line 615
    :goto_2
    invoke-direct {v0, v3}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->legacyGroupInterface(Landroid/net/wifi/p2p/WifiP2pGroup;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v14, :cond_9

    if-eqz v15, :cond_9

    if-nez v2, :cond_2

    goto/16 :goto_7

    .line 622
    :cond_2
    invoke-direct {v0, v1, v2, v8, v9}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->awaitInterfaceAddress(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;Ljava/lang/String;J)Ljava/net/InetAddress;

    move-result-object v6

    if-nez v6, :cond_3

    .line 626
    invoke-direct {v0, v8, v9}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->remainingNanos(J)J

    move-result-wide v6

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    move-object/from16 v11, p2

    .line 623
    invoke-direct {v0, v1, v11, v6, v7}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->requestConnectionAddress(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;Landroid/net/wifi/p2p/WifiP2pManager$Channel;J)Ljava/net/InetAddress;

    move-result-object v6

    goto :goto_3

    :cond_3
    move-object/from16 v11, p2

    :goto_3
    move-object/from16 v21, v6

    if-nez v21, :cond_4

    .line 629
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "interface "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " has no usable IPv6 or IPv4 address"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0

    .line 633
    :cond_4
    invoke-virtual/range {p3 .. p3}, Lcom/shilapi/xcertplay/network/P2pCreationRequest;->getFrequencyMHz()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 634
    sget-object v6, Lcom/shilapi/xcertplay/network/WifiP2pLegacyChannels;->INSTANCE:Lcom/shilapi/xcertplay/network/WifiP2pLegacyChannels;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v6, v1}, Lcom/shilapi/xcertplay/network/WifiP2pLegacyChannels;->operatingChannelFor(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 633
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 638
    :cond_5
    invoke-direct {v0, v3}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->groupSecurity(Landroid/net/wifi/p2p/WifiP2pGroup;)Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    move-result-object v16

    .line 640
    invoke-virtual/range {p3 .. p3}, Lcom/shilapi/xcertplay/network/P2pCreationRequest;->getFrequencyMHz()Ljava/lang/Integer;

    move-result-object v18

    .line 641
    invoke-direct {v0, v2}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->interfaceHardwareAddress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    .line 642
    invoke-virtual {v3}, Landroid/net/wifi/p2p/WifiP2pGroup;->getOwner()Landroid/net/wifi/p2p/WifiP2pDevice;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    move-object/from16 v19, v4

    goto :goto_5

    :cond_7
    :goto_4
    move-object/from16 v19, v0

    :goto_5
    if-nez v5, :cond_8

    .line 645
    const-string v0, "Auto"

    goto :goto_6

    .line 646
    :cond_8
    sget-object v0, Lcom/shilapi/xcertplay/network/WifiP2pLegacyChannels;->INSTANCE:Lcom/shilapi/xcertplay/network/WifiP2pLegacyChannels;

    invoke-virtual {v0, v5}, Lcom/shilapi/xcertplay/network/WifiP2pLegacyChannels;->bandLabelFor(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    move-object/from16 v22, v0

    .line 647
    sget-object v23, Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;->WIFI_P2P:Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;

    .line 635
    new-instance v13, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0xc00

    const/16 v27, 0x0

    move-object/from16 v20, v2

    move/from16 v17, v5

    invoke-direct/range {v13 .. v27}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/net/InetAddress;Ljava/lang/String;Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;Ljava/util/List;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v13

    :cond_9
    :goto_7
    move-object/from16 v11, p2

    move-object/from16 v20, v2

    const/4 v2, 0x1

    if-eqz v14, :cond_a

    move v3, v2

    goto :goto_8

    :cond_a
    move v3, v5

    :goto_8
    if-eqz v15, :cond_b

    move v4, v2

    goto :goto_9

    :cond_b
    move v4, v5

    :goto_9
    if-eqz v20, :cond_c

    move v5, v2

    .line 618
    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "incomplete group details ssid="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " passphrase="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " interface="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0

    .line 610
    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Wi-Fi P2P device became a group client instead of owner"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    move-object/from16 v11, p2

    goto/16 :goto_0

    .line 597
    :cond_f
    new-instance v0, Ljava/io/IOException;

    .line 599
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Timed out after "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v2, p6

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "ms waiting for a usable Wi-Fi P2P group: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 597
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final checkPrerequisites(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Station;)Z
    .locals 13

    .line 750
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->appContext:Landroid/content/Context;

    const-class v1, Landroid/net/wifi/WifiManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    const/4 v1, 0x0

    .line 751
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->is5GHzBandSupported()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    .line 752
    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v3, p0

    check-cast v3, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v0, v1

    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    .line 753
    :try_start_2
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v3, p0

    check-cast v3, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;

    .line 754
    iget-object v3, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->appContext:Landroid/content/Context;

    const-class v4, Landroid/location/LocationManager;

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/location/LocationManager;

    if-eqz v3, :cond_4

    invoke-static {v3}, Lcom/shilapi/xcertplay/compat/PlatformCompatKt;->isLocationEnabledCompat(Landroid/location/LocationManager;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_4

    :cond_4
    move-object v3, v1

    .line 753
    :goto_4
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v3

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 755
    :goto_5
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object v3, v1

    :cond_5
    check-cast v3, Ljava/lang/Boolean;

    .line 756
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v4, v5, :cond_6

    const-string v4, "android.permission.NEARBY_WIFI_DEVICES"

    goto :goto_6

    .line 757
    :cond_6
    const-string v4, "android.permission.ACCESS_FINE_LOCATION"

    .line 758
    :goto_6
    iget-object v6, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->appContext:Landroid/content/Context;

    invoke-virtual {v6, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v4

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v4, :cond_7

    move v4, v6

    goto :goto_7

    :cond_7
    move v4, v7

    .line 759
    :goto_7
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1d

    if-gt v9, v8, :cond_a

    if-ge v8, v5, :cond_a

    :try_start_3
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v8, p0

    check-cast v8, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;

    .line 760
    iget-object v8, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->appContext:Landroid/content/Context;

    const-class v9, Landroid/app/AppOpsManager;

    invoke-virtual {v8, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/AppOpsManager;

    if-eqz v8, :cond_8

    .line 761
    const-string v9, "android:fine_location"

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v10

    iget-object v11, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->appContext:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    .line 760
    invoke-virtual {v8, v9, v10, v11}, Landroid/app/AppOpsManager;->unsafeCheckOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_8

    :cond_8
    move-object v8, v1

    .line 759
    :goto_8
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_9

    :catchall_3
    move-exception v8

    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v8}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 762
    :goto_9
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    goto :goto_a

    :cond_9
    move-object v1, v8

    :goto_a
    check-cast v1, Ljava/lang/Integer;

    .line 763
    :cond_a
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->diagnostic:Lkotlin/jvm/functions/Function1;

    const-string v8, "unknown"

    if-nez v1, :cond_b

    move-object v1, v8

    :cond_b
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Station;->getAlignmentFrequency()Ljava/lang/Integer;

    move-result-object v9

    if-nez v9, :cond_c

    move-object v9, v8

    :cond_c
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Station;->getState()Landroid/net/wifi/SupplicantState;

    move-result-object v10

    if-nez v10, :cond_d

    move-object v10, v8

    :cond_d
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Station;->getReportedFrequency()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_e

    move-object p1, v8

    :cond_e
    if-nez v2, :cond_f

    goto :goto_b

    :cond_f
    move-object v8, v2

    :goto_b
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Wi-Fi P2P preflight wifiEnabled="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " locationEnabled="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v11, " permissionGranted="

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v11, " locationAccessMode="

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " stationMHz="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " stationState="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " reportedStationMHz="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " fiveGhzSupported="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_11

    .line 764
    new-instance p0, Ljava/io/IOException;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v5, :cond_10

    .line 765
    const-string p1, "Allow Nearby devices for DiPlay in the head unit\'s app permissions"

    goto :goto_c

    .line 766
    :cond_10
    const-string p1, "Allow precise Location for DiPlay in the head unit\'s app permissions"

    .line 764
    :goto_c
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 767
    :cond_11
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    .line 770
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_d

    :cond_12
    move v6, v7

    :cond_13
    :goto_d
    return v6

    .line 767
    :cond_14
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Turn on Wi-Fi in the head unit\'s settings, then reconnect"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final cleanupFailedStart(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;)V
    .locals 5

    .line 846
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 847
    :try_start_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->startAttempt:Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;

    const/4 v2, 0x0

    if-ne v1, p1, :cond_0

    iput-object v2, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->startAttempt:Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;

    :cond_0
    const/4 v1, 0x1

    .line 848
    invoke-virtual {p1, v1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;->setStopped(Z)V

    .line 849
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->stateLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 850
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;->getChannel()Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    move-result-object v1

    .line 851
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;->getThread()Landroid/os/HandlerThread;

    move-result-object v3

    .line 852
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;->getCreateSucceeded()Z

    move-result p1

    const/4 v4, 0x0

    .line 853
    iput-boolean v4, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->created:Z

    .line 854
    iget-object v4, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->channel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    if-ne v4, v1, :cond_1

    iput-object v2, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->channel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    .line 855
    :cond_1
    iget-object v4, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->callbackThread:Landroid/os/HandlerThread;

    if-ne v4, v3, :cond_2

    iput-object v2, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->callbackThread:Landroid/os/HandlerThread;

    .line 856
    :cond_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 846
    monitor-exit v0

    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    const/4 p1, 0x2

    .line 858
    invoke-static {p0, v1, v2, p1, v2}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->removeGroupBlocking$default(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;Landroid/net/wifi/p2p/WifiP2pManager$Channel;Ljava/lang/String;ILjava/lang/Object;)V

    .line 860
    :cond_3
    iget-object p1, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->legacyChannelLock:Ljava/lang/Object;

    monitor-enter p1

    if-eqz v1, :cond_4

    .line 861
    :try_start_1
    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->releaseLegacyChannelRestriction(Landroid/net/wifi/p2p/WifiP2pManager$Channel;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_4
    :goto_0
    if-eqz v1, :cond_5

    .line 862
    invoke-static {v1}, Lcom/shilapi/xcertplay/compat/PlatformCompatKt;->closeCompat(Landroid/net/wifi/p2p/WifiP2pManager$Channel;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    .line 860
    :goto_1
    monitor-exit p1

    throw p0

    :cond_5
    :goto_2
    monitor-exit p1

    if-eqz v3, :cond_6

    .line 864
    invoke-virtual {v3}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_6
    return-void

    :catchall_1
    move-exception p0

    .line 846
    monitor-exit v0

    throw p0
.end method

.method private final clearLegacyChannelRestriction(Landroid/net/wifi/p2p/WifiP2pManager$Channel;)Z
    .locals 4

    .line 475
    sget-object v0, Lcom/shilapi/xcertplay/network/WifiP2pLegacyChannels;->INSTANCE:Lcom/shilapi/xcertplay/network/WifiP2pLegacyChannels;

    iget-object v1, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->p2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    iget-object v2, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->diagnostic:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1, v3, v2}, Lcom/shilapi/xcertplay/network/WifiP2pLegacyChannels;->apply(Landroid/net/wifi/p2p/WifiP2pManager;Landroid/net/wifi/p2p/WifiP2pManager$Channel;ILkotlin/jvm/functions/Function1;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 476
    iput-boolean v3, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->legacyRestrictionOwned:Z

    .line 477
    :cond_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->diagnostic:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Wi-Fi P2P legacy channel restriction cleared="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return p1
.end method

.method static final connectionDiagnosticSnapshot$lambda$7(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;Landroid/net/wifi/p2p/WifiP2pGroup;)V
    .locals 0

    .line 88
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private final createActionListener(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$CreateRequest;)Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;
    .locals 1

    .line 366
    new-instance v0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$createActionListener$1;

    invoke-direct {v0, p1, p0, p2}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$createActionListener$1;-><init>(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$CreateRequest;)V

    check-cast v0, Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    return-object v0
.end method

.method private final createChannelListener(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;)Landroid/net/wifi/p2p/WifiP2pManager$ChannelListener;
    .locals 1

    .line 357
    new-instance v0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$createChannelListener$1;

    invoke-direct {v0, p0, p1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$createChannelListener$1;-><init>(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;)V

    check-cast v0, Landroid/net/wifi/p2p/WifiP2pManager$ChannelListener;

    return-object v0
.end method

.method private final deadlineAfter(J)J
    .locals 6

    .line 924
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

.method private final ensureStartActive(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;)V
    .locals 1

    .line 830
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 831
    :try_start_0
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->ensureStartActiveLocked(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;)V

    .line 832
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 830
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final ensureStartActiveLocked(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;)V
    .locals 1

    .line 836
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->closed:Z

    if-nez v0, :cond_3

    .line 837
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->startAttempt:Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;

    if-ne p0, p1, :cond_2

    .line 838
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;->getStopped()Z

    move-result p0

    if-nez p0, :cond_1

    .line 839
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;->getFailure()Ljava/io/IOException;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    throw p0

    .line 838
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Wi-Fi P2P group stopped before startup completed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 837
    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Wi-Fi P2P startup was cancelled"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 836
    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "WifiP2pGroupManager closed while starting"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final failAttempt(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;Ljava/io/IOException;)V
    .locals 2

    .line 398
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 399
    :try_start_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->startAttempt:Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;

    if-ne v1, p1, :cond_1

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;->getStopped()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->closed:Z

    if-nez v1, :cond_1

    .line 400
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;->getFailure()Ljava/io/IOException;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p1, p2}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;->setFailure(Ljava/io/IOException;)V

    .line 401
    :cond_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->stateLock:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 403
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 398
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final failureReason(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_3

    const/4 p0, 0x1

    if-eq p1, p0, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_0

    .line 937
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "reason "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 936
    :cond_0
    const-string p0, "permission denied"

    return-object p0

    .line 934
    :cond_1
    const-string p0, "Wi-Fi P2P is busy"

    return-object p0

    .line 933
    :cond_2
    const-string p0, "Wi-Fi P2P is unsupported"

    return-object p0

    .line 935
    :cond_3
    const-string p0, "generic error"

    return-object p0
.end method

.method private final getSsidPrefix()Ljava/lang/String;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->ssidPrefix$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private final groupSecurity(Landroid/net/wifi/p2p/WifiP2pGroup;)Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;
    .locals 2

    .line 796
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x24

    if-ge v0, v1, :cond_0

    sget-object p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;->WPA_WPA2:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    return-object p0

    .line 797
    :cond_0
    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getSecurityType()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    if-eqz v0, :cond_3

    const/4 p0, 0x1

    if-eq v0, p0, :cond_2

    const/4 p0, 0x2

    if-ne v0, p0, :cond_1

    .line 801
    sget-object p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;->WPA3_ONLY:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    return-object p0

    .line 811
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 812
    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getSecurityType()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported Wi-Fi P2P security type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 811
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 800
    :cond_2
    sget-object p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;->WPA3_TRANSITION:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    return-object p0

    .line 798
    :cond_3
    sget-object p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;->WPA_WPA2:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    return-object p0

    .line 808
    :cond_4
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->diagnostic:Lkotlin/jvm/functions/Function1;

    const-string p1, "Wi-Fi P2P security type not reported by the framework; assuming WPA2-PSK"

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    sget-object p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;->WPA_WPA2:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    return-object p0
.end method

.method private final interfaceAddress(Ljava/lang/String;)Ljava/net/InetAddress;
    .locals 4

    .line 710
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->networkInterface(Ljava/lang/String;)Ljava/net/NetworkInterface;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 711
    :cond_0
    sget-object v1, Lcom/shilapi/xcertplay/network/HotspotAddressPolicy;->INSTANCE:Lcom/shilapi/xcertplay/network/HotspotAddressPolicy;

    invoke-virtual {p1}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v3, "list(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/shilapi/xcertplay/network/HotspotAddressPolicy;->select(Ljava/util/List;)Ljava/net/InetAddress;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    .line 713
    :cond_1
    instance-of v2, v1, Ljava/net/Inet6Address;

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Ljava/net/Inet6Address;

    invoke-virtual {v2}, Ljava/net/Inet6Address;->getScopeId()I

    move-result v2

    invoke-virtual {p1}, Ljava/net/NetworkInterface;->getIndex()I

    move-result v3

    if-ne v2, v3, :cond_2

    goto :goto_2

    .line 714
    :cond_2
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;

    move-object p0, v1

    check-cast p0, Ljava/net/Inet6Address;

    invoke-virtual {p0}, Ljava/net/Inet6Address;->getAddress()[B

    move-result-object p0

    invoke-static {v0, p0, p1}, Ljava/net/Inet6Address;->getByAddress(Ljava/lang/String;[BLjava/net/NetworkInterface;)Ljava/net/Inet6Address;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 715
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, p0

    :goto_1
    check-cast v1, Ljava/net/InetAddress;

    :cond_4
    :goto_2
    return-object v1
.end method

.method private final interfaceHardwareAddress(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 784
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->networkInterface(Ljava/lang/String;)Ljava/net/NetworkInterface;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    .line 785
    invoke-virtual {p0}, Ljava/net/NetworkInterface;->getHardwareAddress()[B

    move-result-object p0

    if-eqz p0, :cond_2

    .line 786
    array-length v0, p0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    move-object v1, p0

    goto :goto_1

    :cond_1
    move-object v1, p1

    :goto_1
    if-eqz v1, :cond_2

    .line 787
    const-string p0, ":"

    move-object v2, p0

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v7, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda4;

    invoke-direct {v7}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda4;-><init>()V

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p1
.end method

.method static final interfaceHardwareAddress$lambda$60(B)Ljava/lang/CharSequence;
    .locals 1

    and-int/lit16 p0, p0, 0xff

    .line 787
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

.method private final is5Ghz(I)Z
    .locals 1

    const/16 p0, 0x141e

    const/4 v0, 0x0

    if-gt p0, p1, :cond_0

    const/16 p0, 0x1708

    if-ge p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method private final legacyGroupInterface(Landroid/net/wifi/p2p/WifiP2pGroup;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    .line 655
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;

    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getInterface()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object p1, p0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, p0

    :goto_2
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final logP2pState(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;Landroid/net/wifi/p2p/WifiP2pManager$Channel;)V
    .locals 4

    .line 775
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 776
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 777
    iget-object v2, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->p2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    new-instance v3, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda11;

    invoke-direct {v3, v0, v1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda11;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v2, p2, v3}, Landroid/net/wifi/p2p/WifiP2pManager;->requestP2pState(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$P2pStateListener;)V

    .line 778
    sget-wide v2, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->REQUEST_POLL_NANOS:J

    invoke-direct {p0, v1, v2, v3}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->await(Ljava/util/concurrent/CountDownLatch;J)Z

    .line 779
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->ensureStartActive(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;)V

    .line 780
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->diagnostic:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    const-string p1, "unknown"

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Wi-Fi P2P frameworkState="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static final logP2pState$lambda$58(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;I)V
    .locals 0

    .line 777
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private final networkInterface(Ljava/lang/String;)Ljava/net/NetworkInterface;
    .locals 0

    .line 790
    :try_start_0
    invoke-static {p1}, Ljava/net/NetworkInterface;->getByName(Ljava/lang/String;)Ljava/net/NetworkInterface;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final randomCredentials()Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Credentials;
    .locals 4

    .line 817
    new-instance v0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Credentials;

    .line 818
    invoke-direct {p0}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->getSsidPrefix()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {p0, v2}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->randomToken(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    .line 819
    invoke-direct {p0, v2}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->randomToken(I)Ljava/lang/String;

    move-result-object p0

    .line 817
    invoke-direct {v0, v1, p0}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Credentials;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final randomToken(I)Ljava/lang/String;
    .locals 4

    .line 823
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    .line 825
    iget-object v2, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->random:Ljava/security/SecureRandom;

    const/16 v3, 0x39

    invoke-virtual {v2, v3}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result v2

    const-string v3, "ABCDEFGHJKLMNPQRSTUVWXYZabcdefghijkmnopqrstuvwxyz23456789"

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 823
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final readStation()Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Station;
    .locals 3

    const/4 v0, 0x0

    .line 743
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;

    .line 744
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->appContext:Landroid/content/Context;

    const-class v1, Landroid/net/wifi/WifiManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    .line 745
    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getSupplicantState()Landroid/net/wifi/SupplicantState;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getFrequency()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_2

    goto :goto_2

    :cond_2
    move-object p0, v0

    :goto_2
    new-instance v2, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Station;

    invoke-direct {v2, v1, p0}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Station;-><init>(Landroid/net/wifi/SupplicantState;Ljava/lang/Integer;)V

    .line 743
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 746
    :goto_3
    new-instance v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Station;

    invoke-direct {v1, v0, v0}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Station;-><init>(Landroid/net/wifi/SupplicantState;Ljava/lang/Integer;)V

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object p0, v1

    :cond_3
    check-cast p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Station;

    return-object p0
.end method

.method private final releaseLegacyChannelRestriction(Landroid/net/wifi/p2p/WifiP2pManager$Channel;)V
    .locals 6

    const-string v0, "Wi-Fi P2P legacy channel cleanup failed failureClass="

    .line 447
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->legacyRestrictionOwned:Z

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 450
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    .line 451
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 452
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 454
    :try_start_0
    iget-object v4, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->p2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    new-instance v5, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda3;

    invoke-direct {v5, v2, v3}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda3;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v4, p1, v5}, Landroid/net/wifi/p2p/WifiP2pManager;->requestGroupInfo(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$GroupInfoListener;)V

    .line 455
    sget-wide v4, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->REQUEST_POLL_NANOS:J

    invoke-direct {p0, v3, v4, v5}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->await(Ljava/util/concurrent/CountDownLatch;J)Z

    move-result v3

    if-nez v3, :cond_1

    .line 456
    iget-object p1, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->diagnostic:Lkotlin/jvm/functions/Function1;

    const-string v2, "Wi-Fi P2P legacy channel cleanup skipped=group_unknown"

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_6

    .line 470
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void

    .line 459
    :cond_1
    :try_start_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/wifi/p2p/WifiP2pGroup;

    .line 460
    iget-object v3, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->observedCreatedName:Ljava/lang/String;

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->requestedName:Ljava/lang/String;

    :cond_2
    if-eqz v2, :cond_5

    .line 461
    invoke-virtual {v2}, Landroid/net/wifi/p2p/WifiP2pGroup;->isGroupOwner()Z

    move-result v4

    if-eqz v4, :cond_4

    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_4

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    .line 462
    :cond_3
    invoke-virtual {v2}, Landroid/net/wifi/p2p/WifiP2pGroup;->getNetworkName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 463
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->diagnostic:Lkotlin/jvm/functions/Function1;

    const-string v2, "Wi-Fi P2P legacy channel cleanup skipped=another_app_owns_group"

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_6

    goto :goto_0

    .line 466
    :cond_5
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->clearLegacyChannelRestriction(Landroid/net/wifi/p2p/WifiP2pManager$Channel;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_6

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 468
    :try_start_2
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->diagnostic:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_6

    .line 470
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_6
    :goto_2
    return-void

    :goto_3
    if-eqz v1, :cond_7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_7
    throw p0
.end method

.method static final releaseLegacyChannelRestriction$lambda$35(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;Landroid/net/wifi/p2p/WifiP2pGroup;)V
    .locals 0

    .line 454
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private final remainingNanos(J)J
    .locals 2

    .line 930
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    invoke-static {p1, p2, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private final removeGroup(Landroid/net/wifi/p2p/WifiP2pManager$Channel;ZLjava/lang/String;)V
    .locals 3

    .line 873
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 875
    :try_start_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->p2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    new-instance v2, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0, p3, p0, p1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda2;-><init>(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;Landroid/net/wifi/p2p/WifiP2pManager$Channel;)V

    invoke-virtual {v1, p1, v2}, Landroid/net/wifi/p2p/WifiP2pManager;->requestGroupInfo(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$GroupInfoListener;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 901
    const-string p1, "Wi-Fi P2P removeGroup could not be issued"

    check-cast p0, Ljava/lang/Throwable;

    const-string p3, "xcertplay-usb"

    invoke-static {p3, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 902
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :goto_0
    if-nez p2, :cond_0

    goto :goto_1

    .line 906
    :cond_0
    :try_start_1
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p1, 0x7d0

    invoke-virtual {v0, p1, p2, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 908
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :goto_1
    return-void
.end method

.method static synthetic removeGroup$default(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;Landroid/net/wifi/p2p/WifiP2pManager$Channel;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 872
    iget-object p3, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->observedCreatedName:Ljava/lang/String;

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->requestedName:Ljava/lang/String;

    .line 871
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->removeGroup(Landroid/net/wifi/p2p/WifiP2pManager$Channel;ZLjava/lang/String;)V

    return-void
.end method

.method static final removeGroup$lambda$67(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pGroup;)V
    .locals 1

    if-nez p4, :cond_0

    .line 877
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    .line 882
    :cond_0
    invoke-virtual {p4}, Landroid/net/wifi/p2p/WifiP2pGroup;->isGroupOwner()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 883
    :cond_1
    invoke-virtual {p4}, Landroid/net/wifi/p2p/WifiP2pGroup;->getNetworkName()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 889
    iget-object p1, p2, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->p2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    new-instance p4, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$removeGroup$1$1;

    invoke-direct {p4, p0, p2}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$removeGroup$1$1;-><init>(Ljava/util/concurrent/CountDownLatch;Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;)V

    check-cast p4, Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    invoke-virtual {p1, p3, p4}, Landroid/net/wifi/p2p/WifiP2pManager;->removeGroup(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void

    .line 885
    :cond_2
    :goto_0
    iget-object p1, p2, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->diagnostic:Lkotlin/jvm/functions/Function1;

    const-string p2, "Wi-Fi P2P cleanup skipped=another_app_owns_group"

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 886
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private final removeGroupBlocking(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 868
    invoke-direct {p0, p1, v0, p2}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->removeGroup(Landroid/net/wifi/p2p/WifiP2pManager$Channel;ZLjava/lang/String;)V

    return-void
.end method

.method static synthetic removeGroupBlocking$default(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;Landroid/net/wifi/p2p/WifiP2pManager$Channel;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 867
    iget-object p2, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->observedCreatedName:Ljava/lang/String;

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->requestedName:Ljava/lang/String;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->removeGroupBlocking(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Ljava/lang/String;)V

    return-void
.end method

.method private final requestConnectionAddress(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;Landroid/net/wifi/p2p/WifiP2pManager$Channel;J)Ljava/net/InetAddress;
    .locals 4

    .line 688
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 689
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 690
    iget-object v2, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->p2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    new-instance v3, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda13;

    invoke-direct {v3, v0, v1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda13;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v2, p2, v3}, Landroid/net/wifi/p2p/WifiP2pManager;->requestConnectionInfo(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ConnectionInfoListener;)V

    .line 694
    invoke-direct {p0, v1, p3, p4}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->await(Ljava/util/concurrent/CountDownLatch;J)Z

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_0

    return-object p3

    .line 695
    :cond_0
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->ensureStartActive(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;)V

    .line 696
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/p2p/WifiP2pInfo;

    if-nez p0, :cond_1

    return-object p3

    .line 697
    :cond_1
    iget-boolean p1, p0, Landroid/net/wifi/p2p/WifiP2pInfo;->groupFormed:Z

    if-nez p1, :cond_2

    return-object p3

    .line 698
    :cond_2
    iget-object p0, p0, Landroid/net/wifi/p2p/WifiP2pInfo;->groupOwnerAddress:Ljava/net/InetAddress;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result p1

    if-nez p1, :cond_3

    return-object p0

    :cond_3
    return-object p3
.end method

.method static final requestConnectionAddress$lambda$49(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;Landroid/net/wifi/p2p/WifiP2pInfo;)V
    .locals 0

    .line 691
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 692
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private final requestGroupInfo(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;Landroid/net/wifi/p2p/WifiP2pManager$Channel;JZ)Landroid/net/wifi/p2p/WifiP2pGroup;
    .locals 4

    .line 663
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 664
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 665
    iget-object v2, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->p2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    new-instance v3, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda1;

    invoke-direct {v3, p1, p0, v0, v1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda1;-><init>(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v2, p2, v3}, Landroid/net/wifi/p2p/WifiP2pManager;->requestGroupInfo(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$GroupInfoListener;)V

    .line 675
    invoke-direct {p0, v1, p3, p4}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->await(Ljava/util/concurrent/CountDownLatch;J)Z

    move-result p2

    if-nez p2, :cond_1

    if-nez p5, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 676
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Wi-Fi Direct did not respond"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 679
    :cond_1
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->ensureStartActive(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;)V

    .line 680
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/p2p/WifiP2pGroup;

    return-object p0
.end method

.method static synthetic requestGroupInfo$default(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;Landroid/net/wifi/p2p/WifiP2pManager$Channel;JZILjava/lang/Object;)Landroid/net/wifi/p2p/WifiP2pGroup;
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    .line 657
    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->requestGroupInfo(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;Landroid/net/wifi/p2p/WifiP2pManager$Channel;JZ)Landroid/net/wifi/p2p/WifiP2pGroup;

    move-result-object p0

    return-object p0
.end method

.method static final requestGroupInfo$lambda$48(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;Landroid/net/wifi/p2p/WifiP2pGroup;)V
    .locals 1

    .line 668
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;->getCreateSucceeded()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->observedCreatedName:Ljava/lang/String;

    if-nez p0, :cond_1

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Landroid/net/wifi/p2p/WifiP2pGroup;->isGroupOwner()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    .line 669
    iget-object p0, p1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->requestedName:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p4}, Landroid/net/wifi/p2p/WifiP2pGroup;->getNetworkName()Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->requestedName:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 670
    :cond_0
    invoke-virtual {p4}, Landroid/net/wifi/p2p/WifiP2pGroup;->getNetworkName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->observedCreatedName:Ljava/lang/String;

    .line 672
    :cond_1
    invoke-virtual {p2, p4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 673
    invoke-virtual {p3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private final requestLegacyOperatingChannel(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;Landroid/net/wifi/p2p/WifiP2pManager$Channel;Lcom/shilapi/xcertplay/network/P2pCreationRequest;)V
    .locals 10

    const-string v0, "Wi-Fi P2P legacy channel applied channel="

    const-string v1, "Wi-Fi Direct could not pin channel "

    const-string v2, "Wi-Fi Direct cannot request "

    .line 411
    iget-object v3, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->legacyChannelLock:Ljava/lang/Object;

    monitor-enter v3

    .line 412
    :try_start_0
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->ensureStartActive(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;)V

    .line 413
    invoke-virtual {p3}, Lcom/shilapi/xcertplay/network/P2pCreationRequest;->getFrequencyMHz()Ljava/lang/Integer;

    move-result-object p3

    if-nez p3, :cond_2

    .line 417
    iget-boolean p1, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->legacyRestrictionOwned:Z

    if-eqz p1, :cond_1

    invoke-direct {p0, p2}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->clearLegacyChannelRestriction(Landroid/net/wifi/p2p/WifiP2pManager$Channel;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 418
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Wi-Fi Direct could not clear its previous channel restriction"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 420
    :cond_1
    :goto_0
    monitor-exit v3

    return-void

    .line 422
    :cond_2
    :try_start_1
    sget-object v4, Lcom/shilapi/xcertplay/network/WifiP2pLegacyChannels;->INSTANCE:Lcom/shilapi/xcertplay/network/WifiP2pLegacyChannels;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/shilapi/xcertplay/network/WifiP2pLegacyChannels;->operatingChannelFor(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x1

    .line 428
    :try_start_2
    sget-object v5, Lcom/shilapi/xcertplay/network/WifiP2pLegacyChannels;->INSTANCE:Lcom/shilapi/xcertplay/network/WifiP2pLegacyChannels;

    iget-object v6, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->p2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    iget-object v7, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->diagnostic:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v6, p2, v2, v7}, Lcom/shilapi/xcertplay/network/WifiP2pLegacyChannels;->apply(Landroid/net/wifi/p2p/WifiP2pManager;Landroid/net/wifi/p2p/WifiP2pManager$Channel;ILkotlin/jvm/functions/Function1;)Z

    move-result p2
    :try_end_2
    .catch Lcom/shilapi/xcertplay/network/LegacyChannelOutcomeUnknown; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p2, :cond_3

    .line 439
    :try_start_3
    iput-boolean v4, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->legacyRestrictionOwned:Z

    .line 440
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->ensureStartActive(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;)V

    .line 441
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->diagnostic:Lkotlin/jvm/functions/Function1;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " frequencyMHz="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 411
    monitor-exit v3

    return-void

    .line 434
    :cond_3
    :try_start_4
    new-instance v4, Lcom/shilapi/xcertplay/network/P2pCreateRejected;

    .line 436
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " on this Android release"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    .line 434
    invoke-direct/range {v4 .. v9}, Lcom/shilapi/xcertplay/network/P2pCreateRejected;-><init>(ILjava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v4

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 430
    iput-boolean v4, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->legacyRestrictionOwned:Z

    .line 431
    throw p1

    .line 423
    :cond_4
    new-instance v4, Lcom/shilapi/xcertplay/network/P2pCreateRejected;

    .line 425
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "MHz on this Android release"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    .line 423
    invoke-direct/range {v4 .. v9}, Lcom/shilapi/xcertplay/network/P2pCreateRejected;-><init>(ILjava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 411
    monitor-exit v3

    throw p0
.end method

.method static final ssidPrefix_delegate$lambda$5(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;)Ljava/lang/String;
    .locals 3

    .line 65
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->appContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "android_id"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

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

    .line 66
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->ownership:Landroid/content/SharedPreferences;

    const-string v1, "fallback_id"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    .line 68
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    .line 69
    iget-object v2, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->ownership:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 68
    const-string v1, "also(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    .line 69
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 71
    :cond_4
    :goto_2
    sget-object v1, Lcom/shilapi/xcertplay/network/P2pOwnership;->INSTANCE:Lcom/shilapi/xcertplay/network/P2pOwnership;

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->appContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "getPackageName(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0, v0}, Lcom/shilapi/xcertplay/network/P2pOwnership;->prefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static final start$lambda$18(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;Landroid/net/wifi/p2p/WifiP2pManager$Channel;)Lkotlin/Unit;
    .locals 7

    .line 197
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->ensureStartActive(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;)V

    .line 200
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->stateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->waitNanos(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    .line 201
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->ensureStartActive(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;)V

    .line 202
    invoke-direct {p0}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->readStation()Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Station;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->checkPrerequisites(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Station;)Z

    .line 203
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-wide v4, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->REQUEST_POLL_NANOS:J

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->requestGroupInfo(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;Landroid/net/wifi/p2p/WifiP2pManager$Channel;JZ)Landroid/net/wifi/p2p/WifiP2pGroup;

    move-result-object p0

    if-nez p0, :cond_0

    .line 206
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 204
    :cond_0
    new-instance p0, Lcom/shilapi/xcertplay/network/P2pResetRequiredException;

    invoke-direct {p0}, Lcom/shilapi/xcertplay/network/P2pResetRequiredException;-><init>()V

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 200
    monitor-exit v1

    throw p0
.end method

.method static final start$lambda$20(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;Lcom/shilapi/xcertplay/network/P2pCreateRejected;)Ljava/io/IOException;
    .locals 5

    const-string v0, "rejection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    sget-object v0, Lcom/shilapi/xcertplay/network/P2pHotspotConflict;->INSTANCE:Lcom/shilapi/xcertplay/network/P2pHotspotConflict;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v2, Lcom/shilapi/xcertplay/network/CarHotspotStatus;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotStatus;

    iget-object v3, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->appContext:Landroid/content/Context;

    const-string v4, "appContext"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/shilapi/xcertplay/network/CarHotspotStatus;->isEnabled(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p1}, Lcom/shilapi/xcertplay/network/P2pHotspotConflict;->failure(ILjava/lang/Boolean;Lcom/shilapi/xcertplay/network/P2pCreateRejected;)Lcom/shilapi/xcertplay/network/WirelessStartupException;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 209
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->diagnostic:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/P2pCreateRejected;->getReplyMillis()Ljava/lang/Long;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Wi-Fi P2P refused beside the car hotspot replyMs="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "; not asking again"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/io/IOException;

    return-object v0
.end method

.method static final start$lambda$24(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;JZLandroid/net/wifi/p2p/WifiP2pManager$Channel;Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Credentials;Lcom/shilapi/xcertplay/network/P2pConfigurationMemory$Record;JLcom/shilapi/xcertplay/network/P2pCreationRequest;)Lkotlin/Unit;
    .locals 14

    move-object/from16 v0, p5

    move-object/from16 v8, p7

    move-object/from16 v1, p10

    const-string v3, "selection"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    invoke-direct/range {p0 .. p1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->ensureStartActive(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;)V

    move-wide/from16 v4, p2

    .line 213
    invoke-direct {p0, v4, v5}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->remainingNanos(J)J

    move-result-wide v6

    const-wide/16 v9, 0x0

    cmp-long v3, v6, v9

    if-eqz v3, :cond_b

    if-eqz p4, :cond_0

    .line 214
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0, v1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->requestLegacyOperatingChannel(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;Landroid/net/wifi/p2p/WifiP2pManager$Channel;Lcom/shilapi/xcertplay/network/P2pCreationRequest;)V

    :cond_0
    const/4 v3, 0x0

    if-nez p4, :cond_2

    .line 215
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/network/P2pCreationRequest;->getMode()Lcom/shilapi/xcertplay/network/P2pCreationMode;

    move-result-object v6

    sget-object v7, Lcom/shilapi/xcertplay/network/P2pCreationMode;->SYSTEM_DEFAULT:Lcom/shilapi/xcertplay/network/P2pCreationMode;

    if-ne v6, v7, :cond_1

    goto :goto_0

    .line 216
    :cond_1
    sget-object v6, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics;->INSTANCE:Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics;

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v9, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->diagnostic:Lkotlin/jvm/functions/Function1;

    new-instance v10, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda12;

    move-object/from16 v11, p6

    invoke-direct {v10, v11, v1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda12;-><init>(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Credentials;Lcom/shilapi/xcertplay/network/P2pCreationRequest;)V

    invoke-virtual {v6, v7, v1, v9, v10}, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics;->build(ILcom/shilapi/xcertplay/network/P2pCreationRequest;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/wifi/p2p/WifiP2pConfig;

    goto :goto_1

    :cond_2
    :goto_0
    move-object/from16 v11, p6

    move-object v6, v3

    :goto_1
    if-eqz v6, :cond_4

    .line 228
    iget-object v7, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->ownership:Landroid/content/SharedPreferences;

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    const-string v9, "owned_ssid"

    invoke-virtual {v11}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Credentials;->getSsid()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v9, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    .line 229
    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Could not record Wi-Fi P2P group ownership"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_2
    move-object v7, v3

    .line 231
    new-instance v3, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$CreateRequest;

    invoke-direct {v3}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$CreateRequest;-><init>()V

    if-nez v6, :cond_5

    move-object v9, v7

    goto :goto_3

    .line 236
    :cond_5
    invoke-virtual {v11}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Credentials;->getSsid()Ljava/lang/String;

    move-result-object v9

    :goto_3
    iput-object v9, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->requestedName:Ljava/lang/String;

    .line 237
    iget-object v9, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->stateLock:Ljava/lang/Object;

    monitor-enter v9

    .line 238
    :try_start_0
    invoke-direct/range {p0 .. p1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->ensureStartActiveLocked(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;)V

    .line 239
    invoke-virtual {p1, v3}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;->setRequest(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$CreateRequest;)V

    .line 240
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 237
    monitor-exit v9

    .line 241
    iget-object v9, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->diagnostic:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/network/P2pCreationRequest;->getMode()Lcom/shilapi/xcertplay/network/P2pCreationMode;

    move-result-object v10

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/network/P2pCreationRequest;->getFrequencyMHz()Ljava/lang/Integer;

    move-result-object v11

    if-nez v11, :cond_6

    const-string v11, "auto"

    :cond_6
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Wi-Fi P2P create mode="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v12, " frequencyMHz="

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_7

    .line 244
    invoke-virtual {v8}, Lcom/shilapi/xcertplay/network/P2pConfigurationMemory$Record;->getRequest()Lcom/shilapi/xcertplay/network/P2pCreationRequest;

    move-result-object v7

    :cond_7
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    .line 245
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->stateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-object v8, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->rememberedAttempt:Lcom/shilapi/xcertplay/network/P2pConfigurationMemory$Record;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_8
    :goto_4
    if-eqz p4, :cond_9

    .line 248
    :try_start_2
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->p2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    invoke-direct {p0, p1, v3}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->createActionListener(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$CreateRequest;)Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    move-result-object v6

    invoke-virtual {v1, v0, v6}, Landroid/net/wifi/p2p/WifiP2pManager;->createGroup(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    goto :goto_5

    .line 250
    :cond_9
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->p2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    invoke-direct {p0, p1, v3}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->createActionListener(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$CreateRequest;)Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    move-result-object v7

    invoke-virtual {v1, v0, v6, v7}, Landroid/net/wifi/p2p/WifiP2pManager;->createGroup(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pConfig;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    :goto_5
    move-object v1, p0

    move-object v2, p1

    move-wide/from16 v6, p8

    .line 252
    invoke-direct/range {v1 .. v7}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->awaitGroupCreated(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$CreateRequest;JJ)V
    :try_end_2
    .catch Lcom/shilapi/xcertplay/network/P2pCreateRejected; {:try_start_2 .. :try_end_2} :catch_0

    .line 259
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catch_0
    move-exception v0

    if-eqz v9, :cond_a

    .line 254
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/P2pCreateRejected;->getReason()I

    move-result v2

    if-nez v2, :cond_a

    if-eqz v8, :cond_a

    .line 255
    iget-object v2, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->configurationMemory:Lcom/shilapi/xcertplay/network/P2pConfigurationMemory;

    invoke-virtual {v2, v8}, Lcom/shilapi/xcertplay/network/P2pConfigurationMemory;->forget(Lcom/shilapi/xcertplay/network/P2pConfigurationMemory$Record;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->diagnostic:Lkotlin/jvm/functions/Function1;

    const-string v1, "Wi-Fi P2P remembered cleared=create_rejected"

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    :cond_a
    throw v0

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 237
    monitor-exit v9

    throw p0

    .line 213
    :cond_b
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Wi-Fi Direct startup timed out"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static final start$lambda$24$lambda$21(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Credentials;Lcom/shilapi/xcertplay/network/P2pCreationRequest;)Landroid/net/wifi/p2p/WifiP2pConfig;
    .locals 3

    .line 217
    new-instance v0, Landroid/net/wifi/p2p/WifiP2pConfig$Builder;

    invoke-direct {v0}, Landroid/net/wifi/p2p/WifiP2pConfig$Builder;-><init>()V

    .line 218
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Credentials;->getSsid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/wifi/p2p/WifiP2pConfig$Builder;->setNetworkName(Ljava/lang/String;)Landroid/net/wifi/p2p/WifiP2pConfig$Builder;

    move-result-object v0

    .line 219
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Credentials;->getPassphrase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/net/wifi/p2p/WifiP2pConfig$Builder;->setPassphrase(Ljava/lang/String;)Landroid/net/wifi/p2p/WifiP2pConfig$Builder;

    move-result-object p0

    const-string v0, "setPassphrase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/P2pCreationRequest;->getMode()Lcom/shilapi/xcertplay/network/P2pCreationMode;

    move-result-object v0

    sget-object v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/P2pCreationMode;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    .line 223
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/P2pCreationRequest;->getFrequencyMHz()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/net/wifi/p2p/WifiP2pConfig$Builder;->setGroupOperatingFrequency(I)Landroid/net/wifi/p2p/WifiP2pConfig$Builder;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 222
    :cond_1
    invoke-virtual {p0, v2}, Landroid/net/wifi/p2p/WifiP2pConfig$Builder;->setGroupOperatingBand(I)Landroid/net/wifi/p2p/WifiP2pConfig$Builder;

    goto :goto_0

    .line 221
    :cond_2
    invoke-virtual {p0, v1}, Landroid/net/wifi/p2p/WifiP2pConfig$Builder;->setGroupOperatingBand(I)Landroid/net/wifi/p2p/WifiP2pConfig$Builder;

    .line 225
    :goto_0
    invoke-virtual {p0}, Landroid/net/wifi/p2p/WifiP2pConfig$Builder;->build()Landroid/net/wifi/p2p/WifiP2pConfig;

    move-result-object p0

    return-object p0
.end method

.method static final start$lambda$27$lambda$26(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;Lcom/shilapi/xcertplay/network/P2pCreationRequest;Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;Ljava/lang/Integer;)Z
    .locals 0

    .line 301
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->configurationMemory:Lcom/shilapi/xcertplay/network/P2pConfigurationMemory;

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->getFrequencyMHz()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/network/P2pConfigurationMemory;->remember(Lcom/shilapi/xcertplay/network/P2pCreationRequest;ILjava/lang/Integer;)Z

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final waitNanos(J)V
    .locals 4

    const-wide/32 v0, 0xf4240

    .line 913
    div-long v2, p1, v0

    .line 914
    rem-long/2addr p1, v0

    long-to-int p1, p1

    .line 916
    :try_start_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->stateLock:Ljava/lang/Object;

    invoke-virtual {p0, v2, v3, p1}, Ljava/lang/Object;->wait(JI)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 918
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 919
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Interrupted while waiting for Wi-Fi P2P"

    check-cast p0, Ljava/lang/Throwable;

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public close()V
    .locals 7

    .line 327
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 328
    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->closed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 329
    :try_start_1
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->closed:Z

    .line 330
    iget-boolean v2, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->carPlayConfirmed:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->rememberedAttempt:Lcom/shilapi/xcertplay/network/P2pConfigurationMemory$Record;

    if-eqz v2, :cond_1

    .line 331
    iget-object v3, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->configurationMemory:Lcom/shilapi/xcertplay/network/P2pConfigurationMemory;

    invoke-virtual {v3, v2}, Lcom/shilapi/xcertplay/network/P2pConfigurationMemory;->forget(Lcom/shilapi/xcertplay/network/P2pConfigurationMemory$Record;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->diagnostic:Lkotlin/jvm/functions/Function1;

    const-string v3, "Wi-Fi P2P remembered cleared=session_unconfirmed"

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v2, 0x0

    .line 333
    iput-object v2, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->pendingSuccess:Lkotlin/jvm/functions/Function0;

    .line 334
    iget-object v3, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->startAttempt:Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;

    if-eqz v3, :cond_2

    .line 335
    invoke-virtual {v3, v1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;->setStopped(Z)V

    .line 336
    :cond_2
    iget-object v4, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->stateLock:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V

    .line 337
    iget-object v4, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->channel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    if-nez v4, :cond_4

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;->getChannel()Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    move-result-object v4

    goto :goto_0

    :cond_3
    move-object v4, v2

    .line 338
    :cond_4
    :goto_0
    iget-object v5, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->callbackThread:Landroid/os/HandlerThread;

    if-nez v5, :cond_6

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;->getThread()Landroid/os/HandlerThread;

    move-result-object v5

    goto :goto_1

    :cond_5
    move-object v5, v2

    .line 339
    :cond_6
    :goto_1
    iget-boolean v6, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->created:Z

    if-nez v6, :cond_8

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;->getCreateSucceeded()Z

    move-result v3

    if-ne v3, v1, :cond_7

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    .line 340
    :cond_8
    :goto_2
    iput-object v2, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->channel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    .line 341
    iput-object v2, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->callbackThread:Landroid/os/HandlerThread;

    .line 342
    iput-object v2, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->startAttempt:Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;

    .line 343
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 327
    monitor-exit v0

    if-eqz v1, :cond_9

    if-eqz v4, :cond_9

    const/4 v0, 0x2

    .line 346
    invoke-static {p0, v4, v2, v0, v2}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->removeGroupBlocking$default(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;Landroid/net/wifi/p2p/WifiP2pManager$Channel;Ljava/lang/String;ILjava/lang/Object;)V

    .line 348
    :cond_9
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->legacyChannelLock:Ljava/lang/Object;

    monitor-enter v0

    if-eqz v4, :cond_a

    .line 349
    :try_start_2
    invoke-direct {p0, v4}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->releaseLegacyChannelRestriction(Landroid/net/wifi/p2p/WifiP2pManager$Channel;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_a
    :goto_3
    if-eqz v4, :cond_b

    .line 350
    invoke-static {v4}, Lcom/shilapi/xcertplay/compat/PlatformCompatKt;->closeCompat(Landroid/net/wifi/p2p/WifiP2pManager$Channel;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    .line 348
    :goto_4
    monitor-exit v0

    throw p0

    :cond_b
    :goto_5
    monitor-exit v0

    if-eqz v5, :cond_c

    .line 352
    invoke-virtual {v5}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_c
    return-void

    :catchall_1
    move-exception p0

    .line 327
    monitor-exit v0

    throw p0
.end method

.method public connectionDiagnosticSnapshot()Ljava/lang/String;
    .locals 6

    const-string v0, "p2pGroup=present owner="

    .line 83
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->stateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->closed:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->channel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-nez v2, :cond_1

    .line 84
    const-string p0, "p2pGroup=unavailable association=unknown"

    return-object p0

    .line 85
    :cond_1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 86
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 88
    :try_start_1
    iget-object v4, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->p2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    new-instance v5, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda0;

    invoke-direct {v5, v1, v3}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda0;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v4, v2, v5}, Landroid/net/wifi/p2p/WifiP2pManager;->requestGroupInfo(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$GroupInfoListener;)V

    .line 89
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1f4

    invoke-virtual {v3, v4, v5, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 90
    const-string p0, "p2pGroup=callback_timeout association=unknown"

    return-object p0

    .line 92
    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/wifi/p2p/WifiP2pGroup;

    if-nez v1, :cond_3

    .line 93
    const-string p0, "p2pGroup=absent association=unknown"

    return-object p0

    .line 94
    :cond_3
    invoke-virtual {v1}, Landroid/net/wifi/p2p/WifiP2pGroup;->isGroupOwner()Z

    move-result v2

    .line 95
    invoke-virtual {v1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getNetworkName()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->observedCreatedName:Ljava/lang/String;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    .line 96
    invoke-virtual {v1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getClientList()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " sameGroup="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " reportedP2pClients="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " association=unknown legacyClients=not_exposed"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "p2pGroup=unavailable failureClass="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " association=unknown"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 99
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 100
    const-string p0, "p2pGroup=interrupted association=unknown"

    :goto_1
    return-object p0

    :catchall_0
    move-exception p0

    .line 83
    monitor-exit v1

    throw p0
.end method

.method public onCarPlayConfirmed()V
    .locals 5

    const-string v0, "Wi-Fi P2P remembered saved="

    .line 313
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->stateLock:Ljava/lang/Object;

    monitor-enter v1

    .line 314
    :try_start_0
    iget-boolean v2, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->closed:Z

    if-nez v2, :cond_3

    iget-boolean v2, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->created:Z

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->carPlayConfirmed:Z

    if-eqz v2, :cond_0

    goto :goto_1

    .line 315
    :cond_0
    iget-object v2, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->pendingSuccess:Lkotlin/jvm/functions/Function0;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    .line 317
    iput-boolean v3, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->carPlayConfirmed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 318
    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v3, p0

    check-cast v3, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_2
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v2, v3

    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 319
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->diagnostic:Lkotlin/jvm/functions/Function1;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " proof=authenticated_first_frame"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 313
    monitor-exit v1

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public start(J)Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;
    .locals 29

    move-object/from16 v1, p0

    const-string v0, "Wi-Fi P2P existingGroup="

    const-string v2, "Wi-Fi P2P remembered "

    const-string v3, "Wi-Fi P2P channel preference="

    .line 107
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-ge v4, v5, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_1

    .line 109
    iget-object v4, v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->diagnostic:Lkotlin/jvm/functions/Function1;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Wi-Fi P2P legacy channel API sdk="

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    const-wide/16 v8, 0x0

    cmp-long v4, p1, v8

    if-lez v4, :cond_22

    .line 116
    new-instance v4, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;

    invoke-direct {v4}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;-><init>()V

    .line 117
    iget-object v5, v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->stateLock:Ljava/lang/Object;

    monitor-enter v5

    .line 118
    :try_start_0
    iget-boolean v6, v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->closed:Z

    if-nez v6, :cond_21

    .line 119
    iget-object v6, v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->startAttempt:Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;

    if-nez v6, :cond_20

    iget-boolean v6, v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->created:Z

    if-nez v6, :cond_20

    .line 122
    iput-object v4, v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->startAttempt:Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;

    .line 123
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 117
    monitor-exit v5

    .line 125
    new-instance v5, Landroid/os/HandlerThread;

    const-string v6, "xcertplay-wifi-p2p"

    invoke-direct {v5, v6}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/os/HandlerThread;->start()V

    .line 126
    invoke-virtual {v4, v5}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;->setThread(Landroid/os/HandlerThread;)V

    .line 127
    invoke-direct/range {p0 .. p2}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->deadlineAfter(J)J

    move-result-wide v13

    move v10, v7

    .line 128
    invoke-direct {v1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->randomCredentials()Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Credentials;

    move-result-object v7

    .line 131
    :try_start_1
    invoke-direct {v1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->readStation()Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Station;

    move-result-object v6

    .line 132
    invoke-virtual {v6}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Station;->getAlignmentFrequency()Ljava/lang/Integer;

    move-result-object v15

    .line 133
    invoke-direct {v1, v6}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->checkPrerequisites(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Station;)Z

    move-result v23

    if-nez v23, :cond_2

    .line 134
    iget v6, v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->preferredChannel:I

    if-nez v6, :cond_2

    .line 135
    iget-object v6, v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->diagnostic:Lkotlin/jvm/functions/Function1;

    move-wide/from16 v24, v8

    const-string v8, "Wi-Fi P2P 5 GHz skipped: the Wi-Fi chip reports no 5 GHz band"

    invoke-interface {v6, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-wide/from16 v24, v8

    .line 137
    :goto_1
    iget-object v6, v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->configurationMemory:Lcom/shilapi/xcertplay/network/P2pConfigurationMemory;

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/network/P2pConfigurationMemory;->read()Lcom/shilapi/xcertplay/network/P2pConfigurationMemory$Record;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 139
    iget v9, v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->preferredChannel:I

    if-nez v9, :cond_3

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/network/P2pConfigurationMemory$Record;->getStationMHz()Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    move-object v9, v6

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    .line 141
    :goto_2
    iget-object v11, v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->diagnostic:Lkotlin/jvm/functions/Function1;

    sget-object v12, Lcom/shilapi/xcertplay/network/WifiP2pChannels;->INSTANCE:Lcom/shilapi/xcertplay/network/WifiP2pChannels;

    iget v8, v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->preferredChannel:I

    invoke-virtual {v12, v8}, Lcom/shilapi/xcertplay/network/WifiP2pChannels;->describe(I)Ljava/lang/String;

    move-result-object v8

    .line 142
    sget-object v12, Lcom/shilapi/xcertplay/network/WifiP2pChannels;->INSTANCE:Lcom/shilapi/xcertplay/network/WifiP2pChannels;

    move-object/from16 v16, v6

    iget v6, v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->preferredChannel:I

    invoke-virtual {v12, v6}, Lcom/shilapi/xcertplay/network/WifiP2pChannels;->frequencyMhz(I)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_4

    const-string v6, "auto"

    :cond_4
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, " frequencyMHz="

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 141
    invoke-interface {v11, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    iget-object v3, v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->diagnostic:Lkotlin/jvm/functions/Function1;

    .line 144
    sget-object v6, Lcom/shilapi/xcertplay/network/WifiP2pChannels;->INSTANCE:Lcom/shilapi/xcertplay/network/WifiP2pChannels;

    iget v8, v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->preferredChannel:I

    invoke-virtual {v6, v8}, Lcom/shilapi/xcertplay/network/WifiP2pChannels;->band(I)Lcom/shilapi/xcertplay/network/WifiP2pBand;

    move-result-object v6

    if-eqz v6, :cond_5

    const-string v2, "Wi-Fi P2P remembered skipped=band_preference"

    :goto_3
    move-object/from16 v16, v15

    goto/16 :goto_5

    .line 145
    :cond_5
    iget v6, v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->preferredChannel:I

    if-eqz v6, :cond_6

    const-string v2, "Wi-Fi P2P remembered skipped=manual_channel"

    goto :goto_3

    :cond_6
    if-eqz v9, :cond_9

    move-object/from16 v16, v15

    .line 147
    sget-object v15, Lcom/shilapi/xcertplay/network/P2pStartupRecovery;->INSTANCE:Lcom/shilapi/xcertplay/network/P2pStartupRecovery;

    invoke-virtual {v9}, Lcom/shilapi/xcertplay/network/P2pConfigurationMemory$Record;->getRequest()Lcom/shilapi/xcertplay/network/P2pCreationRequest;

    move-result-object v17

    const/16 v21, 0x1c

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v15 .. v22}, Lcom/shilapi/xcertplay/network/P2pStartupRecovery;->plan$default(Lcom/shilapi/xcertplay/network/P2pStartupRecovery;Ljava/lang/Integer;Lcom/shilapi/xcertplay/network/P2pCreationRequest;IZZILjava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v9}, Lcom/shilapi/xcertplay/network/P2pConfigurationMemory$Record;->getRequest()Lcom/shilapi/xcertplay/network/P2pCreationRequest;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 148
    const-string v6, "first"

    goto :goto_4

    :cond_7
    const-string v6, "deferred"

    .line 149
    :goto_4
    invoke-virtual {v9}, Lcom/shilapi/xcertplay/network/P2pConfigurationMemory$Record;->getRequest()Lcom/shilapi/xcertplay/network/P2pCreationRequest;

    move-result-object v8

    invoke-virtual {v8}, Lcom/shilapi/xcertplay/network/P2pCreationRequest;->getMode()Lcom/shilapi/xcertplay/network/P2pCreationMode;

    move-result-object v8

    invoke-virtual {v9}, Lcom/shilapi/xcertplay/network/P2pConfigurationMemory$Record;->getRequest()Lcom/shilapi/xcertplay/network/P2pCreationRequest;

    move-result-object v11

    invoke-virtual {v11}, Lcom/shilapi/xcertplay/network/P2pCreationRequest;->getFrequencyMHz()Ljava/lang/Integer;

    move-result-object v11

    if-nez v11, :cond_8

    const-string v11, "auto"

    :cond_8
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " mode="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " frequencyMHz="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_9
    move-object/from16 v6, v16

    move-object/from16 v16, v15

    if-eqz v6, :cond_a

    .line 151
    const-string v2, "Wi-Fi P2P remembered skipped=station_channel_changed"

    goto :goto_5

    .line 152
    :cond_a
    const-string v2, "Wi-Fi P2P remembered unavailable"

    .line 143
    :goto_5
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    iget-object v2, v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->p2pManager:Landroid/net/wifi/p2p/WifiP2pManager;

    .line 155
    iget-object v3, v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->appContext:Landroid/content/Context;

    .line 156
    invoke-virtual {v5}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v6

    .line 157
    invoke-direct {v1, v4}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->createChannelListener(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;)Landroid/net/wifi/p2p/WifiP2pManager$ChannelListener;

    move-result-object v8

    .line 154
    invoke-virtual {v2, v3, v6, v8}, Landroid/net/wifi/p2p/WifiP2pManager;->initialize(Landroid/content/Context;Landroid/os/Looper;Landroid/net/wifi/p2p/WifiP2pManager$ChannelListener;)Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    move-result-object v3

    .line 159
    invoke-virtual {v4, v3}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;->setChannel(Landroid/net/wifi/p2p/WifiP2pManager$Channel;)V

    .line 160
    iget-object v2, v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->stateLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 161
    :try_start_2
    invoke-direct {v1, v4}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->ensureStartActiveLocked(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;)V

    .line 162
    iput-object v3, v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->channel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    .line 163
    iput-object v5, v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->callbackThread:Landroid/os/HandlerThread;

    .line 164
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 160
    :try_start_3
    monitor-exit v2

    if-nez v10, :cond_b

    .line 166
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v4, v3}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->logP2pState(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;Landroid/net/wifi/p2p/WifiP2pManager$Channel;)V

    .line 168
    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    move-object v2, v4

    :try_start_4
    sget-wide v4, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->REQUEST_POLL_NANOS:J

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->requestGroupInfo(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;Landroid/net/wifi/p2p/WifiP2pManager$Channel;JZ)Landroid/net/wifi/p2p/WifiP2pGroup;

    move-result-object v4

    .line 169
    iget-object v5, v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->diagnostic:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_c

    const/4 v6, 0x1

    goto :goto_6

    :cond_c
    const/4 v6, 0x0

    :goto_6
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_10

    .line 171
    sget-object v0, Lcom/shilapi/xcertplay/network/P2pOwnership;->INSTANCE:Lcom/shilapi/xcertplay/network/P2pOwnership;

    invoke-virtual {v4}, Landroid/net/wifi/p2p/WifiP2pGroup;->isGroupOwner()Z

    move-result v5

    invoke-virtual {v4}, Landroid/net/wifi/p2p/WifiP2pGroup;->getNetworkName()Ljava/lang/String;

    move-result-object v6

    .line 172
    iget-object v8, v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->ownership:Landroid/content/SharedPreferences;

    const-string v11, "owned_ssid"

    const/4 v12, 0x0

    invoke-interface {v8, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->getSsidPrefix()Ljava/lang/String;

    move-result-object v11

    .line 171
    invoke-virtual {v0, v5, v6, v8, v11}, Lcom/shilapi/xcertplay/network/P2pOwnership;->canReclaim(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 175
    iget-object v0, v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->diagnostic:Lkotlin/jvm/functions/Function1;

    const-string v5, "Wi-Fi P2P reclaiming retained owned group"

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    .line 177
    invoke-virtual {v4}, Landroid/net/wifi/p2p/WifiP2pGroup;->getNetworkName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->removeGroupBlocking(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Ljava/lang/String;)V

    const-wide/16 v4, 0x7d0

    .line 178
    invoke-direct {v1, v4, v5}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->deadlineAfter(J)J

    move-result-wide v4

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    move-wide/from16 v19, v13

    move-wide v12, v4

    .line 182
    :goto_7
    invoke-direct {v1, v12, v13}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->remainingNanos(J)J

    move-result-wide v4

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->requestGroupInfo(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;Landroid/net/wifi/p2p/WifiP2pManager$Channel;JZ)Landroid/net/wifi/p2p/WifiP2pGroup;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 183
    invoke-direct {v1, v12, v13}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->remainingNanos(J)J

    move-result-wide v4

    cmp-long v0, v4, v24

    if-eqz v0, :cond_d

    .line 184
    iget-object v4, v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->stateLock:Ljava/lang/Object;

    monitor-enter v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x64

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v5

    invoke-direct {v1, v5, v6}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->waitNanos(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v4

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    .line 183
    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v3, "Wi-Fi Direct reset did not finish"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 186
    :cond_e
    iget-object v0, v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->diagnostic:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v4, v4, v17

    const-wide/32 v11, 0xf4240

    div-long/2addr v4, v11

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Wi-Fi P2P retained group removed afterMs="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 173
    :cond_f
    new-instance v0, Lcom/shilapi/xcertplay/network/P2pResetRequiredException;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/network/P2pResetRequiredException;-><init>()V

    throw v0

    :cond_10
    move-wide/from16 v19, v13

    .line 189
    :goto_8
    sget-object v15, Lcom/shilapi/xcertplay/network/P2pStartupRecovery;->INSTANCE:Lcom/shilapi/xcertplay/network/P2pStartupRecovery;

    if-eqz v9, :cond_11

    .line 191
    invoke-virtual {v9}, Lcom/shilapi/xcertplay/network/P2pConfigurationMemory$Record;->getRequest()Lcom/shilapi/xcertplay/network/P2pCreationRequest;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_9

    :cond_11
    const/16 v18, 0x0

    .line 192
    :goto_9
    iget v11, v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->preferredChannel:I

    move-wide/from16 v5, v19

    xor-int/lit8 v20, v10, 0x1

    .line 189
    new-instance v12, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda7;

    invoke-direct {v12, v1, v2, v3}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda7;-><init>(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;Landroid/net/wifi/p2p/WifiP2pManager$Channel;)V

    new-instance v13, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda8;

    invoke-direct {v13, v1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda8;-><init>(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;)V

    new-instance v0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda9;

    move-wide/from16 v27, v5

    move-object v6, v3

    move-wide/from16 v3, v27

    move-object v8, v9

    move v5, v10

    const/4 v14, 0x0

    move-wide/from16 v9, p1

    invoke-direct/range {v0 .. v10}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda9;-><init>(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;JZLandroid/net/wifi/p2p/WifiP2pManager$Channel;Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Credentials;Lcom/shilapi/xcertplay/network/P2pConfigurationMemory$Record;J)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    move v10, v5

    move/from16 v21, v23

    move-object/from16 v23, v0

    move-object v0, v7

    move-wide/from16 v27, v3

    move-object v3, v6

    move-wide/from16 v5, v27

    move/from16 v19, v11

    move-object/from16 v17, v12

    move-object/from16 v22, v13

    :try_start_7
    invoke-virtual/range {v15 .. v23}, Lcom/shilapi/xcertplay/network/P2pStartupRecovery;->create(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lcom/shilapi/xcertplay/network/P2pCreationRequest;IZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/network/P2pCreationRequest;

    move-result-object v4

    move-object/from16 v9, v16

    if-eqz v10, :cond_12

    move-object/from16 v1, p0

    move-wide/from16 v7, p1

    .line 262
    invoke-direct/range {v1 .. v8}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->awaitUsableGroupLegacy(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;Landroid/net/wifi/p2p/WifiP2pManager$Channel;Lcom/shilapi/xcertplay/network/P2pCreationRequest;JJ)Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;

    move-result-object v0

    move-object v11, v4

    move-object/from16 v1, p0

    move-object v3, v2

    goto :goto_b

    :cond_12
    move-object v11, v4

    .line 267
    invoke-virtual {v11}, Lcom/shilapi/xcertplay/network/P2pCreationRequest;->getMode()Lcom/shilapi/xcertplay/network/P2pCreationMode;

    move-result-object v1

    sget-object v4, Lcom/shilapi/xcertplay/network/P2pCreationMode;->SYSTEM_DEFAULT:Lcom/shilapi/xcertplay/network/P2pCreationMode;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    if-ne v1, v4, :cond_13

    move-object v4, v14

    goto :goto_a

    :cond_13
    move-object v4, v0

    :goto_a
    move-object/from16 v1, p0

    move-wide/from16 v7, p1

    .line 264
    :try_start_8
    invoke-direct/range {v1 .. v8}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->awaitUsableGroup(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;Landroid/net/wifi/p2p/WifiP2pManager$Channel;Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Credentials;JJ)Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    move-object v3, v2

    .line 272
    :goto_b
    :try_start_9
    iget-object v2, v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->ownership:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "owned_ssid"

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->getSsid()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 275
    iget-object v2, v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->diagnostic:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11}, Lcom/shilapi/xcertplay/network/P2pCreationRequest;->getMode()Lcom/shilapi/xcertplay/network/P2pCreationMode;

    move-result-object v4

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->getBandLabel()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->getChannel()I

    move-result v6

    .line 276
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->getFrequencyMHz()Ljava/lang/Integer;

    move-result-object v7

    xor-int/lit8 v8, v10, 0x1

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Wi-Fi P2P ready mode="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v12, " band="

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " channel="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " frequencyMHz="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " verified="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 275
    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 281
    iget-object v2, v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->diagnostic:Lkotlin/jvm/functions/Function1;

    if-eqz v10, :cond_15

    .line 278
    :try_start_a
    invoke-virtual {v11}, Lcom/shilapi/xcertplay/network/P2pCreationRequest;->getFrequencyMHz()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_14

    const-string v4, "auto"

    :cond_14
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Wi-Fi P2P channel requestedMHz="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " actualMHz=unavailable matched=unverified"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    .line 281
    :cond_15
    invoke-virtual {v11}, Lcom/shilapi/xcertplay/network/P2pCreationRequest;->getFrequencyMHz()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_16

    const-string v4, "auto"

    :cond_16
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->getFrequencyMHz()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v11}, Lcom/shilapi/xcertplay/network/P2pCreationRequest;->getFrequencyMHz()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_19

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->getFrequencyMHz()Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_17

    goto :goto_c

    :cond_17
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v6, v7, :cond_18

    const/16 v26, 0x1

    goto :goto_d

    :cond_18
    :goto_c
    const/16 v26, 0x0

    :goto_d
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_e

    :cond_19
    const-string v6, "system_selected"

    :goto_e
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Wi-Fi P2P channel requestedMHz="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, " actualMHz="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " matched="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    sget-object v2, Lcom/shilapi/xcertplay/network/WifiP2pChannels;->INSTANCE:Lcom/shilapi/xcertplay/network/WifiP2pChannels;

    iget v4, v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->preferredChannel:I

    invoke-virtual {v2, v4}, Lcom/shilapi/xcertplay/network/WifiP2pChannels;->band(I)Lcom/shilapi/xcertplay/network/WifiP2pBand;

    move-result-object v2

    if-eqz v2, :cond_1b

    .line 285
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->getFrequencyMHz()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/shilapi/xcertplay/network/WifiP2pBand;->contains(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto/16 :goto_f

    .line 286
    :cond_1a
    new-instance v15, Lcom/shilapi/xcertplay/network/P2pChannelUnavailableException;

    iget v2, v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->preferredChannel:I

    .line 287
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->getChannel()I

    move-result v4

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->getBandLabel()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "The car selected channel "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ") instead."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v18, 0x0

    move/from16 v16, v2

    .line 286
    invoke-direct/range {v15 .. v20}, Lcom/shilapi/xcertplay/network/P2pChannelUnavailableException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v15

    .line 289
    :cond_1b
    iget v2, v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->preferredChannel:I

    if-eqz v2, :cond_1d

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->getFrequencyMHz()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11}, Lcom/shilapi/xcertplay/network/P2pCreationRequest;->getFrequencyMHz()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_f

    .line 290
    :cond_1c
    new-instance v15, Lcom/shilapi/xcertplay/network/P2pChannelUnavailableException;

    iget v2, v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->preferredChannel:I

    .line 291
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->getChannel()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "The car selected channel "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " instead."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v18, 0x0

    move/from16 v16, v2

    .line 290
    invoke-direct/range {v15 .. v20}, Lcom/shilapi/xcertplay/network/P2pChannelUnavailableException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v15

    .line 294
    :cond_1d
    :goto_f
    iget-object v2, v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->stateLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 295
    :try_start_b
    invoke-direct {v1, v3}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->ensureStartActiveLocked(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;)V

    const/4 v4, 0x1

    .line 296
    iput-boolean v4, v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->created:Z

    .line 297
    iput-object v14, v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->startAttempt:Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;

    if-nez v10, :cond_1e

    .line 299
    iget v4, v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->preferredChannel:I

    if-nez v4, :cond_1e

    new-instance v8, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda10;

    invoke-direct {v8, v1, v11, v0, v9}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda10;-><init>(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;Lcom/shilapi/xcertplay/network/P2pCreationRequest;Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;Ljava/lang/Integer;)V

    goto :goto_10

    :cond_1e
    move-object v8, v14

    :goto_10
    iput-object v8, v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->pendingSuccess:Lkotlin/jvm/functions/Function0;

    .line 304
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 294
    :try_start_c
    monitor-exit v2

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    .line 273
    :cond_1f
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Could not record Wi-Fi P2P group ownership"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_11

    :catch_1
    move-exception v0

    :goto_11
    move-object v3, v2

    goto :goto_12

    :catchall_2
    move-exception v0

    move-object v3, v4

    .line 160
    monitor-exit v2

    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :catch_2
    move-exception v0

    goto :goto_12

    :catch_3
    move-exception v0

    move-object v3, v4

    .line 307
    :goto_12
    iget-object v2, v1, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->diagnostic:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Wi-Fi P2P startup stopped type="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    invoke-direct {v1, v3}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->cleanupFailedStart(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;)V

    .line 309
    throw v0

    .line 120
    :cond_20
    :try_start_d
    const-string v0, "A Wi-Fi P2P group is already starting or active"

    .line 119
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 118
    :cond_21
    const-string v0, "WifiP2pGroupManager is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    .line 117
    monitor-exit v5

    throw v0

    .line 114
    :cond_22
    const-string v0, "timeoutMillis must be positive"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 112
    :cond_23
    const-string v0, "WifiP2pGroupManager.start must not run on the main thread"

    .line 111
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public validateReady()V
    .locals 0

    .line 41
    invoke-super {p0}, Lcom/shilapi/xcertplay/network/WirelessHotspotManager;->validateReady()V

    return-void
.end method
