.class public final Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;
.super Ljava/lang/Object;
.source "WiredStartWatchdog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0000\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eBe\u0012$\u0010\u0002\u001a \u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0003\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0005\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0006\u0010\u0015\u001a\u00020\u0006J\u0006\u0010\u0016\u001a\u00020\u0006J\u0006\u0010\u0017\u001a\u00020\u0006J\u0006\u0010\u0018\u001a\u00020\u0006J\u0010\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0004H\u0002J\u0010\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u0013H\u0002J\u0008\u0010\u001d\u001a\u00020\u0006H\u0002R,\u0010\u0002\u001a \u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;",
        "",
        "schedule",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/Function0;",
        "",
        "onTimeout",
        "secondRequestCanStillGoOut",
        "",
        "onHold",
        "timeoutMillis",
        "<init>",
        "(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V",
        "armed",
        "finished",
        "rearmed",
        "held",
        "generation",
        "",
        "cancelTimer",
        "startSessionSent",
        "startSessionSentAgain",
        "sessionActive",
        "terminate",
        "arm",
        "delayMillis",
        "expire",
        "armedGeneration",
        "cancel",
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
.field public static final Companion:Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog$Companion;

.field public static final HELD_TIMEOUT_MILLIS:J = 0xafc8L

.field public static final TIMEOUT_MILLIS:J = 0x7530L


# instance fields
.field private armed:Z

.field private cancelTimer:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private finished:Z

.field private generation:I

.field private held:Z

.field private final onHold:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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

.field private rearmed:Z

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

.field private final secondRequestCanStillGoOut:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final timeoutMillis:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->Companion:Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;J)V"
        }
    .end annotation

    const-string v0, "schedule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTimeout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondRequestCanStillGoOut"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onHold"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->schedule:Lkotlin/jvm/functions/Function2;

    .line 17
    iput-object p2, p0, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->onTimeout:Lkotlin/jvm/functions/Function0;

    .line 18
    iput-object p3, p0, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->secondRequestCanStillGoOut:Lkotlin/jvm/functions/Function0;

    .line 19
    iput-object p4, p0, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->onHold:Lkotlin/jvm/functions/Function0;

    .line 20
    iput-wide p5, p0, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->timeoutMillis:J

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    .line 18
    new-instance p3, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog$$ExternalSyntheticLambda1;

    invoke-direct {p3}, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog$$ExternalSyntheticLambda1;-><init>()V

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    .line 19
    new-instance p4, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog$$ExternalSyntheticLambda2;

    invoke-direct {p4}, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog$$ExternalSyntheticLambda2;-><init>()V

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    const-wide/16 p5, 0x7530

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v5, p5

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V

    return-void
.end method

.method static final _init_$lambda$0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method static final _init_$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final arm(J)V
    .locals 2

    .line 56
    iget v0, p0, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->generation:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->generation:I

    .line 57
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->schedule:Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, v0}, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog$$ExternalSyntheticLambda0;-><init>(Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;I)V

    invoke-interface {v1, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->cancelTimer:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method static final arm$lambda$2(Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;I)Lkotlin/Unit;
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->expire(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final cancel()V
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->cancelTimer:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    .line 78
    iput-object v0, p0, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->cancelTimer:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final expire(I)V
    .locals 5

    .line 61
    monitor-enter p0

    .line 62
    :try_start_0
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->finished:Z

    if-nez v0, :cond_3

    iget v0, p0, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->generation:I

    if-eq p1, v0, :cond_0

    goto :goto_2

    .line 63
    :cond_0
    iget-boolean p1, p0, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->held:Z

    const/4 v0, 0x1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->rearmed:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->secondRequestCanStillGoOut:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 64
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->held:Z

    .line 65
    iget-wide v1, p0, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->timeoutMillis:J

    const-wide/32 v3, 0xafc8

    sub-long/2addr v3, v1

    invoke-direct {p0, v3, v4}, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->arm(J)V

    goto :goto_0

    .line 68
    :cond_1
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->finished:Z

    const/4 p1, 0x0

    .line 69
    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->cancelTimer:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    .line 61
    :goto_0
    monitor-exit p0

    if-eqz v0, :cond_2

    .line 73
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->onHold:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->onTimeout:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    .line 62
    :cond_3
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 61
    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized sessionActive()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    .line 46
    :try_start_0
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->finished:Z

    .line 47
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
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

.method public final declared-synchronized startSessionSent()V
    .locals 2

    monitor-enter p0

    .line 32
    :try_start_0
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->armed:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->finished:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->armed:Z

    .line 34
    iget-wide v0, p0, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->timeoutMillis:J

    invoke-direct {p0, v0, v1}, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->arm(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    monitor-exit p0

    return-void

    .line 32
    :cond_1
    :goto_0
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

.method public final declared-synchronized startSessionSentAgain()V
    .locals 2

    monitor-enter p0

    .line 39
    :try_start_0
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->armed:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->finished:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->rearmed:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->rearmed:Z

    .line 41
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->cancel()V

    .line 42
    iget-wide v0, p0, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->timeoutMillis:J

    invoke-direct {p0, v0, v1}, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->arm(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    monitor-exit p0

    return-void

    .line 39
    :cond_1
    :goto_0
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

.method public final declared-synchronized terminate()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    .line 51
    :try_start_0
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->finished:Z

    .line 52
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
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
