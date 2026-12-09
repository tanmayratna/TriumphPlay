.class public final Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;
.super Ljava/lang/Object;
.source "WirelessStartupDiagnostics.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWirelessStartupDiagnostics.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WirelessStartupDiagnostics.kt\ncom/shilapi/xcertplay/network/WirelessStartupDiagnostics\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,131:1\n1#2:132\n1321#3,2:133\n*S KotlinDebug\n*F\n+ 1 WirelessStartupDiagnostics.kt\ncom/shilapi/xcertplay/network/WirelessStartupDiagnostics\n*L\n100#1:133,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0000\u0018\u00002\u00020\u0001BC\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0006\u0010\u001d\u001a\u00020\u0007J\u000e\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u0004J\u0006\u0010 \u001a\u00020\u0007J\u0006\u0010\u0016\u001a\u00020\u0007J\u0006\u0010!\u001a\u00020\u0004J\u0010\u0010\"\u001a\u00020\t2\u0006\u0010#\u001a\u00020\tH\u0002J\u0008\u0010$\u001a\u00020\u0007H\u0002J\u0008\u0010%\u001a\u00020\u0007H\u0016J\u001a\u0010&\u001a\u00020\u00072\u0006\u0010\'\u001a\u00020\u00042\u0008\u0008\u0002\u0010(\u001a\u00020\u0011H\u0002J\u0010\u0010)\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u0004H\u0002R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0017\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0018R\u0012\u0010\u0019\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0018R\u000e\u0010\u001a\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;",
        "Ljava/io/Closeable;",
        "sample",
        "Lkotlin/Function0;",
        "",
        "log",
        "Lkotlin/Function1;",
        "",
        "intervalMillis",
        "",
        "nowNs",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function0;)V",
        "closed",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "startedNanos",
        "authenticated",
        "",
        "wifiConfigs",
        "",
        "startRequests",
        "tcpAccepted",
        "sessionActive",
        "firstStartRequestNs",
        "Ljava/lang/Long;",
        "firstTcpAfterStartMs",
        "lastSnapshot",
        "worker",
        "Ljava/lang/Thread;",
        "start",
        "controlProgress",
        "message",
        "connectionAccepted",
        "summary",
        "elapsedMillis",
        "since",
        "observe",
        "close",
        "emitSnapshot",
        "snapshot",
        "cached",
        "emit",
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
.field private authenticated:Z

.field private final closed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private firstStartRequestNs:Ljava/lang/Long;

.field private firstTcpAfterStartMs:Ljava/lang/Long;

.field private final intervalMillis:J

.field private volatile lastSnapshot:Ljava/lang/String;

.field private final log:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final nowNs:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final sample:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private sessionActive:Z

.field private startRequests:I

.field private final startedNanos:J

.field private tcpAccepted:I

.field private wifiConfigs:I

.field private final worker:Ljava/lang/Thread;


# direct methods
.method public static synthetic $r8$lambda$rLFCOCRG1hP4O2UG1j6I4Tl4vXU(Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->observe()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;J",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sample"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "log"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nowNs"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->sample:Lkotlin/jvm/functions/Function0;

    .line 14
    iput-object p2, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->log:Lkotlin/jvm/functions/Function1;

    .line 15
    iput-wide p3, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->intervalMillis:J

    .line 16
    iput-object p5, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->nowNs:Lkotlin/jvm/functions/Function0;

    .line 18
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->startedNanos:J

    .line 27
    const-string p1, ""

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->lastSnapshot:Ljava/lang/String;

    .line 28
    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics$$ExternalSyntheticLambda1;-><init>(Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;)V

    const-string p5, "diplay-wireless-diagnostics"

    invoke-direct {p1, p2, p5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setDaemon(Z)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->worker:Ljava/lang/Thread;

    const-wide/16 p0, 0x0

    cmp-long p0, p3, p0

    if-lez p0, :cond_0

    return-void

    .line 30
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const-wide/16 p3, 0x2710

    :cond_0
    move-wide v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    .line 16
    sget-object p3, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics$1;->INSTANCE:Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics$1;

    move-object p5, p3

    check-cast p5, Lkotlin/jvm/functions/Function0;

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final elapsedMillis(J)J
    .locals 2

    .line 71
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->nowNs:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, p1

    const-wide/16 p0, 0x0

    invoke-static {v0, v1, p0, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p0

    const-wide/32 v0, 0xf4240

    div-long/2addr p0, v0

    return-wide p0
.end method

.method private final emit(Ljava/lang/String;)V
    .locals 0

    .line 106
    :try_start_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->log:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private final emitSnapshot(Ljava/lang/String;Z)V
    .locals 4

    .line 100
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->lineSequence(Ljava/lang/CharSequence;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance v0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 133
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 101
    const-string v1, " cached=true"

    goto :goto_1

    :cond_0
    const-string v1, ""

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "wireless snapshot"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->emit(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic emitSnapshot$default(Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 97
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->emitSnapshot(Ljava/lang/String;Z)V

    return-void
.end method

.method static final emitSnapshot$lambda$2(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private final observe()V
    .locals 4

    .line 75
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v0, :cond_1

    .line 76
    :try_start_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->sample:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    move-exception v0

    .line 77
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sampling=unavailable failureClass="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 79
    :goto_1
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 80
    :cond_0
    iput-object v0, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->lastSnapshot:Ljava/lang/String;

    .line 81
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->summary()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->emit(Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 82
    invoke-static {p0, v0, v3, v1, v2}, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->emitSnapshot$default(Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 83
    iget-wide v0, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->intervalMillis:J

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    :cond_1
    :goto_2
    return-void
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 3

    monitor-enter p0

    .line 91
    :try_start_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    .line 92
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->worker:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 93
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->summary()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " observation=ended"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->emit(Ljava/lang/String;)V

    .line 94
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->lastSnapshot:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->emitSnapshot(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized connectionAccepted()V
    .locals 2

    monitor-enter p0

    .line 49
    :try_start_0
    iget v0, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->tcpAccepted:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->tcpAccepted:I

    .line 50
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->firstTcpAfterStartMs:Ljava/lang/Long;

    if-nez v0, :cond_0

    .line 51
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->firstStartRequestNs:Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->elapsedMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->firstTcpAfterStartMs:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    :cond_0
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

.method public final declared-synchronized controlProgress(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "iap2 tx=0x5703 post-transport accessory-wifi-configuration"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v0, "iap2 tx=0x4301 carplay-start-session"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 42
    :cond_0
    iget p1, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->startRequests:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->startRequests:I

    .line 43
    iget-object p1, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->firstStartRequestNs:Ljava/lang/Long;

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->nowNs:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->firstStartRequestNs:Ljava/lang/Long;

    goto :goto_0

    .line 37
    :sswitch_2
    const-string v0, "iap2 authentication accepted"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 38
    :cond_1
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->authenticated:Z

    goto :goto_0

    .line 37
    :sswitch_3
    const-string v0, "iap2 tx=0x5703 accessory-wifi-configuration"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 40
    :cond_2
    iget p1, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->wifiConfigs:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->wifiConfigs:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :sswitch_data_0
    .sparse-switch
        -0x4b0daf27 -> :sswitch_3
        -0x2eb778f7 -> :sswitch_2
        0x42748081 -> :sswitch_1
        0x61a98c3d -> :sswitch_0
    .end sparse-switch
.end method

.method public final declared-synchronized sessionActive()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    .line 54
    :try_start_0
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->sessionActive:Z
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

.method public final declared-synchronized start()V
    .locals 2

    monitor-enter p0

    .line 33
    :try_start_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->worker:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v0

    sget-object v1, Ljava/lang/Thread$State;->NEW:Ljava/lang/Thread$State;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->worker:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :cond_0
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

.method public final declared-synchronized summary()Ljava/lang/String;
    .locals 12

    const-string v0, "wireless startup elapsedMs="

    monitor-enter p0

    .line 58
    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->sessionActive:Z

    if-eqz v1, :cond_0

    const-string v1, "none"

    goto :goto_0

    .line 59
    :cond_0
    iget v1, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->tcpAccepted:I

    if-lez v1, :cond_1

    const-string v1, "AirPlay_protocol"

    goto :goto_0

    .line 60
    :cond_1
    iget v1, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->startRequests:I

    if-lez v1, :cond_2

    const-string v1, "WiFi_discovery_or_AirPlay_TCP"

    goto :goto_0

    .line 61
    :cond_2
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->authenticated:Z

    if-eqz v1, :cond_3

    const-string v1, "WiFi_configuration_or_start_request"

    goto :goto_0

    .line 62
    :cond_3
    const-string v1, "Bluetooth_iAP2_authentication"

    .line 64
    :goto_0
    iget-wide v2, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->startedNanos:J

    invoke-direct {p0, v2, v3}, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->elapsedMillis(J)J

    move-result-wide v2

    .line 65
    iget-boolean v4, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->authenticated:Z

    iget v5, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->wifiConfigs:I

    iget v6, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->startRequests:I

    .line 66
    iget v7, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->tcpAccepted:I

    iget-boolean v8, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->sessionActive:Z

    .line 67
    iget-object v9, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->firstStartRequestNs:Ljava/lang/Long;

    if-eqz v9, :cond_4

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-direct {p0, v9, v10}, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->elapsedMillis(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_1

    :cond_4
    const-string v9, "none"

    .line 68
    :goto_1
    iget-object v10, p0, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->firstTcpAfterStartMs:Ljava/lang/Long;

    if-nez v10, :cond_5

    const-string v10, "none"

    :cond_5
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " authenticated="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " wifiConfigs="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " startRequests="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " tcpAccepted="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " sessionActive="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " waitingFor="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " startRequestAgeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " firstTcpAfterStartMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
