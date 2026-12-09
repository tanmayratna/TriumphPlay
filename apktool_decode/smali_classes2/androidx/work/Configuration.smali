.class public final Landroidx/work/Configuration;
.super Ljava/lang/Object;
.source "Configuration.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/Configuration$Builder;,
        Landroidx/work/Configuration$Companion;,
        Landroidx/work/Configuration$Provider;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 Y2\u00020\u0001:\u0003WXYB\u0011\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010D\u001a\u00020AH\u0007J\n\u0010J\u001a\u0004\u0018\u00010HH\u0007J\n\u0010N\u001a\u0004\u0018\u00010LH\u0007J\u0008\u0010U\u001a\u00020AH\u0007J\u0008\u0010V\u001a\u00020AH\u0007R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\tR\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0018\u001a\u00020\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u001c\u001a\u00020\u001d\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0019\u0010 \u001a\n\u0012\u0004\u0012\u00020\"\u0018\u00010!\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0019\u0010%\u001a\n\u0012\u0004\u0012\u00020\"\u0018\u00010!\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010$R\u0019\u0010\'\u001a\n\u0012\u0004\u0012\u00020(\u0018\u00010!\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010$R\u0019\u0010*\u001a\n\u0012\u0004\u0012\u00020(\u0018\u00010!\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010$R\u0013\u0010,\u001a\u0004\u0018\u00010-\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R\u0016\u00100\u001a\u0002018\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00103R\u0013\u00104\u001a\u0002058\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00107R\u0011\u00108\u001a\u000205\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u00107R\u0011\u0010:\u001a\u000205\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u00107R\u0011\u0010<\u001a\u000205\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u00107R\u0013\u0010>\u001a\u0002058\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u00107R\u0013\u0010@\u001a\u00020A8\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010BR\u0013\u0010C\u001a\u00020A8\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010BR\u0016\u0010D\u001a\u00020A8\u0002X\u0083\u0004\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008E\u0010FR\u0018\u0010G\u001a\u0004\u0018\u00010H8\u0002X\u0083\u0004\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008I\u0010FR\u0018\u0010K\u001a\u0004\u0018\u00010L8\u0002X\u0083\u0004\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008M\u0010FR\u0013\u0010O\u001a\u00020P8\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Q\u0010RR\u000e\u0010S\u001a\u00020AX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010T\u001a\u00020AX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006Z"
    }
    d2 = {
        "Landroidx/work/Configuration;",
        "",
        "builder",
        "Landroidx/work/Configuration$Builder;",
        "<init>",
        "(Landroidx/work/Configuration$Builder;)V",
        "executor",
        "Ljava/util/concurrent/Executor;",
        "getExecutor",
        "()Ljava/util/concurrent/Executor;",
        "workerCoroutineContext",
        "Lkotlin/coroutines/CoroutineContext;",
        "getWorkerCoroutineContext",
        "()Lkotlin/coroutines/CoroutineContext;",
        "taskExecutor",
        "getTaskExecutor",
        "clock",
        "Landroidx/work/Clock;",
        "getClock",
        "()Landroidx/work/Clock;",
        "workerFactory",
        "Landroidx/work/WorkerFactory;",
        "getWorkerFactory",
        "()Landroidx/work/WorkerFactory;",
        "inputMergerFactory",
        "Landroidx/work/InputMergerFactory;",
        "getInputMergerFactory",
        "()Landroidx/work/InputMergerFactory;",
        "runnableScheduler",
        "Landroidx/work/RunnableScheduler;",
        "getRunnableScheduler",
        "()Landroidx/work/RunnableScheduler;",
        "initializationExceptionHandler",
        "Landroidx/core/util/Consumer;",
        "",
        "getInitializationExceptionHandler",
        "()Landroidx/core/util/Consumer;",
        "schedulingExceptionHandler",
        "getSchedulingExceptionHandler",
        "workerInitializationExceptionHandler",
        "Landroidx/work/WorkerExceptionInfo;",
        "getWorkerInitializationExceptionHandler",
        "workerExecutionExceptionHandler",
        "getWorkerExecutionExceptionHandler",
        "defaultProcessName",
        "",
        "getDefaultProcessName",
        "()Ljava/lang/String;",
        "remoteSessionTimeoutMillis",
        "",
        "getRemoteSessionTimeoutMillis",
        "()J",
        "minimumLoggingLevel",
        "",
        "getMinimumLoggingLevel",
        "()I",
        "minJobSchedulerId",
        "getMinJobSchedulerId",
        "maxJobSchedulerId",
        "getMaxJobSchedulerId",
        "contentUriTriggerWorkersLimit",
        "getContentUriTriggerWorkersLimit",
        "maxSchedulerLimit",
        "getMaxSchedulerLimit",
        "isUsingDefaultTaskExecutor",
        "",
        "()Z",
        "isRemoteCancellationPropagationFixEnabled",
        "isMarkingJobsAsImportantWhileForeground",
        "isMarkingJobsAsImportantWhileForeground$annotations",
        "()V",
        "executionEventListener",
        "Landroidx/work/ExecutionEventListener;",
        "getExecutionEventListener$annotations",
        "getExecutionEventListener",
        "scheduleEventListener",
        "Landroidx/work/ScheduleEventListener;",
        "getScheduleEventListener$annotations",
        "getScheduleEventListener",
        "tracer",
        "Landroidx/work/Tracer;",
        "getTracer",
        "()Landroidx/work/Tracer;",
        "enableRepresentativeJobs",
        "enableGreedyScheduler",
        "isRepresentativeJobsEnabled",
        "isGreedySchedulerEnabled",
        "Builder",
        "Provider",
        "Companion",
        "work-runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Landroidx/work/Configuration$Companion;

.field public static final MIN_SCHEDULER_LIMIT:I = 0x14


# instance fields
.field private final clock:Landroidx/work/Clock;

.field private final contentUriTriggerWorkersLimit:I

.field private final defaultProcessName:Ljava/lang/String;

.field private final enableGreedyScheduler:Z

.field private final enableRepresentativeJobs:Z

.field private final executionEventListener:Landroidx/work/ExecutionEventListener;

.field private final executor:Ljava/util/concurrent/Executor;

.field private final initializationExceptionHandler:Landroidx/core/util/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Consumer<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field private final inputMergerFactory:Landroidx/work/InputMergerFactory;

.field private final isMarkingJobsAsImportantWhileForeground:Z

.field private final isRemoteCancellationPropagationFixEnabled:Z

.field private final isUsingDefaultTaskExecutor:Z

.field private final maxJobSchedulerId:I

.field private final maxSchedulerLimit:I

.field private final minJobSchedulerId:I

.field private final minimumLoggingLevel:I

.field private final remoteSessionTimeoutMillis:J

.field private final runnableScheduler:Landroidx/work/RunnableScheduler;

.field private final scheduleEventListener:Landroidx/work/ScheduleEventListener;

.field private final schedulingExceptionHandler:Landroidx/core/util/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Consumer<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field private final taskExecutor:Ljava/util/concurrent/Executor;

.field private final tracer:Landroidx/work/Tracer;

.field private final workerCoroutineContext:Lkotlin/coroutines/CoroutineContext;

.field private final workerExecutionExceptionHandler:Landroidx/core/util/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Consumer<",
            "Landroidx/work/WorkerExceptionInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final workerFactory:Landroidx/work/WorkerFactory;

.field private final workerInitializationExceptionHandler:Landroidx/core/util/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Consumer<",
            "Landroidx/work/WorkerExceptionInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/work/Configuration$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/work/Configuration$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/work/Configuration;->Companion:Landroidx/work/Configuration$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/work/Configuration$Builder;)V
    .locals 5

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 221
    invoke-virtual {p1}, Landroidx/work/Configuration$Builder;->getWorkerContext$work_runtime()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    .line 224
    invoke-virtual {p1}, Landroidx/work/Configuration$Builder;->getExecutor$work_runtime()Ljava/util/concurrent/Executor;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 225
    invoke-static {v0}, Landroidx/work/ConfigurationKt;->access$asExecutor(Lkotlin/coroutines/CoroutineContext;)Ljava/util/concurrent/Executor;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_1

    .line 226
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    sget-object v3, Landroidx/work/Configuration;->Companion:Landroidx/work/Configuration$Companion;

    invoke-virtual {v3}, Landroidx/work/Configuration$Companion;->calculateExecutorParallelismLimit()I

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v3, v1, v4, v1}, Lkotlinx/coroutines/CoroutineDispatcher;->limitedParallelism$default(Lkotlinx/coroutines/CoroutineDispatcher;ILjava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    .line 227
    invoke-static {v1}, Lkotlinx/coroutines/ExecutorsKt;->asExecutor(Lkotlinx/coroutines/CoroutineDispatcher;)Ljava/util/concurrent/Executor;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    .line 223
    :cond_2
    :goto_1
    iput-object v1, p0, Landroidx/work/Configuration;->executor:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_4

    .line 234
    invoke-virtual {p1}, Landroidx/work/Configuration$Builder;->getExecutor$work_runtime()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    goto :goto_2

    .line 235
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 229
    :cond_4
    :goto_2
    iput-object v0, p0, Landroidx/work/Configuration;->workerCoroutineContext:Lkotlin/coroutines/CoroutineContext;

    .line 238
    invoke-virtual {p1}, Landroidx/work/Configuration$Builder;->getTaskExecutor$work_runtime()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, p0, Landroidx/work/Configuration;->isUsingDefaultTaskExecutor:Z

    .line 242
    invoke-virtual {p1}, Landroidx/work/Configuration$Builder;->getTaskExecutor$work_runtime()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->asExecutor(Lkotlinx/coroutines/CoroutineDispatcher;)Ljava/util/concurrent/Executor;

    move-result-object v0

    :cond_6
    iput-object v0, p0, Landroidx/work/Configuration;->taskExecutor:Ljava/util/concurrent/Executor;

    .line 243
    invoke-virtual {p1}, Landroidx/work/Configuration$Builder;->getClock$work_runtime()Landroidx/work/Clock;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v0, Landroidx/work/SystemClock;

    invoke-direct {v0}, Landroidx/work/SystemClock;-><init>()V

    check-cast v0, Landroidx/work/Clock;

    :cond_7
    iput-object v0, p0, Landroidx/work/Configuration;->clock:Landroidx/work/Clock;

    .line 244
    invoke-virtual {p1}, Landroidx/work/Configuration$Builder;->getWorkerFactory$work_runtime()Landroidx/work/WorkerFactory;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, Landroidx/work/DefaultWorkerFactory;->INSTANCE:Landroidx/work/DefaultWorkerFactory;

    check-cast v0, Landroidx/work/WorkerFactory;

    :cond_8
    iput-object v0, p0, Landroidx/work/Configuration;->workerFactory:Landroidx/work/WorkerFactory;

    .line 245
    invoke-virtual {p1}, Landroidx/work/Configuration$Builder;->getInputMergerFactory$work_runtime()Landroidx/work/InputMergerFactory;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, Landroidx/work/NoOpInputMergerFactory;->INSTANCE:Landroidx/work/NoOpInputMergerFactory;

    check-cast v0, Landroidx/work/InputMergerFactory;

    :cond_9
    iput-object v0, p0, Landroidx/work/Configuration;->inputMergerFactory:Landroidx/work/InputMergerFactory;

    .line 246
    invoke-virtual {p1}, Landroidx/work/Configuration$Builder;->getRunnableScheduler$work_runtime()Landroidx/work/RunnableScheduler;

    move-result-object v0

    if-nez v0, :cond_a

    new-instance v0, Landroidx/work/impl/DefaultRunnableScheduler;

    invoke-direct {v0}, Landroidx/work/impl/DefaultRunnableScheduler;-><init>()V

    check-cast v0, Landroidx/work/RunnableScheduler;

    :cond_a
    iput-object v0, p0, Landroidx/work/Configuration;->runnableScheduler:Landroidx/work/RunnableScheduler;

    .line 247
    invoke-virtual {p1}, Landroidx/work/Configuration$Builder;->getLoggingLevel$work_runtime()I

    move-result v0

    iput v0, p0, Landroidx/work/Configuration;->minimumLoggingLevel:I

    .line 248
    invoke-virtual {p1}, Landroidx/work/Configuration$Builder;->getMinJobSchedulerId$work_runtime()I

    move-result v0

    iput v0, p0, Landroidx/work/Configuration;->minJobSchedulerId:I

    .line 249
    invoke-virtual {p1}, Landroidx/work/Configuration$Builder;->getMaxJobSchedulerId$work_runtime()I

    move-result v0

    iput v0, p0, Landroidx/work/Configuration;->maxJobSchedulerId:I

    .line 255
    invoke-virtual {p1}, Landroidx/work/Configuration$Builder;->getMaxSchedulerLimit$work_runtime()I

    move-result v0

    .line 250
    iput v0, p0, Landroidx/work/Configuration;->maxSchedulerLimit:I

    .line 257
    invoke-virtual {p1}, Landroidx/work/Configuration$Builder;->getInitializationExceptionHandler$work_runtime()Landroidx/core/util/Consumer;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/Configuration;->initializationExceptionHandler:Landroidx/core/util/Consumer;

    .line 258
    invoke-virtual {p1}, Landroidx/work/Configuration$Builder;->getSchedulingExceptionHandler$work_runtime()Landroidx/core/util/Consumer;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/Configuration;->schedulingExceptionHandler:Landroidx/core/util/Consumer;

    .line 259
    invoke-virtual {p1}, Landroidx/work/Configuration$Builder;->getWorkerInitializationExceptionHandler$work_runtime()Landroidx/core/util/Consumer;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/Configuration;->workerInitializationExceptionHandler:Landroidx/core/util/Consumer;

    .line 260
    invoke-virtual {p1}, Landroidx/work/Configuration$Builder;->getWorkerExecutionExceptionHandler$work_runtime()Landroidx/core/util/Consumer;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/Configuration;->workerExecutionExceptionHandler:Landroidx/core/util/Consumer;

    .line 261
    invoke-virtual {p1}, Landroidx/work/Configuration$Builder;->getDefaultProcessName$work_runtime()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/Configuration;->defaultProcessName:Ljava/lang/String;

    .line 262
    invoke-virtual {p1}, Landroidx/work/Configuration$Builder;->getRemoteSessionTimeoutMillis$work_runtime()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/work/Configuration;->remoteSessionTimeoutMillis:J

    .line 263
    invoke-virtual {p1}, Landroidx/work/Configuration$Builder;->getContentUriTriggerWorkersLimit$work_runtime()I

    move-result v0

    iput v0, p0, Landroidx/work/Configuration;->contentUriTriggerWorkersLimit:I

    .line 264
    invoke-virtual {p1}, Landroidx/work/Configuration$Builder;->getMarkJobsAsImportantWhileForeground$work_runtime()Z

    move-result v0

    iput-boolean v0, p0, Landroidx/work/Configuration;->isMarkingJobsAsImportantWhileForeground:Z

    .line 265
    invoke-virtual {p1}, Landroidx/work/Configuration$Builder;->getExecutionEventListener$work_runtime()Landroidx/work/ExecutionEventListener;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/Configuration;->executionEventListener:Landroidx/work/ExecutionEventListener;

    .line 266
    invoke-virtual {p1}, Landroidx/work/Configuration$Builder;->getScheduleEventListener$work_runtime()Landroidx/work/ScheduleEventListener;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/Configuration;->scheduleEventListener:Landroidx/work/ScheduleEventListener;

    .line 267
    invoke-virtual {p1}, Landroidx/work/Configuration$Builder;->getTracer$work_runtime()Landroidx/work/Tracer;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {}, Landroidx/work/ConfigurationKt;->access$createDefaultTracer()Landroidx/work/Tracer;

    move-result-object v0

    :cond_b
    iput-object v0, p0, Landroidx/work/Configuration;->tracer:Landroidx/work/Tracer;

    .line 268
    invoke-virtual {p1}, Landroidx/work/Configuration$Builder;->getEnableRepresentativeJobs$work_runtime()Z

    move-result v0

    iput-boolean v0, p0, Landroidx/work/Configuration;->enableRepresentativeJobs:Z

    .line 269
    invoke-virtual {p1}, Landroidx/work/Configuration$Builder;->getEnableGreedyScheduler$work_runtime()Z

    move-result v0

    iput-boolean v0, p0, Landroidx/work/Configuration;->enableGreedyScheduler:Z

    .line 270
    invoke-virtual {p1}, Landroidx/work/Configuration$Builder;->getRemoteCancellationPropagationFixEnabled$work_runtime()Z

    move-result p1

    iput-boolean p1, p0, Landroidx/work/Configuration;->isRemoteCancellationPropagationFixEnabled:Z

    return-void
.end method

.method public static final synthetic access$getExecutionEventListener$p(Landroidx/work/Configuration;)Landroidx/work/ExecutionEventListener;
    .locals 0

    .line 49
    iget-object p0, p0, Landroidx/work/Configuration;->executionEventListener:Landroidx/work/ExecutionEventListener;

    return-object p0
.end method

.method public static final synthetic access$getScheduleEventListener$p(Landroidx/work/Configuration;)Landroidx/work/ScheduleEventListener;
    .locals 0

    .line 49
    iget-object p0, p0, Landroidx/work/Configuration;->scheduleEventListener:Landroidx/work/ScheduleEventListener;

    return-object p0
.end method

.method public static final synthetic access$isMarkingJobsAsImportantWhileForeground$p(Landroidx/work/Configuration;)Z
    .locals 0

    .line 49
    iget-boolean p0, p0, Landroidx/work/Configuration;->isMarkingJobsAsImportantWhileForeground:Z

    return p0
.end method

.method public static final calculateExecutorParallelismLimit()I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/work/Configuration;->Companion:Landroidx/work/Configuration$Companion;

    invoke-virtual {v0}, Landroidx/work/Configuration$Companion;->calculateExecutorParallelismLimit()I

    move-result v0

    return v0
.end method

.method private static synthetic getExecutionEventListener$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getScheduleEventListener$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic isMarkingJobsAsImportantWhileForeground$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getClock()Landroidx/work/Clock;
    .locals 0

    .line 60
    iget-object p0, p0, Landroidx/work/Configuration;->clock:Landroidx/work/Clock;

    return-object p0
.end method

.method public final getContentUriTriggerWorkersLimit()I
    .locals 0

    .line 138
    iget p0, p0, Landroidx/work/Configuration;->contentUriTriggerWorkersLimit:I

    return p0
.end method

.method public final getDefaultProcessName()Ljava/lang/String;
    .locals 0

    .line 96
    iget-object p0, p0, Landroidx/work/Configuration;->defaultProcessName:Ljava/lang/String;

    return-object p0
.end method

.method public final getExecutionEventListener()Landroidx/work/ExecutionEventListener;
    .locals 0

    .line 179
    iget-object p0, p0, Landroidx/work/Configuration;->executionEventListener:Landroidx/work/ExecutionEventListener;

    return-object p0
.end method

.method public final getExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    .line 51
    iget-object p0, p0, Landroidx/work/Configuration;->executor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public final getInitializationExceptionHandler()Landroidx/core/util/Consumer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/core/util/Consumer<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .line 75
    iget-object p0, p0, Landroidx/work/Configuration;->initializationExceptionHandler:Landroidx/core/util/Consumer;

    return-object p0
.end method

.method public final getInputMergerFactory()Landroidx/work/InputMergerFactory;
    .locals 0

    .line 66
    iget-object p0, p0, Landroidx/work/Configuration;->inputMergerFactory:Landroidx/work/InputMergerFactory;

    return-object p0
.end method

.method public final getMaxJobSchedulerId()I
    .locals 0

    .line 128
    iget p0, p0, Landroidx/work/Configuration;->maxJobSchedulerId:I

    return p0
.end method

.method public final getMaxSchedulerLimit()I
    .locals 0

    .line 146
    iget p0, p0, Landroidx/work/Configuration;->maxSchedulerLimit:I

    return p0
.end method

.method public final getMinJobSchedulerId()I
    .locals 0

    .line 118
    iget p0, p0, Landroidx/work/Configuration;->minJobSchedulerId:I

    return p0
.end method

.method public final getMinimumLoggingLevel()I
    .locals 0

    .line 108
    iget p0, p0, Landroidx/work/Configuration;->minimumLoggingLevel:I

    return p0
.end method

.method public final getRemoteSessionTimeoutMillis()J
    .locals 2

    .line 105
    iget-wide v0, p0, Landroidx/work/Configuration;->remoteSessionTimeoutMillis:J

    return-wide v0
.end method

.method public final getRunnableScheduler()Landroidx/work/RunnableScheduler;
    .locals 0

    .line 69
    iget-object p0, p0, Landroidx/work/Configuration;->runnableScheduler:Landroidx/work/RunnableScheduler;

    return-object p0
.end method

.method public final getScheduleEventListener()Landroidx/work/ScheduleEventListener;
    .locals 0

    .line 187
    iget-object p0, p0, Landroidx/work/Configuration;->scheduleEventListener:Landroidx/work/ScheduleEventListener;

    return-object p0
.end method

.method public final getSchedulingExceptionHandler()Landroidx/core/util/Consumer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/core/util/Consumer<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .line 81
    iget-object p0, p0, Landroidx/work/Configuration;->schedulingExceptionHandler:Landroidx/core/util/Consumer;

    return-object p0
.end method

.method public final getTaskExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    .line 57
    iget-object p0, p0, Landroidx/work/Configuration;->taskExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public final getTracer()Landroidx/work/Tracer;
    .locals 0

    .line 194
    iget-object p0, p0, Landroidx/work/Configuration;->tracer:Landroidx/work/Tracer;

    return-object p0
.end method

.method public final getWorkerCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 54
    iget-object p0, p0, Landroidx/work/Configuration;->workerCoroutineContext:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final getWorkerExecutionExceptionHandler()Landroidx/core/util/Consumer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/core/util/Consumer<",
            "Landroidx/work/WorkerExceptionInfo;",
            ">;"
        }
    .end annotation

    .line 93
    iget-object p0, p0, Landroidx/work/Configuration;->workerExecutionExceptionHandler:Landroidx/core/util/Consumer;

    return-object p0
.end method

.method public final getWorkerFactory()Landroidx/work/WorkerFactory;
    .locals 0

    .line 63
    iget-object p0, p0, Landroidx/work/Configuration;->workerFactory:Landroidx/work/WorkerFactory;

    return-object p0
.end method

.method public final getWorkerInitializationExceptionHandler()Landroidx/core/util/Consumer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/core/util/Consumer<",
            "Landroidx/work/WorkerExceptionInfo;",
            ">;"
        }
    .end annotation

    .line 87
    iget-object p0, p0, Landroidx/work/Configuration;->workerInitializationExceptionHandler:Landroidx/core/util/Consumer;

    return-object p0
.end method

.method public final isGreedySchedulerEnabled()Z
    .locals 0

    .line 217
    iget-boolean p0, p0, Landroidx/work/Configuration;->enableGreedyScheduler:Z

    return p0
.end method

.method public final isMarkingJobsAsImportantWhileForeground()Z
    .locals 0

    .line 171
    iget-boolean p0, p0, Landroidx/work/Configuration;->isMarkingJobsAsImportantWhileForeground:Z

    return p0
.end method

.method public final isRemoteCancellationPropagationFixEnabled()Z
    .locals 0

    .line 157
    iget-boolean p0, p0, Landroidx/work/Configuration;->isRemoteCancellationPropagationFixEnabled:Z

    return p0
.end method

.method public final isRepresentativeJobsEnabled()Z
    .locals 0

    .line 207
    iget-boolean p0, p0, Landroidx/work/Configuration;->enableRepresentativeJobs:Z

    return p0
.end method

.method public final isUsingDefaultTaskExecutor()Z
    .locals 0

    .line 149
    iget-boolean p0, p0, Landroidx/work/Configuration;->isUsingDefaultTaskExecutor:Z

    return p0
.end method
