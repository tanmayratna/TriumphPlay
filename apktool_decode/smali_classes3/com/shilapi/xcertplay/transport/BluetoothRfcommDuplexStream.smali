.class public final Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;
.super Ljava/lang/Object;
.source "BluetoothRfcommDuplexStream.kt"

# interfaces
.implements Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBluetoothRfcommDuplexStream.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BluetoothRfcommDuplexStream.kt\ncom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,346:1\n1#2:347\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u0000 H2\u00020\u0001:\u0001HB\'\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0014\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tB\'\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\n\u0012\u0014\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\u000bJ\u0010\u0010\'\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\u0011H\u0016J\u0008\u0010)\u001a\u00020\u0007H\u0002J\u001a\u0010*\u001a\u0004\u0018\u00010\u00112\u0006\u0010+\u001a\u00020\u00132\u0006\u0010,\u001a\u00020\u001bH\u0016J\u0008\u0010-\u001a\u00020\u0007H\u0016J\u0008\u0010.\u001a\u00020\u0007H\u0002J\u0012\u0010/\u001a\u0004\u0018\u00010\u00112\u0006\u0010+\u001a\u00020\u0013H\u0002J\u0010\u00100\u001a\u00020\u00192\u0006\u00101\u001a\u00020\u0019H\u0002J/\u00102\u001a\u0002H3\"\u0008\u0008\u0000\u00103*\u0002042\u0006\u00105\u001a\u0002062\u000e\u00107\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001H308H\u0002\u00a2\u0006\u0002\u00109J\u0010\u0010:\u001a\u00020\u00072\u0006\u0010;\u001a\u00020\u0019H\u0002J\u0010\u0010<\u001a\u00020\u00072\u0006\u0010=\u001a\u00020\u0006H\u0002J\u0010\u0010>\u001a\u00020\u00072\u0006\u0010?\u001a\u00020\u0006H\u0002J\n\u0010@\u001a\u0004\u0018\u00010\u0019H\u0002J\u0008\u0010A\u001a\u00020\u0015H\u0002J\u0008\u0010B\u001a\u00020\u0015H\u0002J\u0008\u0010C\u001a\u00020\u0015H\u0002J\u0010\u0010D\u001a\u00020\u001b2\u0006\u0010,\u001a\u00020\u001bH\u0002J\u001a\u0010E\u001a\u00020\u00192\u0008\u0010F\u001a\u0004\u0018\u00010\u00192\u0006\u0010G\u001a\u00020\u0019H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u001e\u001a\u00020\u001b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 R\u000e\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006I"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;",
        "Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;",
        "socket",
        "Lcom/shilapi/xcertplay/transport/BluetoothRfcommSocketAccess;",
        "onDiagnostic",
        "Lkotlin/Function1;",
        "",
        "",
        "<init>",
        "(Lcom/shilapi/xcertplay/transport/BluetoothRfcommSocketAccess;Lkotlin/jvm/functions/Function1;)V",
        "Landroid/bluetooth/BluetoothSocket;",
        "(Landroid/bluetooth/BluetoothSocket;Lkotlin/jvm/functions/Function1;)V",
        "lock",
        "Ljava/lang/Object;",
        "sendLock",
        "pending",
        "Ljava/util/ArrayDeque;",
        "",
        "pendingBytes",
        "",
        "peerEnded",
        "",
        "closed",
        "socketCloseStarted",
        "failure",
        "Ljava/io/IOException;",
        "readCalls",
        "",
        "receivedBytes",
        "flushAllowed",
        "bytesReceived",
        "getBytesReceived",
        "()J",
        "input",
        "Ljava/io/InputStream;",
        "output",
        "Ljava/io/OutputStream;",
        "reader",
        "Ljava/lang/Thread;",
        "send",
        "data",
        "flushOutput",
        "recv",
        "maxBytes",
        "timeoutMillis",
        "close",
        "readLoop",
        "takePendingLocked",
        "fail",
        "io",
        "acquireStream",
        "T",
        "",
        "operation",
        "Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Operation;",
        "acquire",
        "Lkotlin/Function0;",
        "(Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Operation;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "reportFailure",
        "error",
        "reportReadTerminal",
        "result",
        "report",
        "message",
        "closeSocketOnce",
        "isClosed",
        "isStopping",
        "endedCleanly",
        "deadlineAfter",
        "combine",
        "first",
        "second",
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

.field private static final Companion:Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream$Companion;

.field private static final EMPTY:[B

.field private static final MAX_PENDING_BYTES:I = 0x10000

.field private static final NANOS_PER_MILLISECOND:J = 0xf4240L

.field private static final READ_CHUNK_BYTES:I = 0x2000


# instance fields
.field private closed:Z

.field private failure:Ljava/io/IOException;

.field private flushAllowed:Z

.field private final input:Ljava/io/InputStream;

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

.field private final output:Ljava/io/OutputStream;

.field private peerEnded:Z

.field private final pending:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "[B>;"
        }
    .end annotation
.end field

.field private pendingBytes:I

.field private readCalls:J

.field private final reader:Ljava/lang/Thread;

.field private receivedBytes:J

.field private final sendLock:Ljava/lang/Object;

.field private final socket:Lcom/shilapi/xcertplay/transport/BluetoothRfcommSocketAccess;

.field private socketCloseStarted:Z


# direct methods
.method public static synthetic $r8$lambda$9kW6kw-vSwz7VnS5D7oSl0-M7Qk(Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->readLoop()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->Companion:Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream$Companion;

    const/4 v0, 0x0

    .line 337
    new-array v0, v0, [B

    sput-object v0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->EMPTY:[B

    return-void
.end method

.method public constructor <init>(Landroid/bluetooth/BluetoothSocket;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/bluetooth/BluetoothSocket;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "socket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDiagnostic"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    new-instance v0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream$3;

    invoke-direct {v0, p1}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream$3;-><init>(Landroid/bluetooth/BluetoothSocket;)V

    check-cast v0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommSocketAccess;

    .line 36
    invoke-direct {p0, v0, p2}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;-><init>(Lcom/shilapi/xcertplay/transport/BluetoothRfcommSocketAccess;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/bluetooth/BluetoothSocket;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 36
    new-instance p2, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream$$ExternalSyntheticLambda0;-><init>()V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;-><init>(Landroid/bluetooth/BluetoothSocket;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lcom/shilapi/xcertplay/transport/BluetoothRfcommSocketAccess;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/transport/BluetoothRfcommSocketAccess;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "socket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDiagnostic"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->socket:Lcom/shilapi/xcertplay/transport/BluetoothRfcommSocketAccess;

    .line 34
    iput-object p2, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->onDiagnostic:Lkotlin/jvm/functions/Function1;

    .line 45
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->lock:Ljava/lang/Object;

    .line 46
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->sendLock:Ljava/lang/Object;

    .line 47
    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p2, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->pending:Ljava/util/ArrayDeque;

    const/4 p2, 0x1

    .line 55
    iput-boolean p2, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->flushAllowed:Z

    .line 62
    sget-object v0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Operation;->INPUT_STREAM:Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Operation;

    new-instance v1, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream$input$1;

    invoke-direct {v1, p1}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream$input$1;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, v0, v1}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->acquireStream(Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Operation;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    iput-object v0, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->input:Ljava/io/InputStream;

    .line 63
    sget-object v0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Operation;->OUTPUT_STREAM:Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Operation;

    new-instance v1, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream$output$1;

    invoke-direct {v1, p1}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream$output$1;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, v0, v1}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->acquireStream(Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Operation;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/OutputStream;

    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->output:Ljava/io/OutputStream;

    .line 65
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream$$ExternalSyntheticLambda2;-><init>(Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;)V

    const-string v1, "xcertplay-bluetooth-rfcomm-reader"

    invoke-direct {p1, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 65
    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->reader:Ljava/lang/Thread;

    .line 70
    const-string p2, "Bluetooth RFCOMM streams ready input=true output=true"

    invoke-direct {p0, p2}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->report(Ljava/lang/String;)V

    .line 71
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/transport/BluetoothRfcommSocketAccess;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 34
    new-instance p2, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream$$ExternalSyntheticLambda1;-><init>()V

    .line 32
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;-><init>(Lcom/shilapi/xcertplay/transport/BluetoothRfcommSocketAccess;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method static final _init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final _init_$lambda$1(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final acquireStream(Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Operation;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Operation;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 268
    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    new-instance v0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException;

    .line 269
    sget-object v2, Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Reason;->STREAM_UNAVAILABLE:Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Reason;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    .line 268
    :try_start_1
    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException;-><init>(Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Operation;Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Reason;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v1, p1

    :goto_0
    move-object p1, v0

    .line 272
    instance-of p2, p1, Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException;

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException;

    goto :goto_1

    .line 273
    :cond_1
    new-instance p2, Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException;

    sget-object v0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Reason;->STREAM_ACCESS_FAILED:Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Reason;

    invoke-direct {p2, v1, v0, p1}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException;-><init>(Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Operation;Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Reason;Ljava/lang/Throwable;)V

    .line 274
    :goto_1
    move-object v0, p2

    check-cast v0, Ljava/io/IOException;

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->reportFailure(Ljava/io/IOException;)V

    .line 275
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->closeSocketOnce()Ljava/io/IOException;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Throwable;

    invoke-virtual {p2, p0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException;->addSuppressed(Ljava/lang/Throwable;)V

    .line 276
    :cond_2
    instance-of p0, p1, Ljava/lang/Error;

    if-eqz p0, :cond_3

    throw p1

    .line 277
    :cond_3
    throw p2
.end method

.method private final closeSocketOnce()Ljava/io/IOException;
    .locals 3

    .line 301
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 302
    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->socketCloseStarted:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v2

    :cond_0
    const/4 v1, 0x1

    .line 303
    :try_start_1
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->socketCloseStarted:Z

    .line 304
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 301
    monitor-exit v0

    .line 306
    :try_start_2
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->socket:Lcom/shilapi/xcertplay/transport/BluetoothRfcommSocketAccess;

    invoke-interface {p0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommSocketAccess;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v2

    :catchall_0
    move-exception p0

    .line 309
    instance-of v0, p0, Ljava/lang/Error;

    if-nez v0, :cond_1

    .line 310
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Could not close the Bluetooth RFCOMM socket"

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    .line 309
    :cond_1
    throw p0

    :catchall_1
    move-exception p0

    .line 301
    monitor-exit v0

    throw p0
.end method

.method private final combine(Ljava/io/IOException;Ljava/io/IOException;)Ljava/io/IOException;
    .locals 0

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    if-eq p1, p2, :cond_1

    .line 328
    move-object p0, p1

    check-cast p0, Ljava/lang/Throwable;

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {p0, p2}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    return-object p1
.end method

.method private final deadlineAfter(J)J
    .locals 6

    .line 321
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

.method private final endedCleanly()Z
    .locals 2

    .line 318
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->closed:Z

    if-nez v1, :cond_1

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->peerEnded:Z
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

.method private final fail(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 250
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 251
    :try_start_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->failure:Ljava/io/IOException;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    .line 254
    :cond_0
    :try_start_1
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->closed:Z

    if-eqz v1, :cond_1

    new-instance p0, Ljava/io/IOException;

    const-string p1, "Bluetooth RFCOMM stream is closed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    .line 255
    :cond_1
    :try_start_2
    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->failure:Ljava/io/IOException;

    .line 256
    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->lock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 257
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 250
    monitor-exit v0

    .line 258
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->reportFailure(Ljava/io/IOException;)V

    .line 259
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->closeSocketOnce()Ljava/io/IOException;

    move-result-object p0

    if-eqz p0, :cond_2

    if-eq p0, p1, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/lang/Throwable;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {v0, p0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_2
    return-object p1

    :catchall_0
    move-exception p0

    .line 250
    monitor-exit v0

    throw p0
.end method

.method private final flushOutput()V
    .locals 2

    .line 101
    :try_start_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->output:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 103
    move-object v1, v0

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStreamKt;->refusedIoctl(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    .line 104
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->flushAllowed:Z

    .line 105
    const-string v0, "Bluetooth RFCOMM flush refused by the head unit; sending without flush"

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->report(Ljava/lang/String;)V

    return-void

    .line 103
    :cond_0
    throw v0
.end method

.method private final isClosed()Z
    .locals 1

    .line 314
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->closed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final isStopping()Z
    .locals 2

    .line 316
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->closed:Z

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->failure:Ljava/io/IOException;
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

.method private final readLoop()V
    .locals 9

    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 173
    :try_start_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->lock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 174
    :goto_1
    :try_start_1
    iget-boolean v2, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->closed:Z

    const/high16 v3, 0x10000

    if-nez v2, :cond_1

    iget-object v4, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->failure:Ljava/io/IOException;

    if-nez v4, :cond_1

    iget v4, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->pendingBytes:I

    if-lt v4, v3, :cond_1

    .line 175
    iget-object v2, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->lock:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    goto :goto_1

    :cond_1
    if-nez v2, :cond_7

    .line 177
    iget-object v2, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->failure:Ljava/io/IOException;

    if-eqz v2, :cond_2

    goto/16 :goto_3

    .line 178
    :cond_2
    iget v2, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->pendingBytes:I

    sub-int/2addr v3, v2

    const/16 v2, 0x2000

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 173
    :try_start_2
    monitor-exit v1

    .line 181
    new-array v1, v2, [B

    .line 182
    iget-wide v3, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->readCalls:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->readCalls:J

    .line 183
    iget-object v3, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->input:Ljava/io/InputStream;

    invoke-virtual {v3, v1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_5

    if-eqz v3, :cond_0

    .line 194
    iget-object v4, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->lock:Ljava/lang/Object;

    monitor-enter v4
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 195
    :try_start_3
    iget-boolean v5, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->closed:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v5, :cond_3

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 226
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->closeSocketOnce()Ljava/io/IOException;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 227
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->isClosed()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->endedCleanly()Z

    move-result v1

    if-nez v1, :cond_f

    .line 228
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->fail(Ljava/io/IOException;)Ljava/io/IOException;

    return-void

    .line 196
    :cond_3
    :try_start_5
    iget-wide v5, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->receivedBytes:J

    int-to-long v7, v3

    add-long/2addr v5, v7

    iput-wide v5, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->receivedBytes:J

    .line 197
    iget-object v5, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->pending:Ljava/util/ArrayDeque;

    if-ne v3, v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    const-string v2, "copyOf(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v5, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 198
    iget v1, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->pendingBytes:I

    add-int/2addr v1, v3

    iput v1, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->pendingBytes:I

    .line 199
    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->lock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 200
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 194
    :try_start_6
    monitor-exit v4

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v4

    throw v1

    .line 185
    :cond_5
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->isStopping()Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "ENDED"

    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->reportReadTerminal(Ljava/lang/String;)V

    .line 186
    :cond_6
    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->lock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const/4 v2, 0x1

    .line 187
    :try_start_7
    iput-boolean v2, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->peerEnded:Z

    .line 188
    iget-object v2, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->lock:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 189
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 186
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 226
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->closeSocketOnce()Ljava/io/IOException;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 227
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->isClosed()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->endedCleanly()Z

    move-result v1

    if-nez v1, :cond_f

    .line 228
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->fail(Ljava/io/IOException;)Ljava/io/IOException;

    return-void

    :catchall_1
    move-exception v2

    .line 186
    :try_start_9
    monitor-exit v1

    throw v2

    .line 177
    :cond_7
    :goto_3
    monitor-exit v1
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 226
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->closeSocketOnce()Ljava/io/IOException;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 227
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->isClosed()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->endedCleanly()Z

    move-result v1

    if-nez v1, :cond_f

    .line 228
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->fail(Ljava/io/IOException;)Ljava/io/IOException;

    return-void

    :catchall_2
    move-exception v2

    .line 173
    :try_start_a
    monitor-exit v1

    throw v2
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v1

    .line 215
    :try_start_b
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->isStopping()Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v2, Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException;

    .line 216
    sget-object v3, Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Operation;->READ:Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Operation;

    .line 217
    sget-object v4, Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Reason;->READ_FAILED:Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Reason;

    .line 215
    invoke-direct {v2, v3, v4, v1}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException;-><init>(Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Operation;Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Reason;Ljava/lang/Throwable;)V

    check-cast v2, Ljava/io/IOException;

    move-object v0, v2

    .line 220
    :cond_8
    instance-of v2, v1, Ljava/lang/Error;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    if-nez v2, :cond_a

    if-eqz v0, :cond_9

    .line 223
    const-string v1, "FAILED"

    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->reportReadTerminal(Ljava/lang/String;)V

    .line 224
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->fail(Ljava/io/IOException;)Ljava/io/IOException;

    .line 226
    :cond_9
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->closeSocketOnce()Ljava/io/IOException;

    move-result-object v1

    if-nez v0, :cond_f

    if-eqz v1, :cond_f

    .line 227
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->isClosed()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->endedCleanly()Z

    move-result v0

    if-nez v0, :cond_f

    .line 228
    :goto_4
    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->fail(Ljava/io/IOException;)Ljava/io/IOException;

    goto/16 :goto_5

    .line 220
    :cond_a
    :try_start_c
    throw v1

    :catch_0
    move-exception v1

    .line 209
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->isStopping()Z

    move-result v2

    if-nez v2, :cond_b

    new-instance v2, Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException;

    .line 210
    sget-object v3, Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Operation;->READ:Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Operation;

    .line 211
    sget-object v4, Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Reason;->READ_FAILED:Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Reason;

    .line 212
    check-cast v1, Ljava/lang/Throwable;

    .line 209
    invoke-direct {v2, v3, v4, v1}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException;-><init>(Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Operation;Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Reason;Ljava/lang/Throwable;)V

    check-cast v2, Ljava/io/IOException;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    move-object v0, v2

    :cond_b
    if-eqz v0, :cond_c

    .line 223
    const-string v1, "FAILED"

    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->reportReadTerminal(Ljava/lang/String;)V

    .line 224
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->fail(Ljava/io/IOException;)Ljava/io/IOException;

    .line 226
    :cond_c
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->closeSocketOnce()Ljava/io/IOException;

    move-result-object v1

    if-nez v0, :cond_f

    if-eqz v1, :cond_f

    .line 227
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->isClosed()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->endedCleanly()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_4

    :catch_1
    move-exception v1

    .line 204
    :try_start_d
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 205
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->isStopping()Z

    move-result v2

    if-nez v2, :cond_d

    .line 206
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Bluetooth RFCOMM reader was interrupted"

    check-cast v1, Ljava/lang/Throwable;

    invoke-direct {v2, v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    move-object v0, v2

    :cond_d
    if-eqz v0, :cond_e

    .line 223
    const-string v1, "FAILED"

    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->reportReadTerminal(Ljava/lang/String;)V

    .line 224
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->fail(Ljava/io/IOException;)Ljava/io/IOException;

    .line 226
    :cond_e
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->closeSocketOnce()Ljava/io/IOException;

    move-result-object v1

    if-nez v0, :cond_f

    if-eqz v1, :cond_f

    .line 227
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->isClosed()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->endedCleanly()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_4

    :cond_f
    :goto_5
    return-void

    :catchall_4
    move-exception v1

    if-eqz v0, :cond_10

    .line 223
    const-string v2, "FAILED"

    invoke-direct {p0, v2}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->reportReadTerminal(Ljava/lang/String;)V

    .line 224
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->fail(Ljava/io/IOException;)Ljava/io/IOException;

    .line 226
    :cond_10
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->closeSocketOnce()Ljava/io/IOException;

    move-result-object v2

    if-nez v0, :cond_11

    if-eqz v2, :cond_11

    .line 227
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->isClosed()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->endedCleanly()Z

    move-result v0

    if-nez v0, :cond_11

    .line 228
    invoke-direct {p0, v2}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->fail(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_11
    throw v1
.end method

.method private final report(Ljava/lang/String;)V
    .locals 0

    .line 295
    :try_start_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->onDiagnostic:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private final reportFailure(Ljava/io/IOException;)V
    .locals 6

    .line 282
    instance-of v0, p1, Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 283
    :goto_0
    const-string v1, "UNKNOWN"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException;->getOperation()Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Operation;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v1

    :cond_2
    if-eqz v0, :cond_4

    .line 284
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException;->getReason()Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Reason;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v0

    :cond_4
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 285
    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    const-string v4, "none"

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    move-object v3, v4

    .line 286
    :cond_6
    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    move-object v4, p1

    :cond_8
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v5, "Bluetooth RFCOMM stream result=FAILED operation="

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " reason="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " failureClass="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " causeClass="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " nestedCauseClass="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 283
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->report(Ljava/lang/String;)V

    return-void
.end method

.method private final reportReadTerminal(Ljava/lang/String;)V
    .locals 7

    .line 290
    iget-wide v0, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->receivedBytes:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 291
    :goto_0
    iget-wide v3, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->readCalls:J

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Bluetooth RFCOMM reader result="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v5, " beforeFirstByte="

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " readCalls="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " receivedBytes="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 290
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->report(Ljava/lang/String;)V

    return-void
.end method

.method private final takePendingLocked(I)[B
    .locals 3

    .line 234
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->pending:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 235
    :cond_0
    iget v1, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->pendingBytes:I

    array-length v2, v0

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->pendingBytes:I

    .line 236
    array-length v1, v0

    if-gt v1, p1, :cond_1

    .line 237
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->lock:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    return-object v0

    .line 241
    :cond_1
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    const-string v2, "copyOf(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    array-length v2, v0

    invoke-static {v0, p1, v2}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object p1

    .line 243
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->pending:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 244
    iget v0, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->pendingBytes:I

    array-length p1, p1

    add-int/2addr v0, p1

    iput v0, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->pendingBytes:I

    .line 245
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->lock:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    return-object v1
.end method


# virtual methods
.method public close()V
    .locals 5

    .line 137
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 138
    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->closed:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 141
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->closed:Z

    .line 142
    iget-object v2, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->lock:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    :goto_0
    monitor-exit v0

    if-nez v1, :cond_1

    goto :goto_2

    .line 148
    :cond_1
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->closeSocketOnce()Ljava/io/IOException;

    move-result-object v0

    .line 149
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v2, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->reader:Ljava/lang/Thread;

    if-eq v1, v2, :cond_2

    const-wide/16 v3, 0x3e8

    .line 151
    :try_start_1
    invoke-virtual {v2, v3, v4}, Ljava/lang/Thread;->join(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 153
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 156
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Interrupted while closing the Bluetooth RFCOMM reader"

    check-cast v1, Ljava/lang/Throwable;

    invoke-direct {v2, v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    invoke-direct {p0, v0, v2}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->combine(Ljava/io/IOException;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    .line 159
    :goto_1
    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->reader:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 162
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Bluetooth RFCOMM reader did not stop after close"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 160
    invoke-direct {p0, v0, v1}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->combine(Ljava/io/IOException;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    :goto_2
    return-void

    .line 166
    :cond_3
    throw v0

    :catchall_0
    move-exception p0

    .line 137
    monitor-exit v0

    throw p0
.end method

.method public final getBytesReceived()J
    .locals 3

    .line 58
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->receivedBytes:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public recv(IJ)[B
    .locals 11

    if-lez p1, :cond_6

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_5

    .line 113
    invoke-direct {p0, p2, p3}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->deadlineAfter(J)J

    move-result-wide p2

    .line 114
    iget-object v2, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->lock:Ljava/lang/Object;

    monitor-enter v2

    .line 116
    :goto_0
    :try_start_0
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->takePendingLocked(I)[B

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    monitor-exit v2

    return-object v3

    .line 117
    :cond_0
    :try_start_1
    iget-object v3, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->failure:Ljava/io/IOException;

    if-nez v3, :cond_4

    .line 118
    iget-boolean v3, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->peerEnded:Z

    if-nez v3, :cond_3

    iget-boolean v3, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->closed:Z

    if-eqz v3, :cond_1

    goto :goto_1

    .line 120
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-long v3, p2, v3

    cmp-long v5, v3, v0

    const/4 v6, 0x0

    if-gtz v5, :cond_2

    .line 121
    monitor-exit v2

    return-object v6

    .line 123
    :cond_2
    :try_start_2
    iget-object v5, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->lock:Ljava/lang/Object;

    const-wide/32 v7, 0xf4240

    .line 124
    div-long v9, v3, v7

    .line 125
    rem-long/2addr v3, v7

    long-to-int v3, v3

    .line 123
    invoke-virtual {v5, v9, v10, v3}, Ljava/lang/Object;->wait(JI)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 128
    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 129
    monitor-exit v2

    return-object v6

    .line 118
    :cond_3
    :goto_1
    :try_start_4
    sget-object p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->EMPTY:[B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v2

    return-object p0

    .line 117
    :cond_4
    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception p0

    .line 129
    monitor-exit v2

    throw p0

    .line 111
    :cond_5
    const-string p0, "timeoutMillis must not be negative"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 110
    :cond_6
    const-string p0, "maxBytes must be positive"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public send([B)V
    .locals 4

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->sendLock:Ljava/lang/Object;

    monitor-enter v0

    .line 76
    :try_start_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->lock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 77
    :try_start_1
    iget-object v2, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->failure:Ljava/io/IOException;

    if-nez v2, :cond_2

    .line 78
    iget-boolean v2, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->closed:Z

    if-nez v2, :cond_1

    .line 79
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 81
    :try_start_3
    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->output:Ljava/io/OutputStream;

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 82
    iget-boolean p1, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->flushAllowed:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->flushOutput()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 91
    :cond_0
    :try_start_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 75
    monitor-exit v0

    return-void

    :catch_0
    move-exception p1

    .line 84
    :try_start_5
    new-instance v1, Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException;

    .line 85
    sget-object v2, Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Operation;->WRITE:Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Operation;

    .line 86
    sget-object v3, Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Reason;->WRITE_FAILED:Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Reason;

    .line 87
    check-cast p1, Ljava/lang/Throwable;

    .line 84
    invoke-direct {v1, v2, v3, p1}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException;-><init>(Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Operation;Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Reason;Ljava/lang/Throwable;)V

    .line 89
    check-cast v1, Ljava/io/IOException;

    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->fail(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 78
    :cond_1
    :try_start_6
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Bluetooth RFCOMM stream is closed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 77
    :cond_2
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception p0

    .line 76
    :try_start_7
    monitor-exit v1

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception p0

    .line 75
    monitor-exit v0

    throw p0
.end method
