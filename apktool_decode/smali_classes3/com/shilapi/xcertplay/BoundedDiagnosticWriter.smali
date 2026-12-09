.class public final Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;
.super Ljava/lang/Object;
.source "BoundedDiagnosticWriter.kt"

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
    value = "SMAP\nBoundedDiagnosticWriter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BoundedDiagnosticWriter.kt\ncom/shilapi/xcertplay/BoundedDiagnosticWriter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,77:1\n1#2:78\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u000e\u0008\u0001\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0003B%\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0013\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00028\u0000\u00a2\u0006\u0002\u0010\u0016J\u0008\u0010\u001d\u001a\u00020\u0008H\u0002J\u000e\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020\u0013J\u0008\u0010 \u001a\u00020\u0008H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u00020\u00058@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001a\u001a\u00020\u00138@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006!"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;",
        "T",
        "",
        "Ljava/io/Closeable;",
        "maxPending",
        "",
        "write",
        "Lkotlin/Function1;",
        "",
        "<init>",
        "(ILkotlin/jvm/functions/Function1;)V",
        "monitor",
        "Ljava/lang/Object;",
        "pending",
        "Ljava/util/ArrayDeque;",
        "closed",
        "",
        "active",
        "dropped",
        "",
        "enqueue",
        "entry",
        "(Ljava/lang/Object;)Z",
        "pendingCount",
        "getPendingCount$common",
        "()I",
        "droppedCount",
        "getDroppedCount$common",
        "()J",
        "drain",
        "awaitIdle",
        "timeoutMillis",
        "close",
        "common"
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
.field public static final $stable:I = 0x8


# instance fields
.field private active:Z

.field private closed:Z

.field private dropped:J

.field private final maxPending:I

.field private final monitor:Ljava/lang/Object;

.field private final pending:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final write:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$B6NAQa_RHj0RktdZjdKlJwCYb9A(Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->drain()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "write"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p1, p0, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->maxPending:I

    .line 9
    iput-object p2, p0, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->write:Lkotlin/jvm/functions/Function1;

    .line 11
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->monitor:Ljava/lang/Object;

    .line 12
    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p2, p0, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->pending:Ljava/util/ArrayDeque;

    if-lez p1, :cond_0

    .line 19
    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter$$ExternalSyntheticLambda0;-><init>(Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;)V

    const-string p0, "diplay-diagnostic-writer"

    invoke-direct {p1, p2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 21
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/16 p1, 0x40

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;-><init>(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final drain()V
    .locals 3

    .line 42
    :goto_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->monitor:Ljava/lang/Object;

    monitor-enter v0

    .line 43
    :goto_1
    :try_start_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->pending:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->closed:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->monitor:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_1

    .line 44
    :cond_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->pending:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 45
    :try_start_1
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->active:Z

    .line 46
    iget-object v1, p0, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->pending:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 42
    monitor-exit v0

    const/4 v0, 0x0

    .line 50
    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;

    iget-object v2, p0, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->write:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    :try_start_3
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 52
    :goto_2
    iget-object v1, p0, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->monitor:Ljava/lang/Object;

    monitor-enter v1

    .line 53
    :try_start_4
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->active:Z

    .line 54
    iget-object v0, p0, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->monitor:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 55
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 52
    monitor-exit v1

    goto :goto_0

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_2
    move-exception v1

    iget-object v2, p0, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->monitor:Ljava/lang/Object;

    monitor-enter v2

    .line 53
    :try_start_5
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->active:Z

    .line 54
    iget-object p0, p0, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->monitor:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 55
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 52
    monitor-exit v2

    throw v1

    :catchall_3
    move-exception p0

    monitor-exit v2

    throw p0

    :catchall_4
    move-exception p0

    .line 42
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final awaitIdle(J)Z
    .locals 10

    .line 61
    iget-object v0, p0, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->monitor:Ljava/lang/Object;

    monitor-enter v0

    .line 62
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-static {p1, p2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p1

    const-wide/32 v5, 0xf4240

    mul-long/2addr p1, v5

    add-long/2addr v1, p1

    .line 63
    :goto_0
    iget-boolean p1, p0, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->active:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->pending:Ljava/util/ArrayDeque;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_2

    .line 64
    :cond_1
    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long p1, v1, p1

    cmp-long v7, p1, v3

    if-gtz v7, :cond_2

    const/4 p0, 0x0

    .line 61
    :goto_2
    monitor-exit v0

    return p0

    .line 66
    :cond_2
    :try_start_1
    iget-object v7, p0, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->monitor:Ljava/lang/Object;

    div-long v8, p1, v5

    rem-long/2addr p1, v5

    long-to-int p1, p1

    invoke-virtual {v7, v8, v9, p1}, Ljava/lang/Object;->wait(JI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 61
    monitor-exit v0

    throw p0
.end method

.method public close()V
    .locals 2

    .line 72
    iget-object v0, p0, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->monitor:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 73
    :try_start_0
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->closed:Z

    .line 74
    iget-object p0, p0, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->monitor:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 75
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final enqueue(Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->monitor:Ljava/lang/Object;

    monitor-enter v0

    .line 27
    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->closed:Z

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->pending:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    iget v2, p0, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->maxPending:I

    if-ne v1, v2, :cond_1

    .line 29
    iget-object v1, p0, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->pending:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 30
    iget-wide v1, p0, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->dropped:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->dropped:J

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->pending:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 33
    iget-object p0, p0, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->monitor:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    .line 26
    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final getDroppedCount$common()J
    .locals 3

    .line 38
    iget-object v0, p0, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->monitor:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->dropped:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final getPendingCount$common()I
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->monitor:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->pending:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
