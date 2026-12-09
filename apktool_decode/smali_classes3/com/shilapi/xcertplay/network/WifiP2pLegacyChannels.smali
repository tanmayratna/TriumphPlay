.class public final Lcom/shilapi/xcertplay/network/WifiP2pLegacyChannels;
.super Ljava/lang/Object;
.source "WifiP2pLegacyChannels.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWifiP2pLegacyChannels.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WifiP2pLegacyChannels.kt\ncom/shilapi/xcertplay/network/WifiP2pLegacyChannels\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,85:1\n1#2:86\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0006\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\nJ\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0005J2\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00052\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00160\u0015J\u0010\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u0019H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/WifiP2pLegacyChannels;",
        "",
        "<init>",
        "()V",
        "LISTEN_CHANNEL",
        "",
        "CALLBACK_TIMEOUT_MILLIS",
        "",
        "operatingChannelFor",
        "frequencyMHz",
        "(I)Ljava/lang/Integer;",
        "bandLabelFor",
        "",
        "channel",
        "apply",
        "",
        "manager",
        "Landroid/net/wifi/p2p/WifiP2pManager;",
        "Landroid/net/wifi/p2p/WifiP2pManager$Channel;",
        "operatingChannel",
        "diagnostic",
        "Lkotlin/Function1;",
        "",
        "failureClass",
        "failure",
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


# static fields
.field private static final CALLBACK_TIMEOUT_MILLIS:J = 0x7d0L

.field public static final INSTANCE:Lcom/shilapi/xcertplay/network/WifiP2pLegacyChannels;

.field public static final LISTEN_CHANNEL:I = 0x6


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/network/WifiP2pLegacyChannels;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/network/WifiP2pLegacyChannels;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/network/WifiP2pLegacyChannels;->INSTANCE:Lcom/shilapi/xcertplay/network/WifiP2pLegacyChannels;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final failureClass(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    .line 80
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getSimpleName(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final apply(Landroid/net/wifi/p2p/WifiP2pManager;Landroid/net/wifi/p2p/WifiP2pManager$Channel;ILkotlin/jvm/functions/Function1;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/wifi/p2p/WifiP2pManager;",
            "Landroid/net/wifi/p2p/WifiP2pManager$Channel;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "diagnostic"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 32
    :try_start_0
    const-class v1, Landroid/net/wifi/p2p/WifiP2pManager;

    .line 33
    const-string v2, "setWifiP2pChannels"

    const/4 v3, 0x4

    .line 34
    new-array v3, v3, [Ljava/lang/Class;

    const-class v4, Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    aput-object v4, v3, v0

    .line 35
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    .line 36
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x2

    aput-object v4, v3, v6

    .line 37
    const-class v4, Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    const/4 v7, 0x3

    aput-object v4, v3, v7

    .line 32
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 44
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 45
    new-instance v4, Lcom/shilapi/xcertplay/network/WifiP2pLegacyChannels$apply$listener$1;

    invoke-direct {v4, v3, v2, p4, p3}, Lcom/shilapi/xcertplay/network/WifiP2pLegacyChannels$apply$listener$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/functions/Function1;I)V

    const/4 v7, 0x6

    .line 57
    :try_start_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {p2, v7, v8, v4}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    :try_start_2
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p1, 0x7d0

    invoke-virtual {v2, p1, p2, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz p0, :cond_1

    if-eqz p0, :cond_0

    .line 77
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_0

    return v5

    :cond_0
    return v0

    .line 72
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Wi-Fi P2P legacy channel callback timeout requestedChannel="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    new-instance p0, Lcom/shilapi/xcertplay/network/LegacyChannelOutcomeUnknown;

    const-string p1, "Wi-Fi Direct channel selection did not respond"

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2, v6, p2}, Lcom/shilapi/xcertplay/network/LegacyChannelOutcomeUnknown;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    :catch_0
    move-exception p0

    .line 68
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 69
    new-instance p1, Lcom/shilapi/xcertplay/network/LegacyChannelOutcomeUnknown;

    const-string p2, "Interrupted while selecting the Wi-Fi Direct channel"

    check-cast p0, Ljava/lang/Throwable;

    invoke-direct {p1, p2, p0}, Lcom/shilapi/xcertplay/network/LegacyChannelOutcomeUnknown;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 59
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/WifiP2pLegacyChannels;->failureClass(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Wi-Fi P2P legacy channel call failed failureClass="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    instance-of p0, p1, Ljava/lang/reflect/InvocationTargetException;

    if-nez p0, :cond_2

    return v0

    .line 61
    :cond_2
    new-instance p0, Lcom/shilapi/xcertplay/network/LegacyChannelOutcomeUnknown;

    check-cast p1, Ljava/lang/reflect/InvocationTargetException;

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    const-string p2, "Wi-Fi Direct channel selection failed with an unknown outcome"

    invoke-direct {p0, p2, p1}, Lcom/shilapi/xcertplay/network/LegacyChannelOutcomeUnknown;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :catchall_1
    move-exception p1

    .line 40
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/WifiP2pLegacyChannels;->failureClass(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Wi-Fi P2P legacy channel selection unavailable failureClass="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v0
.end method

.method public final bandLabelFor(I)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x1

    if-gt p0, p1, :cond_0

    const/16 p0, 0xf

    if-ge p1, p0, :cond_0

    .line 23
    const-string p0, "2.4 GHz"

    return-object p0

    :cond_0
    const-string p0, "5 GHz"

    return-object p0
.end method

.method public final operatingChannelFor(I)Ljava/lang/Integer;
    .locals 2

    const/16 p0, 0x143c

    if-gt p0, p1, :cond_0

    const/16 p0, 0x1479

    if-ge p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0x1671

    if-gt p0, p1, :cond_1

    const/16 p0, 0x16c2

    if-ge p1, p0, :cond_1

    .line 18
    :goto_0
    invoke-static {p1}, Lcom/shilapi/xcertplay/network/WirelessHotspotManagerKt;->wifiFrequencyMhzToChannel(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 p0, 0x96c

    const/4 v0, 0x0

    if-gt p0, p1, :cond_2

    const/16 p0, 0x9a9

    if-ge p1, p0, :cond_2

    .line 19
    invoke-static {p1}, Lcom/shilapi/xcertplay/network/WirelessHotspotManagerKt;->wifiFrequencyMhzToChannel(I)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    move-object p1, p0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v1, 0x1

    if-gt v1, p1, :cond_2

    const/16 v1, 0xe

    if-ge p1, v1, :cond_2

    return-object p0

    :cond_2
    return-object v0
.end method
