.class public final Lcom/shilapi/xcertplay/hud/BydTyreStatus;
.super Ljava/lang/Object;
.source "BydTyres.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBydTyres.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BydTyres.kt\ncom/shilapi/xcertplay/hud/BydTyreStatus\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,96:1\n1#2:97\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018J\u0006\u0010\u0019\u001a\u00020\u0016J\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011J\u0010\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\n \r*\u0004\u0018\u00010\u000c0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/BydTyreStatus;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "READ_MILLIS",
        "",
        "STALE_MILLIS",
        "shell",
        "Lcom/shilapi/xcertplay/hud/BydAdbShell;",
        "executor",
        "Ljava/util/concurrent/ScheduledExecutorService;",
        "kotlin.jvm.PlatformType",
        "task",
        "Ljava/util/concurrent/ScheduledFuture;",
        "latest",
        "Lcom/shilapi/xcertplay/hud/BydTyreReading;",
        "latestMillis",
        "noService",
        "",
        "start",
        "",
        "context",
        "Landroid/content/Context;",
        "stop",
        "poll",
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
.field public static final INSTANCE:Lcom/shilapi/xcertplay/hud/BydTyreStatus;

.field private static final READ_MILLIS:J = 0x2710L

.field private static final STALE_MILLIS:J = 0xea60L

.field private static final TAG:Ljava/lang/String; = "DiPlay-BYD-Tyres"

.field private static final executor:Ljava/util/concurrent/ScheduledExecutorService;

.field private static volatile latest:Lcom/shilapi/xcertplay/hud/BydTyreReading;

.field private static volatile latestMillis:J

.field private static volatile noService:Z

.field private static final shell:Lcom/shilapi/xcertplay/hud/BydAdbShell;

.field private static task:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/hud/BydTyreStatus;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/hud/BydTyreStatus;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydTyreStatus;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydTyreStatus;

    .line 52
    new-instance v0, Lcom/shilapi/xcertplay/hud/BydAdbShell;

    const-string v1, "DiPlay-BYD-Tyres"

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/hud/BydAdbShell;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydTyreStatus;->shell:Lcom/shilapi/xcertplay/hud/BydAdbShell;

    .line 53
    new-instance v0, Lcom/shilapi/xcertplay/hud/BydTyreStatus$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/hud/BydTyreStatus$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydTyreStatus;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final executor$lambda$1(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 54
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "diplay-tyres"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method private final poll(Landroid/content/Context;)V
    .locals 4

    .line 79
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 80
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/shilapi/xcertplay/hud/BydTyreStatus;

    .line 81
    sget-object v1, Lcom/shilapi/xcertplay/hud/BydTyres;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydTyres;

    new-instance v2, Lcom/shilapi/xcertplay/hud/BydTyreStatus$$ExternalSyntheticLambda3;

    invoke-direct {v2, p1, v0}, Lcom/shilapi/xcertplay/hud/BydTyreStatus$$ExternalSyntheticLambda3;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v1, v2}, Lcom/shilapi/xcertplay/hud/BydTyres;->read(Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/hud/BydTyreReading;

    move-result-object p1

    .line 80
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 82
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Lcom/shilapi/xcertplay/hud/BydTyreReading;

    .line 83
    const-string v1, "DiPlay-BYD-Tyres"

    if-nez p1, :cond_2

    .line 84
    iget-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 85
    sput-boolean p1, Lcom/shilapi/xcertplay/hud/BydTyreStatus;->noService:Z

    .line 86
    const-string p1, "no BYD autoservice; tyres are not read"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydTyreStatus;->stop()V

    :cond_1
    return-void

    .line 91
    :cond_2
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydTyreStatus;->latest:Lcom/shilapi/xcertplay/hud/BydTyreReading;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydTyreReading;->getPressureKpa()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydTyreReading;->getTemperatureC()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "tyres kPa "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, " \u00b0C "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    :cond_3
    sput-object p1, Lcom/shilapi/xcertplay/hud/BydTyreStatus;->latest:Lcom/shilapi/xcertplay/hud/BydTyreReading;

    .line 93
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    sput-wide p0, Lcom/shilapi/xcertplay/hud/BydTyreStatus;->latestMillis:J

    return-void
.end method

.method static final poll$lambda$6$lambda$5(Landroid/content/Context;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "command"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydTyreStatus;->shell:Lcom/shilapi/xcertplay/hud/BydAdbShell;

    invoke-virtual {v0, p0, p2}, Lcom/shilapi/xcertplay/hud/BydAdbShell;->run(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lcom/shilapi/xcertplay/hud/BydTyres;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydTyres;

    invoke-virtual {p2, p0}, Lcom/shilapi/xcertplay/hud/BydTyres;->noService(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_0
    return-object p0
.end method

.method static final start$lambda$2(Landroid/content/Context;)V
    .locals 1

    .line 65
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydTyreStatus;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydTyreStatus;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lcom/shilapi/xcertplay/hud/BydTyreStatus;->poll(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final latest()Lcom/shilapi/xcertplay/hud/BydTyreReading;
    .locals 5

    .line 76
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydTyreStatus;->latest:Lcom/shilapi/xcertplay/hud/BydTyreReading;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-wide v3, Lcom/shilapi/xcertplay/hud/BydTyreStatus;->latestMillis:J

    sub-long/2addr v1, v3

    const-wide/32 v3, 0xea60

    cmp-long v1, v1, v3

    if-gtz v1, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final declared-synchronized start(Landroid/content/Context;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydTyreStatus;->task:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/shilapi/xcertplay/hud/BydTyreStatus;->noService:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 65
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydTyreStatus;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/shilapi/xcertplay/hud/BydTyreStatus$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/shilapi/xcertplay/hud/BydTyreStatus$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x2710

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    sput-object p1, Lcom/shilapi/xcertplay/hud/BydTyreStatus;->task:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    monitor-exit p0

    return-void

    .line 63
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized stop()V
    .locals 3

    monitor-enter p0

    .line 70
    :try_start_0
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydTyreStatus;->task:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    .line 71
    sput-object v0, Lcom/shilapi/xcertplay/hud/BydTyreStatus;->task:Ljava/util/concurrent/ScheduledFuture;

    .line 72
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydTyreStatus;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v1, Lcom/shilapi/xcertplay/hud/BydTyreStatus;->shell:Lcom/shilapi/xcertplay/hud/BydAdbShell;

    new-instance v2, Lcom/shilapi/xcertplay/hud/BydTyreStatus$$ExternalSyntheticLambda2;

    invoke-direct {v2, v1}, Lcom/shilapi/xcertplay/hud/BydTyreStatus$$ExternalSyntheticLambda2;-><init>(Lcom/shilapi/xcertplay/hud/BydAdbShell;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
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
