.class public final Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;
.super Ljava/lang/Object;
.source "FirstTcpWatchdog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001Bs\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012$\u0010\u0004\u001a \u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0005\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0007\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0006\u0012\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00080\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000e\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u0006J\u000e\u0010\u001f\u001a\u00020\u00142\u0006\u0010 \u001a\u00020!J\u0006\u0010\"\u001a\u00020\u0014J\u0006\u0010#\u001a\u00020\u0014J\u0008\u0010$\u001a\u00020\u0008H\u0002J\u0008\u0010%\u001a\u00020\u0008H\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R,\u0010\u0004\u001a \u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00080\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0014@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0019R\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0019R\u000e\u0010\u001b\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;",
        "",
        "listener",
        "Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;",
        "schedule",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/Function0;",
        "",
        "onTimeout",
        "nowNanos",
        "timeoutMillis",
        "log",
        "Lkotlin/Function1;",
        "",
        "<init>",
        "(Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function1;)V",
        "getListener",
        "()Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;",
        "value",
        "",
        "terminated",
        "getTerminated",
        "()Z",
        "firstStartNanos",
        "Ljava/lang/Long;",
        "firstAcceptNanos",
        "success",
        "cancelTimer",
        "startSessionSent",
        "sentAtNanos",
        "accepted",
        "event",
        "Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;",
        "sessionEstablished",
        "terminate",
        "expire",
        "cancel",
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
.field private cancelTimer:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private firstAcceptNanos:Ljava/lang/Long;

.field private firstStartNanos:Ljava/lang/Long;

.field private final listener:Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;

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

.field private final nowNanos:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final onTimeout:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final schedule:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private success:Z

.field private volatile terminated:Z

.field private final timeoutMillis:J


# direct methods
.method public constructor <init>(Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;+",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "schedule"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTimeout"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nowNanos"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "log"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->listener:Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;

    .line 9
    iput-object p2, p0, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->schedule:Lkotlin/jvm/functions/Function2;

    .line 10
    iput-object p3, p0, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->onTimeout:Lkotlin/jvm/functions/Function0;

    .line 11
    iput-object p4, p0, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->nowNanos:Lkotlin/jvm/functions/Function0;

    .line 12
    iput-wide p5, p0, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->timeoutMillis:J

    .line 13
    iput-object p7, p0, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->log:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    .line 11
    sget-object p4, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog$1;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog$1;

    check-cast p4, Lkotlin/jvm/functions/Function0;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p8, 0x10

    if-eqz p4, :cond_1

    const-wide/32 p5, 0xea60

    :cond_1
    move-wide v5, p5

    and-int/lit8 p4, p8, 0x20

    if-eqz p4, :cond_2

    .line 13
    new-instance p4, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog$$ExternalSyntheticLambda0;

    invoke-direct {p4}, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog$$ExternalSyntheticLambda0;-><init>()V

    move-object v7, p4

    goto :goto_0

    :cond_2
    move-object v7, p7

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;-><init>(Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method static final _init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$expire(Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->expire()V

    return-void
.end method

.method private final cancel()V
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->cancelTimer:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->cancelTimer:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final expire()V
    .locals 5

    const-string v0, "first TCP timeout atNs="

    .line 57
    monitor-enter p0

    .line 58
    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->terminated:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->success:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->firstAcceptNanos:Ljava/lang/Long;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->firstStartNanos:Ljava/lang/Long;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 59
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->terminated:Z

    const/4 v1, 0x0

    .line 60
    iput-object v1, p0, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->cancelTimer:Lkotlin/jvm/functions/Function0;

    .line 61
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->log:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->nowNanos:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->firstStartNanos:Ljava/lang/Long;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " startNs="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    monitor-exit p0

    .line 63
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->onTimeout:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 58
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 57
    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized accepted(Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;)Z
    .locals 4

    const-string v0, "first TCP atNs="

    monitor-enter p0

    :try_start_0
    const-string v1, "event"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->terminated:Z

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;->getListener()Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;

    move-result-object v1

    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->listener:Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;->getInternal()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->firstAcceptNanos:Ljava/lang/Long;

    if-nez v1, :cond_1

    .line 34
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;->getAcceptedAtNanos()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->firstAcceptNanos:Ljava/lang/Long;

    .line 35
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->log:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;->getAcceptedAtNanos()J

    move-result-wide v2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    :cond_1
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 32
    :cond_2
    :goto_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final getListener()Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->listener:Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;

    return-object p0
.end method

.method public final getTerminated()Z
    .locals 0

    .line 15
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->terminated:Z

    return p0
.end method

.method public final declared-synchronized sessionEstablished()Z
    .locals 4

    const-string v0, "session established atNs="

    monitor-enter p0

    .line 42
    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->terminated:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    .line 43
    :cond_0
    :try_start_1
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->success:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->log:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->nowNanos:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->success:Z

    .line 45
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->cancel()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized startSessionSent(J)V
    .locals 4

    const-string v0, "StartSession atNs="

    monitor-enter p0

    .line 23
    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->terminated:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->firstStartNanos:Ljava/lang/Long;

    if-eqz v1, :cond_0

    goto :goto_1

    .line 24
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->firstStartNanos:Ljava/lang/Long;

    .line 25
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->log:Lkotlin/jvm/functions/Function1;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->success:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->firstAcceptNanos:Ljava/lang/Long;

    if-eqz v0, :cond_1

    goto :goto_0

    .line 27
    :cond_1
    iget-wide v0, p0, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->timeoutMillis:J

    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->nowNanos:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, p1

    const-wide/32 p1, 0xf4240

    div-long/2addr v2, p1

    sub-long/2addr v0, v2

    const-wide/16 p1, 0x0

    invoke-static {v0, v1, p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p1

    .line 28
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->schedule:Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog$startSessionSent$1;

    invoke-direct {p2, p0}, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog$startSessionSent$1;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->cancelTimer:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit p0

    return-void

    .line 26
    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    .line 23
    :cond_3
    :goto_1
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

.method public final declared-synchronized terminate()Z
    .locals 1

    monitor-enter p0

    .line 50
    :try_start_0
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->terminated:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x1

    .line 51
    :try_start_1
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->terminated:Z

    .line 52
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->cancel()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
