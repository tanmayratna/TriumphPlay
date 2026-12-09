.class public final Lcom/shilapi/xcertplay/airplay/NtpClock;
.super Ljava/lang/Object;
.source "NtpClock.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/airplay/NtpClock$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNtpClock.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NtpClock.kt\ncom/shilapi/xcertplay/airplay/NtpClock\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,241:1\n1#2:242\n12518#3,2:243\n*S KotlinDebug\n*F\n+ 1 NtpClock.kt\ncom/shilapi/xcertplay/airplay/NtpClock\n*L\n163#1:243,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0013\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0012\n\u0002\u0008\n\u0018\u0000 42\u00020\u0001:\u00014B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u001e\u001a\u00020\u0015J\u0016\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u0015J\u0006\u0010$\u001a\u00020\u001bJ\u0008\u0010%\u001a\u00020 H\u0016J\u0008\u0010&\u001a\u00020 H\u0002J\u0008\u0010\'\u001a\u00020 H\u0002J\u0008\u0010(\u001a\u00020 H\u0002J\u0018\u0010)\u001a\u00020 2\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020\u000fH\u0002J\u0018\u0010-\u001a\u00020 2\u0006\u0010.\u001a\u00020+2\u0006\u0010,\u001a\u00020\u000fH\u0002J\u0010\u0010/\u001a\u00020 2\u0006\u00100\u001a\u00020+H\u0002J\u0010\u00101\u001a\u00020 2\u0006\u00102\u001a\u00020\u0018H\u0002J\n\u00103\u001a\u0004\u0018\u00010\nH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00065"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/airplay/NtpClock;",
        "Ljava/io/Closeable;",
        "<init>",
        "()V",
        "running",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "socketLock",
        "",
        "clockLock",
        "socket",
        "Ljava/net/DatagramSocket;",
        "receiver",
        "Ljava/lang/Thread;",
        "sender",
        "peer",
        "Ljava/net/InetSocketAddress;",
        "clockOffsetNs",
        "",
        "delays",
        "",
        "delayIndex",
        "",
        "pickCount",
        "pickRtt",
        "",
        "pickOffset",
        "pendingT1",
        "Ljava/math/BigInteger;",
        "synced",
        "",
        "listen",
        "start",
        "",
        "peerAddress",
        "Ljava/net/InetAddress;",
        "port",
        "syncedNtp",
        "close",
        "runSender",
        "sendRequest",
        "runReceiver",
        "handleMessage",
        "message",
        "",
        "source",
        "respondToRequest",
        "request",
        "handleResponse",
        "response",
        "applyOffset",
        "offsetSec",
        "currentSocket",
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
.field private static final Companion:Lcom/shilapi/xcertplay/airplay/NtpClock$Companion;

.field public static final DELAY_WINDOW:I = 0x8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final NTP_ORIGINATE_OFFSET:I = 0x8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final NTP_PACKET_BYTES:I = 0x20
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final NTP_RECEIVE_OFFSET:I = 0x10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final NTP_TRANSMIT_OFFSET:I = 0x18
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PICK_COUNT:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PT_REQUEST:I = 0xd2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PT_RESPONSE:I = 0xd3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final RECEIVE_BUFFER_BYTES:I = 0x800
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REQUEST_INTERVAL_MS:J = 0x3e8L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SLEW_GAIN:D = 0.125
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final STEP_THRESHOLD_SEC:D = 0.128
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TWO32_DOUBLE:D = 4.294967296E9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final clockLock:Ljava/lang/Object;

.field private clockOffsetNs:J

.field private delayIndex:I

.field private final delays:[D

.field private volatile peer:Ljava/net/InetSocketAddress;

.field private pendingT1:Ljava/math/BigInteger;

.field private pickCount:I

.field private pickOffset:D

.field private pickRtt:D

.field private receiver:Ljava/lang/Thread;

.field private final running:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private sender:Ljava/lang/Thread;

.field private socket:Ljava/net/DatagramSocket;

.field private final socketLock:Ljava/lang/Object;

.field private synced:Z


# direct methods
.method public static synthetic $r8$lambda$1wZbRUVhnIUXDG_EahIUg9stL8Y(Lcom/shilapi/xcertplay/airplay/NtpClock;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/airplay/NtpClock;->runSender()V

    return-void
.end method

.method public static synthetic $r8$lambda$w__6eEbkNih8Q3cBL-MJ5BTLpEM(Lcom/shilapi/xcertplay/airplay/NtpClock;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/airplay/NtpClock;->runReceiver()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/airplay/NtpClock$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/airplay/NtpClock$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/airplay/NtpClock;->Companion:Lcom/shilapi/xcertplay/airplay/NtpClock$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->socketLock:Ljava/lang/Object;

    .line 22
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->clockLock:Ljava/lang/Object;

    .line 30
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/shilapi/xcertplay/airplay/NtpClockKt;->access$wallClockNtpOffsetNs(J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->clockOffsetNs:J

    const/16 v0, 0x8

    .line 31
    new-array v2, v0, [D

    :goto_0
    const-wide/high16 v3, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    if-ge v1, v0, :cond_0

    aput-wide v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->delays:[D

    const/4 v0, 0x2

    .line 33
    iput v0, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->pickCount:I

    .line 34
    iput-wide v3, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->pickRtt:D

    return-void
.end method

.method private final applyOffset(D)V
    .locals 12

    .line 171
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->synced:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v5, 0x3fc0624dd2f1a9fcL    # 0.128

    cmpl-double v0, v3, v5

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const-wide/high16 v3, 0x3fc0000000000000L    # 0.125

    mul-double/2addr p1, v3

    .line 173
    :goto_2
    iget-wide v3, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->clockOffsetNs:J

    const-wide v5, 0x41cdcd6500000000L    # 1.0E9

    mul-double/2addr p1, v5

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    add-long/2addr v3, p1

    iput-wide v3, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->clockOffsetNs:J

    if-eqz v0, :cond_3

    .line 175
    iget-object v5, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->delays:[D

    const/4 v10, 0x6

    const/4 v11, 0x0

    const-wide/high16 v6, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lkotlin/collections/ArraysKt;->fill$default([DDIIILjava/lang/Object;)V

    .line 176
    iput v1, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->delayIndex:I

    const/4 p1, 0x0

    .line 177
    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->pendingT1:Ljava/math/BigInteger;

    .line 178
    iput-boolean v2, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->synced:Z

    :cond_3
    return-void
.end method

.method private final currentSocket()Ljava/net/DatagramSocket;
    .locals 1

    .line 182
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->socketLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->socket:Ljava/net/DatagramSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final handleMessage([BLjava/net/InetSocketAddress;)V
    .locals 2

    const/4 v0, 0x1

    .line 118
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0xd2

    if-eq v0, v1, :cond_3

    const/16 v1, 0xd3

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 120
    :cond_0
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p2

    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->peer:Ljava/net/InetSocketAddress;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/airplay/NtpClock;->handleResponse([B)V

    :cond_2
    :goto_1
    return-void

    .line 119
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/airplay/NtpClock;->respondToRequest([BLjava/net/InetSocketAddress;)V

    return-void
.end method

.method private final handleResponse([B)V
    .locals 12

    .line 136
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/NtpClock;->syncedNtp()Ljava/math/BigInteger;

    move-result-object v0

    const/16 v1, 0x8

    .line 137
    invoke-static {p1, v1}, Lcom/shilapi/xcertplay/airplay/NtpClockKt;->access$readNtp([BI)Ljava/math/BigInteger;

    move-result-object v2

    const/16 v3, 0x10

    .line 138
    invoke-static {p1, v3}, Lcom/shilapi/xcertplay/airplay/NtpClockKt;->access$readNtp([BI)Ljava/math/BigInteger;

    move-result-object v3

    const/16 v4, 0x18

    .line 139
    invoke-static {p1, v4}, Lcom/shilapi/xcertplay/airplay/NtpClockKt;->access$readNtp([BI)Ljava/math/BigInteger;

    move-result-object p1

    .line 141
    iget-object v4, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->clockLock:Ljava/lang/Object;

    monitor-enter v4

    .line 142
    :try_start_0
    iget-object v5, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->pendingT1:Ljava/math/BigInteger;

    if-eqz v5, :cond_7

    .line 143
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v5, 0x0

    .line 144
    iput-object v5, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->pendingT1:Ljava/math/BigInteger;

    .line 145
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 141
    monitor-exit v4

    .line 147
    invoke-virtual {v3, v2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigInteger;->doubleValue()D

    move-result-wide v4

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v4, v6

    const-wide/high16 v6, 0x41f0000000000000L    # 4.294967296E9

    div-double/2addr v4, v6

    .line 148
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p1, v3}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigInteger;->doubleValue()D

    move-result-wide v2

    div-double/2addr v2, v6

    const-wide/16 v6, 0x0

    cmpg-double p1, v2, v6

    if-gez p1, :cond_1

    goto :goto_1

    .line 151
    :cond_1
    iget-wide v6, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->pickRtt:D

    cmpg-double p1, v2, v6

    if-gez p1, :cond_2

    .line 152
    iput-wide v2, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->pickRtt:D

    .line 153
    iput-wide v4, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->pickOffset:D

    goto :goto_0

    :cond_2
    move-wide v2, v6

    .line 155
    :goto_0
    iget p1, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->pickCount:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->pickCount:I

    if-lez p1, :cond_3

    :goto_1
    return-void

    .line 158
    :cond_3
    iget-wide v4, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->pickOffset:D

    const/4 p1, 0x2

    .line 159
    iput p1, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->pickCount:I

    const-wide/high16 v6, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 160
    iput-wide v6, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->pickRtt:D

    .line 162
    iget-object p1, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->clockLock:Ljava/lang/Object;

    monitor-enter p1

    .line 163
    :try_start_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->delays:[D

    .line 243
    array-length v6, v0

    const/4 v7, 0x0

    move v8, v7

    :goto_2
    const/4 v9, 0x1

    if-ge v8, v6, :cond_4

    aget-wide v10, v0, v8

    cmpg-double v10, v2, v10

    if-gtz v10, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    move v7, v9

    .line 164
    :cond_5
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->delays:[D

    iget v6, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->delayIndex:I

    aput-wide v2, v0, v6

    add-int/2addr v6, v9

    .line 165
    rem-int/2addr v6, v1

    iput v6, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->delayIndex:I

    if-eqz v7, :cond_6

    .line 166
    invoke-direct {p0, v4, v5}, Lcom/shilapi/xcertplay/airplay/NtpClock;->applyOffset(D)V

    .line 167
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    .line 143
    :cond_7
    :goto_3
    monitor-exit v4

    return-void

    :catchall_1
    move-exception p0

    .line 141
    monitor-exit v4

    throw p0
.end method

.method private final respondToRequest([BLjava/net/InetSocketAddress;)V
    .locals 8

    const/16 v0, 0x20

    .line 125
    new-array v2, v0, [B

    const/4 v1, 0x0

    const/16 v3, -0x80

    .line 126
    aput-byte v3, v2, v1

    const/4 v1, 0x1

    const/16 v3, -0x2d

    .line 127
    aput-byte v3, v2, v1

    const/4 v1, 0x2

    const/4 v3, 0x7

    .line 128
    invoke-static {v2, v1, v3}, Lcom/shilapi/xcertplay/airplay/NtpClockKt;->access$writeU16Be([BII)V

    const/16 v1, 0x8

    const/16 v3, 0x18

    .line 129
    invoke-static {p1, v2, v1, v3, v0}, Lkotlin/collections/ArraysKt;->copyInto([B[BIII)[B

    .line 130
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/NtpClock;->syncedNtp()Ljava/math/BigInteger;

    move-result-object p1

    invoke-static {p1}, Lcom/shilapi/xcertplay/airplay/NtpClockKt;->access$ntpBytes(Ljava/math/BigInteger;)[B

    move-result-object v1

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/16 v3, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lkotlin/collections/ArraysKt;->copyInto$default([B[BIIIILjava/lang/Object;)[B

    .line 131
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/NtpClock;->syncedNtp()Ljava/math/BigInteger;

    move-result-object p1

    invoke-static {p1}, Lcom/shilapi/xcertplay/airplay/NtpClockKt;->access$ntpBytes(Ljava/math/BigInteger;)[B

    move-result-object v1

    const/16 v3, 0x18

    invoke-static/range {v1 .. v7}, Lkotlin/collections/ArraysKt;->copyInto$default([B[BIIIILjava/lang/Object;)[B

    .line 132
    invoke-direct {p0}, Lcom/shilapi/xcertplay/airplay/NtpClock;->currentSocket()Ljava/net/DatagramSocket;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Ljava/net/DatagramPacket;

    check-cast p2, Ljava/net/SocketAddress;

    invoke-direct {p1, v2, v0, p2}, Ljava/net/DatagramPacket;-><init>([BILjava/net/SocketAddress;)V

    invoke-virtual {p0, p1}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    :cond_0
    return-void
.end method

.method private final runReceiver()V
    .locals 7

    const/16 v0, 0x800

    .line 100
    new-array v1, v0, [B

    .line 101
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 102
    invoke-direct {p0}, Lcom/shilapi/xcertplay/airplay/NtpClock;->currentSocket()Ljava/net/DatagramSocket;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 103
    :cond_1
    new-instance v3, Ljava/net/DatagramPacket;

    invoke-direct {v3, v1, v0}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 105
    :try_start_0
    invoke-virtual {v2, v3}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    invoke-virtual {v3}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object v2

    const-string v4, "getData(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/DatagramPacket;->getLength()I

    move-result v4

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    const-string v4, "copyOf(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-virtual {v3}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v4

    .line 111
    array-length v5, v2

    const/16 v6, 0x20

    if-lt v5, v6, :cond_0

    if-eqz v4, :cond_0

    .line 112
    new-instance v5, Ljava/net/InetSocketAddress;

    invoke-virtual {v3}, Ljava/net/DatagramPacket;->getPort()I

    move-result v3

    invoke-direct {v5, v4, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-direct {p0, v2, v5}, Lcom/shilapi/xcertplay/airplay/NtpClock;->handleMessage([BLjava/net/InetSocketAddress;)V

    goto :goto_0

    .line 107
    :catch_0
    iget-object v2, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_0

    :cond_2
    :goto_1
    return-void
.end method

.method private final runSender()V
    .locals 2

    .line 71
    :goto_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3e8

    .line 73
    :try_start_0
    invoke-direct {p0}, Lcom/shilapi/xcertplay/airplay/NtpClock;->sendRequest()V

    .line 74
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 79
    :catch_0
    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    :cond_0
    return-void
.end method

.method private final sendRequest()V
    .locals 9

    .line 88
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->peer:Ljava/net/InetSocketAddress;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x20

    .line 89
    new-array v3, v1, [B

    const/4 v2, 0x0

    const/16 v4, -0x80

    .line 90
    aput-byte v4, v3, v2

    const/4 v2, 0x1

    const/16 v4, -0x2e

    .line 91
    aput-byte v4, v3, v2

    const/4 v2, 0x2

    const/4 v4, 0x7

    .line 92
    invoke-static {v3, v2, v4}, Lcom/shilapi/xcertplay/airplay/NtpClockKt;->access$writeU16Be([BII)V

    .line 93
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/NtpClock;->syncedNtp()Ljava/math/BigInteger;

    move-result-object v2

    .line 94
    iget-object v4, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->clockLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iput-object v2, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->pendingT1:Ljava/math/BigInteger;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    .line 95
    invoke-static {v2}, Lcom/shilapi/xcertplay/airplay/NtpClockKt;->access$ntpBytes(Ljava/math/BigInteger;)[B

    move-result-object v2

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/16 v4, 0x18

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lkotlin/collections/ArraysKt;->copyInto$default([B[BIIIILjava/lang/Object;)[B

    .line 96
    invoke-direct {p0}, Lcom/shilapi/xcertplay/airplay/NtpClock;->currentSocket()Ljava/net/DatagramSocket;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v2, Ljava/net/DatagramPacket;

    check-cast v0, Ljava/net/SocketAddress;

    invoke-direct {v2, v3, v1, v0}, Ljava/net/DatagramPacket;-><init>([BILjava/net/SocketAddress;)V

    invoke-virtual {p0, v2}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 94
    monitor-exit v4

    throw p0
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 61
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 62
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->socketLock:Ljava/lang/Object;

    monitor-enter v0

    .line 63
    :try_start_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->socket:Ljava/net/DatagramSocket;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    :cond_0
    const/4 v1, 0x0

    .line 64
    iput-object v1, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->socket:Ljava/net/DatagramSocket;

    .line 65
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    monitor-exit v0

    .line 66
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->sender:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 67
    :cond_1
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->receiver:Ljava/lang/Thread;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    .line 62
    monitor-exit v0

    throw p0
.end method

.method public final listen()I
    .locals 5

    .line 40
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 41
    new-instance v0, Ljava/net/DatagramSocket;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/net/DatagramSocket;-><init>(Ljava/net/SocketAddress;)V

    .line 42
    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->setReuseAddress(Z)V

    .line 43
    new-instance v2, Ljava/net/InetSocketAddress;

    const-string v3, "::"

    invoke-static {v3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    check-cast v2, Ljava/net/SocketAddress;

    invoke-virtual {v0, v2}, Ljava/net/DatagramSocket;->bind(Ljava/net/SocketAddress;)V

    .line 44
    iget-object v2, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->socketLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-object v0, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->socket:Ljava/net/DatagramSocket;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    .line 45
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lcom/shilapi/xcertplay/airplay/NtpClock$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/shilapi/xcertplay/airplay/NtpClock$$ExternalSyntheticLambda1;-><init>(Lcom/shilapi/xcertplay/airplay/NtpClock;)V

    const-string v4, "airplay-ntp-rx"

    invoke-direct {v2, v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    iput-object v2, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->receiver:Ljava/lang/Thread;

    .line 46
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->getLocalPort()I

    move-result p0

    return p0

    :catchall_0
    move-exception p0

    .line 44
    monitor-exit v2

    throw p0

    .line 40
    :cond_0
    const-string p0, "NtpClock is already running"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final start(Ljava/net/InetAddress;I)V
    .locals 1

    const-string v0, "peerAddress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p2, :cond_0

    .line 51
    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-direct {v0, p1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    iput-object v0, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->peer:Ljava/net/InetSocketAddress;

    .line 52
    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lcom/shilapi/xcertplay/airplay/NtpClock$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/shilapi/xcertplay/airplay/NtpClock$$ExternalSyntheticLambda0;-><init>(Lcom/shilapi/xcertplay/airplay/NtpClock;)V

    const-string v0, "airplay-ntp-tx"

    invoke-direct {p1, p2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->sender:Ljava/lang/Thread;

    return-void

    .line 50
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "timing port must be positive"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final syncedNtp()Ljava/math/BigInteger;
    .locals 5

    .line 56
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->clockLock:Ljava/lang/Object;

    monitor-enter v0

    .line 57
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/shilapi/xcertplay/airplay/NtpClock;->clockOffsetNs:J

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Lcom/shilapi/xcertplay/airplay/NtpClockKt;->access$ntpFromNanos(J)Ljava/math/BigInteger;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
