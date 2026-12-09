.class public final Lcom/shilapi/xcertplay/network/ManualHotspotManager;
.super Ljava/lang/Object;
.source "ManualHotspotManager.kt"

# interfaces
.implements Lcom/shilapi/xcertplay/network/WirelessHotspotManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/network/ManualHotspotManager$Companion;,
        Lcom/shilapi/xcertplay/network/ManualHotspotManager$LocalHotspotInterface;,
        Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;,
        Lcom/shilapi/xcertplay/network/ManualHotspotManager$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nManualHotspotManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ManualHotspotManager.kt\ncom/shilapi/xcertplay/network/ManualHotspotManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,412:1\n1#2:413\n295#3,2:414\n1869#3,2:416\n*S KotlinDebug\n*F\n+ 1 ManualHotspotManager.kt\ncom/shilapi/xcertplay/network/ManualHotspotManager\n*L\n251#1:414,2\n99#1:416,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0002\u0008\u0004\u0018\u0000 F2\u00020\u0001:\u0003DEFBi\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0014\u0008\u0002\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020+H\u0016J\u0008\u0010,\u001a\u00020\u000fH\u0016J\u0008\u0010-\u001a\u00020\u000fH\u0016J\u0012\u0010.\u001a\u00020\u000f2\u0008\u0010/\u001a\u0004\u0018\u000100H\u0002J\u000f\u00101\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0002\u00102J\u0017\u00103\u001a\u0004\u0018\u00010\n2\u0006\u00104\u001a\u000205H\u0002\u00a2\u0006\u0002\u00106J\n\u00107\u001a\u0004\u0018\u000100H\u0003J\n\u00108\u001a\u0004\u0018\u000100H\u0003J\n\u00109\u001a\u0004\u0018\u000100H\u0003J\u0010\u0010:\u001a\u00020&2\u0006\u0010;\u001a\u00020\nH\u0002J\u0010\u0010<\u001a\u00020&2\u0006\u0010/\u001a\u00020=H\u0002J\u0010\u0010>\u001a\u00020\u00052\u0006\u0010?\u001a\u00020\nH\u0002J\u0014\u0010@\u001a\u0004\u0018\u00010\u00052\u0008\u0010A\u001a\u0004\u0018\u00010\u0005H\u0002J\u000c\u0010B\u001a\u00020\u0005*\u00020CH\u0002R\u001a\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0016\u001a\n \u0017*\u0004\u0018\u00010\u00030\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006G"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/ManualHotspotManager;",
        "Lcom/shilapi/xcertplay/network/WirelessHotspotManager;",
        "context",
        "Landroid/content/Context;",
        "ssid",
        "",
        "passphrase",
        "band",
        "Lcom/shilapi/xcertplay/orchestration/ManualHotspotBand;",
        "channel",
        "",
        "security",
        "Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;",
        "onDiagnostic",
        "Lkotlin/Function1;",
        "",
        "isCancelled",
        "Lkotlin/Function0;",
        "",
        "preferredInterface",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/shilapi/xcertplay/orchestration/ManualHotspotBand;ILcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V",
        "appContext",
        "kotlin.jvm.PlatformType",
        "interfaces",
        "Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;",
        "waitLock",
        "Ljava/lang/Object;",
        "confirmed",
        "Lcom/shilapi/xcertplay/network/HotspotSelection;",
        "lastSampleLog",
        "",
        "wifiManager",
        "Landroid/net/wifi/WifiManager;",
        "expectedSsid",
        "expectedBand",
        "expectedChannel",
        "expectedSecurity",
        "Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;",
        "closed",
        "start",
        "Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;",
        "timeoutMillis",
        "",
        "validateReady",
        "close",
        "validateApConfiguration",
        "configuration",
        "Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;",
        "frequencyFromConnectionInfo",
        "()Ljava/lang/Integer;",
        "frequencyFromScanResult",
        "localInterface",
        "Lcom/shilapi/xcertplay/network/ManualHotspotManager$LocalHotspotInterface;",
        "(Lcom/shilapi/xcertplay/network/ManualHotspotManager$LocalHotspotInterface;)Ljava/lang/Integer;",
        "readApConfiguration",
        "readSoftApConfiguration",
        "readLegacyApConfiguration",
        "mapSoftApSecurity",
        "securityType",
        "mapWifiConfigurationSecurity",
        "Landroid/net/wifi/WifiConfiguration;",
        "bandLabel",
        "frequencyMHz",
        "unquote",
        "value",
        "toMacAddressString",
        "",
        "ManualApConfiguration",
        "LocalHotspotInterface",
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
.field public static final Companion:Lcom/shilapi/xcertplay/network/ManualHotspotManager$Companion;

.field private static final FIVE_GHZ_SUFFIXES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "xcertplay-usb"


# instance fields
.field private final appContext:Landroid/content/Context;

.field private volatile closed:Z

.field private confirmed:Lcom/shilapi/xcertplay/network/HotspotSelection;

.field private final expectedBand:Lcom/shilapi/xcertplay/orchestration/ManualHotspotBand;

.field private final expectedChannel:I

.field private final expectedSecurity:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

.field private final expectedSsid:Ljava/lang/String;

.field private final interfaces:Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;

.field private final isCancelled:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private lastSampleLog:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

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

.field private final passphrase:Ljava/lang/String;

.field private final preferredInterface:Ljava/lang/String;

.field private final waitLock:Ljava/lang/Object;

.field private final wifiManager:Landroid/net/wifi/WifiManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/shilapi/xcertplay/network/ManualHotspotManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/network/ManualHotspotManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->Companion:Lcom/shilapi/xcertplay/network/ManualHotspotManager$Companion;

    const/4 v0, 0x2

    .line 390
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "_5G"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "-5G"

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->FIVE_GHZ_SUFFIXES:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/shilapi/xcertplay/orchestration/ManualHotspotBand;ILcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/shilapi/xcertplay/orchestration/ManualHotspotBand;",
            "I",
            "Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ssid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "passphrase"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "band"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "security"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDiagnostic"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isCancelled"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p7, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->onDiagnostic:Lkotlin/jvm/functions/Function1;

    .line 36
    iput-object p8, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->isCancelled:Lkotlin/jvm/functions/Function0;

    .line 37
    iput-object p9, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->preferredInterface:Ljava/lang/String;

    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->appContext:Landroid/content/Context;

    .line 40
    new-instance p8, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p8, p1, p7, p9}, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    iput-object p8, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->interfaces:Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;

    .line 41
    new-instance p7, Ljava/lang/Object;

    invoke-direct {p7}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->waitLock:Ljava/lang/Object;

    .line 43
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p7

    iput-object p7, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->lastSampleLog:Ljava/util/List;

    .line 44
    const-class p7, Landroid/net/wifi/WifiManager;

    invoke-virtual {p1, p7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    if-eqz p1, :cond_a

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->wifiManager:Landroid/net/wifi/WifiManager;

    .line 46
    iput-object p2, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->expectedSsid:Ljava/lang/String;

    .line 47
    iput-object p3, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->passphrase:Ljava/lang/String;

    .line 48
    iput-object p4, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->expectedBand:Lcom/shilapi/xcertplay/orchestration/ManualHotspotBand;

    .line 49
    iput p5, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->expectedChannel:I

    .line 50
    invoke-static {p6}, Lcom/shilapi/xcertplay/network/ManualHotspotManagerKt;->access$toIap2Security(Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;)Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->expectedSecurity:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    .line 56
    move-object p0, p2

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_9

    .line 57
    check-cast p2, Ljava/lang/CharSequence;

    const/4 p0, 0x0

    const/4 p4, 0x2

    const/4 p6, 0x0

    invoke-static {p2, p0, p0, p4, p6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    .line 58
    move-object p2, p3

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2, p0, p0, p4, p6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    .line 59
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p0

    const/16 p3, 0x8

    if-gt p3, p0, :cond_6

    const/16 p3, 0x40

    if-ge p0, p3, :cond_6

    :goto_0
    if-ltz p5, :cond_5

    const/16 p0, 0xc5

    if-ge p5, p0, :cond_5

    .line 63
    sget-object p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;->NONE:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    if-eq p1, p0, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "passphrase is required for secured manual hotspots"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 66
    :cond_2
    :goto_1
    sget-object p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;->NONE:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    if-ne p1, p0, :cond_4

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "passphrase must be empty for open manual hotspots"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_2
    return-void

    .line 62
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "channel must be 0 or in 1..196"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 59
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "passphrase must be empty or between 8 and 63 characters"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 58
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "passphrase must not contain U+0000"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 57
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ssid must not contain U+0000"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 56
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ssid must not be blank"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 45
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "WifiManager is unavailable"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/shilapi/xcertplay/orchestration/ManualHotspotBand;ILcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    .line 35
    new-instance v1, Lcom/shilapi/xcertplay/network/ManualHotspotManager$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lcom/shilapi/xcertplay/network/ManualHotspotManager$$ExternalSyntheticLambda5;-><init>()V

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    .line 36
    new-instance v1, Lcom/shilapi/xcertplay/network/ManualHotspotManager$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Lcom/shilapi/xcertplay/network/ManualHotspotManager$$ExternalSyntheticLambda6;-><init>()V

    move-object v10, v1

    goto :goto_1

    :cond_1
    move-object/from16 v10, p8

    :goto_1
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move-object v11, v0

    goto :goto_2

    :cond_2
    move-object/from16 v11, p9

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    .line 28
    invoke-direct/range {v2 .. v11}, Lcom/shilapi/xcertplay/network/ManualHotspotManager;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/shilapi/xcertplay/orchestration/ManualHotspotBand;ILcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    return-void
.end method

.method static final _init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final _init_$lambda$1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static final synthetic access$getFIVE_GHZ_SUFFIXES$cp()Ljava/util/List;
    .locals 1

    .line 28
    sget-object v0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->FIVE_GHZ_SUFFIXES:Ljava/util/List;

    return-object v0
.end method

.method private final bandLabel(I)Ljava/lang/String;
    .locals 0

    const/16 p0, 0x960

    if-gt p0, p1, :cond_0

    const/16 p0, 0x9c5

    if-ge p1, p0, :cond_0

    .line 356
    const-string p0, "2.4 GHz"

    return-object p0

    :cond_0
    const/16 p0, 0x141e

    if-gt p0, p1, :cond_1

    const/16 p0, 0x1708

    if-ge p1, p0, :cond_1

    .line 357
    const-string p0, "5 GHz"

    return-object p0

    :cond_1
    const/16 p0, 0x1725

    if-gt p0, p1, :cond_2

    const/16 p0, 0x1bd6

    if-ge p1, p0, :cond_2

    .line 358
    const-string p0, "6 GHz"

    return-object p0

    .line 359
    :cond_2
    const-string p0, "Unknown band"

    return-object p0
.end method

.method private final frequencyFromConnectionInfo()Ljava/lang/Integer;
    .locals 3

    const/4 v0, 0x0

    .line 236
    :try_start_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->wifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_0

    return-object v0

    .line 240
    :cond_0
    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->unquote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->expectedSsid:Ljava/lang/String;

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return-object v0

    .line 241
    :cond_1
    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getFrequency()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_2

    move-object v0, p0

    :cond_2
    return-object v0
.end method

.method private final frequencyFromScanResult(Lcom/shilapi/xcertplay/network/ManualHotspotManager$LocalHotspotInterface;)Ljava/lang/Integer;
    .locals 6

    .line 245
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/ManualHotspotManager$LocalHotspotInterface;->getHardwareAddress()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 247
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->wifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 251
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 414
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/net/wifi/ScanResult;

    .line 252
    iget-object v4, v3, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    iget-object v5, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->expectedSsid:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 253
    iget-object v4, v3, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v4, p1, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 254
    iget v3, v3, Landroid/net/wifi/ScanResult;->frequency:I

    if-lez v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v0

    .line 251
    :goto_0
    check-cast v2, Landroid/net/wifi/ScanResult;

    if-eqz v2, :cond_3

    iget p0, v2, Landroid/net/wifi/ScanResult;->frequency:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catch_0
    :cond_3
    return-object v0
.end method

.method private final mapSoftApSecurity(I)Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;
    .locals 0

    if-eqz p1, :cond_3

    const/4 p0, 0x1

    if-eq p1, p0, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    .line 336
    sget-object p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;->WPA_WPA2:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    return-object p0

    .line 335
    :cond_0
    sget-object p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;->WPA3_ONLY:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    return-object p0

    .line 334
    :cond_1
    sget-object p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;->WPA3_TRANSITION:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    return-object p0

    .line 332
    :cond_2
    sget-object p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;->WPA_WPA2:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    return-object p0

    .line 331
    :cond_3
    sget-object p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;->NONE:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    return-object p0
.end method

.method private final mapWifiConfigurationSecurity(Landroid/net/wifi/WifiConfiguration;)Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;
    .locals 2

    .line 342
    iget-object p0, p1, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    if-nez p0, :cond_0

    sget-object p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;->NONE:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    return-object p0

    :cond_0
    const/4 p1, 0x0

    .line 343
    invoke-virtual {p0, p1}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    const/4 v0, 0x4

    .line 344
    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    const/16 v1, 0x8

    .line 345
    invoke-virtual {p0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    if-eqz p1, :cond_1

    if-nez v0, :cond_1

    if-nez p0, :cond_1

    .line 347
    sget-object p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;->NONE:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    return-object p0

    :cond_1
    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    .line 348
    sget-object p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;->WPA3_TRANSITION:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    return-object p0

    :cond_2
    if-eqz v0, :cond_3

    .line 349
    sget-object p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;->WPA_WPA2:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    return-object p0

    :cond_3
    if-eqz p0, :cond_4

    .line 350
    sget-object p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;->WPA3_ONLY:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    return-object p0

    .line 351
    :cond_4
    sget-object p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;->WPA_WPA2:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    return-object p0
.end method

.method private final readApConfiguration()Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;
    .locals 1

    .line 260
    invoke-direct {p0}, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->readSoftApConfiguration()Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->readLegacyApConfiguration()Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method private final readLegacyApConfiguration()Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;
    .locals 10

    const/4 v0, 0x0

    .line 304
    :try_start_0
    const-class v1, Landroid/net/wifi/WifiManager;

    const-string v2, "getWifiApConfiguration"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 305
    iget-object v2, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->wifiManager:Landroid/net/wifi/WifiManager;

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/net/wifi/WifiConfiguration;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/net/wifi/WifiConfiguration;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    return-object v0

    .line 307
    :cond_1
    iget-object v2, v1, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->unquote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_2

    return-object v0

    .line 309
    :cond_2
    :try_start_1
    const-class v2, Landroid/net/wifi/WifiConfiguration;

    const-string v4, "apChannel"

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v3
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move v7, v3

    .line 314
    :try_start_2
    const-class v2, Landroid/net/wifi/WifiConfiguration;

    const-string v3, "apBand"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/shilapi/xcertplay/network/WirelessHotspotManagerKt;->legacyHotspotBandToSoftApBand(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v6, v2

    goto :goto_1

    :catch_1
    move-object v6, v0

    .line 318
    :goto_1
    :try_start_3
    new-instance v4, Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;

    .line 322
    invoke-static {v7, v6}, Lcom/shilapi/xcertplay/network/WirelessHotspotManagerKt;->wifiChannelToFrequencyMhz(ILjava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v8

    .line 323
    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->mapWifiConfigurationSecurity(Landroid/net/wifi/WifiConfiguration;)Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    move-result-object v9

    .line 318
    invoke-direct/range {v4 .. v9}, Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v0, v4

    :catchall_0
    return-object v0
.end method

.method private final readSoftApConfiguration()Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;
    .locals 10

    .line 264
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return-object v2

    .line 266
    :cond_0
    :try_start_0
    const-class v0, Landroid/net/wifi/WifiManager;

    const-string v1, "getSoftApConfiguration"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 267
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->wifiManager:Landroid/net/wifi/WifiManager;

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/net/wifi/SoftApConfiguration;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/net/wifi/SoftApConfiguration;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    return-object v2

    .line 269
    :cond_2
    invoke-virtual {v0}, Landroid/net/wifi/SoftApConfiguration;->getSsid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    return-object v2

    .line 271
    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x24

    if-lt v1, v4, :cond_6

    .line 272
    invoke-virtual {v0}, Landroid/net/wifi/SoftApConfiguration;->getChannels()Landroid/util/SparseIntArray;

    move-result-object v1

    const-string v4, "getChannels(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    :goto_1
    move-object v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1, v3}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_5

    .line 277
    :cond_6
    const-class v1, Landroid/net/wifi/SoftApConfiguration;

    .line 278
    const-string v4, "getBand"

    new-array v6, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 279
    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 277
    instance-of v6, v4, Ljava/lang/Number;

    if-eqz v6, :cond_7

    check-cast v4, Ljava/lang/Number;

    goto :goto_2

    :cond_7
    move-object v4, v2

    :goto_2
    if-eqz v4, :cond_8

    .line 280
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_8
    move-object v4, v2

    .line 282
    :goto_3
    const-string v6, "getChannel"

    new-array v7, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 283
    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 281
    instance-of v6, v1, Ljava/lang/Number;

    if-eqz v6, :cond_9

    check-cast v1, Ljava/lang/Number;

    goto :goto_4

    :cond_9
    move-object v1, v2

    :goto_4
    if-eqz v4, :cond_4

    if-nez v1, :cond_a

    goto :goto_1

    .line 284
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_5
    if-eqz v1, :cond_b

    .line 287
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    move-object v6, v4

    goto :goto_6

    :cond_b
    move-object v6, v2

    :goto_6
    if-eqz v1, :cond_c

    .line 288
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_c
    move v7, v3

    .line 289
    new-instance v4, Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;

    .line 293
    invoke-static {v7, v6}, Lcom/shilapi/xcertplay/network/WirelessHotspotManagerKt;->wifiChannelToFrequencyMhz(ILjava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v8

    .line 294
    invoke-virtual {v0}, Landroid/net/wifi/SoftApConfiguration;->getSecurityType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->mapSoftApSecurity(I)Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    move-result-object v9

    .line 289
    invoke-direct/range {v4 .. v9}, Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v4

    :catchall_0
    return-object v2
.end method

.method static final start$lambda$12(Lcom/shilapi/xcertplay/network/ManualHotspotManager;)Lcom/shilapi/xcertplay/network/HotspotNetworkSnapshot;
    .locals 5

    .line 95
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->interfaces:Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;->sample()Lcom/shilapi/xcertplay/network/HotspotNetworkSnapshot;

    move-result-object v0

    .line 96
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 97
    new-instance v2, Lcom/shilapi/xcertplay/network/ManualHotspotManager$start$selected$1$1$1;

    invoke-direct {v2, v1}, Lcom/shilapi/xcertplay/network/ManualHotspotManager$start$selected$1$1$1;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, Lcom/shilapi/xcertplay/network/ManualHotspotReadinessKt;->selectHotspotInterface(Lcom/shilapi/xcertplay/network/HotspotNetworkSnapshot;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/network/HotspotSelection;

    .line 98
    iget-object v2, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->lastSampleLog:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 99
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    iget-object v3, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->onDiagnostic:Lkotlin/jvm/functions/Function1;

    .line 416
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 100
    :cond_0
    iput-object v1, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->lastSampleLog:Ljava/util/List;

    :cond_1
    return-object v0
.end method

.method static final start$lambda$13(Lcom/shilapi/xcertplay/network/ManualHotspotManager;)Z
    .locals 1

    .line 104
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->closed:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->isCancelled:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method static final start$lambda$15(Lcom/shilapi/xcertplay/network/ManualHotspotManager;J)Lkotlin/Unit;
    .locals 2

    .line 105
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->waitLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->closed:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->isCancelled:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->waitLock:Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Ljava/lang/Object;->wait(J)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method static final start$lambda$16(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final start$lambda$21(Ljava/net/InetAddress;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "address"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    instance-of p0, p0, Ljava/net/Inet6Address;

    if-eqz p0, :cond_0

    const-string p0, "IPv6"

    :goto_0
    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    :cond_0
    const-string p0, "IPv4"

    goto :goto_0
.end method

.method private final toMacAddressString([B)Ljava/lang/String;
    .locals 9

    .line 372
    const-string p0, ":"

    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v6, Lcom/shilapi/xcertplay/network/ManualHotspotManager$$ExternalSyntheticLambda7;

    invoke-direct {v6}, Lcom/shilapi/xcertplay/network/ManualHotspotManager$$ExternalSyntheticLambda7;-><init>()V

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

.method static final toMacAddressString$lambda$25(B)Ljava/lang/CharSequence;
    .locals 1

    and-int/lit16 p0, p0, 0xff

    .line 372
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

    .line 364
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

    .line 365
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

.method private final validateApConfiguration(Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;)V
    .locals 6

    if-nez p1, :cond_0

    goto/16 :goto_5

    .line 193
    :cond_0
    iget v0, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->expectedChannel:I

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;->getChannel()I

    move-result v0

    if-lez v0, :cond_2

    .line 194
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;->getChannel()I

    move-result v0

    iget v1, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->expectedChannel:I

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 197
    :cond_1
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;->getChannel()I

    move-result p1

    .line 198
    iget p0, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->expectedChannel:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Manual hotspot channel "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " does not match configured channel "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 196
    invoke-static {p0}, Lcom/shilapi/xcertplay/network/ManualHotspotManagerKt;->access$detailsDiffer(Ljava/lang/String;)Lcom/shilapi/xcertplay/network/WirelessStartupException;

    move-result-object p0

    throw p0

    .line 201
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;->getBand()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_3

    goto :goto_1

    .line 202
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_4

    sget-object v0, Lcom/shilapi/xcertplay/orchestration/ManualHotspotBand;->GHZ_2_4:Lcom/shilapi/xcertplay/orchestration/ManualHotspotBand;

    goto :goto_3

    :cond_4
    :goto_1
    if-nez v0, :cond_5

    goto :goto_2

    .line 203
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    sget-object v0, Lcom/shilapi/xcertplay/orchestration/ManualHotspotBand;->GHZ_5:Lcom/shilapi/xcertplay/orchestration/ManualHotspotBand;

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_8

    .line 206
    iget-object v3, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->expectedBand:Lcom/shilapi/xcertplay/orchestration/ManualHotspotBand;

    sget-object v4, Lcom/shilapi/xcertplay/orchestration/ManualHotspotBand;->AUTO:Lcom/shilapi/xcertplay/orchestration/ManualHotspotBand;

    if-eq v3, v4, :cond_8

    .line 207
    iget-object v3, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->expectedBand:Lcom/shilapi/xcertplay/orchestration/ManualHotspotBand;

    if-eq v0, v3, :cond_8

    .line 210
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;->getBand()Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/shilapi/xcertplay/network/WirelessHotspotManagerKt;->wifiBandLabel(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    .line 211
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->expectedBand:Lcom/shilapi/xcertplay/orchestration/ManualHotspotBand;

    sget-object v0, Lcom/shilapi/xcertplay/orchestration/ManualHotspotBand;->GHZ_2_4:Lcom/shilapi/xcertplay/orchestration/ManualHotspotBand;

    if-ne p0, v0, :cond_7

    move v1, v2

    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lcom/shilapi/xcertplay/network/WirelessHotspotManagerKt;->wifiBandLabel(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Manual hotspot band "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " does not match configured band "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 209
    invoke-static {p0}, Lcom/shilapi/xcertplay/network/ManualHotspotManagerKt;->access$detailsDiffer(Ljava/lang/String;)Lcom/shilapi/xcertplay/network/WirelessStartupException;

    move-result-object p0

    throw p0

    .line 216
    :cond_8
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;->getSecurity()Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    move-result-object v0

    sget-object v3, Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;->NONE:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    const/4 v4, 0x0

    if-ne v0, v3, :cond_9

    move v0, v2

    goto :goto_4

    :cond_9
    move v0, v4

    :goto_4
    iget-object v3, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->expectedSecurity:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    sget-object v5, Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;->NONE:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    if-ne v3, v5, :cond_a

    move v4, v2

    :cond_a
    if-ne v0, v4, :cond_11

    .line 222
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;->getFrequencyMHz()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 223
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->expectedBand:Lcom/shilapi/xcertplay/orchestration/ManualHotspotBand;

    sget-object v0, Lcom/shilapi/xcertplay/network/ManualHotspotManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/orchestration/ManualHotspotBand;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v2, :cond_e

    if-eq p0, v1, :cond_c

    const/4 p1, 0x3

    if-ne p0, p1, :cond_b

    goto :goto_5

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_c
    const/16 p0, 0x141e

    if-gt p0, p1, :cond_d

    const/16 p0, 0x1708

    if-ge p1, p0, :cond_d

    return-void

    .line 228
    :cond_d
    new-instance v0, Lcom/shilapi/xcertplay/network/WirelessStartupException;

    sget-object v1, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->HOTSPOT_CONFIGURATION:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "Manual hotspot is not running on 5 GHz"

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/network/WirelessStartupException;-><init>(Lcom/shilapi/xcertplay/network/WirelessStartupFailure;Ljava/lang/String;Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_e
    const/16 p0, 0x960

    if-gt p0, p1, :cond_f

    const/16 p0, 0x9c5

    if-ge p1, p0, :cond_f

    return-void

    .line 225
    :cond_f
    new-instance v0, Lcom/shilapi/xcertplay/network/WirelessStartupException;

    sget-object v1, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->HOTSPOT_CONFIGURATION:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "Manual hotspot is not running on 2.4 GHz"

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/network/WirelessStartupException;-><init>(Lcom/shilapi/xcertplay/network/WirelessStartupFailure;Ljava/lang/String;Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_10
    :goto_5
    return-void

    .line 218
    :cond_11
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;->getSecurity()Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    move-result-object p1

    .line 219
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->expectedSecurity:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Manual hotspot security "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " does not match configured security "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 217
    invoke-static {p0}, Lcom/shilapi/xcertplay/network/ManualHotspotManagerKt;->access$detailsDiffer(Ljava/lang/String;)Lcom/shilapi/xcertplay/network/WirelessStartupException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public close()V
    .locals 2

    const/4 v0, 0x1

    .line 186
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->closed:Z

    .line 187
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->waitLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->waitLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 188
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->interfaces:Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;->close()V

    return-void

    :catchall_0
    move-exception p0

    .line 187
    monitor-exit v0

    throw p0
.end method

.method public connectionDiagnosticSnapshot()Ljava/lang/String;
    .locals 0

    .line 28
    invoke-super {p0}, Lcom/shilapi/xcertplay/network/WirelessHotspotManager;->connectionDiagnosticSnapshot()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onCarPlayConfirmed()V
    .locals 0

    .line 28
    invoke-super {p0}, Lcom/shilapi/xcertplay/network/WirelessHotspotManager;->onCarPlayConfirmed()V

    return-void
.end method

.method public start(J)Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;
    .locals 35

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    .line 72
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_25

    .line 77
    invoke-direct {v1}, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->readApConfiguration()Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    .line 79
    sget-object v0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->Companion:Lcom/shilapi/xcertplay/network/ManualHotspotManager$Companion;

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;->getSsid()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->expectedSsid:Ljava/lang/String;

    invoke-virtual {v0, v7, v8}, Lcom/shilapi/xcertplay/network/ManualHotspotManager$Companion;->isFiveGhzCompanion(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v7, v5

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    if-eqz v4, :cond_2

    .line 80
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;->getSsid()Ljava/lang/String;

    move-result-object v0

    iget-object v8, v1, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->expectedSsid:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v7, :cond_1

    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;->getSsid()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Manual hotspot SSID does not match the active local AP configuration: \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 81
    invoke-static {v0}, Lcom/shilapi/xcertplay/network/ManualHotspotManagerKt;->access$detailsDiffer(Ljava/lang/String;)Lcom/shilapi/xcertplay/network/WirelessStartupException;

    move-result-object v0

    throw v0

    :cond_2
    :goto_1
    const/4 v8, 0x0

    if-eqz v7, :cond_3

    move-object v9, v8

    goto :goto_2

    :cond_3
    move-object v9, v4

    :goto_2
    if-eqz v7, :cond_4

    .line 89
    iget-object v0, v1, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->onDiagnostic:Lkotlin/jvm/functions/Function1;

    const-string v10, "Manual hotspot uses the car\'s 5 GHz companion network of the configured hotspot"

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    :cond_4
    invoke-direct {v1, v9}, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->validateApConfiguration(Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;)V

    .line 93
    new-instance v11, Lcom/shilapi/xcertplay/network/ManualHotspotReadiness;

    .line 108
    new-instance v12, Lcom/shilapi/xcertplay/network/ManualHotspotManager$$ExternalSyntheticLambda0;

    invoke-direct {v12, v1}, Lcom/shilapi/xcertplay/network/ManualHotspotManager$$ExternalSyntheticLambda0;-><init>(Lcom/shilapi/xcertplay/network/ManualHotspotManager;)V

    new-instance v13, Lcom/shilapi/xcertplay/network/ManualHotspotManager$$ExternalSyntheticLambda1;

    invoke-direct {v13, v1}, Lcom/shilapi/xcertplay/network/ManualHotspotManager$$ExternalSyntheticLambda1;-><init>(Lcom/shilapi/xcertplay/network/ManualHotspotManager;)V

    new-instance v14, Lcom/shilapi/xcertplay/network/ManualHotspotManager$$ExternalSyntheticLambda2;

    invoke-direct {v14, v1}, Lcom/shilapi/xcertplay/network/ManualHotspotManager$$ExternalSyntheticLambda2;-><init>(Lcom/shilapi/xcertplay/network/ManualHotspotManager;)V

    .line 93
    new-instance v16, Lcom/shilapi/xcertplay/network/ManualHotspotManager$$ExternalSyntheticLambda3;

    invoke-direct/range {v16 .. v16}, Lcom/shilapi/xcertplay/network/ManualHotspotManager$$ExternalSyntheticLambda3;-><init>()V

    .line 107
    iget-object v0, v1, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->preferredInterface:Ljava/lang/String;

    const/16 v18, 0x8

    const/16 v19, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v0

    .line 93
    invoke-direct/range {v11 .. v19}, Lcom/shilapi/xcertplay/network/ManualHotspotReadiness;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    invoke-virtual {v11, v2, v3}, Lcom/shilapi/xcertplay/network/ManualHotspotReadiness;->await(J)Lcom/shilapi/xcertplay/network/HotspotSelection;

    move-result-object v2

    .line 109
    iput-object v2, v1, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->confirmed:Lcom/shilapi/xcertplay/network/HotspotSelection;

    .line 110
    iget-object v0, v1, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->onDiagnostic:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/network/HotspotSelection;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/network/HotspotSelection;->getIndex()I

    move-result v10

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "hotspot interface confirmed iface="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v13, " index="

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v10, " atNs="

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/network/HotspotSelection;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/NetworkInterface;->getByName(Ljava/lang/String;)Ljava/net/NetworkInterface;

    move-result-object v3

    .line 112
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/network/HotspotSelection;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/network/HotspotSelection;->getAddress()Ljava/net/InetAddress;

    move-result-object v11

    .line 113
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/net/NetworkInterface;->getHardwareAddress()[B

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-direct {v1, v0}, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->toMacAddressString([B)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v8

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    sget-object v12, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    move-object v0, v8

    :cond_6
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    .line 114
    const-string v12, "02:00:00:00:00:00"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    const-string v12, "00:00:00:00:00:00"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    :cond_7
    move-object v0, v8

    :cond_8
    if-eqz v0, :cond_9

    goto :goto_5

    .line 115
    :cond_9
    sget-object v0, Lcom/shilapi/xcertplay/network/HotspotInterfaceBssid;->INSTANCE:Lcom/shilapi/xcertplay/network/HotspotInterfaceBssid;

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/network/HotspotSelection;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Lcom/shilapi/xcertplay/network/HotspotInterfaceBssid;->read(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 112
    :goto_5
    new-instance v12, Lcom/shilapi/xcertplay/network/ManualHotspotManager$LocalHotspotInterface;

    invoke-direct {v12, v10, v11, v0}, Lcom/shilapi/xcertplay/network/ManualHotspotManager$LocalHotspotInterface;-><init>(Ljava/lang/String;Ljava/net/InetAddress;Ljava/lang/String;)V

    if-eqz v7, :cond_a

    move-object v0, v8

    goto :goto_6

    .line 116
    :cond_a
    invoke-direct {v1}, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->frequencyFromConnectionInfo()Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    if-eqz v7, :cond_b

    move-object v10, v8

    goto :goto_7

    .line 117
    :cond_b
    invoke-direct {v1, v12}, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->frequencyFromScanResult(Lcom/shilapi/xcertplay/network/ManualHotspotManager$LocalHotspotInterface;)Ljava/lang/Integer;

    move-result-object v10

    :goto_7
    if-eqz v9, :cond_c

    .line 119
    invoke-virtual {v9}, Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;->getChannel()I

    move-result v11

    goto :goto_8

    :cond_c
    move v11, v6

    :goto_8
    if-eqz v9, :cond_d

    .line 122
    invoke-virtual {v9}, Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;->getFrequencyMHz()Ljava/lang/Integer;

    move-result-object v13

    goto :goto_9

    :cond_d
    move-object v13, v8

    .line 118
    :goto_9
    invoke-static {v11, v0, v10, v13}, Lcom/shilapi/xcertplay/network/WirelessHotspotManagerKt;->observedManualHotspotChannel(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v18

    if-eqz v9, :cond_e

    .line 125
    invoke-virtual {v9}, Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;->getFrequencyMHz()Ljava/lang/Integer;

    move-result-object v11

    goto :goto_a

    :cond_e
    move-object v11, v8

    :goto_a
    if-eqz v11, :cond_f

    invoke-virtual {v9}, Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;->getFrequencyMHz()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_b

    :cond_f
    if-nez v0, :cond_11

    if-nez v10, :cond_10

    move-object/from16 v19, v8

    goto :goto_c

    :cond_10
    move-object/from16 v19, v10

    goto :goto_c

    :cond_11
    :goto_b
    move-object/from16 v19, v0

    :goto_c
    if-eqz v4, :cond_12

    .line 130
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;->getSecurity()Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_12
    iget-object v0, v1, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->expectedSecurity:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    :cond_13
    if-eqz v3, :cond_15

    .line 134
    invoke-virtual {v3}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v10, "list(...)"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/List;

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/network/HotspotSelection;->getIndex()I

    move-result v2

    invoke-static {v3, v2}, Lcom/shilapi/xcertplay/network/WirelessHostAddressKt;->existingWifiHostAddresses(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_15

    .line 135
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_14

    goto :goto_d

    :cond_14
    move-object v2, v8

    :goto_d
    if-eqz v2, :cond_15

    goto :goto_e

    :cond_15
    invoke-virtual {v12}, Lcom/shilapi/xcertplay/network/ManualHotspotManager$LocalHotspotInterface;->getHostAddress()Ljava/net/InetAddress;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_e
    move-object/from16 v25, v2

    .line 136
    iget-object v2, v1, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->onDiagnostic:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_16

    move v3, v5

    goto :goto_f

    :cond_16
    move v3, v6

    :goto_f
    if-lez v18, :cond_17

    move v4, v5

    goto :goto_10

    :cond_17
    move v4, v6

    .line 138
    :goto_10
    invoke-virtual {v12}, Lcom/shilapi/xcertplay/network/ManualHotspotManager$LocalHotspotInterface;->getHardwareAddress()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_18

    move v6, v5

    :cond_18
    invoke-virtual {v12}, Lcom/shilapi/xcertplay/network/ManualHotspotManager$LocalHotspotInterface;->getName()Ljava/lang/String;

    move-result-object v10

    .line 139
    invoke-virtual {v12}, Lcom/shilapi/xcertplay/network/ManualHotspotManager$LocalHotspotInterface;->getHostAddress()Ljava/net/InetAddress;

    move-result-object v11

    instance-of v11, v11, Ljava/net/Inet6Address;

    if-eqz v11, :cond_19

    const-string v11, "IPv6"

    goto :goto_11

    :cond_19
    const-string v11, "IPv4"

    .line 140
    :goto_11
    move-object/from16 v26, v25

    check-cast v26, Ljava/lang/Iterable;

    const-string v13, "+"

    move-object/from16 v27, v13

    check-cast v27, Ljava/lang/CharSequence;

    new-instance v32, Lcom/shilapi/xcertplay/network/ManualHotspotManager$$ExternalSyntheticLambda4;

    invoke-direct/range {v32 .. v32}, Lcom/shilapi/xcertplay/network/ManualHotspotManager$$ExternalSyntheticLambda4;-><init>()V

    const/16 v33, 0x1e

    const/16 v34, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v26 .. v34}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Manual hotspot configReadable="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v14, " security="

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v14, " channelKnown="

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " hardwareAddressKnown="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " iface="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " family="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " mdnsFamilies="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 136
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    sget-object v2, Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;->NONE:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    if-eq v0, v2, :cond_1b

    iget-object v2, v1, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->passphrase:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_12

    .line 142
    :cond_1a
    new-instance v26, Lcom/shilapi/xcertplay/network/WirelessStartupException;

    sget-object v27, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->HOTSPOT_CONFIGURATION:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    const/16 v30, 0x4

    const/16 v31, 0x0

    const-string v28, "Manual hotspot is secured but no passphrase was provided"

    const/16 v29, 0x0

    invoke-direct/range {v26 .. v31}, Lcom/shilapi/xcertplay/network/WirelessStartupException;-><init>(Lcom/shilapi/xcertplay/network/WirelessStartupFailure;Ljava/lang/String;Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v26

    :cond_1b
    :goto_12
    if-nez v18, :cond_1c

    .line 150
    iget v2, v1, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->expectedChannel:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Could not read the active hotspot channel from Android public APIs; reporting iAP2 channel 0 (auto) instead of configured channel "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 146
    const-string v3, "xcertplay-usb"

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c
    if-eqz v9, :cond_1d

    .line 153
    invoke-virtual {v9}, Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;->getBand()Ljava/lang/Integer;

    move-result-object v8

    :cond_1d
    invoke-static {v8}, Lcom/shilapi/xcertplay/network/WirelessHotspotManagerKt;->wifiBandLabel(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    .line 155
    iget-object v15, v1, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->expectedSsid:Ljava/lang/String;

    .line 156
    iget-object v3, v1, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->passphrase:Ljava/lang/String;

    .line 160
    invoke-virtual {v12}, Lcom/shilapi/xcertplay/network/ManualHotspotManager$LocalHotspotInterface;->getHardwareAddress()Ljava/lang/String;

    move-result-object v20

    .line 161
    invoke-virtual {v12}, Lcom/shilapi/xcertplay/network/ManualHotspotManager$LocalHotspotInterface;->getName()Ljava/lang/String;

    move-result-object v21

    .line 162
    invoke-virtual {v12}, Lcom/shilapi/xcertplay/network/ManualHotspotManager$LocalHotspotInterface;->getHostAddress()Ljava/net/InetAddress;

    move-result-object v22

    .line 164
    iget-object v4, v1, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->expectedBand:Lcom/shilapi/xcertplay/orchestration/ManualHotspotBand;

    sget-object v6, Lcom/shilapi/xcertplay/network/ManualHotspotManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/orchestration/ManualHotspotBand;->ordinal()I

    move-result v4

    aget v4, v6, v4

    if-eq v4, v5, :cond_23

    const/4 v5, 0x2

    const-string v6, "5 GHz"

    if-eq v4, v5, :cond_22

    const/4 v5, 0x3

    if-ne v4, v5, :cond_21

    if-eqz v7, :cond_1e

    goto :goto_14

    :cond_1e
    if-eqz v19, :cond_20

    .line 168
    move-object/from16 v4, v19

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-direct {v1, v4}, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->bandLabel(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1f

    goto :goto_13

    :cond_1f
    move-object/from16 v23, v1

    goto :goto_16

    :cond_20
    :goto_13
    if-nez v2, :cond_24

    const-string v2, "Auto"

    goto :goto_15

    .line 164
    :cond_21
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_22
    :goto_14
    move-object/from16 v23, v6

    goto :goto_16

    .line 165
    :cond_23
    const-string v2, "2.4 GHz"

    :cond_24
    :goto_15
    move-object/from16 v23, v2

    .line 170
    :goto_16
    sget-object v24, Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;->MANUAL_HOTSPOT:Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;

    .line 154
    new-instance v14, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;

    const/16 v27, 0x800

    const/16 v28, 0x0

    const/16 v26, 0x0

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v28}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/net/InetAddress;Ljava/lang/String;Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;Ljava/util/List;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v14

    .line 75
    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "timeoutMillis must be positive"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 72
    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ManualHotspotManager.start must not run on the main thread"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public validateReady()V
    .locals 7

    .line 175
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->confirmed:Lcom/shilapi/xcertplay/network/HotspotSelection;

    if-eqz v0, :cond_1

    .line 178
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->interfaces:Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;->sample()Lcom/shilapi/xcertplay/network/HotspotNetworkSnapshot;

    move-result-object v1

    iget-object v2, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->onDiagnostic:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, Lcom/shilapi/xcertplay/network/ManualHotspotReadinessKt;->selectHotspotInterface(Lcom/shilapi/xcertplay/network/HotspotNetworkSnapshot;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/network/HotspotSelection;

    move-result-object v1

    .line 179
    iget-boolean v2, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->closed:Z

    if-nez v2, :cond_0

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->isCancelled:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/network/HotspotSelection;->sameAddress(Lcom/shilapi/xcertplay/network/HotspotSelection;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 180
    :cond_0
    new-instance v0, Lcom/shilapi/xcertplay/network/WirelessStartupException;

    sget-object v1, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->HOTSPOT_NOT_READY:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "Hotspot interface or address changed before publication"

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/network/WirelessStartupException;-><init>(Lcom/shilapi/xcertplay/network/WirelessStartupFailure;Ljava/lang/String;Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    .line 175
    :cond_1
    new-instance v1, Lcom/shilapi/xcertplay/network/WirelessStartupException;

    .line 176
    sget-object v2, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->HOTSPOT_NOT_READY:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 175
    const-string v3, "Hotspot network is not ready"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/shilapi/xcertplay/network/WirelessStartupException;-><init>(Lcom/shilapi/xcertplay/network/WirelessStartupFailure;Ljava/lang/String;Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1
.end method
