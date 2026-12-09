.class public final Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;
.super Ljava/lang/Object;
.source "Iap2LinkChannel.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Command;,
        Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIap2LinkChannel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Iap2LinkChannel.kt\ncom/shilapi/xcertplay/transport/Iap2LinkChannel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,404:1\n1#2:405\n1869#3,2:406\n*S KotlinDebug\n*F\n+ 1 Iap2LinkChannel.kt\ncom/shilapi/xcertplay/transport/Iap2LinkChannel\n*L\n236#1:406,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 F2\u00060\u0001j\u0002`\u0002:\u0002EFB5\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000e\u0010%\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\'J\r\u0010\u001c\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0002\u0010(J\u000e\u0010)\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u0017J\u001d\u0010+\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u00172\u0006\u0010&\u001a\u00020\'H\u0000\u00a2\u0006\u0002\u0008,J\u0010\u0010-\u001a\u0004\u0018\u00010\u00172\u0006\u0010&\u001a\u00020\'J\u0008\u0010.\u001a\u00020\u000cH\u0016J\u0008\u0010/\u001a\u00020\u000cH\u0002J\u0010\u00100\u001a\u00020\u000c2\u0006\u00101\u001a\u000202H\u0002J\u0010\u00103\u001a\u00020\u000c2\u0006\u00101\u001a\u000202H\u0002J\u0010\u00104\u001a\u00020\u00082\u0006\u00101\u001a\u000202H\u0002J\u0012\u00105\u001a\u00020\u000c2\u0008\u00106\u001a\u0004\u0018\u00010!H\u0002J\u0012\u00107\u001a\u00020\u000c2\u0008\u00106\u001a\u0004\u0018\u00010!H\u0002J\u0012\u00108\u001a\u00020\u000c2\u0008\u00106\u001a\u0004\u0018\u00010!H\u0002J\u0008\u00109\u001a\u00020\u000cH\u0002J\u0008\u0010:\u001a\u00020\u0008H\u0002J\n\u0010;\u001a\u0004\u0018\u00010!H\u0002J\u0010\u0010<\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u0015H\u0002J\u0018\u0010=\u001a\u00020\u00082\u0006\u0010>\u001a\u00020\u00152\u0006\u0010*\u001a\u00020\u0017H\u0002J\u001e\u0010?\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\'2\u000c\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u00080AH\u0002J\u001e\u0010B\u001a\u0004\u0018\u00010!2\u0008\u0010C\u001a\u0004\u0018\u00010!2\u0008\u0010D\u001a\u0004\u0018\u00010!H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u001dR\u000e\u0010\u001e\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006G"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "underlying",
        "Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;",
        "linkConfig",
        "Lcom/shilapi/xcertplay/transport/Iap2LinkConfig;",
        "initiateNegotiation",
        "",
        "onArtwork",
        "Lkotlin/Function1;",
        "Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;",
        "",
        "<init>",
        "(Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;Lcom/shilapi/xcertplay/transport/Iap2LinkConfig;ZLkotlin/jvm/functions/Function1;)V",
        "lock",
        "Ljava/lang/Object;",
        "commands",
        "Ljava/util/ArrayDeque;",
        "Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Command;",
        "commandBytes",
        "",
        "controls",
        "",
        "controlBytes",
        "fileTransfers",
        "Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver;",
        "ready",
        "peerMaxControlPayloadBytes",
        "Ljava/lang/Integer;",
        "closing",
        "terminated",
        "terminalFailure",
        "",
        "streamCloseStarted",
        "worker",
        "Ljava/lang/Thread;",
        "awaitReady",
        "timeoutMillis",
        "",
        "()Ljava/lang/Integer;",
        "sendControl",
        "bytes",
        "sendControlAwaitCapacity",
        "sendControlAwaitCapacity$shared",
        "recvControl",
        "close",
        "runPump",
        "drainCommands",
        "engine",
        "Lcom/shilapi/xcertplay/transport/Iap2LinkEngine;",
        "flush",
        "drainEvents",
        "finish",
        "failure",
        "finishLocked",
        "terminalLocked",
        "throwTerminalFailureLocked",
        "isClosing",
        "closeUnderlyingOnce",
        "hasCommandCapacityLocked",
        "enqueueCommandLocked",
        "sessionId",
        "waitFor",
        "readyPredicate",
        "Lkotlin/Function0;",
        "combineFailures",
        "first",
        "second",
        "Command",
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
.field private static final CLOSE_JOIN_MILLIS:J = 0x3e8L

.field public static final Companion:Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion;

.field private static final MAX_PENDING_COMMANDS:I = 0x40

.field private static final MAX_PENDING_COMMAND_BYTES:I = 0x100000

.field private static final MAX_PENDING_CONTROLS:I = 0x40

.field private static final MAX_PENDING_CONTROL_BYTES:I = 0x100000

.field private static final MAX_WAIT_MILLIS:J = 0x8637bd05af6L

.field private static final MINIMUM_RECEIVE_POLL_MILLIS:J = 0x1L

.field private static final NANOS_PER_MILLISECOND:J = 0xf4240L

.field private static final RECEIVE_CHUNK_BYTES:I = 0x2000

.field private static final RECEIVE_POLL_MILLIS:J = 0x64L

.field private static final WIRED_LINK_CONFIG:Lcom/shilapi/xcertplay/transport/Iap2LinkConfig;

.field private static final WIRELESS_LINK_CONFIG:Lcom/shilapi/xcertplay/transport/Iap2LinkConfig;


# instance fields
.field private closing:Z

.field private commandBytes:I

.field private final commands:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Command;",
            ">;"
        }
    .end annotation
.end field

.field private controlBytes:I

.field private final controls:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "[B>;"
        }
    .end annotation
.end field

.field private final fileTransfers:Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver;

.field private final initiateNegotiation:Z

.field private final linkConfig:Lcom/shilapi/xcertplay/transport/Iap2LinkConfig;

.field private final lock:Ljava/lang/Object;

.field private final onArtwork:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private peerMaxControlPayloadBytes:Ljava/lang/Integer;

.field private ready:Z

.field private streamCloseStarted:Z

.field private terminalFailure:Ljava/lang/Throwable;

.field private terminated:Z

.field private final underlying:Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;

.field private final worker:Ljava/lang/Thread;


# direct methods
.method public static synthetic $r8$lambda$-LjQ5J-apz8Fj4gfh24az_RCsoc(Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->runPump()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->Companion:Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion;

    .line 361
    new-instance v2, Lcom/shilapi/xcertplay/transport/Iap2LinkConfig;

    const/16 v12, 0x1e6

    const/4 v13, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v13}, Lcom/shilapi/xcertplay/transport/Iap2LinkConfig;-><init>(IIIZIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->WIRED_LINK_CONFIG:Lcom/shilapi/xcertplay/transport/Iap2LinkConfig;

    .line 366
    new-instance v3, Lcom/shilapi/xcertplay/transport/Iap2LinkConfig;

    const/16 v13, 0x1ee

    const/4 v14, 0x0

    const/4 v4, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v14}, Lcom/shilapi/xcertplay/transport/Iap2LinkConfig;-><init>(IIIZIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->WIRELESS_LINK_CONFIG:Lcom/shilapi/xcertplay/transport/Iap2LinkConfig;

    return-void
.end method

.method private constructor <init>(Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;Lcom/shilapi/xcertplay/transport/Iap2LinkConfig;ZLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;",
            "Lcom/shilapi/xcertplay/transport/Iap2LinkConfig;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->underlying:Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;

    .line 21
    iput-object p2, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->linkConfig:Lcom/shilapi/xcertplay/transport/Iap2LinkConfig;

    .line 22
    iput-boolean p3, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->initiateNegotiation:Z

    .line 23
    iput-object p4, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->onArtwork:Lkotlin/jvm/functions/Function1;

    .line 27
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->lock:Ljava/lang/Object;

    .line 28
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->commands:Ljava/util/ArrayDeque;

    .line 30
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->controls:Ljava/util/ArrayDeque;

    .line 32
    new-instance p1, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver;

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-direct {p1, p3, p4, p2}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->fileTransfers:Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver;

    .line 41
    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$$ExternalSyntheticLambda1;-><init>(Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;)V

    const-string p3, "xcertplay-iap2-link"

    invoke-direct {p1, p2, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p1, p4}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 41
    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->worker:Ljava/lang/Thread;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;Lcom/shilapi/xcertplay/transport/Iap2LinkConfig;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;-><init>(Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;Lcom/shilapi/xcertplay/transport/Iap2LinkConfig;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic access$getWIRED_LINK_CONFIG$cp()Lcom/shilapi/xcertplay/transport/Iap2LinkConfig;
    .locals 1

    .line 19
    sget-object v0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->WIRED_LINK_CONFIG:Lcom/shilapi/xcertplay/transport/Iap2LinkConfig;

    return-object v0
.end method

.method public static final synthetic access$getWIRELESS_LINK_CONFIG$cp()Lcom/shilapi/xcertplay/transport/Iap2LinkConfig;
    .locals 1

    .line 19
    sget-object v0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->WIRELESS_LINK_CONFIG:Lcom/shilapi/xcertplay/transport/Iap2LinkConfig;

    return-object v0
.end method

.method public static final synthetic access$getWorker$p(Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;)Ljava/lang/Thread;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->worker:Ljava/lang/Thread;

    return-object p0
.end method

.method static final awaitReady$lambda$3$lambda$2(Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;)Z
    .locals 1

    .line 49
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->ready:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->terminated:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->terminated:Z

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private final closeUnderlyingOnce()Ljava/lang/Throwable;
    .locals 3

    .line 295
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 296
    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->streamCloseStarted:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v2

    :cond_0
    const/4 v1, 0x1

    .line 297
    :try_start_1
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->streamCloseStarted:Z

    .line 298
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 295
    monitor-exit v0

    .line 300
    :try_start_2
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->underlying:Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;

    invoke-interface {p0}, Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v2

    :catchall_0
    move-exception p0

    return-object p0

    :catchall_1
    move-exception p0

    .line 295
    monitor-exit v0

    throw p0
.end method

.method private final combineFailures(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 0

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    if-eqz p2, :cond_1

    if-eq p2, p1, :cond_1

    .line 345
    invoke-static {p1, p2}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    return-object p1
.end method

.method private final drainCommands(Lcom/shilapi/xcertplay/transport/Iap2LinkEngine;)V
    .locals 4

    .line 180
    :cond_0
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/Iap2LinkEngine;->writable()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 181
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 182
    :try_start_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->commands:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    .line 185
    :cond_1
    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->commands:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Command;

    .line 186
    iget v3, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->commandBytes:I

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Command;->getPayload()[B

    move-result-object v2

    array-length v2, v2

    sub-int/2addr v3, v2

    iput v3, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->commandBytes:I

    .line 187
    iget-object v2, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->lock:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 185
    check-cast v1, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Command;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    :goto_0
    monitor-exit v0

    if-nez v1, :cond_2

    goto :goto_1

    .line 191
    :cond_2
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Command;->getSessionId()I

    move-result v0

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Command;->getPayload()[B

    move-result-object v1

    sget-object v2, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->Companion:Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion;

    invoke-static {v2}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion;->access$nowMillis(Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion;)J

    move-result-wide v2

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/shilapi/xcertplay/transport/Iap2LinkEngine;->sendSession(I[BJ)V

    .line 192
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->isClosing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 181
    monitor-exit v0

    throw p0

    :cond_3
    :goto_1
    return-void
.end method

.method private final drainEvents(Lcom/shilapi/xcertplay/transport/Iap2LinkEngine;)Z
    .locals 7

    .line 204
    :catch_0
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/Iap2LinkEngine;->pollEvent()Lcom/shilapi/xcertplay/transport/Iap2LinkEngine$Event;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    return v1

    .line 205
    :cond_1
    instance-of v2, v0, Lcom/shilapi/xcertplay/transport/Iap2LinkEngine$Event$Writable;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->lock:Ljava/lang/Object;

    monitor-enter v2

    .line 206
    :try_start_0
    move-object v4, v0

    check-cast v4, Lcom/shilapi/xcertplay/transport/Iap2LinkEngine$Event$Writable;

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/transport/Iap2LinkEngine$Event$Writable;->getValue()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 208
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/Iap2LinkEngine;->peerSynchronization()Lcom/shilapi/xcertplay/transport/Iap2LinkEngine$SynchronizationPayload;

    move-result-object v4

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/transport/Iap2LinkEngine$SynchronizationPayload;->getMaxLength()I

    move-result v4

    add-int/lit8 v4, v4, -0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->peerMaxControlPayloadBytes:Ljava/lang/Integer;

    .line 210
    :cond_2
    check-cast v0, Lcom/shilapi/xcertplay/transport/Iap2LinkEngine$Event$Writable;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/Iap2LinkEngine$Event$Writable;->getValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->terminated:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->ready:Z

    .line 211
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->lock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 212
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    .line 214
    :cond_4
    instance-of v2, v0, Lcom/shilapi/xcertplay/transport/Iap2LinkEngine$Event$Control;

    if-eqz v2, :cond_7

    .line 215
    iget-object v2, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->lock:Ljava/lang/Object;

    monitor-enter v2

    .line 216
    :try_start_1
    iget-object v4, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->controls:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->size()I

    move-result v4

    const/16 v5, 0x40

    if-ge v4, v5, :cond_6

    .line 217
    move-object v4, v0

    check-cast v4, Lcom/shilapi/xcertplay/transport/Iap2LinkEngine$Event$Control;

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/transport/Iap2LinkEngine$Event$Control;->getBytes()[B

    move-result-object v4

    array-length v4, v4

    iget v5, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->controlBytes:I

    const/high16 v6, 0x100000

    sub-int/2addr v6, v5

    if-le v4, v6, :cond_5

    goto :goto_2

    .line 221
    :cond_5
    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->controls:Ljava/util/ArrayDeque;

    check-cast v1, Ljava/util/Collection;

    move-object v4, v0

    check-cast v4, Lcom/shilapi/xcertplay/transport/Iap2LinkEngine$Event$Control;

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/transport/Iap2LinkEngine$Event$Control;->getBytes()[B

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 222
    iget v1, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->controlBytes:I

    check-cast v0, Lcom/shilapi/xcertplay/transport/Iap2LinkEngine$Event$Control;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/Iap2LinkEngine$Event$Control;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->controlBytes:I

    .line 223
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->lock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v1, v3

    .line 215
    :cond_6
    :goto_2
    monitor-exit v2

    if-eqz v1, :cond_0

    .line 228
    new-instance p1, Ljava/io/IOException;

    const-string v0, "iAP2 received-control queue limit exceeded"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->finish(Ljava/lang/Throwable;)V

    return v3

    :catchall_1
    move-exception p0

    .line 215
    monitor-exit v2

    throw p0

    .line 233
    :cond_7
    instance-of v1, v0, Lcom/shilapi/xcertplay/transport/Iap2LinkEngine$Event$Session;

    if-eqz v1, :cond_9

    .line 234
    check-cast v0, Lcom/shilapi/xcertplay/transport/Iap2LinkEngine$Event$Session;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/Iap2LinkEngine$Event$Session;->getSessionId()I

    move-result v1

    const/16 v2, 0xc

    if-ne v1, v2, :cond_0

    .line 235
    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->fileTransfers:Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/Iap2LinkEngine$Event$Session;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver;->accept([B)Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Outcome;

    move-result-object v0

    .line 236
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Outcome;->getReplies()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 406
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    .line 237
    sget-object v4, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->Companion:Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion;

    invoke-static {v4}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion;->access$nowMillis(Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion;)J

    move-result-wide v4

    invoke-virtual {p1, v2, v3, v4, v5}, Lcom/shilapi/xcertplay/transport/Iap2LinkEngine;->sendSession(I[BJ)V

    goto :goto_3

    .line 239
    :cond_8
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver$Outcome;->getCompleted()Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 241
    :try_start_2
    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->onArtwork:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_0

    .line 248
    :cond_9
    instance-of p1, v0, Lcom/shilapi/xcertplay/transport/Iap2LinkEngine$Event$Dead;

    if-eqz p1, :cond_b

    .line 249
    new-instance p1, Ljava/io/IOException;

    check-cast v0, Lcom/shilapi/xcertplay/transport/Iap2LinkEngine$Event$Dead;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/Iap2LinkEngine$Event$Dead;->getReason()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "iAP2 link ended"

    :cond_a
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->finish(Ljava/lang/Throwable;)V

    return v3

    .line 204
    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private final enqueueCommandLocked(I[B)Z
    .locals 2

    .line 313
    array-length v0, p2

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->hasCommandCapacityLocked(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 314
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->commands:Ljava/util/ArrayDeque;

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Command;

    invoke-direct {v1, p1, p2}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Command;-><init>(I[B)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 315
    iget p1, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->commandBytes:I

    array-length p2, p2

    add-int/2addr p1, p2

    iput p1, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->commandBytes:I

    .line 316
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->lock:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    const/4 p0, 0x1

    return p0
.end method

.method private final finish(Ljava/lang/Throwable;)V
    .locals 2

    .line 257
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 258
    :try_start_0
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->finishLocked(Ljava/lang/Throwable;)V

    .line 259
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 257
    monitor-exit v0

    .line 260
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->closeUnderlyingOnce()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 261
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 262
    :try_start_1
    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->terminalFailure:Ljava/lang/Throwable;

    invoke-direct {p0, v1, p1}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->combineFailures(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->terminalFailure:Ljava/lang/Throwable;

    .line 263
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->lock:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 264
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 261
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    return-void

    :catchall_1
    move-exception p0

    .line 257
    monitor-exit v0

    throw p0
.end method

.method private final finishLocked(Ljava/lang/Throwable;)V
    .locals 1

    .line 269
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->terminated:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->terminalLocked(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 270
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->terminalFailure:Ljava/lang/Throwable;

    invoke-direct {p0, v0, p1}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->combineFailures(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->terminalFailure:Ljava/lang/Throwable;

    .line 271
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->lock:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    :cond_1
    return-void
.end method

.method private final flush(Lcom/shilapi/xcertplay/transport/Iap2LinkEngine;)V
    .locals 1

    .line 197
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/Iap2LinkEngine;->takeOutput()[B

    move-result-object p1

    .line 198
    array-length v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->underlying:Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;

    invoke-interface {p0, p1}, Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;->send([B)V

    :cond_1
    return-void
.end method

.method private final hasCommandCapacityLocked(I)Z
    .locals 2

    .line 309
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->commands:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    const/16 v1, 0x40

    if-ge v0, v1, :cond_0

    const/high16 v0, 0x100000

    iget p0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->commandBytes:I

    sub-int/2addr v0, p0

    if-gt p1, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isClosing()Z
    .locals 2

    .line 292
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->closing:Z

    if-nez v1, :cond_1

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->terminated:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method static final recvControl$lambda$13$lambda$12(Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;)Z
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->controls:Ljava/util/ArrayDeque;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->terminated:Z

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

.method private final runPump()V
    .locals 10

    .line 146
    new-instance v0, Lcom/shilapi/xcertplay/transport/Iap2LinkEngine;

    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->linkConfig:Lcom/shilapi/xcertplay/transport/Iap2LinkConfig;

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/transport/Iap2LinkEngine;-><init>(Lcom/shilapi/xcertplay/transport/Iap2LinkConfig;)V

    const/4 v1, 0x0

    .line 148
    :try_start_0
    iget-boolean v2, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->initiateNegotiation:Z

    sget-object v3, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->Companion:Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion;

    invoke-static {v3}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion;->access$nowMillis(Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion;)J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/shilapi/xcertplay/transport/Iap2LinkEngine;->start(ZJ)V

    .line 149
    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->isClosing()Z

    move-result v2

    if-nez v2, :cond_6

    .line 150
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->drainCommands(Lcom/shilapi/xcertplay/transport/Iap2LinkEngine;)V

    .line 151
    sget-object v2, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->Companion:Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion;

    invoke-static {v2}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion;->access$nowMillis(Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion;)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/shilapi/xcertplay/transport/Iap2LinkEngine;->advanceTime(J)V

    .line 152
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->flush(Lcom/shilapi/xcertplay/transport/Iap2LinkEngine;)V

    .line 153
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->drainEvents(Lcom/shilapi/xcertplay/transport/Iap2LinkEngine;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_2

    .line 154
    :cond_1
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->isClosing()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    .line 156
    :cond_2
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/Iap2LinkEngine;->nextDeadlineMillis()Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v4, 0x64

    if-eqz v3, :cond_3

    .line 159
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v2}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion;->access$nowMillis(Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion;)J

    move-result-wide v8

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x0

    invoke-static {v6, v7, v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v6

    goto :goto_1

    :cond_3
    move-wide v6, v4

    .line 157
    :goto_1
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    const-wide/16 v5, 0x1

    .line 160
    invoke-static {v3, v4, v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v3

    .line 161
    iget-object v5, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->underlying:Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;

    const/16 v6, 0x2000

    invoke-interface {v5, v6, v3, v4}, Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;->recv(IJ)[B

    move-result-object v3

    .line 162
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->isClosing()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_0

    .line 165
    array-length v4, v3

    if-nez v4, :cond_5

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/Iap2LinkEngine;->feedEof()V

    goto :goto_0

    .line 166
    :cond_5
    invoke-static {v2}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion;->access$nowMillis(Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion;)J

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Lcom/shilapi/xcertplay/transport/Iap2LinkEngine;->feed([BJ)V

    goto :goto_0

    .line 169
    :cond_6
    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->finish(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 171
    instance-of v2, v0, Ljava/lang/Error;

    if-nez v2, :cond_8

    .line 175
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->isClosing()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->finish(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->finish(Ljava/lang/Throwable;)V

    :goto_2
    return-void

    .line 172
    :cond_8
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->finish(Ljava/lang/Throwable;)V

    .line 173
    throw v0
.end method

.method static final sendControlAwaitCapacity$lambda$10$lambda$9(Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;[B)Z
    .locals 1

    .line 89
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->terminated:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->closing:Z

    if-nez v0, :cond_1

    array-length p1, p1

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->hasCommandCapacityLocked(I)Z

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

.method private final terminalLocked(Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x1

    .line 276
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->terminated:Z

    const/4 v0, 0x0

    .line 277
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->ready:Z

    .line 278
    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->commands:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 279
    iput v0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->commandBytes:I

    .line 280
    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->controls:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 281
    iput v0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->controlBytes:I

    .line 282
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->fileTransfers:Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/Iap2FileTransferReceiver;->clear()V

    .line 283
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->terminalFailure:Ljava/lang/Throwable;

    invoke-direct {p0, v0, p1}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->combineFailures(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->terminalFailure:Ljava/lang/Throwable;

    .line 284
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->lock:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    return-void
.end method

.method private final throwTerminalFailureLocked()V
    .locals 0

    .line 289
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->terminalFailure:Ljava/lang/Throwable;

    if-nez p0, :cond_0

    return-void

    :cond_0
    throw p0
.end method

.method private final waitFor(JLkotlin/jvm/functions/Function0;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 322
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    const-wide v3, 0x8637bd05af6L

    .line 324
    invoke-static {p1, p2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide p1

    const-wide/32 v3, 0xf4240

    mul-long/2addr p1, v3

    .line 325
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    .line 326
    :goto_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    .line 327
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long/2addr v7, v5

    cmp-long v0, v7, p1

    if-ltz v0, :cond_2

    return v2

    :cond_2
    sub-long v7, p1, v7

    .line 331
    :try_start_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->lock:Ljava/lang/Object;

    .line 332
    div-long v9, v7, v3

    .line 333
    rem-long/2addr v7, v3

    long-to-int v7, v7

    .line 331
    invoke-virtual {v0, v9, v10, v7}, Ljava/lang/Object;->wait(JI)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 336
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return v2

    :cond_3
    return v1
.end method


# virtual methods
.method public final awaitReady(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    .line 48
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 49
    :try_start_0
    new-instance v1, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$$ExternalSyntheticLambda2;-><init>(Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;)V

    invoke-direct {p0, p1, p2, v1}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->waitFor(JLkotlin/jvm/functions/Function0;)Z

    .line 50
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->throwTerminalFailureLocked()V

    .line 51
    iget-boolean p1, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->ready:Z

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->terminated:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 47
    :cond_1
    const-string p0, "timeoutMillis must not be negative"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public close()V
    .locals 4

    .line 116
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 117
    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->closing:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 118
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->closing:Z

    const/4 v1, 0x0

    .line 119
    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->terminalLocked(Ljava/lang/Throwable;)V

    .line 121
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 116
    monitor-exit v0

    .line 123
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->closeUnderlyingOnce()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 125
    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->lock:Ljava/lang/Object;

    monitor-enter v1

    .line 126
    :try_start_1
    iget-object v2, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->terminalFailure:Ljava/lang/Throwable;

    invoke-direct {p0, v2, v0}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->combineFailures(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v2

    iput-object v2, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->terminalFailure:Ljava/lang/Throwable;

    .line 127
    iget-object v2, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->lock:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 128
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    .line 131
    :cond_1
    :goto_0
    :try_start_2
    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->worker:Ljava/lang/Thread;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v2, v3}, Ljava/lang/Thread;->join(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 133
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 134
    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    check-cast v1, Ljava/lang/Throwable;

    invoke-direct {p0, v0, v1}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->combineFailures(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    .line 136
    :goto_1
    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->worker:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 137
    new-instance v1, Ljava/io/IOException;

    const-string v2, "iAP2 link worker did not stop after close"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    invoke-direct {p0, v0, v1}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->combineFailures(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    .line 139
    :cond_2
    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->lock:Ljava/lang/Object;

    monitor-enter v1

    .line 140
    :try_start_3
    iget-object v2, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->terminalFailure:Ljava/lang/Throwable;

    invoke-direct {p0, v0, v2}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->combineFailures(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    .line 141
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 139
    monitor-exit v1

    if-nez p0, :cond_3

    return-void

    .line 142
    :cond_3
    throw p0

    :catchall_1
    move-exception p0

    .line 139
    monitor-exit v1

    throw p0

    :catchall_2
    move-exception p0

    .line 116
    monitor-exit v0

    throw p0
.end method

.method public final peerMaxControlPayloadBytes()Ljava/lang/Integer;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->peerMaxControlPayloadBytes:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final recvControl(J)[B
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    .line 100
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 101
    :try_start_0
    new-instance v1, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$$ExternalSyntheticLambda0;-><init>(Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;)V

    invoke-direct {p0, p1, p2, v1}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->waitFor(JLkotlin/jvm/functions/Function0;)Z

    .line 102
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->throwTerminalFailureLocked()V

    .line 103
    iget-object p1, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->controls:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    .line 104
    :cond_0
    :try_start_1
    iget-object p1, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->controls:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    .line 105
    iget p2, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->controlBytes:I

    array-length v1, p1

    sub-int/2addr p2, v1

    iput p2, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->controlBytes:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 99
    :cond_1
    const-string p0, "timeoutMillis must not be negative"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final sendControl([B)Z
    .locals 2

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    array-length v0, p1

    const v1, 0xfff5

    if-gt v0, v1, :cond_2

    .line 70
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    const-string v0, "copyOf(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 72
    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->terminated:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->closing:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xa

    .line 73
    invoke-direct {p0, v1, p1}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->enqueueCommandLocked(I[B)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    .line 72
    :cond_1
    :goto_0
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    .line 73
    monitor-exit v0

    throw p0

    .line 68
    :cond_2
    const-string p0, "iAP2 control payload exceeds 65525 bytes"

    .line 67
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final sendControlAwaitCapacity$shared([BJ)Z
    .locals 2

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    array-length v0, p1

    const v1, 0xfff5

    if-gt v0, v1, :cond_3

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_2

    .line 86
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    const-string v0, "copyOf(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 88
    :try_start_0
    new-instance v1, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$$ExternalSyntheticLambda3;-><init>(Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;[B)V

    invoke-direct {p0, p2, p3, v1}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->waitFor(JLkotlin/jvm/functions/Function0;)Z

    .line 91
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->throwTerminalFailureLocked()V

    .line 92
    iget-boolean p2, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->terminated:Z

    if-nez p2, :cond_1

    iget-boolean p2, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->closing:Z

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 p2, 0xa

    .line 93
    invoke-direct {p0, p2, p1}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->enqueueCommandLocked(I[B)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    .line 92
    :cond_1
    :goto_0
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    .line 93
    monitor-exit v0

    throw p0

    .line 85
    :cond_2
    const-string p0, "timeoutMillis must not be negative"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 83
    :cond_3
    const-string p0, "iAP2 control payload exceeds 65525 bytes"

    .line 82
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
