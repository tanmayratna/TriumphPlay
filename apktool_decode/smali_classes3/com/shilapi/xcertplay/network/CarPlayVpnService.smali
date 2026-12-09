.class public final Lcom/shilapi/xcertplay/network/CarPlayVpnService;
.super Landroid/net/VpnService;
.source "CarPlayVpnService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;,
        Lcom/shilapi/xcertplay/network/CarPlayVpnService$AttachResult;,
        Lcom/shilapi/xcertplay/network/CarPlayVpnService$Companion;,
        Lcom/shilapi/xcertplay/network/CarPlayVpnService$LocalBinder;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCarPlayVpnService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarPlayVpnService.kt\ncom/shilapi/xcertplay/network/CarPlayVpnService\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,427:1\n1#2:428\n774#3:429\n865#3,2:430\n1563#3:432\n1634#3,3:433\n1869#3,2:436\n2746#3,3:438\n1869#3,2:441\n1869#3,2:443\n*S KotlinDebug\n*F\n+ 1 CarPlayVpnService.kt\ncom/shilapi/xcertplay/network/CarPlayVpnService\n*L\n207#1:429\n207#1:430,2\n213#1:432\n213#1:433,3\n236#1:436,2\n264#1:438,3\n333#1:441,2\n377#1:443,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ce\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0003\n\u0002\u0008\u0006\u0018\u0000 Y2\u00020\u0001:\u0004VWXYB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010!H\u0016JP\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\u001a2\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020.2\u0008\u0010/\u001a\u0004\u0018\u0001002\u0006\u00101\u001a\u0002022\u0006\u00103\u001a\u000204J\\\u00105\u001a\u00020#2\u0006\u00106\u001a\u0002072\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020.2\u0008\u0010/\u001a\u0004\u0018\u0001002\u0006\u00101\u001a\u0002022\u0006\u00103\u001a\u0002042\u000e\u0008\u0002\u00108\u001a\u0008\u0012\u0004\u0012\u0002070\u00122\n\u0008\u0002\u00109\u001a\u0004\u0018\u00010:J\u0006\u0010;\u001a\u00020<J\u000e\u0010=\u001a\u00020<2\u0006\u0010>\u001a\u00020:J\u0006\u0010?\u001a\u00020@J\r\u0010A\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0002\u0010BJ\u0008\u0010C\u001a\u00020<H\u0016J\u0018\u0010D\u001a\u0002072\u0006\u0010E\u001a\u00020F2\u0006\u00101\u001a\u000202H\u0002J\u000e\u0010G\u001a\u0008\u0012\u0004\u0012\u00020H0\u0012H\u0002J\u0018\u0010I\u001a\u00020<2\u0006\u0010J\u001a\u00020\u00182\u0006\u0010K\u001a\u00020\u000eH\u0002J\u0018\u0010L\u001a\u00020<2\u0006\u0010J\u001a\u00020\u00182\u0006\u0010M\u001a\u00020\u0010H\u0002J\u0010\u0010N\u001a\u00020<2\u0006\u0010O\u001a\u00020\u000cH\u0002J\u0012\u0010P\u001a\u00020<2\u0008\u0010O\u001a\u0004\u0018\u00010\u000cH\u0002J\u0008\u0010Q\u001a\u00020<H\u0002J \u0010R\u001a\u00020<2\u0006\u0010J\u001a\u00020\u00182\u0006\u00101\u001a\u0002022\u0006\u0010S\u001a\u00020TH\u0002J\u0008\u0010U\u001a\u00020<H\u0002R\u0012\u0010\u0004\u001a\u00060\u0005R\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006Z"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/CarPlayVpnService;",
        "Landroid/net/VpnService;",
        "<init>",
        "()V",
        "binder",
        "Lcom/shilapi/xcertplay/network/CarPlayVpnService$LocalBinder;",
        "active",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "sessionsLock",
        "",
        "sessions",
        "",
        "Lcom/shilapi/xcertplay/airplay/AirPlaySession;",
        "attachment",
        "Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;",
        "serverSocket",
        "Ljava/net/ServerSocket;",
        "additionalServers",
        "",
        "bridge",
        "Lcom/shilapi/xcertplay/network/Ipv6NcmBridge;",
        "tun",
        "Landroid/os/ParcelFileDescriptor;",
        "attachGeneration",
        "",
        "value",
        "",
        "lastAttachFailure",
        "getLastAttachFailure",
        "()Ljava/lang/String;",
        "onBind",
        "Landroid/os/IBinder;",
        "intent",
        "Landroid/content/Intent;",
        "attach",
        "Lcom/shilapi/xcertplay/network/CarPlayVpnService$AttachResult;",
        "ncm",
        "Lcom/shilapi/xcertplay/transport/NcmUsbBridge;",
        "linkLocal",
        "hostMac",
        "",
        "config",
        "Lcom/shilapi/xcertplay/airplay/AirPlayConfig;",
        "identity",
        "Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;",
        "pairings",
        "Lcom/shilapi/xcertplay/airplay/PairingStore;",
        "mfi",
        "Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;",
        "listener",
        "Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;",
        "media",
        "Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;",
        "attachWireless",
        "bindAddress",
        "Ljava/net/InetAddress;",
        "additionalBindAddresses",
        "listenerIdentity",
        "Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;",
        "detach",
        "",
        "detachWireless",
        "owner",
        "isAttached",
        "",
        "boundPort",
        "()Ljava/lang/Integer;",
        "onDestroy",
        "scopedToTunnel",
        "address",
        "Ljava/net/Inet6Address;",
        "tunnelCandidates",
        "Lcom/shilapi/xcertplay/network/CarPlayVpnService$Companion$TunnelCandidate;",
        "startAirPlayServer",
        "generation",
        "replacement",
        "acceptLoop",
        "server",
        "addSession",
        "session",
        "removeSession",
        "closeSessionsLocked",
        "onTransportError",
        "error",
        "",
        "releaseLocked",
        "LocalBinder",
        "AttachResult",
        "AirPlayAttachment",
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
.field public static final Companion:Lcom/shilapi/xcertplay/network/CarPlayVpnService$Companion;

.field private static final LINK_LOCAL_ROUTE:Ljava/lang/String; = "fe80::"

.field private static final LINK_PREFIX:I = 0x40

.field private static final SESSION_NAME:Ljava/lang/String; = "xcertplay CarPlay"

.field private static final TAG:Ljava/lang/String; = "xcertplay-usb"

.field private static final TUN_LOOKUP_ATTEMPTS:I = 0xa

.field private static final TUN_LOOKUP_DELAY_MILLIS:J = 0x32L

.field private static final TUN_MTU:I = 0x5dc


# instance fields
.field private final active:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private additionalServers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/net/ServerSocket;",
            ">;"
        }
    .end annotation
.end field

.field private attachGeneration:I

.field private volatile attachment:Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;

.field private final binder:Lcom/shilapi/xcertplay/network/CarPlayVpnService$LocalBinder;

.field private bridge:Lcom/shilapi/xcertplay/network/Ipv6NcmBridge;

.field private volatile lastAttachFailure:Ljava/lang/String;

.field private serverSocket:Ljava/net/ServerSocket;

.field private final sessions:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/shilapi/xcertplay/airplay/AirPlaySession;",
            ">;"
        }
    .end annotation
.end field

.field private final sessionsLock:Ljava/lang/Object;

.field private tun:Landroid/os/ParcelFileDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->Companion:Lcom/shilapi/xcertplay/network/CarPlayVpnService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 36
    invoke-direct {p0}, Landroid/net/VpnService;-><init>()V

    .line 59
    new-instance v0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$LocalBinder;

    invoke-direct {v0, p0}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$LocalBinder;-><init>(Lcom/shilapi/xcertplay/network/CarPlayVpnService;)V

    iput-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->binder:Lcom/shilapi/xcertplay/network/CarPlayVpnService$LocalBinder;

    .line 60
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->active:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->sessionsLock:Ljava/lang/Object;

    .line 62
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v0, Ljava/util/Set;

    iput-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->sessions:Ljava/util/Set;

    .line 65
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->additionalServers:Ljava/util/List;

    return-void
.end method

.method private final acceptLoop(ILjava/net/ServerSocket;)V
    .locals 9

    .line 255
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->active:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 256
    invoke-virtual {p2}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v2

    const-string v0, "accept(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 258
    const-string v3, "xcertplay-usb"

    invoke-virtual {v2}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "airplay connection accepted from "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x1

    .line 259
    invoke-virtual {v2, v3}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 260
    invoke-virtual {v2, v3}, Ljava/net/Socket;->setKeepAlive(Z)V

    const/4 v4, 0x0

    .line 261
    invoke-virtual {v2, v3, v4}, Ljava/net/Socket;->setSoLinger(ZI)V

    .line 262
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 263
    :try_start_1
    iget-object v3, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->active:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_6

    iget v3, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->attachGeneration:I

    if-ne p1, v3, :cond_6

    .line 264
    iget-object v3, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->serverSocket:Ljava/net/ServerSocket;

    if-eq v3, p2, :cond_2

    iget-object v3, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->additionalServers:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    .line 438
    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_3

    .line 439
    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/ServerSocket;

    if-ne v4, p2, :cond_1

    .line 268
    :cond_2
    iget-object v3, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->attachment:Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;

    if-nez v3, :cond_3

    .line 270
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 271
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_4

    .line 273
    :cond_3
    :try_start_3
    invoke-virtual {v2}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v4

    const-string v5, "getInetAddress(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object v5

    const-string v6, "getLocalAddress(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lcom/shilapi/xcertplay/airplay/AirPlayTcpAcceptedKt;->isInternalAirPlayPeer(Ljava/net/InetAddress;Ljava/net/InetAddress;)Z

    move-result v4

    .line 274
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->getListenerIdentity()Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 275
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->getListener()Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    move-result-object v6

    new-instance v7, Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;

    invoke-direct {v7, v5, v4, v0, v1}, Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;-><init>(Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;ZJ)V

    invoke-interface {v6, v7}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onTcpAccepted(Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 279
    :cond_4
    :try_start_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->getListener()Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    move-result-object v0

    .line 280
    invoke-virtual {v2}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v1

    instance-of v1, v1, Ljava/net/Inet6Address;

    if-eqz v1, :cond_5

    const-string v1, "IPv6"

    goto :goto_1

    :cond_5
    const-string v1, "IPv4"

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "airplay TCP accepted family="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 279
    invoke-interface {v0, v1}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onDebugLog(Ljava/lang/String;)V

    .line 281
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 279
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_5
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    :goto_2
    new-instance v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    move-object v5, v3

    .line 284
    invoke-virtual {v5}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->getConfig()Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    move-result-object v3

    move v6, v4

    .line 285
    invoke-virtual {v5}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->getIdentity()Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;

    move-result-object v4

    move-object v7, v5

    .line 286
    invoke-virtual {v7}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->getPairings()Lcom/shilapi/xcertplay/airplay/PairingStore;

    move-result-object v5

    move v8, v6

    .line 287
    invoke-virtual {v7}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->getMfi()Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;

    move-result-object v6

    .line 288
    new-instance v0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$acceptLoop$session$1$4;

    invoke-direct {v0, v7, v8, p0}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$acceptLoop$session$1$4;-><init>(Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;ZLcom/shilapi/xcertplay/network/CarPlayVpnService;)V

    check-cast v0, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    .line 310
    invoke-virtual {v7}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->getMedia()Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;

    move-result-object v8

    move-object v7, v0

    .line 282
    invoke-direct/range {v1 .. v8}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;-><init>(Ljava/net/Socket;Lcom/shilapi/xcertplay/airplay/AirPlayConfig;Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;Lcom/shilapi/xcertplay/airplay/PairingStore;Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;)V

    .line 311
    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->addSession(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 262
    :try_start_6
    monitor-exit p0

    .line 313
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->start()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    goto/16 :goto_0

    .line 265
    :cond_6
    :goto_3
    :try_start_7
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 266
    :try_start_8
    monitor-exit p0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p2, v0

    .line 262
    monitor-exit p0

    throw p2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v0

    move-object p2, v0

    .line 316
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->active:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 317
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->attachment:Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->getListener()Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast p2, Ljava/lang/Throwable;

    invoke-direct {p0, p1, v0, p2}, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->onTransportError(ILcom/shilapi/xcertplay/airplay/AirPlaySessionListener;Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public static final synthetic access$removeSession(Lcom/shilapi/xcertplay/network/CarPlayVpnService;Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->removeSession(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    return-void
.end method

.method private final addSession(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V
    .locals 1

    .line 323
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->sessionsLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->sessions:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method static final attach$lambda$1(Lcom/shilapi/xcertplay/network/CarPlayVpnService;ILcom/shilapi/xcertplay/airplay/AirPlaySessionListener;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    const-string v0, "error"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->onTransportError(ILcom/shilapi/xcertplay/airplay/AirPlaySessionListener;Ljava/lang/Throwable;)V

    .line 116
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic attachWireless$default(Lcom/shilapi/xcertplay/network/CarPlayVpnService;Ljava/net/InetAddress;Lcom/shilapi/xcertplay/airplay/AirPlayConfig;Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;Lcom/shilapi/xcertplay/airplay/PairingStore;Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;Ljava/util/List;Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;ILjava/lang/Object;)Lcom/shilapi/xcertplay/network/CarPlayVpnService$AttachResult;
    .locals 12

    move/from16 v0, p10

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    .line 145
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object v10, v1

    goto :goto_0

    :cond_0
    move-object/from16 v10, p8

    :goto_0
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v11, v0

    goto :goto_1

    :cond_1
    move-object/from16 v11, p9

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    .line 136
    invoke-virtual/range {v2 .. v11}, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->attachWireless(Ljava/net/InetAddress;Lcom/shilapi/xcertplay/airplay/AirPlayConfig;Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;Lcom/shilapi/xcertplay/airplay/PairingStore;Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;Ljava/util/List;Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;)Lcom/shilapi/xcertplay/network/CarPlayVpnService$AttachResult;

    move-result-object p0

    return-object p0
.end method

.method private final closeSessionsLocked()V
    .locals 5

    .line 332
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->sessionsLock:Ljava/lang/Object;

    monitor-enter v0

    .line 333
    :try_start_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->sessions:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 441
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/shilapi/xcertplay/airplay/AirPlaySession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 335
    :try_start_1
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 337
    :try_start_2
    const-string v3, "xcertplay-usb"

    const-string v4, "AirPlay session replacement failed"

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    .line 340
    :cond_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->sessions:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 341
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 332
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final onTransportError(ILcom/shilapi/xcertplay/airplay/AirPlaySessionListener;Ljava/lang/Throwable;)V
    .locals 3

    .line 349
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 350
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CarPlay transport stopped: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "xcertplay-usb"

    invoke-static {v2, v1, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 351
    new-instance p3, Ljava/lang/Thread;

    .line 364
    new-instance v1, Lcom/shilapi/xcertplay/network/CarPlayVpnService$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p2, v0, p1}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$$ExternalSyntheticLambda5;-><init>(Lcom/shilapi/xcertplay/network/CarPlayVpnService;Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;Ljava/lang/String;I)V

    .line 363
    const-string p0, "airplay-teardown"

    .line 351
    invoke-direct {p3, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 365
    invoke-virtual {p3, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 366
    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static final onTransportError$lambda$29(Lcom/shilapi/xcertplay/network/CarPlayVpnService;Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;Ljava/lang/String;I)V
    .locals 1

    .line 353
    monitor-enter p0

    .line 354
    :try_start_0
    iget v0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->attachGeneration:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eq p3, v0, :cond_0

    monitor-exit p0

    return-void

    .line 355
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->releaseLocked()V

    .line 356
    iget p3, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->attachGeneration:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 353
    monitor-exit p0

    .line 358
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onTransportError(Ljava/lang/String;)V

    .line 359
    monitor-enter p0

    .line 360
    :try_start_2
    iget p1, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->attachGeneration:I

    if-ne p1, p3, :cond_1

    iget-object p1, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->active:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->stopSelf()V

    .line 361
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 359
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :catchall_1
    move-exception p1

    .line 353
    monitor-exit p0

    throw p1
.end method

.method private final releaseLocked()V
    .locals 3

    .line 372
    iget v0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->attachGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->attachGeneration:I

    .line 373
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->active:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    .line 374
    iput-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->attachment:Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;

    .line 375
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->serverSocket:Ljava/net/ServerSocket;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/net/ServerSocket;->close()V

    .line 376
    :cond_0
    iput-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->serverSocket:Ljava/net/ServerSocket;

    .line 377
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->additionalServers:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 443
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/ServerSocket;

    .line 377
    invoke-virtual {v2}, Ljava/net/ServerSocket;->close()V

    goto :goto_0

    .line 378
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->additionalServers:Ljava/util/List;

    .line 379
    invoke-direct {p0}, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->closeSessionsLocked()V

    .line 380
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->bridge:Lcom/shilapi/xcertplay/network/Ipv6NcmBridge;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/network/Ipv6NcmBridge;->close()V

    .line 381
    :cond_2
    iput-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->bridge:Lcom/shilapi/xcertplay/network/Ipv6NcmBridge;

    .line 382
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->tun:Landroid/os/ParcelFileDescriptor;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 383
    :cond_3
    iput-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->tun:Landroid/os/ParcelFileDescriptor;

    return-void
.end method

.method private final removeSession(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 328
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->sessionsLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->sessions:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final scopedToTunnel(Ljava/net/Inet6Address;Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;)Ljava/net/InetAddress;
    .locals 12

    .line 197
    invoke-virtual {p1}, Ljava/net/Inet6Address;->getScopeId()I

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/net/InetAddress;

    return-object p1

    .line 198
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    const/16 v4, 0xa

    if-ge v2, v4, :cond_3

    if-lez v2, :cond_1

    const-wide/16 v4, 0x32

    .line 200
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    .line 201
    :cond_1
    invoke-direct {p0}, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->tunnelCandidates()Ljava/util/List;

    move-result-object v0

    .line 202
    sget-object v4, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->Companion:Lcom/shilapi/xcertplay/network/CarPlayVpnService$Companion;

    invoke-virtual {v4, p1, v0}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$Companion;->selectTunnelInterface$shared(Ljava/net/Inet6Address;Ljava/util/List;)Lcom/shilapi/xcertplay/network/CarPlayVpnService$Companion$TunnelCandidate;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 203
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$Companion$TunnelCandidate;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$Companion$TunnelCandidate;->getIndex()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "wired AirPlay listener scope iface="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " index="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onDebugLog(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    :goto_1
    invoke-virtual {p1}, Ljava/net/Inet6Address;->getAddress()[B

    move-result-object p0

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$Companion$TunnelCandidate;->getIndex()I

    move-result p1

    invoke-static {v3, p0, p1}, Ljava/net/Inet6Address;->getByAddress(Ljava/lang/String;[BI)Ljava/net/Inet6Address;

    move-result-object p0

    const-string p1, "getByAddress(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/net/InetAddress;

    return-object p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 207
    :cond_3
    check-cast v0, Ljava/lang/Iterable;

    .line 429
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 430
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/shilapi/xcertplay/network/CarPlayVpnService$Companion$TunnelCandidate;

    .line 207
    invoke-virtual {v5}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$Companion$TunnelCandidate;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "tun"

    const/4 v7, 0x2

    invoke-static {v5, v6, v1, v7, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 430
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 431
    :cond_5
    check-cast v2, Ljava/util/List;

    .line 429
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    .line 207
    const-string v0, ","

    move-object v4, v0

    check-cast v4, Ljava/lang/CharSequence;

    new-instance v9, Lcom/shilapi/xcertplay/network/CarPlayVpnService$$ExternalSyntheticLambda3;

    invoke-direct {v9}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$$ExternalSyntheticLambda3;-><init>()V

    const/16 v10, 0x1e

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_6

    const-string v0, "none"

    :cond_6
    check-cast v0, Ljava/lang/String;

    .line 208
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "wired AirPlay listener scope iface=not_found tun="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "; binding unscoped"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onDebugLog(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    :goto_3
    check-cast p1, Ljava/net/InetAddress;

    return-object p1
.end method

.method static final scopedToTunnel$lambda$6(Lcom/shilapi/xcertplay/network/CarPlayVpnService$Companion$TunnelCandidate;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$Companion$TunnelCandidate;->getName()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private final startAirPlayServer(ILcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;)V
    .locals 39

    move-object/from16 v1, p0

    .line 222
    invoke-virtual/range {p2 .. p2}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->getAdditionalAddresses()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 223
    sget-object v2, Lcom/shilapi/xcertplay/network/AirPlayPortSelector;->INSTANCE:Lcom/shilapi/xcertplay/network/AirPlayPortSelector;

    invoke-virtual/range {p2 .. p2}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->getAddress()Ljava/net/InetAddress;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->getConfig()Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/AirPlayConfig;->getPort()I

    move-result v4

    new-instance v6, Lcom/shilapi/xcertplay/network/CarPlayVpnService$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$$ExternalSyntheticLambda0;-><init>()V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lcom/shilapi/xcertplay/network/AirPlayPortSelector;->bind$default(Lcom/shilapi/xcertplay/network/AirPlayPortSelector;Ljava/net/InetAddress;ILjava/lang/Iterable;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/net/ServerSocket;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 227
    :cond_0
    sget-object v2, Lcom/shilapi/xcertplay/network/AirPlayPortSelector;->INSTANCE:Lcom/shilapi/xcertplay/network/AirPlayPortSelector;

    invoke-virtual/range {p2 .. p2}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual/range {p2 .. p2}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->getAdditionalAddresses()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    .line 228
    invoke-virtual/range {p2 .. p2}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->getConfig()Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/AirPlayConfig;->getPort()I

    move-result v4

    .line 227
    new-instance v6, Lcom/shilapi/xcertplay/network/CarPlayVpnService$$ExternalSyntheticLambda1;

    invoke-direct {v6}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$$ExternalSyntheticLambda1;-><init>()V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lcom/shilapi/xcertplay/network/AirPlayPortSelector;->bindAll$default(Lcom/shilapi/xcertplay/network/AirPlayPortSelector;Ljava/util/List;ILjava/lang/Iterable;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 232
    :goto_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/ServerSocket;

    .line 233
    invoke-virtual/range {p2 .. p2}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->getConfig()Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    move-result-object v3

    invoke-virtual {v2}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v11

    const v25, 0x1fff7f

    const/16 v26, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v3 .. v26}, Lcom/shilapi/xcertplay/airplay/AirPlayConfig;->copy$default(Lcom/shilapi/xcertplay/airplay/AirPlayConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;ZIIZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZILjava/lang/Object;)Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    move-result-object v29

    const/16 v37, 0x1fd

    const/16 v38, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v27, p2

    invoke-static/range {v27 .. v38}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->copy$default(Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;Ljava/net/InetAddress;Lcom/shilapi/xcertplay/airplay/AirPlayConfig;Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;Lcom/shilapi/xcertplay/airplay/PairingStore;Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;Ljava/util/List;Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;ILjava/lang/Object;)Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;

    move-result-object v3

    iput-object v3, v1, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->attachment:Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;

    .line 234
    iput-object v2, v1, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->serverSocket:Ljava/net/ServerSocket;

    .line 235
    check-cast v0, Ljava/lang/Iterable;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->additionalServers:Ljava/util/List;

    .line 436
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/net/ServerSocket;

    .line 237
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;

    invoke-virtual/range {p2 .. p2}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->getListener()Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    move-result-object v0

    .line 238
    invoke-virtual {v4}, Ljava/net/ServerSocket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v5

    instance-of v5, v5, Ljava/net/Inet6Address;

    if-eqz v5, :cond_1

    const-string v5, "IPv6"

    goto :goto_2

    :cond_1
    const-string v5, "IPv4"

    :goto_2
    invoke-virtual {v4}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "airplay listener ready family="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, " port="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 237
    invoke-interface {v0, v5}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onDebugLog(Ljava/lang/String;)V

    .line 239
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    :goto_3
    new-instance v0, Ljava/lang/Thread;

    .line 243
    new-instance v5, Lcom/shilapi/xcertplay/network/CarPlayVpnService$$ExternalSyntheticLambda2;

    move/from16 v6, p1

    invoke-direct {v5, v1, v6, v4}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$$ExternalSyntheticLambda2;-><init>(Lcom/shilapi/xcertplay/network/CarPlayVpnService;ILjava/net/ServerSocket;)V

    .line 242
    const-string v4, "airplay-accept"

    .line 240
    invoke-direct {v0, v5, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 244
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 245
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method static final startAirPlayServer$lambda$12(II)Lkotlin/Unit;
    .locals 2

    .line 224
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AirPlay port "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " is in use; listening on "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " instead"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "xcertplay-usb"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final startAirPlayServer$lambda$13(II)Lkotlin/Unit;
    .locals 2

    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AirPlay port "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " is in use; listening on "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " instead"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "xcertplay-usb"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final startAirPlayServer$lambda$17$lambda$15(Lcom/shilapi/xcertplay/network/CarPlayVpnService;ILjava/net/ServerSocket;)V
    .locals 0

    .line 241
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->acceptLoop(ILjava/net/ServerSocket;)V

    return-void
.end method

.method private final tunnelCandidates()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/network/CarPlayVpnService$Companion$TunnelCandidate;",
            ">;"
        }
    .end annotation

    .line 212
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;

    .line 213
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

    .line 432
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 433
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 434
    check-cast v1, Ljava/net/NetworkInterface;

    .line 214
    new-instance v2, Lcom/shilapi/xcertplay/network/CarPlayVpnService$Companion$TunnelCandidate;

    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getName(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getIndex()I

    move-result v4

    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v5, "list(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    invoke-direct {v2, v3, v4, v1}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$Companion$TunnelCandidate;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 434
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 435
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 212
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 216
    :goto_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object p0, v0

    :cond_3
    check-cast p0, Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized attach(Lcom/shilapi/xcertplay/transport/NcmUsbBridge;Ljava/lang/String;[BLcom/shilapi/xcertplay/airplay/AirPlayConfig;Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;Lcom/shilapi/xcertplay/airplay/PairingStore;Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;)Lcom/shilapi/xcertplay/network/CarPlayVpnService$AttachResult;
    .locals 13

    move-object/from16 v1, p3

    move-object/from16 v6, p8

    monitor-enter p0

    :try_start_0
    const-string v2, "ncm"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "linkLocal"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "hostMac"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "config"

    move-object/from16 v3, p4

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "identity"

    move-object/from16 v4, p5

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "pairings"

    move-object/from16 v5, p6

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "listener"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "media"

    move-object/from16 v7, p9

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    iget-object v2, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->active:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 89
    const-string v2, "xcertplay-usb"

    const-string v8, "replacing stale NCM/VPN attachment"

    invoke-static {v2, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    invoke-direct {p0}, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->releaseLocked()V

    .line 92
    :cond_0
    iget-object v2, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->active:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x1

    invoke-virtual {v2, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 93
    iget v2, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->attachGeneration:I

    add-int/lit8 v12, v2, 0x1

    iput v12, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->attachGeneration:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    :try_start_1
    invoke-static {p2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v2

    .line 96
    instance-of v9, v2, Ljava/net/Inet6Address;

    if-eqz v9, :cond_3

    move-object v9, v2

    check-cast v9, Ljava/net/Inet6Address;

    invoke-virtual {v9}, Ljava/net/Inet6Address;->isLinkLocalAddress()Z

    move-result v9

    if-eqz v9, :cond_3

    .line 99
    array-length v9, v1

    const/4 v10, 0x6

    if-ne v9, v10, :cond_2

    .line 101
    new-instance v9, Landroid/net/VpnService$Builder;

    move-object v10, p0

    check-cast v10, Landroid/net/VpnService;

    invoke-direct {v9, v10}, Landroid/net/VpnService$Builder;-><init>(Landroid/net/VpnService;)V

    const/16 v10, 0x40

    .line 102
    invoke-virtual {v9, p2, v10}, Landroid/net/VpnService$Builder;->addAddress(Ljava/lang/String;I)Landroid/net/VpnService$Builder;

    move-result-object v0

    .line 103
    const-string v9, "fe80::"

    invoke-virtual {v0, v9, v10}, Landroid/net/VpnService$Builder;->addRoute(Ljava/lang/String;I)Landroid/net/VpnService$Builder;

    move-result-object v0

    .line 104
    const-string v9, "xcertplay CarPlay"

    invoke-virtual {v0, v9}, Landroid/net/VpnService$Builder;->setSession(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    move-result-object v0

    const/16 v9, 0x5dc

    .line 105
    invoke-virtual {v0, v9}, Landroid/net/VpnService$Builder;->setMtu(I)Landroid/net/VpnService$Builder;

    move-result-object v0

    .line 106
    invoke-virtual {v0, v8}, Landroid/net/VpnService$Builder;->setBlocking(Z)Landroid/net/VpnService$Builder;

    move-result-object v0

    .line 109
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/net/VpnService$Builder;->addAllowedApplication(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    move-result-object v0

    .line 110
    invoke-virtual {v0}, Landroid/net/VpnService$Builder;->establish()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 112
    iput-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->tun:Landroid/os/ParcelFileDescriptor;

    .line 114
    new-instance v8, Lcom/shilapi/xcertplay/network/Ipv6NcmBridge;

    new-instance v9, Lcom/shilapi/xcertplay/network/CarPlayVpnService$$ExternalSyntheticLambda4;

    invoke-direct {v9, p0, v12, v6}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$$ExternalSyntheticLambda4;-><init>(Lcom/shilapi/xcertplay/network/CarPlayVpnService;ILcom/shilapi/xcertplay/airplay/AirPlaySessionListener;)V

    invoke-direct {v8, p1, v0, v1, v9}, Lcom/shilapi/xcertplay/network/Ipv6NcmBridge;-><init>(Lcom/shilapi/xcertplay/transport/NcmUsbBridge;Landroid/os/ParcelFileDescriptor;[BLkotlin/jvm/functions/Function1;)V

    .line 117
    invoke-virtual {v8}, Lcom/shilapi/xcertplay/network/Ipv6NcmBridge;->start()V

    .line 118
    iput-object v8, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->bridge:Lcom/shilapi/xcertplay/network/Ipv6NcmBridge;

    .line 122
    new-instance v0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;

    check-cast v2, Ljava/net/Inet6Address;

    invoke-direct {p0, v2, v6}, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->scopedToTunnel(Ljava/net/Inet6Address;Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;)Ljava/net/InetAddress;

    move-result-object v1

    const/16 v10, 0x180

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v11}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;-><init>(Ljava/net/InetAddress;Lcom/shilapi/xcertplay/airplay/AirPlayConfig;Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;Lcom/shilapi/xcertplay/airplay/PairingStore;Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;Ljava/util/List;Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 120
    invoke-direct {p0, v12, v0}, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->startAirPlayServer(ILcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;)V

    .line 124
    sget-object p1, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AttachResult$Started;->INSTANCE:Lcom/shilapi/xcertplay/network/CarPlayVpnService$AttachResult$Started;

    check-cast p1, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AttachResult;

    goto :goto_0

    .line 111
    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "VpnService.establish returned null"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 99
    :cond_2
    const-string p1, "hostMac must be 6 bytes"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 97
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "linkLocal must be a link-local IPv6 literal"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 126
    :try_start_2
    invoke-direct {p0}, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->releaseLocked()V

    .line 127
    sget-object v0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->Companion:Lcom/shilapi/xcertplay/network/CarPlayVpnService$Companion;

    move-object v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$Companion;->attachFailure$shared(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->lastAttachFailure:Ljava/lang/String;

    .line 128
    new-instance v0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AttachResult$Failed;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AttachResult$Failed;-><init>(Ljava/lang/String;)V

    move-object p1, v0

    check-cast p1, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AttachResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    :goto_0
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized attachWireless(Ljava/net/InetAddress;Lcom/shilapi/xcertplay/airplay/AirPlayConfig;Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;Lcom/shilapi/xcertplay/airplay/PairingStore;Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;Ljava/util/List;Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;)Lcom/shilapi/xcertplay/network/CarPlayVpnService$AttachResult;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/InetAddress;",
            "Lcom/shilapi/xcertplay/airplay/AirPlayConfig;",
            "Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;",
            "Lcom/shilapi/xcertplay/airplay/PairingStore;",
            "Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;",
            "Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;",
            "Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;",
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetAddress;",
            ">;",
            "Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;",
            ")",
            "Lcom/shilapi/xcertplay/network/CarPlayVpnService$AttachResult;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "bindAddress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pairings"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "media"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalBindAddresses"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->active:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 149
    const-string v0, "xcertplay-usb"

    const-string v1, "replacing stale local-only Wi-Fi attachment"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    invoke-direct {p0}, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->releaseLocked()V

    .line 152
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->active:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 153
    iget v0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->attachGeneration:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->attachGeneration:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    :try_start_1
    new-instance v1, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;-><init>(Ljava/net/InetAddress;Lcom/shilapi/xcertplay/airplay/AirPlayConfig;Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;Lcom/shilapi/xcertplay/airplay/PairingStore;Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;Ljava/util/List;Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;)V

    .line 155
    invoke-direct {p0, v0, v1}, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->startAirPlayServer(ILcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;)V

    .line 160
    sget-object p1, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AttachResult$Started;->INSTANCE:Lcom/shilapi/xcertplay/network/CarPlayVpnService$AttachResult$Started;

    check-cast p1, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AttachResult;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 162
    :try_start_2
    invoke-direct {p0}, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->releaseLocked()V

    .line 163
    sget-object p2, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->Companion:Lcom/shilapi/xcertplay/network/CarPlayVpnService$Companion;

    move-object p3, p1

    check-cast p3, Ljava/lang/Throwable;

    invoke-virtual {p2, p3}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$Companion;->attachFailure$shared(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->lastAttachFailure:Ljava/lang/String;

    .line 164
    new-instance p2, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AttachResult$Failed;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    :cond_1
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p3}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AttachResult$Failed;-><init>(Ljava/lang/String;)V

    move-object p1, p2

    check-cast p1, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AttachResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154
    :goto_0
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final boundPort()Ljava/lang/Integer;
    .locals 0

    .line 182
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->attachment:Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->getConfig()Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/AirPlayConfig;->getPort()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized detach()V
    .locals 1

    monitor-enter p0

    .line 171
    :try_start_0
    invoke-direct {p0}, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->releaseLocked()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized detachWireless(Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->attachment:Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->getListenerIdentity()Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne v0, p1, :cond_1

    invoke-direct {p0}, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->releaseLocked()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final getLastAttachFailure()Ljava/lang/String;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->lastAttachFailure:Ljava/lang/String;

    return-object p0
.end method

.method public final isAttached()Z
    .locals 1

    .line 179
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->active:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->attachment:Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->binder:Lcom/shilapi/xcertplay/network/CarPlayVpnService$LocalBinder;

    check-cast p0, Landroid/os/IBinder;

    return-object p0
.end method

.method public onDestroy()V
    .locals 0

    .line 185
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->detach()V

    .line 186
    invoke-super {p0}, Landroid/net/VpnService;->onDestroy()V

    return-void
.end method
