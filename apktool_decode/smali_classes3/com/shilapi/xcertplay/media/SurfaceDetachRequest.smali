.class public final Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;
.super Ljava/lang/Object;
.source "VideoSurfaceHandoff.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/media/SurfaceDetachRequest$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u000eJ,\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00172\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00192\u000e\u0008\u0002\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0019R\u0011\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;",
        "",
        "surface",
        "park",
        "",
        "<init>",
        "(Ljava/lang/Object;Z)V",
        "getSurface",
        "()Ljava/lang/Object;",
        "getPark",
        "()Z",
        "done",
        "Ljava/util/concurrent/CountDownLatch;",
        "value",
        "Lcom/shilapi/xcertplay/media/DetachOutcome;",
        "outcome",
        "getOutcome",
        "()Lcom/shilapi/xcertplay/media/DetachOutcome;",
        "complete",
        "",
        "result",
        "await",
        "timeoutNanos",
        "",
        "workerAlive",
        "Lkotlin/Function0;",
        "nanoTime",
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
.field private static final Companion:Lcom/shilapi/xcertplay/media/SurfaceDetachRequest$Companion;

.field public static final POLL_NANOS:J = 0x2faf080L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final done:Ljava/util/concurrent/CountDownLatch;

.field private volatile outcome:Lcom/shilapi/xcertplay/media/DetachOutcome;

.field private final park:Z

.field private final surface:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/media/SurfaceDetachRequest$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/media/SurfaceDetachRequest$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;->Companion:Lcom/shilapi/xcertplay/media/SurfaceDetachRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Z)V
    .locals 1

    const-string v0, "surface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;->surface:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;->park:Z

    .line 13
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;->done:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public static synthetic await$default(Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    .line 27
    sget-object p4, Lcom/shilapi/xcertplay/media/SurfaceDetachRequest$await$1;->INSTANCE:Lcom/shilapi/xcertplay/media/SurfaceDetachRequest$await$1;

    check-cast p4, Lkotlin/jvm/functions/Function0;

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;->await(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final await(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "workerAlive"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nanoTime"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v0, p1

    const/4 p1, 0x0

    move p2, p1

    .line 32
    :cond_0
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;->done:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 33
    :cond_1
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long v6, v0, v6

    cmp-long v2, v6, v4

    if-gtz v2, :cond_3

    if-eqz p2, :cond_2

    .line 42
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    return p1

    .line 36
    :cond_3
    :try_start_1
    iget-object v2, p0, Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;->done:Ljava/util/concurrent/CountDownLatch;

    const-wide/32 v4, 0x2faf080

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v4, v5, v6}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_0

    if-eqz p2, :cond_4

    .line 42
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    return v3

    :catch_0
    move p2, v3

    goto :goto_0

    :cond_5
    :goto_1
    if-eqz p2, :cond_6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_6
    return v3

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_7
    throw p0
.end method

.method public final complete(Lcom/shilapi/xcertplay/media/DetachOutcome;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;->outcome:Lcom/shilapi/xcertplay/media/DetachOutcome;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;->outcome:Lcom/shilapi/xcertplay/media/DetachOutcome;

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;->done:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final getOutcome()Lcom/shilapi/xcertplay/media/DetachOutcome;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;->outcome:Lcom/shilapi/xcertplay/media/DetachOutcome;

    return-object p0
.end method

.method public final getPark()Z
    .locals 0

    .line 12
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;->park:Z

    return p0
.end method

.method public final getSurface()Ljava/lang/Object;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;->surface:Ljava/lang/Object;

    return-object p0
.end method
