.class public final Lcom/shilapi/xcertplay/adb/LocalAdb;
.super Ljava/lang/Object;
.source "LocalAdb.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/adb/LocalAdb$Access;,
        Lcom/shilapi/xcertplay/adb/LocalAdb$Companion;,
        Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLocalAdb.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LocalAdb.kt\ncom/shilapi/xcertplay/adb/LocalAdb\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,285:1\n1#2:286\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 *2\u00020\u0001:\u0003()*B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016J\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0018\u001a\u00020\u0005J\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u0007J\"\u0010\u0017\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u00072\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bJ\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u0018\u001a\u00020\u0005J\u0008\u0010\u001e\u001a\u00020\u001fH\u0016J\u0006\u0010 \u001a\u00020\u001fJ\u0010\u0010!\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u0008\u0010\"\u001a\u00020\u0014H\u0002J\u0010\u0010#\u001a\u00020\u001f2\u0006\u0010$\u001a\u00020%H\u0002J\u0008\u0010&\u001a\u00020%H\u0002J\u0008\u0010\'\u001a\u00020\u001fH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/adb/LocalAdb;",
        "Ljava/io/Closeable;",
        "key",
        "Ljava/security/KeyPair;",
        "host",
        "",
        "port",
        "",
        "<init>",
        "(Ljava/security/KeyPair;Ljava/lang/String;I)V",
        "socket",
        "Ljava/net/Socket;",
        "cancelled",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "input",
        "Ljava/io/InputStream;",
        "output",
        "Ljava/io/OutputStream;",
        "nextStreamId",
        "connect",
        "Lcom/shilapi/xcertplay/adb/LocalAdb$Access;",
        "mayAsk",
        "",
        "shell",
        "command",
        "readTimeoutMillis",
        "stdin",
        "",
        "openShell",
        "Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;",
        "close",
        "",
        "cancelPendingOperations",
        "handshake",
        "awaitApproval",
        "send",
        "packet",
        "Lcom/shilapi/xcertplay/adb/AdbPacket;",
        "receive",
        "closeQuietly",
        "Access",
        "InteractiveShell",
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
.field public static final APPROVAL_RECHECK_MS:I = 0x3e8

.field public static final APPROVAL_TIMEOUT_MS:I = 0xea60

.field public static final CONNECT_TIMEOUT_MS:I = 0x7d0

.field public static final Companion:Lcom/shilapi/xcertplay/adb/LocalAdb$Companion;

.field public static final MAX_COMMAND_TIMEOUT_MS:I = 0x7530

.field public static final READ_TIMEOUT_MS:I = 0x1388


# instance fields
.field private final cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final host:Ljava/lang/String;

.field private input:Ljava/io/InputStream;

.field private final key:Ljava/security/KeyPair;

.field private nextStreamId:I

.field private output:Ljava/io/OutputStream;

.field private final port:I

.field private volatile socket:Ljava/net/Socket;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/adb/LocalAdb$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/adb/LocalAdb$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/adb/LocalAdb;->Companion:Lcom/shilapi/xcertplay/adb/LocalAdb$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/security/KeyPair;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->key:Ljava/security/KeyPair;

    .line 26
    iput-object p2, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->host:Ljava/lang/String;

    .line 27
    iput p3, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->port:I

    .line 32
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    .line 35
    iput p1, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->nextStreamId:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/security/KeyPair;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 26
    const-string p2, "127.0.0.1"

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/16 p3, 0x15b3

    .line 24
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/adb/LocalAdb;-><init>(Ljava/security/KeyPair;Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic access$closeQuietly(Lcom/shilapi/xcertplay/adb/LocalAdb;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/shilapi/xcertplay/adb/LocalAdb;->closeQuietly()V

    return-void
.end method

.method public static final synthetic access$receive(Lcom/shilapi/xcertplay/adb/LocalAdb;)Lcom/shilapi/xcertplay/adb/AdbPacket;
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/shilapi/xcertplay/adb/LocalAdb;->receive()Lcom/shilapi/xcertplay/adb/AdbPacket;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$send(Lcom/shilapi/xcertplay/adb/LocalAdb;Lcom/shilapi/xcertplay/adb/AdbPacket;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/adb/LocalAdb;->send(Lcom/shilapi/xcertplay/adb/AdbPacket;)V

    return-void
.end method

.method private final awaitApproval()Lcom/shilapi/xcertplay/adb/LocalAdb$Access;
    .locals 8

    .line 220
    iget-object v0, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->input:Ljava/io/InputStream;

    if-eqz v0, :cond_8

    .line 221
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-wide v3, 0xdf8475800L

    add-long/2addr v1, v3

    .line 222
    iget-object v3, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->socket:Ljava/net/Socket;

    if-eqz v3, :cond_0

    const/16 v4, 0x3e8

    invoke-virtual {v3, v4}, Ljava/net/Socket;->setSoTimeout(I)V

    :cond_0
    const/16 v3, 0x1388

    .line 224
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    cmp-long v4, v4, v1

    if-gez v4, :cond_5

    const v4, 0x40018

    .line 226
    invoke-virtual {v0, v4}, Ljava/io/InputStream;->mark(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 228
    :try_start_1
    invoke-direct {p0}, Lcom/shilapi/xcertplay/adb/LocalAdb;->receive()Lcom/shilapi/xcertplay/adb/AdbPacket;

    move-result-object v4

    .line 229
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/adb/AdbPacket;->getCommand()I

    move-result v4

    const v5, 0x4e584e43    # 9.072519E8f

    if-ne v4, v5, :cond_1

    sget-object v0, Lcom/shilapi/xcertplay/adb/LocalAdb$Access;->READY:Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/shilapi/xcertplay/adb/LocalAdb$Access;->NOT_APPROVED:Lcom/shilapi/xcertplay/adb/LocalAdb$Access;
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 242
    :goto_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->socket:Ljava/net/Socket;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    :cond_2
    return-object v0

    .line 231
    :catch_0
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    .line 233
    new-instance v4, Lcom/shilapi/xcertplay/adb/LocalAdb;

    iget-object v5, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->key:Ljava/security/KeyPair;

    iget-object v6, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->host:Ljava/lang/String;

    iget v7, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->port:I

    invoke-direct {v4, v5, v6, v7}, Lcom/shilapi/xcertplay/adb/LocalAdb;-><init>(Ljava/security/KeyPair;Ljava/lang/String;I)V

    check-cast v4, Ljava/io/Closeable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    move-object v5, v4

    check-cast v5, Lcom/shilapi/xcertplay/adb/LocalAdb;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lcom/shilapi/xcertplay/adb/LocalAdb;->connect(Z)Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    move-result-object v5

    sget-object v7, Lcom/shilapi/xcertplay/adb/LocalAdb$Access;->READY:Lcom/shilapi/xcertplay/adb/LocalAdb$Access;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v5, v7, :cond_3

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    move v5, v6

    :goto_1
    const/4 v7, 0x0

    :try_start_4
    invoke-static {v4, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v5, :cond_0

    .line 235
    invoke-direct {p0}, Lcom/shilapi/xcertplay/adb/LocalAdb;->closeQuietly()V

    .line 236
    invoke-virtual {p0, v6}, Lcom/shilapi/xcertplay/adb/LocalAdb;->connect(Z)Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 242
    iget-object p0, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->socket:Ljava/net/Socket;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    :cond_4
    return-object v0

    :catchall_0
    move-exception v0

    .line 233
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-static {v4, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    .line 240
    :cond_5
    sget-object v0, Lcom/shilapi/xcertplay/adb/LocalAdb$Access;->NOT_APPROVED:Lcom/shilapi/xcertplay/adb/LocalAdb$Access;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 242
    iget-object p0, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->socket:Ljava/net/Socket;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    :cond_6
    return-object v0

    :catchall_2
    move-exception v0

    iget-object p0, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->socket:Ljava/net/Socket;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    :cond_7
    throw v0

    .line 220
    :cond_8
    new-instance p0, Ljava/io/IOException;

    const-string v0, "not connected"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final closeQuietly()V
    .locals 3

    const/4 v0, 0x0

    .line 255
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/shilapi/xcertplay/adb/LocalAdb;

    iget-object v1, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->socket:Ljava/net/Socket;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/net/Socket;->close()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    :goto_1
    iput-object v0, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->socket:Ljava/net/Socket;

    .line 257
    iput-object v0, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->input:Ljava/io/InputStream;

    .line 258
    iput-object v0, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->output:Ljava/io/OutputStream;

    const/4 v0, 0x1

    .line 259
    iput v0, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->nextStreamId:I

    return-void
.end method

.method private final handshake(Z)Lcom/shilapi/xcertplay/adb/LocalAdb$Access;
    .locals 7

    .line 206
    invoke-direct {p0}, Lcom/shilapi/xcertplay/adb/LocalAdb;->receive()Lcom/shilapi/xcertplay/adb/AdbPacket;

    move-result-object v0

    .line 207
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/adb/AdbPacket;->getCommand()I

    move-result v1

    const v2, 0x534c5453

    if-ne v1, v2, :cond_0

    sget-object p0, Lcom/shilapi/xcertplay/adb/LocalAdb$Access;->UNSUPPORTED:Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    return-object p0

    .line 208
    :cond_0
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/adb/AdbPacket;->getCommand()I

    move-result v1

    const v2, 0x4e584e43    # 9.072519E8f

    if-ne v1, v2, :cond_1

    sget-object p0, Lcom/shilapi/xcertplay/adb/LocalAdb$Access;->READY:Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    return-object p0

    .line 209
    :cond_1
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/adb/AdbPacket;->getCommand()I

    move-result v1

    const v3, 0x48545541

    if-ne v1, v3, :cond_5

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/adb/AdbPacket;->getArg0()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    goto :goto_0

    .line 210
    :cond_2
    new-instance v1, Lcom/shilapi/xcertplay/adb/AdbPacket;

    sget-object v4, Lcom/shilapi/xcertplay/adb/AdbKeys;->INSTANCE:Lcom/shilapi/xcertplay/adb/AdbKeys;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/adb/AdbPacket;->getPayload()[B

    move-result-object v0

    iget-object v5, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->key:Ljava/security/KeyPair;

    invoke-virtual {v5}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v5

    const-string v6, "getPrivate(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0, v5}, Lcom/shilapi/xcertplay/adb/AdbKeys;->sign([BLjava/security/PrivateKey;)[B

    move-result-object v0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5, v0}, Lcom/shilapi/xcertplay/adb/AdbPacket;-><init>(III[B)V

    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/adb/LocalAdb;->send(Lcom/shilapi/xcertplay/adb/AdbPacket;)V

    .line 211
    invoke-direct {p0}, Lcom/shilapi/xcertplay/adb/LocalAdb;->receive()Lcom/shilapi/xcertplay/adb/AdbPacket;

    move-result-object v0

    .line 212
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/adb/AdbPacket;->getCommand()I

    move-result v0

    if-ne v0, v2, :cond_3

    sget-object p0, Lcom/shilapi/xcertplay/adb/LocalAdb$Access;->READY:Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    return-object p0

    :cond_3
    if-nez p1, :cond_4

    .line 213
    sget-object p0, Lcom/shilapi/xcertplay/adb/LocalAdb$Access;->NOT_APPROVED:Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    return-object p0

    .line 215
    :cond_4
    new-instance p1, Lcom/shilapi/xcertplay/adb/AdbPacket;

    sget-object v0, Lcom/shilapi/xcertplay/adb/AdbKeys;->INSTANCE:Lcom/shilapi/xcertplay/adb/AdbKeys;

    iget-object v1, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->key:Ljava/security/KeyPair;

    invoke-virtual {v1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v1

    const-string v2, "getPublic(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/adb/AdbKeys;->publicKeyMessage(Ljava/security/PublicKey;)[B

    move-result-object v0

    const/4 v1, 0x3

    invoke-direct {p1, v3, v1, v5, v0}, Lcom/shilapi/xcertplay/adb/AdbPacket;-><init>(III[B)V

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/adb/LocalAdb;->send(Lcom/shilapi/xcertplay/adb/AdbPacket;)V

    .line 216
    invoke-direct {p0}, Lcom/shilapi/xcertplay/adb/LocalAdb;->awaitApproval()Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    move-result-object p0

    return-object p0

    .line 209
    :cond_5
    :goto_0
    sget-object p0, Lcom/shilapi/xcertplay/adb/LocalAdb$Access;->UNREACHABLE:Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    return-object p0
.end method

.method static final openShell$lambda$4(Lcom/shilapi/xcertplay/adb/LocalAdb;I)Lkotlin/Unit;
    .locals 0

    .line 125
    iget-object p0, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->socket:Ljava/net/Socket;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final receive()Lcom/shilapi/xcertplay/adb/AdbPacket;
    .locals 1

    .line 252
    sget-object v0, Lcom/shilapi/xcertplay/adb/AdbPacket;->Companion:Lcom/shilapi/xcertplay/adb/AdbPacket$Companion;

    iget-object p0, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->input:Ljava/io/InputStream;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Lcom/shilapi/xcertplay/adb/AdbPacket$Companion;->read(Ljava/io/InputStream;)Lcom/shilapi/xcertplay/adb/AdbPacket;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "not connected"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final send(Lcom/shilapi/xcertplay/adb/AdbPacket;)V
    .locals 0

    .line 247
    iget-object p0, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->output:Ljava/io/OutputStream;

    if-eqz p0, :cond_0

    .line 248
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/adb/AdbPacket;->encode()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 249
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    return-void

    .line 247
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "not connected"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final cancelPendingOperations()V
    .locals 2

    .line 201
    iget-object v0, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 202
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/adb/LocalAdb;

    iget-object p0, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->socket:Ljava/net/Socket;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/net/Socket;->close()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public declared-synchronized close()V
    .locals 1

    monitor-enter p0

    .line 197
    :try_start_0
    invoke-direct {p0}, Lcom/shilapi/xcertplay/adb/LocalAdb;->closeQuietly()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized connect(Z)Lcom/shilapi/xcertplay/adb/LocalAdb$Access;
    .locals 5

    monitor-enter p0

    .line 39
    :try_start_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/shilapi/xcertplay/adb/LocalAdb$Access;->UNREACHABLE:Lcom/shilapi/xcertplay/adb/LocalAdb$Access;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 40
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->socket:Ljava/net/Socket;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, Lcom/shilapi/xcertplay/adb/LocalAdb$Access;->READY:Lcom/shilapi/xcertplay/adb/LocalAdb$Access;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    .line 42
    :cond_1
    :try_start_2
    new-instance v0, Ljava/net/InetSocketAddress;

    iget-object v1, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->host:Ljava/lang/String;

    iget v2, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->port:I

    invoke-direct {v0, v1, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 43
    new-instance v1, Ljava/net/Socket;

    invoke-direct {v1}, Ljava/net/Socket;-><init>()V

    iput-object v1, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->socket:Ljava/net/Socket;

    .line 44
    iget-object v2, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_2

    .line 45
    check-cast v0, Ljava/net/SocketAddress;

    const/16 v2, 0x7d0

    invoke-virtual {v1, v0, v2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    const/16 v0, 0x1388

    .line 46
    invoke-virtual {v1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    const/4 v0, 0x1

    .line 47
    invoke-virtual {v1, v0}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 49
    iput-object v1, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->socket:Ljava/net/Socket;

    .line 50
    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    check-cast v0, Ljava/io/InputStream;

    iput-object v0, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->input:Ljava/io/InputStream;

    .line 51
    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    iput-object v0, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->output:Ljava/io/OutputStream;

    .line 52
    new-instance v0, Lcom/shilapi/xcertplay/adb/AdbPacket;

    const-string v1, "host::\u0000"

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, "getBytes(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x4e584e43    # 9.072519E8f

    const/high16 v3, 0x1000000

    const/high16 v4, 0x40000

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/shilapi/xcertplay/adb/AdbPacket;-><init>(III[B)V

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/adb/LocalAdb;->send(Lcom/shilapi/xcertplay/adb/AdbPacket;)V

    .line 53
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/adb/LocalAdb;->handshake(Z)Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    move-result-object v0

    sget-object v1, Lcom/shilapi/xcertplay/adb/LocalAdb$Access;->READY:Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    if-eq v0, v1, :cond_4

    invoke-direct {p0}, Lcom/shilapi/xcertplay/adb/LocalAdb;->closeQuietly()V

    goto :goto_1

    .line 44
    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "ADB operation cancelled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    :catch_0
    :try_start_3
    invoke-direct {p0}, Lcom/shilapi/xcertplay/adb/LocalAdb;->closeQuietly()V

    .line 59
    sget-object v0, Lcom/shilapi/xcertplay/adb/LocalAdb$Access;->UNREACHABLE:Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    goto :goto_1

    .line 55
    :catch_1
    invoke-direct {p0}, Lcom/shilapi/xcertplay/adb/LocalAdb;->closeQuietly()V

    if-eqz p1, :cond_3

    .line 56
    sget-object p1, Lcom/shilapi/xcertplay/adb/LocalAdb$Access;->NOT_APPROVED:Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/shilapi/xcertplay/adb/LocalAdb$Access;->UNREACHABLE:Lcom/shilapi/xcertplay/adb/LocalAdb$Access;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    move-object v0, p1

    .line 41
    :cond_4
    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final declared-synchronized openShell(Ljava/lang/String;)Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;
    .locals 12

    const-string v0, "shell:"

    monitor-enter p0

    :try_start_0
    const-string v1, "command"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    iget-object v1, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit p0

    return-object v2

    .line 118
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->socket:Ljava/net/Socket;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/net/Socket;->isClosed()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, Lcom/shilapi/xcertplay/adb/LocalAdb;->connect(Z)Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    move-result-object v1

    sget-object v4, Lcom/shilapi/xcertplay/adb/LocalAdb$Access;->READY:Lcom/shilapi/xcertplay/adb/LocalAdb$Access;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v1, v4, :cond_2

    monitor-exit p0

    return-object v2

    .line 120
    :cond_2
    :goto_0
    :try_start_2
    iget v6, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->nextStreamId:I

    add-int/lit8 v1, v6, 0x1

    iput v1, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->nextStreamId:I

    .line 121
    new-instance v1, Lcom/shilapi/xcertplay/adb/AdbPacket;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\u0000"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "getBytes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x4e45504f    # 8.2759366E8f

    invoke-direct {v1, v0, v6, v3, p1}, Lcom/shilapi/xcertplay/adb/AdbPacket;-><init>(III[B)V

    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/adb/LocalAdb;->send(Lcom/shilapi/xcertplay/adb/AdbPacket;)V

    .line 122
    invoke-direct {p0}, Lcom/shilapi/xcertplay/adb/LocalAdb;->receive()Lcom/shilapi/xcertplay/adb/AdbPacket;

    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/adb/AdbPacket;->getCommand()I

    move-result v0

    const v1, 0x59414b4f

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/adb/AdbPacket;->getArg1()I

    move-result v0

    if-ne v0, v6, :cond_3

    .line 124
    new-instance v5, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/adb/AdbPacket;->getArg0()I

    move-result v7

    new-instance p1, Lcom/shilapi/xcertplay/adb/LocalAdb$openShell$1;

    invoke-direct {p1, p0}, Lcom/shilapi/xcertplay/adb/LocalAdb$openShell$1;-><init>(Ljava/lang/Object;)V

    move-object v8, p1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/shilapi/xcertplay/adb/LocalAdb$openShell$2;

    invoke-direct {p1, p0}, Lcom/shilapi/xcertplay/adb/LocalAdb$openShell$2;-><init>(Ljava/lang/Object;)V

    move-object v9, p1

    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 125
    new-instance v10, Lcom/shilapi/xcertplay/adb/LocalAdb$$ExternalSyntheticLambda0;

    invoke-direct {v10, p0}, Lcom/shilapi/xcertplay/adb/LocalAdb$$ExternalSyntheticLambda0;-><init>(Lcom/shilapi/xcertplay/adb/LocalAdb;)V

    new-instance p1, Lcom/shilapi/xcertplay/adb/LocalAdb$openShell$4;

    invoke-direct {p1, p0}, Lcom/shilapi/xcertplay/adb/LocalAdb$openShell$4;-><init>(Ljava/lang/Object;)V

    move-object v11, p1

    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 124
    invoke-direct/range {v5 .. v11}, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;-><init>(IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    move-object v2, v5

    goto :goto_1

    .line 123
    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string v0, "interactive open rejected"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    :catch_0
    :try_start_3
    invoke-direct {p0}, Lcom/shilapi/xcertplay/adb/LocalAdb;->closeQuietly()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    :goto_1
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final shell(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "command"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1388

    .line 64
    invoke-virtual {p0, p1, v0}, Lcom/shilapi/xcertplay/adb/LocalAdb;->shell(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized shell(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "command"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 68
    invoke-virtual {p0, p1, p2, v0}, Lcom/shilapi/xcertplay/adb/LocalAdb;->shell(Ljava/lang/String;I[B)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized shell(Ljava/lang/String;I[B)Ljava/lang/String;
    .locals 11

    const-string v0, "shell:"

    monitor-enter p0

    :try_start_0
    const-string v1, "command"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-object v1, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit p0

    return-object v2

    .line 74
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->socket:Ljava/net/Socket;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/net/Socket;->isClosed()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, Lcom/shilapi/xcertplay/adb/LocalAdb;->connect(Z)Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    move-result-object v1

    sget-object v4, Lcom/shilapi/xcertplay/adb/LocalAdb$Access;->READY:Lcom/shilapi/xcertplay/adb/LocalAdb$Access;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v1, v4, :cond_2

    monitor-exit p0

    return-object v2

    :cond_2
    :goto_0
    const/4 v1, 0x1

    if-gt v1, p2, :cond_b

    const/16 v4, 0x7531

    if-ge p2, v4, :cond_b

    .line 77
    :try_start_2
    iget-object v4, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->socket:Ljava/net/Socket;

    if-eqz v4, :cond_3

    invoke-virtual {v4, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 78
    :cond_3
    iget p2, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->nextStreamId:I

    add-int/lit8 v4, p2, 0x1

    iput v4, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->nextStreamId:I

    .line 79
    new-instance v4, Lcom/shilapi/xcertplay/adb/AdbPacket;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\u0000"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "getBytes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x4e45504f    # 8.2759366E8f

    invoke-direct {v4, v0, p2, v3, p1}, Lcom/shilapi/xcertplay/adb/AdbPacket;-><init>(III[B)V

    invoke-direct {p0, v4}, Lcom/shilapi/xcertplay/adb/LocalAdb;->send(Lcom/shilapi/xcertplay/adb/AdbPacket;)V

    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    move v0, v3

    move v4, v0

    move v5, v4

    :cond_4
    :goto_1
    if-nez v0, :cond_9

    .line 85
    invoke-direct {p0}, Lcom/shilapi/xcertplay/adb/LocalAdb;->receive()Lcom/shilapi/xcertplay/adb/AdbPacket;

    move-result-object v6

    .line 87
    invoke-virtual {v6}, Lcom/shilapi/xcertplay/adb/AdbPacket;->getCommand()I

    move-result v7

    const v8, 0x59414b4f

    const v9, 0x45545257

    if-ne v7, v8, :cond_5

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/adb/AdbPacket;->getArg1()I

    move-result v7

    if-ne v7, p2, :cond_5

    .line 88
    invoke-virtual {v6}, Lcom/shilapi/xcertplay/adb/AdbPacket;->getArg0()I

    move-result v5

    if-eqz p3, :cond_4

    if-nez v4, :cond_4

    .line 91
    new-instance v4, Lcom/shilapi/xcertplay/adb/AdbPacket;

    invoke-direct {v4, v9, p2, v5, p3}, Lcom/shilapi/xcertplay/adb/AdbPacket;-><init>(III[B)V

    invoke-direct {p0, v4}, Lcom/shilapi/xcertplay/adb/LocalAdb;->send(Lcom/shilapi/xcertplay/adb/AdbPacket;)V

    move v4, v1

    goto :goto_1

    .line 94
    :cond_5
    invoke-virtual {v6}, Lcom/shilapi/xcertplay/adb/AdbPacket;->getCommand()I

    move-result v7

    if-ne v7, v9, :cond_6

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/adb/AdbPacket;->getArg1()I

    move-result v7

    if-ne v7, p2, :cond_6

    .line 95
    new-instance v7, Ljava/lang/String;

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/adb/AdbPacket;->getPayload()[B

    move-result-object v9

    sget-object v10, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, v9, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    new-instance v7, Lcom/shilapi/xcertplay/adb/AdbPacket;

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/adb/AdbPacket;->getArg0()I

    move-result v6

    new-array v9, v3, [B

    invoke-direct {v7, v8, p2, v6, v9}, Lcom/shilapi/xcertplay/adb/AdbPacket;-><init>(III[B)V

    invoke-direct {p0, v7}, Lcom/shilapi/xcertplay/adb/LocalAdb;->send(Lcom/shilapi/xcertplay/adb/AdbPacket;)V

    goto :goto_1

    .line 98
    :cond_6
    invoke-virtual {v6}, Lcom/shilapi/xcertplay/adb/AdbPacket;->getCommand()I

    move-result v7

    const v8, 0x45534c43

    if-ne v7, v8, :cond_8

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/adb/AdbPacket;->getArg1()I

    move-result v7

    if-ne v7, p2, :cond_8

    if-eqz v5, :cond_7

    .line 99
    new-instance v0, Lcom/shilapi/xcertplay/adb/AdbPacket;

    new-array v6, v3, [B

    invoke-direct {v0, v8, p2, v5, v6}, Lcom/shilapi/xcertplay/adb/AdbPacket;-><init>(III[B)V

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/adb/LocalAdb;->send(Lcom/shilapi/xcertplay/adb/AdbPacket;)V

    :cond_7
    move v0, v1

    goto :goto_1

    .line 103
    :cond_8
    invoke-virtual {v6}, Lcom/shilapi/xcertplay/adb/AdbPacket;->getCommand()I

    move-result v7

    if-ne v7, v9, :cond_4

    .line 104
    new-instance v7, Lcom/shilapi/xcertplay/adb/AdbPacket;

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/adb/AdbPacket;->getArg1()I

    move-result v9

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/adb/AdbPacket;->getArg0()I

    move-result v6

    new-array v10, v3, [B

    invoke-direct {v7, v8, v9, v6, v10}, Lcom/shilapi/xcertplay/adb/AdbPacket;-><init>(III[B)V

    invoke-direct {p0, v7}, Lcom/shilapi/xcertplay/adb/LocalAdb;->send(Lcom/shilapi/xcertplay/adb/AdbPacket;)V

    goto/16 :goto_1

    .line 107
    :cond_9
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/shilapi/xcertplay/adb/LocalAdb;->socket:Ljava/net/Socket;

    if-eqz p2, :cond_a

    const/16 p3, 0x1388

    invoke-virtual {p2, p3}, Ljava/net/Socket;->setSoTimeout(I)V

    :cond_a
    move-object v2, p1

    goto :goto_2

    .line 76
    :cond_b
    const-string p1, "Failed requirement."

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    :catch_0
    :try_start_3
    invoke-direct {p0}, Lcom/shilapi/xcertplay/adb/LocalAdb;->closeQuietly()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 75
    :goto_2
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method
