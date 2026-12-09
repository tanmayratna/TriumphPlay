.class public final Lcom/shilapi/xcertplay/airplay/AudioStream;
.super Ljava/lang/Object;
.source "AudioStream.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/airplay/AudioStream$Companion;,
        Lcom/shilapi/xcertplay/airplay/AudioStream$Listener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAudioStream.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AudioStream.kt\ncom/shilapi/xcertplay/airplay/AudioStream\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,263:1\n1#2:264\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 (2\u00020\u0001:\u0002\'(B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001a\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u001b2\u0006\u0010\u001c\u001a\u00020\u001dJ\u0008\u0010\u001e\u001a\u00020\tH\u0016J\u0018\u0010\u001f\u001a\u00020\t2\u0006\u0010 \u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u001dH\u0002J\u0010\u0010!\u001a\u00020\t2\u0006\u0010 \u001a\u00020\u0013H\u0002J\u0008\u0010\"\u001a\u00020\u0013H\u0002J\u0018\u0010#\u001a\u00020\u00052\u0006\u0010$\u001a\u00020\u00032\u0006\u0010%\u001a\u00020\u0005H\u0002J\u000c\u0010&\u001a\u00020\u0008*\u00020\u0003H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/airplay/AudioStream;",
        "Ljava/io/Closeable;",
        "key",
        "",
        "streamType",
        "",
        "onDiagnostic",
        "Lkotlin/Function1;",
        "",
        "",
        "<init>",
        "([BILkotlin/jvm/functions/Function1;)V",
        "closed",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "receivedPackets",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "decryptedPackets",
        "authenticationFailures",
        "dataSocket",
        "Ljava/net/DatagramSocket;",
        "controlSocket",
        "dataThread",
        "Ljava/lang/Thread;",
        "controlThread",
        "started",
        "",
        "listen",
        "Lkotlin/Pair;",
        "listener",
        "Lcom/shilapi/xcertplay/airplay/AudioStream$Listener;",
        "close",
        "runData",
        "socket",
        "runControl",
        "bindAnyPort",
        "readU32Be",
        "source",
        "offset",
        "toHexString",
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
.field public static final AUDIO_RECEIVE_BUFFER_BYTES:I = 0x80000
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/shilapi/xcertplay/airplay/AudioStream$Companion;

.field public static final DATAGRAM_BYTES:I = 0x1000
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FIRST_PACKET_LOG_COUNT:I = 0x3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final NONCE_LEN:I = 0x8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PACKET_LOG_INTERVAL:I = 0x64
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final RTP_HEADER_LEN:I = 0xc
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "xcertplay-usb"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG_LEN:I = 0x10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAIL_LEN:I = 0x18
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final authenticationFailures:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final closed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private controlSocket:Ljava/net/DatagramSocket;

.field private controlThread:Ljava/lang/Thread;

.field private dataSocket:Ljava/net/DatagramSocket;

.field private dataThread:Ljava/lang/Thread;

.field private final decryptedPackets:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final key:[B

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

.field private final receivedPackets:Ljava/util/concurrent/atomic/AtomicInteger;

.field private started:Z

.field private final streamType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/airplay/AudioStream$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/airplay/AudioStream$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/airplay/AudioStream;->Companion:Lcom/shilapi/xcertplay/airplay/AudioStream$Companion;

    return-void
.end method

.method public constructor <init>([BILkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDiagnostic"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/AudioStream;->key:[B

    .line 36
    iput p2, p0, Lcom/shilapi/xcertplay/airplay/AudioStream;->streamType:I

    .line 37
    iput-object p3, p0, Lcom/shilapi/xcertplay/airplay/AudioStream;->onDiagnostic:Lkotlin/jvm/functions/Function1;

    .line 50
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/AudioStream;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/AudioStream;->receivedPackets:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/AudioStream;->decryptedPackets:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/AudioStream;->authenticationFailures:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public synthetic constructor <init>([BILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, -0x1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 37
    new-instance p3, Lcom/shilapi/xcertplay/airplay/AudioStream$$ExternalSyntheticLambda1;

    invoke-direct {p3}, Lcom/shilapi/xcertplay/airplay/AudioStream$$ExternalSyntheticLambda1;-><init>()V

    .line 34
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/airplay/AudioStream;-><init>([BILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method static final _init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final bindAnyPort()Ljava/net/DatagramSocket;
    .locals 3

    .line 193
    new-instance p0, Ljava/net/DatagramSocket;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/net/DatagramSocket;-><init>(Ljava/net/SocketAddress;)V

    const/4 v0, 0x1

    .line 194
    invoke-virtual {p0, v0}, Ljava/net/DatagramSocket;->setReuseAddress(Z)V

    .line 195
    new-instance v0, Ljava/net/InetSocketAddress;

    const-string v1, "::"

    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    check-cast v0, Ljava/net/SocketAddress;

    invoke-virtual {p0, v0}, Ljava/net/DatagramSocket;->bind(Ljava/net/SocketAddress;)V

    return-object p0
.end method

.method static final listen$lambda$4(Lcom/shilapi/xcertplay/airplay/AudioStream;Ljava/net/DatagramSocket;Lcom/shilapi/xcertplay/airplay/AudioStream$Listener;)V
    .locals 0

    .line 72
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/airplay/AudioStream;->runData(Ljava/net/DatagramSocket;Lcom/shilapi/xcertplay/airplay/AudioStream$Listener;)V

    return-void
.end method

.method static final listen$lambda$6(Lcom/shilapi/xcertplay/airplay/AudioStream;Ljava/net/DatagramSocket;)V
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/airplay/AudioStream;->runControl(Ljava/net/DatagramSocket;)V

    return-void
.end method

.method private final readU32Be([BI)I
    .locals 1

    .line 200
    aget-byte p0, p1, p2

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    add-int/lit8 v0, p2, 0x1

    .line 201
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr p0, v0

    add-int/lit8 v0, p2, 0x2

    .line 202
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p0, v0

    add-int/lit8 p2, p2, 0x3

    .line 203
    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p0, p1

    return p0
.end method

.method private final runControl(Ljava/net/DatagramSocket;)V
    .locals 3

    const/16 v0, 0x1000

    .line 182
    new-array v1, v0, [B

    .line 183
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/shilapi/xcertplay/airplay/AudioStream;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_1

    .line 185
    :try_start_0
    new-instance v2, Ljava/net/DatagramPacket;

    invoke-direct {v2, v1, v0}, Ljava/net/DatagramPacket;-><init>([BI)V

    invoke-virtual {p1, v2}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 187
    :catch_0
    iget-object v2, p0, Lcom/shilapi/xcertplay/airplay/AudioStream;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    return-void
.end method

.method private final runData(Ljava/net/DatagramSocket;Lcom/shilapi/xcertplay/airplay/AudioStream$Listener;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    .line 93
    const-string v3, "copyOf(...)"

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/shilapi/xcertplay/airplay/AudioStream;

    const/16 v0, -0x10

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    :goto_0
    new-instance v4, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;

    iget v0, v1, Lcom/shilapi/xcertplay/airplay/AudioStream;->streamType:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "audio type="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lcom/shilapi/xcertplay/airplay/AudioStream;->onDiagnostic:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v5, 0x1000

    .line 95
    new-array v6, v5, [B

    :goto_1
    const/4 v7, 0x1

    .line 97
    :try_start_1
    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/AudioStream;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    .line 98
    new-instance v0, Ljava/net/DatagramPacket;

    invoke-direct {v0, v6, v5}, Ljava/net/DatagramPacket;-><init>([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 100
    :try_start_2
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->reading()V

    move-object/from16 v8, p1

    .line 101
    invoke-virtual {v8, v0}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    :try_start_3
    invoke-virtual {v0}, Ljava/net/DatagramPacket;->getLength()I

    move-result v9

    .line 107
    invoke-virtual {v0}, Ljava/net/DatagramPacket;->getLength()I

    move-result v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/16 v13, 0xc

    if-lt v10, v13, :cond_0

    const/4 v10, 0x2

    .line 108
    :try_start_4
    aget-byte v10, v6, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    aget-byte v14, v6, v11

    and-int/lit16 v14, v14, 0xff

    or-int/2addr v10, v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :cond_0
    move-object v10, v12

    .line 110
    :goto_2
    :try_start_5
    invoke-virtual {v0}, Ljava/net/DatagramPacket;->getLength()I

    move-result v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v15, 0x4

    if-lt v14, v13, :cond_1

    :try_start_6
    invoke-direct {v1, v6, v15}, Lcom/shilapi/xcertplay/airplay/AudioStream;->readU32Be([BI)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_3

    :cond_1
    move-object v14, v12

    .line 105
    :goto_3
    :try_start_7
    invoke-virtual {v4, v9, v10, v14}, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->received(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 112
    invoke-virtual {v0}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object v9

    const-string v10, "getData(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/DatagramPacket;->getLength()I

    move-result v0

    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/AudioStream;->receivedPackets:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    .line 114
    array-length v10, v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const/16 v14, 0x24

    const-string v5, "audio stream type="

    const-string v11, "xcertplay-usb"

    if-ge v10, v14, :cond_3

    if-ne v0, v7, :cond_2

    .line 118
    :try_start_8
    iget v0, v1, Lcom/shilapi/xcertplay/airplay/AudioStream;->streamType:I

    array-length v10, v9

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " short packet bytes="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 116
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v5, "audio packet shorter than RTP header plus tail"

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Throwable;

    .line 121
    invoke-interface {v2, v9, v12, v12, v0}, Lcom/shilapi/xcertplay/airplay/AudioStream$Listener;->onPacket([B[BLjava/lang/Integer;Ljava/lang/Throwable;)V

    .line 127
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->processed()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto/16 :goto_7

    .line 131
    :cond_3
    :try_start_9
    invoke-static {v9, v15, v13}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v0

    .line 132
    array-length v10, v9

    add-int/lit8 v10, v10, -0x8

    .line 133
    invoke-static {v9, v13, v10}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v14

    .line 134
    array-length v7, v9

    invoke-static {v9, v10, v7}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v17

    .line 135
    new-array v7, v13, [B

    const/16 v22, 0xc

    const/16 v23, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v7

    invoke-static/range {v17 .. v23}, Lkotlin/collections/ArraysKt;->copyInto$default([B[BIIIILjava/lang/Object;)[B

    .line 136
    invoke-direct {v1, v9, v15}, Lcom/shilapi/xcertplay/airplay/AudioStream;->readU32Be([BI)I

    move-result v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 139
    :try_start_a
    sget-object v15, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;

    iget-object v12, v1, Lcom/shilapi/xcertplay/airplay/AudioStream;->key:[B

    invoke-virtual {v15, v12, v7, v14, v0}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->chachaOpen([B[B[B[B)[B

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 154
    :try_start_b
    invoke-static {v9, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object v7

    .line 155
    iget-object v12, v1, Lcom/shilapi/xcertplay/airplay/AudioStream;->decryptedPackets:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v12

    const/4 v13, 0x3

    if-gt v12, v13, :cond_4

    .line 159
    iget v13, v1, Lcom/shilapi/xcertplay/airplay/AudioStream;->streamType:I

    .line 160
    array-length v14, v9

    array-length v15, v0

    move-object/from16 v16, v6

    .line 161
    array-length v6, v0

    const/16 v8, 0x10

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/shilapi/xcertplay/airplay/AudioStream;->toHexString([B)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " packet="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " sample="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " wireBytes="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " payloadBytes="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " payloadHead="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 157
    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_4
    move-object/from16 v16, v6

    .line 163
    rem-int/lit8 v0, v12, 0x64

    if-nez v0, :cond_5

    .line 166
    iget v0, v1, Lcom/shilapi/xcertplay/airplay/AudioStream;->streamType:I

    .line 167
    iget-object v6, v1, Lcom/shilapi/xcertplay/airplay/AudioStream;->authenticationFailures:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " decrypted="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " authFailures="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 164
    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    :cond_5
    :goto_4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    invoke-interface {v2, v9, v7, v0, v5}, Lcom/shilapi/xcertplay/airplay/AudioStream$Listener;->onPacket([B[BLjava/lang/Integer;Ljava/lang/Throwable;)V

    .line 171
    iget-boolean v0, v1, Lcom/shilapi/xcertplay/airplay/AudioStream;->started:Z

    if-nez v0, :cond_6

    const/4 v5, 0x1

    .line 172
    iput-boolean v5, v1, Lcom/shilapi/xcertplay/airplay/AudioStream;->started:Z

    .line 173
    invoke-interface {v2, v10}, Lcom/shilapi/xcertplay/airplay/AudioStream$Listener;->onStarted(I)V

    .line 175
    :cond_6
    invoke-interface {v2, v7, v10}, Lcom/shilapi/xcertplay/airplay/AudioStream$Listener;->onRtp([BI)V

    .line 176
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->processed()V

    goto :goto_6

    :catch_0
    move-exception v0

    move-object/from16 v16, v6

    .line 141
    iget-object v6, v1, Lcom/shilapi/xcertplay/airplay/AudioStream;->authenticationFailures:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_7

    .line 145
    iget v6, v1, Lcom/shilapi/xcertplay/airplay/AudioStream;->streamType:I

    .line 146
    invoke-direct {v1, v9}, Lcom/shilapi/xcertplay/airplay/AudioStream;->toHexString([B)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " first decrypt failure wire="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 147
    move-object v6, v0

    check-cast v6, Ljava/lang/Throwable;

    .line 143
    invoke-static {v11, v5, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 150
    :cond_7
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast v0, Ljava/lang/Throwable;

    const/4 v6, 0x0

    invoke-interface {v2, v9, v6, v5, v0}, Lcom/shilapi/xcertplay/airplay/AudioStream$Listener;->onPacket([B[BLjava/lang/Integer;Ljava/lang/Throwable;)V

    .line 151
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->processed()V

    goto :goto_6

    :catchall_1
    move-exception v0

    const/4 v5, 0x1

    goto :goto_8

    :catch_1
    move-object/from16 v16, v6

    .line 103
    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/AudioStream;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    if-eqz v0, :cond_8

    const/4 v5, 0x1

    .line 178
    :goto_5
    invoke-virtual {v4, v5}, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->flush(Z)V

    return-void

    :cond_8
    :goto_6
    move-object/from16 v6, v16

    :goto_7
    const/16 v5, 0x1000

    goto/16 :goto_1

    :cond_9
    move v5, v7

    goto :goto_5

    :catchall_2
    move-exception v0

    move v5, v7

    :goto_8
    invoke-virtual {v4, v5}, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->flush(Z)V

    throw v0
.end method

.method private final toHexString([B)Ljava/lang/String;
    .locals 9

    .line 206
    const-string p0, ""

    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v6, Lcom/shilapi/xcertplay/airplay/AudioStream$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/shilapi/xcertplay/airplay/AudioStream$$ExternalSyntheticLambda0;-><init>()V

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

.method static final toHexString$lambda$10(B)Ljava/lang/CharSequence;
    .locals 1

    and-int/lit16 p0, p0, 0xff

    .line 206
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


# virtual methods
.method public close()V
    .locals 3

    .line 84
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/AudioStream;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 85
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/AudioStream;->dataSocket:Ljava/net/DatagramSocket;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    .line 86
    :cond_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/AudioStream;->controlSocket:Ljava/net/DatagramSocket;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    .line 87
    :cond_2
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/AudioStream;->dataThread:Ljava/lang/Thread;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 88
    :cond_3
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AudioStream;->controlThread:Ljava/lang/Thread;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final listen(Lcom/shilapi/xcertplay/airplay/AudioStream$Listener;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/airplay/AudioStream$Listener;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-direct {p0}, Lcom/shilapi/xcertplay/airplay/AudioStream;->bindAnyPort()Ljava/net/DatagramSocket;

    move-result-object v0

    .line 64
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/shilapi/xcertplay/airplay/AudioStream;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->getReceiveBufferSize()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v1, v3

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/high16 v3, 0x80000

    if-ge v1, v3, :cond_1

    .line 66
    :try_start_1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v4, p0

    check-cast v4, Lcom/shilapi/xcertplay/airplay/AudioStream;

    invoke-virtual {v0, v3}, Ljava/net/DatagramSocket;->setReceiveBufferSize(I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v3

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    :cond_1
    :goto_1
    iget-object v3, p0, Lcom/shilapi/xcertplay/airplay/AudioStream;->onDiagnostic:Lkotlin/jvm/functions/Function1;

    iget v4, p0, Lcom/shilapi/xcertplay/airplay/AudioStream;->streamType:I

    :try_start_2
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v5, p0

    check-cast v5, Lcom/shilapi/xcertplay/airplay/AudioStream;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->getReceiveBufferSize()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v5

    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v5, v2

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Audio UDP receive buffer type="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " original="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " requested=524288 actual="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    invoke-direct {p0}, Lcom/shilapi/xcertplay/airplay/AudioStream;->bindAnyPort()Ljava/net/DatagramSocket;

    move-result-object v1

    .line 70
    iput-object v0, p0, Lcom/shilapi/xcertplay/airplay/AudioStream;->dataSocket:Ljava/net/DatagramSocket;

    .line 71
    iput-object v1, p0, Lcom/shilapi/xcertplay/airplay/AudioStream;->controlSocket:Ljava/net/DatagramSocket;

    .line 72
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lcom/shilapi/xcertplay/airplay/AudioStream$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0, v0, p1}, Lcom/shilapi/xcertplay/airplay/AudioStream$$ExternalSyntheticLambda2;-><init>(Lcom/shilapi/xcertplay/airplay/AudioStream;Ljava/net/DatagramSocket;Lcom/shilapi/xcertplay/airplay/AudioStream$Listener;)V

    const-string p1, "airplay-audio-rx"

    invoke-direct {v2, v3, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 73
    invoke-virtual {v2, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 74
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 72
    iput-object v2, p0, Lcom/shilapi/xcertplay/airplay/AudioStream;->dataThread:Ljava/lang/Thread;

    .line 76
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lcom/shilapi/xcertplay/airplay/AudioStream$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0, v1}, Lcom/shilapi/xcertplay/airplay/AudioStream$$ExternalSyntheticLambda3;-><init>(Lcom/shilapi/xcertplay/airplay/AudioStream;Ljava/net/DatagramSocket;)V

    const-string v4, "airplay-rtcp-rx"

    invoke-direct {v2, v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 78
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 76
    iput-object v2, p0, Lcom/shilapi/xcertplay/airplay/AudioStream;->controlThread:Ljava/lang/Thread;

    .line 80
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->getLocalPort()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1}, Ljava/net/DatagramSocket;->getLocalPort()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method
