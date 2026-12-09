.class public final Lcom/shilapi/xcertplay/network/ExistingWifiManager;
.super Ljava/lang/Object;
.source "ExistingWifiManager.kt"

# interfaces
.implements Lcom/shilapi/xcertplay/network/WirelessHotspotManager;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExistingWifiManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExistingWifiManager.kt\ncom/shilapi/xcertplay/network/ExistingWifiManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,238:1\n1#2:239\n1310#3,2:240\n3829#3:242\n4344#3,2:243\n12448#3,2:262\n1563#4:245\n1634#4,3:246\n295#4,2:249\n1761#4,3:251\n1563#4:254\n1634#4,3:255\n1563#4:258\n1634#4,3:259\n*S KotlinDebug\n*F\n+ 1 ExistingWifiManager.kt\ncom/shilapi/xcertplay/network/ExistingWifiManager\n*L\n78#1:240,2\n82#1:242\n82#1:243,2\n202#1:262,2\n97#1:245\n97#1:246,3\n115#1:249,2\n190#1:251,3\n191#1:254\n191#1:255,3\n201#1:258\n201#1:259,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0099\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000*\u0001$\u0018\u00002\u00020\u0001BQ\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\t0\u0008\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020)H\u0016J\u0010\u0010*\u001a\u00020\u00182\u0006\u0010+\u001a\u00020,H\u0002J\u0008\u0010-\u001a\u00020.H\u0002J\u0014\u0010/\u001a\u0004\u0018\u00010\u00052\u0008\u00100\u001a\u0004\u0018\u000101H\u0002J\u0014\u00102\u001a\u0004\u0018\u0001032\u0008\u00104\u001a\u0004\u0018\u00010\u0005H\u0002J\u0010\u00105\u001a\u00020\t2\u0006\u00106\u001a\u00020\u0005H\u0002J\u0008\u00107\u001a\u00020\u0005H\u0016J\u0008\u00108\u001a\u00020\tH\u0016J\u0008\u00109\u001a\u00020:H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010%\u00a8\u0006;"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/ExistingWifiManager;",
        "Lcom/shilapi/xcertplay/network/WirelessHotspotManager;",
        "context",
        "Landroid/content/Context;",
        "ssid",
        "",
        "passphrase",
        "onDiagnostic",
        "Lkotlin/Function1;",
        "",
        "onNetworkChanged",
        "Lkotlin/Function0;",
        "preferredInterface",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V",
        "connectivity",
        "Landroid/net/ConnectivityManager;",
        "wifi",
        "Landroid/net/wifi/WifiManager;",
        "lock",
        "",
        "invalidated",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "closed",
        "",
        "selected",
        "Landroid/net/Network;",
        "host",
        "Ljava/net/InetAddress;",
        "hosts",
        "",
        "interfaceIndex",
        "",
        "interfaceName",
        "callbackRegistered",
        "callback",
        "com/shilapi/xcertplay/network/ExistingWifiManager$callback$1",
        "Lcom/shilapi/xcertplay/network/ExistingWifiManager$callback$1;",
        "start",
        "Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;",
        "timeoutMillis",
        "",
        "sameLink",
        "properties",
        "Landroid/net/LinkProperties;",
        "security",
        "Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;",
        "readableSsid",
        "info",
        "Landroid/net/wifi/WifiInfo;",
        "accessPointAddress",
        "",
        "text",
        "invalidate",
        "reason",
        "connectionDiagnosticSnapshot",
        "close",
        "requestWithoutDefaultCapabilities",
        "Landroid/net/NetworkRequest$Builder;",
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
.field private final callback:Lcom/shilapi/xcertplay/network/ExistingWifiManager$callback$1;

.field private callbackRegistered:Z

.field private volatile closed:Z

.field private final connectivity:Landroid/net/ConnectivityManager;

.field private volatile host:Ljava/net/InetAddress;

.field private volatile hosts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field

.field private interfaceIndex:I

.field private volatile interfaceName:Ljava/lang/String;

.field private final invalidated:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final lock:Ljava/lang/Object;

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

.field private final onNetworkChanged:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final passphrase:Ljava/lang/String;

.field private final preferredInterface:Ljava/lang/String;

.field private volatile selected:Landroid/net/Network;

.field private final ssid:Ljava/lang/String;

.field private final wifi:Landroid/net/wifi/WifiManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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

    const-string v0, "onDiagnostic"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onNetworkChanged"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p2, p0, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->ssid:Ljava/lang/String;

    .line 25
    iput-object p3, p0, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->passphrase:Ljava/lang/String;

    .line 26
    iput-object p4, p0, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->onDiagnostic:Lkotlin/jvm/functions/Function1;

    .line 27
    iput-object p5, p0, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->onNetworkChanged:Lkotlin/jvm/functions/Function0;

    .line 28
    iput-object p6, p0, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->preferredInterface:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p4

    const-class p5, Landroid/net/ConnectivityManager;

    invoke-virtual {p4, p5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/net/ConnectivityManager;

    if-eqz p4, :cond_2

    iput-object p4, p0, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->connectivity:Landroid/net/ConnectivityManager;

    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-class p4, Landroid/net/wifi/WifiManager;

    invoke-virtual {p1, p4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->wifi:Landroid/net/wifi/WifiManager;

    .line 34
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->lock:Ljava/lang/Object;

    .line 35
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->invalidated:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->hosts:Ljava/util/List;

    .line 44
    new-instance p1, Lcom/shilapi/xcertplay/network/ExistingWifiManager$callback$1;

    invoke-direct {p1, p0}, Lcom/shilapi/xcertplay/network/ExistingWifiManager$callback$1;-><init>(Lcom/shilapi/xcertplay/network/ExistingWifiManager;)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->callback:Lcom/shilapi/xcertplay/network/ExistingWifiManager$callback$1;

    .line 59
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/ManualHotspotValidation;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/ManualHotspotValidation;

    invoke-virtual {p0, p2, p3}, Lcom/shilapi/xcertplay/orchestration/ManualHotspotValidation;->error(Ljava/lang/String;Ljava/lang/String;)Lcom/shilapi/xcertplay/orchestration/ManualHotspotValidation$Error;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid existing Wi-Fi credentials"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 33
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "WifiManager is unavailable"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 31
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ConnectivityManager is unavailable"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    .line 26
    new-instance p4, Lcom/shilapi/xcertplay/network/ExistingWifiManager$$ExternalSyntheticLambda0;

    invoke-direct {p4}, Lcom/shilapi/xcertplay/network/ExistingWifiManager$$ExternalSyntheticLambda0;-><init>()V

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    .line 27
    new-instance p5, Lcom/shilapi/xcertplay/network/ExistingWifiManager$$ExternalSyntheticLambda1;

    invoke-direct {p5}, Lcom/shilapi/xcertplay/network/ExistingWifiManager$$ExternalSyntheticLambda1;-><init>()V

    :cond_1
    move-object v5, p5

    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_2

    const/4 p6, 0x0

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p6

    .line 22
    invoke-direct/range {v0 .. v6}, Lcom/shilapi/xcertplay/network/ExistingWifiManager;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    return-void
.end method

.method static final _init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final _init_$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final synthetic access$getInterfaceName$p(Lcom/shilapi/xcertplay/network/ExistingWifiManager;)Ljava/lang/String;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->interfaceName:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getSelected$p(Lcom/shilapi/xcertplay/network/ExistingWifiManager;)Landroid/net/Network;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->selected:Landroid/net/Network;

    return-object p0
.end method

.method public static final synthetic access$invalidate(Lcom/shilapi/xcertplay/network/ExistingWifiManager;Ljava/lang/String;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->invalidate(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$sameLink(Lcom/shilapi/xcertplay/network/ExistingWifiManager;Landroid/net/LinkProperties;)Z
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->sameLink(Landroid/net/LinkProperties;)Z

    move-result p0

    return p0
.end method

.method private final accessPointAddress(Ljava/lang/String;)[B
    .locals 8

    const/4 p0, 0x0

    if-eqz p1, :cond_4

    .line 200
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "(?i)[0-9a-f]{2}(:[0-9a-f]{2}){5}"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v6, 0x1

    .line 201
    new-array v1, v6, [C

    const/16 v2, 0x3a

    const/4 v7, 0x0

    aput-char v2, v1, v7

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 258
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 259
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 260
    check-cast v2, Ljava/lang/String;

    const/16 v3, 0x10

    .line 201
    invoke-static {v3}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    int-to-byte v2, v2

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    .line 260
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 261
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 258
    check-cast v1, Ljava/util/Collection;

    .line 201
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toByteArray(Ljava/util/Collection;)[B

    move-result-object v0

    .line 262
    array-length v1, v0

    move v2, v7

    :goto_1
    if-ge v2, v1, :cond_4

    aget-byte v3, v0, v2

    if-nez v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 202
    :cond_2
    aget-byte v1, v0, v7

    and-int/2addr v1, v6

    if-nez v1, :cond_4

    .line 203
    const-string v1, "02:00:00:00:00:00"

    invoke-static {p1, v1, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    return-object v0

    :cond_4
    :goto_2
    return-object p0
.end method

.method private final invalidate(Ljava/lang/String;)V
    .locals 3

    .line 208
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->invalidated:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 209
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->onDiagnostic:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Existing Wi-Fi "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "; restarting wireless session"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->onNetworkChanged:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final readableSsid(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    .line 196
    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "\""

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->removeSurrounding(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 197
    const-string v0, "<unknown ssid>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    return-object p0
.end method

.method private final requestWithoutDefaultCapabilities()Landroid/net/NetworkRequest$Builder;
    .locals 1

    .line 229
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p0, v0, :cond_0

    .line 230
    new-instance p0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {p0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {p0}, Landroid/net/NetworkRequest$Builder;->clearCapabilities()Landroid/net/NetworkRequest$Builder;

    move-result-object p0

    .line 229
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0

    .line 232
    :cond_0
    new-instance p0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {p0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v0, 0xc

    .line 233
    invoke-virtual {p0, v0}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p0

    const/16 v0, 0xd

    .line 234
    invoke-virtual {p0, v0}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p0

    const/16 v0, 0xe

    .line 235
    invoke-virtual {p0, v0}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p0

    .line 231
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method private final sameLink(Landroid/net/LinkProperties;)Z
    .locals 4

    .line 190
    invoke-virtual {p1}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->interfaceName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    move-result-object v0

    const-string v1, "getLinkAddresses(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 251
    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 252
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/LinkAddress;

    .line 190
    invoke-virtual {v2}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v2

    iget-object v3, p0, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->host:Ljava/net/InetAddress;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 191
    invoke-virtual {p1}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 254
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 255
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 256
    check-cast v1, Landroid/net/LinkAddress;

    .line 191
    invoke-virtual {v1}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v1

    .line 256
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 257
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 191
    iget p1, p0, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->interfaceIndex:I

    invoke-static {v0, p1}, Lcom/shilapi/xcertplay/network/WirelessHostAddressKt;->existingWifiHostAddresses(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->hosts:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method private final security()Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;
    .locals 0

    .line 194
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->passphrase:Ljava/lang/String;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;->NONE:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    return-object p0

    :cond_0
    sget-object p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;->WPA_WPA2:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 218
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->lock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 219
    :try_start_0
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->closed:Z

    .line 220
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->callbackRegistered:Z

    if-eqz v1, :cond_0

    .line 221
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->connectivity:Landroid/net/ConnectivityManager;

    iget-object v2, p0, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->callback:Lcom/shilapi/xcertplay/network/ExistingWifiManager$callback$1;

    check-cast v2, Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 v1, 0x0

    .line 222
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->callbackRegistered:Z

    .line 224
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 218
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public connectionDiagnosticSnapshot()Ljava/lang/String;
    .locals 1

    .line 215
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->closed:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->invalidated:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "attached"

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, "lost"

    :goto_1
    const-string v0, "existingWifiLink="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onCarPlayConfirmed()V
    .locals 0

    .line 22
    invoke-super {p0}, Lcom/shilapi/xcertplay/network/WirelessHotspotManager;->onCarPlayConfirmed()V

    return-void
.end method

.method public start(J)Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;
    .locals 25

    move-object/from16 v1, p0

    .line 65
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-lez v0, :cond_35

    .line 69
    iget-object v0, v1, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->selected:Landroid/net/Network;

    if-nez v0, :cond_34

    .line 70
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    .line 74
    iget-object v0, v1, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->preferredInterface:Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v5, v0

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    .line 75
    :goto_0
    iget-boolean v0, v1, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->closed:Z

    if-nez v0, :cond_33

    .line 82
    iget-object v0, v1, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->connectivity:Landroid/net/ConnectivityManager;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_4

    .line 78
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v0

    const-string v9, "getAllNetworks(...)"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    .line 240
    array-length v9, v0

    move v10, v7

    :goto_1
    if-ge v10, v9, :cond_3

    aget-object v11, v0, v10

    move-object v12, v11

    check-cast v12, Landroid/net/Network;

    .line 79
    iget-object v13, v1, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->connectivity:Landroid/net/ConnectivityManager;

    invoke-virtual {v13, v12}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_1
    const/4 v12, 0x0

    :goto_2
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    .line 241
    :goto_3
    check-cast v11, Landroid/net/Network;

    goto :goto_5

    .line 82
    :cond_4
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v0

    const-string v9, "getAllNetworks(...)"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    .line 242
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/Collection;

    .line 243
    array-length v10, v0

    move v11, v7

    :goto_4
    if-ge v11, v10, :cond_6

    aget-object v12, v0, v11

    move-object v13, v12

    check-cast v13, Landroid/net/Network;

    .line 83
    iget-object v14, v1, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->connectivity:Landroid/net/ConnectivityManager;

    invoke-virtual {v14, v13}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v13

    if-eqz v13, :cond_5

    .line 84
    invoke-virtual {v13, v8}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v14

    if-eqz v14, :cond_5

    .line 85
    invoke-virtual {v13, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v13

    if-nez v13, :cond_5

    .line 243
    invoke-interface {v9, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    .line 244
    :cond_6
    check-cast v9, Ljava/util/List;

    .line 88
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v8, :cond_32

    .line 91
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/net/Network;

    :goto_5
    if-eqz v11, :cond_7

    .line 93
    iget-object v0, v1, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->connectivity:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, v11}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v0

    move-object v9, v0

    goto :goto_6

    :cond_7
    const/4 v9, 0x0

    :goto_6
    if-eqz v9, :cond_9

    .line 94
    invoke-virtual {v9}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_7

    :cond_8
    move-object v10, v0

    goto :goto_8

    :cond_9
    :goto_7
    move-object v10, v5

    :goto_8
    if-eqz v10, :cond_b

    .line 95
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/shilapi/xcertplay/network/ExistingWifiManager;

    invoke-static {v10}, Ljava/net/NetworkInterface;->getByName(Ljava/lang/String;)Ljava/net/NetworkInterface;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    sget-object v12, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/4 v0, 0x0

    :cond_a
    check-cast v0, Ljava/net/NetworkInterface;

    goto :goto_a

    :cond_b
    const/4 v0, 0x0

    :goto_a
    if-eqz v9, :cond_d

    .line 97
    invoke-virtual {v9}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    move-result-object v9

    const-string v12, "getLinkAddresses(...)"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/Iterable;

    .line 245
    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v9, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v12, Ljava/util/Collection;

    .line 246
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 247
    check-cast v13, Landroid/net/LinkAddress;

    .line 97
    invoke-virtual {v13}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v13

    .line 247
    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 248
    :cond_c
    check-cast v12, Ljava/util/List;

    goto :goto_c

    :cond_d
    if-eqz v0, :cond_e

    .line 98
    invoke-virtual {v0}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v9

    const-string v12, "list(...)"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v9

    check-cast v12, Ljava/util/List;

    goto :goto_c

    .line 99
    :cond_e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    :goto_c
    if-nez v0, :cond_f

    const/4 v9, 0x0

    goto :goto_d

    .line 101
    :cond_f
    invoke-virtual {v0}, Ljava/net/NetworkInterface;->getIndex()I

    move-result v9

    invoke-static {v12, v9}, Lcom/shilapi/xcertplay/network/WirelessHostAddressKt;->wirelessHostAddress(Ljava/util/List;I)Ljava/net/InetAddress;

    move-result-object v9

    :goto_d
    if-eqz v0, :cond_2d

    if-eqz v10, :cond_2d

    if-eqz v9, :cond_2d

    .line 103
    invoke-virtual {v0}, Ljava/net/NetworkInterface;->getIndex()I

    move-result v2

    invoke-static {v12, v2}, Lcom/shilapi/xcertplay/network/WirelessHostAddressKt;->existingWifiHostAddresses(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    if-nez v5, :cond_23

    .line 109
    iget-object v3, v1, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->connectivity:Landroid/net/ConnectivityManager;

    invoke-virtual {v3, v11}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v3

    .line 110
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1f

    if-lt v12, v13, :cond_11

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroid/net/NetworkCapabilities;->getTransportInfo()Landroid/net/TransportInfo;

    move-result-object v3

    goto :goto_e

    :cond_10
    const/4 v3, 0x0

    :goto_e
    instance-of v12, v3, Landroid/net/wifi/WifiInfo;

    if-eqz v12, :cond_11

    check-cast v3, Landroid/net/wifi/WifiInfo;

    goto :goto_f

    :cond_11
    const/4 v3, 0x0

    .line 114
    :goto_f
    :try_start_1
    iget-object v12, v1, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->wifi:Landroid/net/wifi/WifiManager;

    invoke-virtual {v12}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v12
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_10

    :catch_0
    const/4 v12, 0x0

    :goto_10
    const/4 v14, 0x2

    .line 115
    new-array v15, v14, [Landroid/net/wifi/WifiInfo;

    aput-object v3, v15, v7

    aput-object v12, v15, v8

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    .line 249
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Landroid/net/wifi/WifiInfo;

    .line 115
    invoke-direct {v1, v4}, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->readableSsid(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    goto :goto_11

    :cond_13
    const/16 v16, 0x0

    :goto_11
    check-cast v16, Landroid/net/wifi/WifiInfo;

    if-nez v16, :cond_14

    if-nez v3, :cond_15

    move-object v3, v12

    goto :goto_12

    :cond_14
    move-object/from16 v3, v16

    .line 117
    :cond_15
    :goto_12
    invoke-direct {v1, v3}, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->readableSsid(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_16

    move v12, v8

    goto :goto_13

    :cond_16
    move v12, v7

    :goto_13
    if-eqz v4, :cond_18

    .line 119
    iget-object v15, v1, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->ssid:Ljava/lang/String;

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_14

    .line 120
    :cond_17
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Configured Wi-Fi does not match the connected network; check Wi-Fi settings and saved details"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    :goto_14
    if-eqz v3, :cond_19

    .line 122
    invoke-virtual {v3}, Landroid/net/wifi/WifiInfo;->getFrequency()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-lez v15, :cond_19

    goto :goto_15

    :cond_19
    const/4 v4, 0x0

    :goto_15
    if-eqz v4, :cond_1a

    .line 123
    move-object v15, v4

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-static {v15}, Lcom/shilapi/xcertplay/network/WirelessHotspotManagerKt;->wifiFrequencyMhzToChannel(I)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_1a

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_1a
    if-eqz v3, :cond_1b

    .line 124
    invoke-virtual {v3}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object v15

    goto :goto_16

    :cond_1b
    const/4 v15, 0x0

    :goto_16
    invoke-direct {v1, v15}, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->accessPointAddress(Ljava/lang/String;)[B

    move-result-object v15

    .line 125
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, -0x1

    if-lt v8, v13, :cond_1c

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Landroid/net/wifi/WifiInfo;->getCurrentSecurityType()I

    move-result v3

    goto :goto_17

    :cond_1c
    move v3, v6

    .line 126
    :goto_17
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v8, v13, :cond_22

    if-eq v3, v6, :cond_22

    if-eqz v3, :cond_20

    if-eq v3, v14, :cond_1e

    const/4 v6, 0x4

    if-ne v3, v6, :cond_1d

    goto :goto_18

    .line 135
    :cond_1d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Existing Wi-Fi requires an open or WPA2-Personal network"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 131
    :cond_1e
    :goto_18
    iget-object v3, v1, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->passphrase:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_1f

    goto :goto_19

    .line 132
    :cond_1f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Connected Wi-Fi is secured; enter its WPA2 password"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 128
    :cond_20
    iget-object v3, v1, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->passphrase:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-gtz v3, :cond_21

    goto :goto_19

    .line 129
    :cond_21
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Connected Wi-Fi is open; clear the saved Wi-Fi password"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    :goto_19
    move v3, v7

    move v7, v12

    move-object/from16 v24, v15

    goto :goto_1a

    :cond_23
    move v3, v7

    const/4 v4, 0x0

    const/16 v24, 0x0

    .line 139
    :goto_1a
    iget-object v6, v1, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->lock:Ljava/lang/Object;

    monitor-enter v6

    .line 140
    :try_start_2
    iget-boolean v8, v1, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->closed:Z

    if-nez v8, :cond_2c

    .line 141
    iput-object v11, v1, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->selected:Landroid/net/Network;

    .line 142
    iput-object v9, v1, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->host:Ljava/net/InetAddress;

    .line 143
    iput-object v2, v1, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->hosts:Ljava/util/List;

    .line 144
    invoke-virtual {v0}, Ljava/net/NetworkInterface;->getIndex()I

    move-result v0

    iput v0, v1, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->interfaceIndex:I

    .line 145
    iput-object v10, v1, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->interfaceName:Ljava/lang/String;

    .line 148
    invoke-direct {v1}, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->requestWithoutDefaultCapabilities()Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    if-nez v5, :cond_24

    const/4 v8, 0x1

    .line 149
    invoke-virtual {v0, v8}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 150
    :cond_24
    iget-object v8, v1, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->connectivity:Landroid/net/ConnectivityManager;

    const/16 v12, 0xf

    .line 151
    invoke-virtual {v0, v12}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    iget-object v12, v1, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->callback:Lcom/shilapi/xcertplay/network/ExistingWifiManager$callback$1;

    check-cast v12, Landroid/net/ConnectivityManager$NetworkCallback;

    .line 150
    invoke-virtual {v8, v0, v12}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 v8, 0x1

    .line 152
    iput-boolean v8, v1, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->callbackRegistered:Z

    .line 153
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 139
    monitor-exit v6

    if-nez v11, :cond_25

    const/4 v0, 0x0

    goto :goto_1b

    .line 157
    :cond_25
    iget-object v0, v1, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->connectivity:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, v11}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v0

    :goto_1b
    if-eqz v0, :cond_26

    .line 158
    invoke-direct {v1, v0}, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->sameLink(Landroid/net/LinkProperties;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_26
    iget-object v0, v1, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->invalidated:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2b

    .line 161
    iget-object v0, v1, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->onDiagnostic:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v6

    .line 162
    invoke-direct {v1}, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->security()Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    move-result-object v8

    if-eqz v5, :cond_27

    .line 163
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, " configuredInterface="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1c

    :cond_27
    const-string v5, ""

    :goto_1c
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Existing Wi-Fi attached iface="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " host="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v11, " networkNameReadable="

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " channel="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " security="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " receiverIdentity=saved"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 161
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    new-instance v12, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;

    iget-object v13, v1, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->ssid:Ljava/lang/String;

    iget-object v14, v1, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->passphrase:Ljava/lang/String;

    invoke-direct {v1}, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->security()Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    move-result-object v15

    if-nez v4, :cond_28

    .line 167
    const-string v0, "Auto"

    :goto_1d
    move-object/from16 v21, v0

    goto :goto_1e

    .line 168
    :cond_28
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x9c4

    if-ge v0, v1, :cond_29

    const-string v0, "2.4 GHz"

    goto :goto_1d

    .line 169
    :cond_29
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x1743

    if-ge v0, v1, :cond_2a

    const-string v0, "5 GHz"

    goto :goto_1d

    .line 170
    :cond_2a
    const-string v0, "6 GHz"

    goto :goto_1d

    .line 171
    :goto_1e
    sget-object v22, Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;->EXISTING_WIFI:Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;

    const/16 v18, 0x0

    move-object/from16 v23, v2

    move/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    .line 164
    invoke-direct/range {v12 .. v24}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/net/InetAddress;Ljava/lang/String;Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;Ljava/util/List;[B)V

    return-object v12

    .line 159
    :cond_2b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Existing Wi-Fi changed during startup; connect again"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 140
    :cond_2c
    :try_start_3
    const-string v0, "ExistingWifiManager is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    .line 139
    monitor-exit v6

    throw v0

    .line 173
    :cond_2d
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sub-long/2addr v9, v2

    const-wide/32 v11, 0xf4240

    div-long/2addr v9, v11

    cmp-long v0, v9, p1

    if-ltz v0, :cond_31

    if-eqz v5, :cond_2f

    .line 175
    :try_start_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/shilapi/xcertplay/network/ExistingWifiManager;

    invoke-static {v5}, Ljava/net/NetworkInterface;->getByName(Ljava/lang/String;)Ljava/net/NetworkInterface;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1f

    :catchall_2
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1f
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v4, 0x0

    goto :goto_20

    :cond_2e
    move-object v4, v0

    :goto_20
    if-nez v4, :cond_2f

    move v7, v8

    .line 176
    :cond_2f
    new-instance v0, Ljava/io/IOException;

    if-eqz v7, :cond_30

    .line 178
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Existing Wi-Fi interface "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " was not found; check the interface setting"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_21

    .line 180
    :cond_30
    const-string v1, "Existing Wi-Fi is not connected or has no usable address. Connect both devices to the same Wi-Fi in system settings"

    .line 176
    :goto_21
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    const-wide/16 v6, 0xc8

    .line 184
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    goto/16 :goto_0

    .line 89
    :cond_32
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Multiple Wi-Fi networks are active; keep one existing Wi-Fi connection"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 186
    :cond_33
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Existing Wi-Fi attachment was cancelled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 69
    :cond_34
    const-string v0, "ExistingWifiManager has already started"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 68
    :cond_35
    const-string v0, "timeoutMillis must be positive"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 66
    :cond_36
    const-string v0, "ExistingWifiManager.start must not run on the main thread"

    .line 65
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public validateReady()V
    .locals 0

    .line 22
    invoke-super {p0}, Lcom/shilapi/xcertplay/network/WirelessHotspotManager;->validateReady()V

    return-void
.end method
