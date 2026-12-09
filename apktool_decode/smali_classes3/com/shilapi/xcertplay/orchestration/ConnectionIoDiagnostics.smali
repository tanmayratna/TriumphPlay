.class public final Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;
.super Ljava/lang/Object;
.source "ConnectionIoDiagnostics.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Companion;,
        Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Operation;,
        Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;,
        Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConnectionIoDiagnostics.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConnectionIoDiagnostics.kt\ncom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,76:1\n1#2:77\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u0000 $2\u00020\u0001:\u0003\"#$B+\u0012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001e\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u0008J\u0006\u0010\u001e\u001a\u00020\u0005J\u0008\u0010\u001f\u001a\u00020\u0004H\u0002J\u0010\u0010 \u001a\u00020\u00052\u0006\u0010!\u001a\u00020\u0004H\u0002R\u001a\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;",
        "",
        "report",
        "Lkotlin/Function1;",
        "",
        "",
        "clockNanos",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V",
        "reads",
        "writes",
        "timeouts",
        "ends",
        "failures",
        "maxReadMillis",
        "maxWriteMillis",
        "firstRead",
        "",
        "firstWrite",
        "firstFailure",
        "finished",
        "lastReportNanos",
        "record",
        "operation",
        "Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Operation;",
        "result",
        "Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;",
        "elapsedMillis",
        "finish",
        "counters",
        "emit",
        "message",
        "Operation",
        "Result",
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
.field private static final Companion:Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Companion;

.field public static final REPORT_INTERVAL_NANOS:J = 0x2540be400L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final clockNanos:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private ends:J

.field private failures:J

.field private finished:Z

.field private firstFailure:Z

.field private firstRead:Z

.field private firstWrite:Z

.field private lastReportNanos:J

.field private maxReadMillis:J

.field private maxWriteMillis:J

.field private reads:J

.field private final report:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private timeouts:J

.field private writes:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->Companion:Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "report"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clockNanos"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->report:Lkotlin/jvm/functions/Function1;

    .line 6
    iput-object p2, p0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->clockNanos:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->firstRead:Z

    .line 19
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->firstWrite:Z

    .line 20
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->firstFailure:Z

    .line 22
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->lastReportNanos:J

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 6
    sget-object p2, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$1;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$1;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final counters()Ljava/lang/String;
    .locals 15

    .line 63
    iget-wide v0, p0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->reads:J

    iget-wide v2, p0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->writes:J

    iget-wide v4, p0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->timeouts:J

    iget-wide v6, p0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->ends:J

    iget-wide v8, p0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->failures:J

    .line 64
    iget-wide v10, p0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->maxReadMillis:J

    iget-wide v12, p0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->maxWriteMillis:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v14, "readCalls="

    invoke-direct {p0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " writeCalls="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " readTimeouts="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " ends="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " failures="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " maxReadMs="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " maxWriteMs="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final emit(Ljava/lang/String;)V
    .locals 0

    .line 67
    :try_start_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->report:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized finish()V
    .locals 3

    const-string v0, "wired io final "

    monitor-enter p0

    .line 57
    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->finished:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 58
    :try_start_1
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->finished:Z

    .line 59
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->counters()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->emit(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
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

.method public final declared-synchronized record(Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Operation;Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;J)V
    .locals 9

    const-string v0, "wired io operation="

    monitor-enter p0

    :try_start_0
    const-string v1, "operation"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "result"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->finished:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    .line 27
    :try_start_1
    invoke-static {p3, p4, v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p3

    .line 28
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Operation;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v5, 0x1

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    .line 35
    iget-wide v7, p0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->writes:J

    add-long/2addr v7, v5

    iput-wide v7, p0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->writes:J

    .line 36
    iget-wide v7, p0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->maxWriteMillis:J

    invoke-static {v7, v8, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iput-wide v7, p0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->maxWriteMillis:J

    .line 37
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->firstWrite:Z

    iput-boolean v4, p0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->firstWrite:Z

    goto :goto_0

    .line 28
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 30
    :cond_2
    iget-wide v7, p0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->reads:J

    add-long/2addr v7, v5

    iput-wide v7, p0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->reads:J

    .line 31
    iget-wide v7, p0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->maxReadMillis:J

    invoke-static {v7, v8, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iput-wide v7, p0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->maxReadMillis:J

    .line 32
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->firstRead:Z

    iput-boolean v4, p0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->firstRead:Z

    .line 40
    :goto_0
    sget-object v7, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;->ordinal()I

    move-result v8

    aget v7, v7, v8

    if-eq v7, v3, :cond_6

    if-eq v7, v2, :cond_5

    const/4 v2, 0x3

    if-eq v7, v2, :cond_4

    const/4 v2, 0x4

    if-ne v7, v2, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 43
    :cond_4
    iget-wide v7, p0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->failures:J

    add-long/2addr v7, v5

    iput-wide v7, p0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->failures:J

    goto :goto_1

    .line 42
    :cond_5
    iget-wide v7, p0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->ends:J

    add-long/2addr v7, v5

    iput-wide v7, p0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->ends:J

    goto :goto_1

    .line 41
    :cond_6
    iget-wide v7, p0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->timeouts:J

    add-long/2addr v7, v5

    iput-wide v7, p0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->timeouts:J

    .line 46
    :goto_1
    sget-object v2, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;->FAILED:Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;

    if-ne p2, v2, :cond_7

    iget-boolean v2, p0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->firstFailure:Z

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    move v3, v4

    :goto_2
    if-eqz v3, :cond_8

    .line 47
    iput-boolean v4, p0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->firstFailure:Z

    .line 48
    :cond_8
    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->clockNanos:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    if-nez v1, :cond_9

    if-nez v3, :cond_9

    .line 49
    iget-wide v1, p0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->lastReportNanos:J

    sub-long v1, v4, v1

    const-wide v6, 0x2540be400L

    cmp-long v1, v1, v6

    if-ltz v1, :cond_a

    .line 50
    :cond_9
    iput-wide v4, p0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->lastReportNanos:J

    .line 51
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->counters()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " result="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " elapsedMs="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->emit(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :cond_a
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
