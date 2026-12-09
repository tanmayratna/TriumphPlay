.class public final Lcom/shilapi/xcertplay/airplay/IapTunnel;
.super Ljava/lang/Object;
.source "IapTunnel.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/airplay/IapTunnel$Companion;,
        Lcom/shilapi/xcertplay/airplay/IapTunnel$Listener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIapTunnel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IapTunnel.kt\ncom/shilapi/xcertplay/airplay/IapTunnel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,226:1\n1869#2,2:227\n1869#2,2:229\n1869#2,2:231\n1#3:233\n37#4:234\n36#4,3:235\n*S KotlinDebug\n*F\n+ 1 IapTunnel.kt\ncom/shilapi/xcertplay/airplay/IapTunnel\n*L\n72#1:227,2\n90#1:229,2\n92#1:231,2\n186#1:234\n186#1:235,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 /2\u00020\u0001:\u0002./B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000e\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u0017\u001a\u00020\u0018J\u0008\u0010\u001b\u001a\u00020\u0010H\u0002J\u0008\u0010\u001c\u001a\u00020\u001dH\u0016J\u000e\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!J\u0010\u0010\"\u001a\u00020\u001d2\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0010\u0010$\u001a\u00020\u001d2\u0006\u0010%\u001a\u00020\u0012H\u0002J\u001c\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\'2\u0006\u0010(\u001a\u00020\u0003H\u0002J\u0010\u0010)\u001a\u00020\u00032\u0006\u0010(\u001a\u00020\u0003H\u0002J\u0018\u0010*\u001a\u00020\u001a2\u0006\u0010+\u001a\u00020\u00032\u0006\u0010,\u001a\u00020\u001aH\u0002J\u0018\u0010-\u001a\u00020\u001a2\u0006\u0010+\u001a\u00020\u00032\u0006\u0010,\u001a\u00020\u001aH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\n \r*\u0004\u0018\u00010\u00050\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00060"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/airplay/IapTunnel;",
        "Ljava/io/Closeable;",
        "readKey",
        "",
        "expectedPeer",
        "Ljava/net/InetAddress;",
        "bindAddress",
        "<init>",
        "([BLjava/net/InetAddress;Ljava/net/InetAddress;)V",
        "closed",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "readCounter",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "kotlin.jvm.PlatformType",
        "servers",
        "",
        "Ljava/net/ServerSocket;",
        "socket",
        "Ljava/net/Socket;",
        "threads",
        "Ljava/lang/Thread;",
        "peerConnected",
        "Ljava/util/concurrent/CountDownLatch;",
        "listener",
        "Lcom/shilapi/xcertplay/airplay/IapTunnel$Listener;",
        "listen",
        "",
        "bindAny",
        "close",
        "",
        "awaitPeerConnection",
        "",
        "timeoutMillis",
        "",
        "accept",
        "bound",
        "run",
        "sock",
        "decryptFrames",
        "Lkotlin/Pair;",
        "buffer",
        "parsePackages",
        "readU16Le",
        "source",
        "offset",
        "readU32Be",
        "Listener",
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
.field private static final Companion:Lcom/shilapi/xcertplay/airplay/IapTunnel$Companion;

.field public static final FRAME_HEADER_LEN:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MAX_PACKAGE:I = 0x400000
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MESSAGE_TYPE_OFFSET:I = 0x10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MSG_TYPE_COMM:I = 0x636f6d6d
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PACKAGE_HEADER_LEN:I = 0x20
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final READ_CHUNK_BYTES:I = 0x4000
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG_SIZE:I = 0x10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final bindAddress:Ljava/net/InetAddress;

.field private final closed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final expectedPeer:Ljava/net/InetAddress;

.field private volatile listener:Lcom/shilapi/xcertplay/airplay/IapTunnel$Listener;

.field private final peerConnected:Ljava/util/concurrent/CountDownLatch;

.field private final readCounter:Ljava/util/concurrent/atomic/AtomicLong;

.field private final readKey:[B

.field private final servers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/ServerSocket;",
            ">;"
        }
    .end annotation
.end field

.field private socket:Ljava/net/Socket;

.field private final threads:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Thread;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/airplay/IapTunnel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/airplay/IapTunnel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->Companion:Lcom/shilapi/xcertplay/airplay/IapTunnel$Companion;

    return-void
.end method

.method public constructor <init>([BLjava/net/InetAddress;Ljava/net/InetAddress;)V
    .locals 2

    const-string v0, "readKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expectedPeer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bindAddress"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->readKey:[B

    .line 23
    iput-object p2, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->expectedPeer:Ljava/net/InetAddress;

    .line 33
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->readCounter:Ljava/util/concurrent/atomic/AtomicLong;

    .line 36
    instance-of p1, p3, Ljava/net/Inet4Address;

    if-eqz p1, :cond_0

    const-string p1, "0.0.0.0"

    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p3

    :cond_0
    iput-object p3, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->bindAddress:Ljava/net/InetAddress;

    .line 37
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->servers:Ljava/util/List;

    .line 39
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->threads:Ljava/util/List;

    .line 40
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->peerConnected:Ljava/util/concurrent/CountDownLatch;

    .line 41
    new-instance p1, Lcom/shilapi/xcertplay/airplay/IapTunnel$listener$1;

    invoke-direct {p1}, Lcom/shilapi/xcertplay/airplay/IapTunnel$listener$1;-><init>()V

    check-cast p1, Lcom/shilapi/xcertplay/airplay/IapTunnel$Listener;

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->listener:Lcom/shilapi/xcertplay/airplay/IapTunnel$Listener;

    return-void
.end method

.method public synthetic constructor <init>([BLjava/net/InetAddress;Ljava/net/InetAddress;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 24
    const-string p3, "0.0.0.0"

    invoke-static {p3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p3

    const-string p4, "getByName(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/airplay/IapTunnel;-><init>([BLjava/net/InetAddress;Ljava/net/InetAddress;)V

    return-void
.end method

.method private final accept(Ljava/net/ServerSocket;)V
    .locals 4

    .line 109
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->listener:Lcom/shilapi/xcertplay/airplay/IapTunnel$Listener;

    .line 110
    invoke-virtual {p1}, Ljava/net/ServerSocket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AirPlay iAP tunnel accepting local="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 109
    invoke-interface {v0, v1}, Lcom/shilapi/xcertplay/airplay/IapTunnel$Listener;->onDebug(Ljava/lang/String;)V

    .line 112
    :goto_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    .line 114
    :try_start_0
    invoke-virtual {p1}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 120
    check-cast v0, Ljava/io/Closeable;

    invoke-static {v0}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->safeClose(Ljava/io/Closeable;)V

    return-void

    .line 123
    :cond_0
    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v1

    iget-object v2, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->expectedPeer:Ljava/net/InetAddress;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 124
    check-cast v0, Ljava/io/Closeable;

    invoke-static {v0}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->safeClose(Ljava/io/Closeable;)V

    .line 125
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->listener:Lcom/shilapi/xcertplay/airplay/IapTunnel$Listener;

    const-string v1, "AirPlay iAP tunnel rejected sender outside the control session"

    invoke-interface {v0, v1}, Lcom/shilapi/xcertplay/airplay/IapTunnel$Listener;->onDebug(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 128
    invoke-virtual {v0, v1, v2}, Ljava/net/Socket;->setSoLinger(ZI)V

    .line 129
    iput-object v0, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->socket:Ljava/net/Socket;

    .line 130
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->readCounter:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 131
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->peerConnected:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 132
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->listener:Lcom/shilapi/xcertplay/airplay/IapTunnel$Listener;

    invoke-virtual {v0}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/net/SocketAddress;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1, v2}, Lcom/shilapi/xcertplay/airplay/IapTunnel$Listener;->onOpen(Ljava/lang/String;)V

    .line 133
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/airplay/IapTunnel;->run(Ljava/net/Socket;)V

    goto :goto_0

    :catch_0
    move-exception p1

    .line 116
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->listener:Lcom/shilapi/xcertplay/airplay/IapTunnel$Listener;

    check-cast p1, Ljava/lang/Throwable;

    invoke-interface {p0, p1}, Lcom/shilapi/xcertplay/airplay/IapTunnel$Listener;->onClosed(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method private final bindAny()Ljava/net/ServerSocket;
    .locals 3

    .line 82
    new-instance v0, Ljava/net/ServerSocket;

    invoke-direct {v0}, Ljava/net/ServerSocket;-><init>()V

    const/4 v1, 0x1

    .line 83
    invoke-virtual {v0, v1}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    .line 84
    new-instance v1, Ljava/net/InetSocketAddress;

    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->bindAddress:Ljava/net/InetAddress;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    check-cast v1, Ljava/net/SocketAddress;

    invoke-virtual {v0, v1}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V

    return-object v0
.end method

.method private final decryptFrames([B)Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lkotlin/Pair<",
            "[B[B>;"
        }
    .end annotation

    .line 171
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 173
    :goto_0
    array-length v3, p1

    sub-int/2addr v3, v2

    const/4 v4, 0x2

    if-lt v3, v4, :cond_0

    .line 174
    invoke-direct {p0, p1, v2}, Lcom/shilapi/xcertplay/airplay/IapTunnel;->readU16Le([BI)I

    move-result v3

    add-int/lit8 v3, v3, 0x12

    .line 176
    array-length v4, p1

    sub-int/2addr v4, v2

    if-lt v4, v3, :cond_0

    add-int/lit8 v4, v2, 0x2

    .line 177
    invoke-static {p1, v2, v4}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v5

    add-int/2addr v2, v3

    .line 178
    invoke-static {p1, v4, v2}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v3

    .line 179
    sget-object v4, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;

    .line 180
    iget-object v6, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->readKey:[B

    sget-object v7, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;

    iget-object v8, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->readCounter:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->nonce64(J)[B

    move-result-object v7

    .line 179
    invoke-virtual {v4, v6, v7, v3, v5}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->chachaOpen([B[B[B[B)[B

    move-result-object v3

    .line 182
    iget-object v4, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->readCounter:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 183
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 186
    :cond_0
    check-cast v0, Ljava/util/Collection;

    .line 237
    new-array p0, v1, [[B

    invoke-interface {v0, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    .line 186
    check-cast p0, [[B

    check-cast p0, [Ljava/lang/Object;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[B

    invoke-static {p0}, Lcom/shilapi/xcertplay/airplay/BytesKt;->concatBytes([[B)[B

    move-result-object p0

    array-length v0, p1

    invoke-static {p1, v2, v0}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method static final listen$lambda$6$lambda$4(Lcom/shilapi/xcertplay/airplay/IapTunnel;Ljava/net/ServerSocket;)V
    .locals 0

    .line 73
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/airplay/IapTunnel;->accept(Ljava/net/ServerSocket;)V

    return-void
.end method

.method private final parsePackages([B)[B
    .locals 6

    const/4 v0, 0x0

    .line 191
    :goto_0
    array-length v1, p1

    sub-int/2addr v1, v0

    const/16 v2, 0x20

    if-lt v1, v2, :cond_2

    .line 192
    invoke-direct {p0, p1, v0}, Lcom/shilapi/xcertplay/airplay/IapTunnel;->readU32Be([BI)I

    move-result v1

    if-lt v1, v2, :cond_1

    const/high16 v2, 0x400000

    if-gt v1, v2, :cond_1

    .line 194
    array-length v2, p1

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_2

    add-int/lit8 v2, v0, 0x10

    .line 195
    invoke-direct {p0, p1, v2}, Lcom/shilapi/xcertplay/airplay/IapTunnel;->readU32Be([BI)I

    move-result v2

    const v3, 0x636f6d6d

    if-ne v2, v3, :cond_0

    .line 197
    iget-object v2, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->listener:Lcom/shilapi/xcertplay/airplay/IapTunnel$Listener;

    add-int/lit8 v3, v1, -0x20

    .line 198
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "AirPlay iAP tunnel package type=comm body="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 197
    invoke-interface {v2, v3}, Lcom/shilapi/xcertplay/airplay/IapTunnel$Listener;->onDebug(Ljava/lang/String;)V

    .line 200
    iget-object v2, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->listener:Lcom/shilapi/xcertplay/airplay/IapTunnel$Listener;

    add-int/lit8 v3, v0, 0x20

    add-int v4, v0, v1

    invoke-static {p1, v3, v4}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/shilapi/xcertplay/airplay/IapTunnel$Listener;->onIap([B)V

    :cond_0
    add-int/2addr v0, v1

    goto :goto_0

    .line 193
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "bad package size "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 204
    :cond_2
    array-length p0, p1

    invoke-static {p1, v0, p0}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0
.end method

.method private final readU16Le([BI)I
    .locals 0

    .line 208
    aget-byte p0, p1, p2

    and-int/lit16 p0, p0, 0xff

    add-int/lit8 p2, p2, 0x1

    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    return p0
.end method

.method private final readU32Be([BI)I
    .locals 1

    .line 211
    aget-byte p0, p1, p2

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    add-int/lit8 v0, p2, 0x1

    .line 212
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr p0, v0

    add-int/lit8 v0, p2, 0x2

    .line 213
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p0, v0

    add-int/lit8 p2, p2, 0x3

    .line 214
    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p0, p1

    return p0
.end method

.method private final run(Ljava/net/Socket;)V
    .locals 8

    const/4 v0, 0x0

    .line 138
    new-array v1, v0, [B

    .line 139
    new-array v2, v0, [B

    const/4 v3, 0x0

    .line 143
    :try_start_0
    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    const/16 v5, 0x4000

    .line 144
    new-array v5, v5, [B

    .line 145
    :goto_0
    iget-object v6, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_2

    .line 146
    invoke-virtual {v4, v5}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-gez v6, :cond_0

    .line 148
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->listener:Lcom/shilapi/xcertplay/airplay/IapTunnel$Listener;

    const-string v1, "AirPlay iAP tunnel peer EOF"

    invoke-interface {v0, v1}, Lcom/shilapi/xcertplay/airplay/IapTunnel$Listener;->onDebug(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    if-nez v0, :cond_1

    .line 153
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->listener:Lcom/shilapi/xcertplay/airplay/IapTunnel$Listener;

    const-string v7, "AirPlay iAP tunnel received data"

    invoke-interface {v0, v7}, Lcom/shilapi/xcertplay/airplay/IapTunnel$Listener;->onDebug(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 155
    :cond_1
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    const-string v7, "copyOf(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object v1

    .line 156
    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/airplay/IapTunnel;->decryptFrames([B)Lkotlin/Pair;

    move-result-object v1

    .line 157
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    invoke-static {v2, v6}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object v2

    .line 158
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    .line 159
    invoke-direct {p0, v2}, Lcom/shilapi/xcertplay/airplay/IapTunnel;->parsePackages([B)[B

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 164
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->socket:Ljava/net/Socket;

    if-ne v0, p1, :cond_3

    iput-object v3, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->socket:Ljava/net/Socket;

    .line 165
    :cond_3
    check-cast p1, Ljava/io/Closeable;

    invoke-static {p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->safeClose(Ljava/io/Closeable;)V

    .line 166
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 162
    :try_start_1
    check-cast v0, Ljava/lang/Throwable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->socket:Ljava/net/Socket;

    if-ne v1, p1, :cond_4

    iput-object v3, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->socket:Ljava/net/Socket;

    .line 165
    :cond_4
    check-cast p1, Ljava/io/Closeable;

    invoke-static {p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->safeClose(Ljava/io/Closeable;)V

    .line 166
    iget-object p1, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->listener:Lcom/shilapi/xcertplay/airplay/IapTunnel$Listener;

    invoke-interface {p0, v0}, Lcom/shilapi/xcertplay/airplay/IapTunnel$Listener;->onClosed(Ljava/lang/Throwable;)V

    :cond_5
    return-void

    .line 164
    :goto_2
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->socket:Ljava/net/Socket;

    if-ne v1, p1, :cond_6

    iput-object v3, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->socket:Ljava/net/Socket;

    .line 165
    :cond_6
    check-cast p1, Ljava/io/Closeable;

    invoke-static {p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->safeClose(Ljava/io/Closeable;)V

    .line 166
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    throw v0
.end method


# virtual methods
.method public final awaitPeerConnection(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    .line 101
    :try_start_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->peerConnected:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, p2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 103
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    const/4 p0, 0x0

    return p0

    .line 99
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "timeoutMillis must not be negative"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public close()V
    .locals 3

    .line 88
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 89
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->socket:Ljava/net/Socket;

    check-cast v0, Ljava/io/Closeable;

    invoke-static {v0}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->safeClose(Ljava/io/Closeable;)V

    .line 90
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->servers:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 229
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/Closeable;

    .line 90
    invoke-static {v1}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->safeClose(Ljava/io/Closeable;)V

    goto :goto_0

    .line 91
    :cond_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->servers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 92
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->threads:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 231
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Thread;

    .line 92
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_1

    .line 93
    :cond_2
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->threads:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 94
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->peerConnected:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final listen(Lcom/shilapi/xcertplay/airplay/IapTunnel$Listener;)I
    .locals 8

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->listener:Lcom/shilapi/xcertplay/airplay/IapTunnel$Listener;

    .line 45
    invoke-direct {p0}, Lcom/shilapi/xcertplay/airplay/IapTunnel;->bindAny()Ljava/net/ServerSocket;

    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->servers:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 47
    invoke-virtual {v0}, Ljava/net/ServerSocket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AirPlay iAP tunnel listener bound="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/shilapi/xcertplay/airplay/IapTunnel$Listener;->onDebug(Ljava/lang/String;)V

    .line 48
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->bindAddress:Ljava/net/InetAddress;

    instance-of v1, v1, Ljava/net/Inet6Address;

    if-eqz v1, :cond_0

    .line 49
    const-string v1, "0.0.0.0"

    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v1

    goto :goto_0

    .line 51
    :cond_0
    const-string v1, "::"

    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v1

    .line 53
    :goto_0
    new-instance v2, Ljava/net/ServerSocket;

    invoke-direct {v2}, Ljava/net/ServerSocket;-><init>()V

    const/4 v3, 0x1

    .line 54
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v4, p0

    check-cast v4, Lcom/shilapi/xcertplay/airplay/IapTunnel;

    .line 56
    invoke-virtual {v2, v3}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    .line 57
    new-instance v4, Ljava/net/InetSocketAddress;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v5

    invoke-direct {v4, v1, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    check-cast v4, Ljava/net/SocketAddress;

    invoke-virtual {v2, v4}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V

    .line 54
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v4

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 59
    :goto_1
    invoke-static {v4}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, Ljava/net/ServerSocket;

    .line 60
    iget-object v6, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->servers:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 63
    invoke-virtual {v5}, Ljava/net/ServerSocket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "AirPlay iAP tunnel secondary listener bound="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 61
    invoke-interface {p1, v5}, Lcom/shilapi/xcertplay/airplay/IapTunnel$Listener;->onDebug(Ljava/lang/String;)V

    .line 65
    :cond_1
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 66
    check-cast v2, Ljava/io/Closeable;

    invoke-static {v2}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->safeClose(Ljava/io/Closeable;)V

    .line 69
    invoke-virtual {v0}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v2

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "AirPlay iAP tunnel secondary listener failed address="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " port="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 67
    invoke-interface {p1, v1}, Lcom/shilapi/xcertplay/airplay/IapTunnel$Listener;->onDebug(Ljava/lang/String;)V

    .line 72
    :cond_2
    iget-object p1, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->servers:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 227
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/ServerSocket;

    .line 73
    iget-object v2, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel;->threads:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    new-instance v4, Ljava/lang/Thread;

    new-instance v5, Lcom/shilapi/xcertplay/airplay/IapTunnel$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0, v1}, Lcom/shilapi/xcertplay/airplay/IapTunnel$$ExternalSyntheticLambda0;-><init>(Lcom/shilapi/xcertplay/airplay/IapTunnel;Ljava/net/ServerSocket;)V

    const-string v1, "airplay-iap-tunnel"

    invoke-direct {v4, v5, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 74
    invoke-virtual {v4, v3}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 75
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 73
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 78
    :cond_3
    invoke-virtual {v0}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result p0

    return p0
.end method
