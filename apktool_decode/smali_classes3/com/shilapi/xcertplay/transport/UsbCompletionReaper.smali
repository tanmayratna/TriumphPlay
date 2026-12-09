.class public final Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;
.super Ljava/lang/Object;
.source "UsbRequestQueue.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Closeable;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUsbRequestQueue.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UsbRequestQueue.kt\ncom/shilapi/xcertplay/transport/UsbCompletionReaper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,128:1\n1#2:129\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0003B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000e\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u0015\u001a\u00020\u0016J\u0015\u0010\u0017\u001a\u0004\u0018\u00018\u00002\u0006\u0010\u0018\u001a\u00020\u0019\u00a2\u0006\u0002\u0010\u001aJ\u0008\u0010\u001b\u001a\u00020\u0016H\u0016J\u0008\u0010\u001c\u001a\u00020\u0016H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;",
        "T",
        "",
        "Ljava/io/Closeable;",
        "threadName",
        "",
        "reapBlocking",
        "Lkotlin/Function0;",
        "<init>",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "lock",
        "Ljava/lang/Object;",
        "completed",
        "Lkotlin/collections/ArrayDeque;",
        "inFlight",
        "",
        "failed",
        "",
        "closed",
        "thread",
        "Ljava/lang/Thread;",
        "queued",
        "",
        "await",
        "timeoutMillis",
        "",
        "(J)Ljava/lang/Object;",
        "close",
        "reapLoop",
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
.field private closed:Z

.field private final completed:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "TT;>;"
        }
    .end annotation
.end field

.field private failed:Z

.field private inFlight:I

.field private final lock:Ljava/lang/Object;

.field private final reapBlocking:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "TT;>;"
        }
    .end annotation
.end field

.field private thread:Ljava/lang/Thread;

.field private final threadName:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$_6LkSiJIzgZhNVzwZxg61zE66IY(Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;->reapLoop()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "threadName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reapBlocking"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;->threadName:Ljava/lang/String;

    .line 61
    iput-object p2, p0, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;->reapBlocking:Lkotlin/jvm/functions/Function0;

    .line 63
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;->lock:Ljava/lang/Object;

    .line 64
    new-instance p1, Lkotlin/collections/ArrayDeque;

    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;->completed:Lkotlin/collections/ArrayDeque;

    return-void
.end method

.method private final reapLoop()V
    .locals 4

    .line 102
    :goto_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 103
    :goto_1
    :try_start_0
    iget v1, p0, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;->inFlight:I

    if-nez v1, :cond_0

    iget-boolean v2, p0, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;->closed:Z

    if-nez v2, :cond_0

    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;->lock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 105
    iput-object v2, p0, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;->thread:Ljava/lang/Thread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 106
    monitor-exit v0

    return-void

    .line 108
    :cond_1
    :try_start_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    monitor-exit v0

    .line 110
    :try_start_2
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;->reapBlocking:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-object v0, v2

    .line 114
    :goto_2
    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;->lock:Ljava/lang/Object;

    monitor-enter v1

    const/4 v3, 0x1

    if-nez v0, :cond_2

    .line 116
    :try_start_3
    iput-boolean v3, p0, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;->failed:Z

    .line 117
    iput-object v2, p0, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;->thread:Ljava/lang/Thread;

    .line 118
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;->lock:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    monitor-exit v1

    return-void

    .line 121
    :cond_2
    :try_start_4
    iget v2, p0, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;->inFlight:I

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;->inFlight:I

    .line 122
    iget-object v2, p0, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;->completed:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v2, v0}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 123
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;->lock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 124
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 114
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_1
    move-exception p0

    .line 102
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final await(J)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 84
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;->lock:Ljava/lang/Object;

    monitor-enter v0

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-lez v3, :cond_2

    .line 86
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v5

    add-long/2addr v3, v5

    .line 87
    :goto_0
    iget-object v5, p0, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;->completed:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v5}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-boolean v5, p0, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;->failed:Z

    if-nez v5, :cond_1

    .line 88
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long v5, v3, v5

    cmp-long v7, v5, v1

    if-lez v7, :cond_0

    .line 90
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v8, p0, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;->lock:Ljava/lang/Object;

    invoke-virtual {v7, v8, v5, v6}, Ljava/util/concurrent/TimeUnit;->timedWait(Ljava/lang/Object;J)V

    goto :goto_0

    .line 89
    :cond_0
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No USB request completed within "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " ms"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 92
    :cond_1
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;->completed:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->removeFirstOrNull()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 85
    :cond_2
    :try_start_1
    const-string p0, "timeoutMillis must be positive"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public close()V
    .locals 2

    .line 95
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;->lock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 96
    :try_start_0
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;->closed:Z

    .line 97
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;->lock:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 98
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final queued()V
    .locals 5

    .line 71
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 72
    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;->closed:Z

    if-nez v1, :cond_1

    .line 73
    iget v1, p0, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;->inFlight:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;->inFlight:I

    .line 74
    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;->thread:Ljava/lang/Thread;

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;->failed:Z

    if-nez v1, :cond_0

    .line 75
    new-instance v1, Ljava/lang/Thread;

    new-instance v3, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper$$ExternalSyntheticLambda0;-><init>(Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;)V

    iget-object v4, p0, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;->threadName:Ljava/lang/String;

    invoke-direct {v1, v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 77
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 75
    iput-object v1, p0, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;->thread:Ljava/lang/Thread;

    .line 80
    :cond_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/UsbCompletionReaper;->lock:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 81
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    monitor-exit v0

    return-void

    .line 72
    :cond_1
    :try_start_1
    const-string p0, "USB request reaper is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    .line 71
    monitor-exit v0

    throw p0
.end method
