.class public final Lcom/shilapi/xcertplay/hud/BydCallPopupLease;
.super Ljava/lang/Object;
.source "BydCallPopupLease.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/hud/BydCallPopupLease$Ops;
    }
.end annotation


# instance fields
.field private final clock:Ljava/util/function/LongSupplier;

.field private final createdAt:J

.field private done:Z

.field private heartbeatAt:J

.field private final ops:Lcom/shilapi/xcertplay/hud/BydCallPopupLease$Ops;

.field private original:Ljava/lang/Integer;

.field private owned:Z

.field private queryAt:J

.field private final report:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private restoreAttempts:I

.field private retryAt:J

.field private sequence:J

.field private started:Z

.field private stopping:Z


# direct methods
.method public constructor <init>(Lcom/shilapi/xcertplay/hud/BydCallPopupLease$Ops;Ljava/util/function/LongSupplier;Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/hud/BydCallPopupLease$Ops;",
            "Ljava/util/function/LongSupplier;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->ops:Lcom/shilapi/xcertplay/hud/BydCallPopupLease$Ops;

    .line 24
    iput-object p2, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->clock:Ljava/util/function/LongSupplier;

    .line 25
    iput-object p3, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->report:Ljava/util/function/Consumer;

    .line 26
    invoke-interface {p2}, Ljava/util/function/LongSupplier;->getAsLong()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->createdAt:J

    return-void
.end method

.method private finish(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 124
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->owned:Z

    const/4 v0, 0x1

    .line 125
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->done:Z

    .line 126
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->report:Ljava/util/function/Consumer;

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private restore()V
    .locals 6

    .line 108
    iget v0, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->restoreAttempts:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->restoreAttempts:I

    .line 110
    :try_start_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->ops:Lcom/shilapi/xcertplay/hud/BydCallPopupLease$Ops;

    invoke-interface {v0}, Lcom/shilapi/xcertplay/hud/BydCallPopupLease$Ops;->query()I

    move-result v0

    if-eq v0, v1, :cond_0

    .line 111
    const-string v0, "EXTERNAL_CHANGE"

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->finish(Ljava/lang/String;)V

    return-void

    .line 114
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->ops:Lcom/shilapi/xcertplay/hud/BydCallPopupLease$Ops;

    iget-object v2, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->original:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v0, v2}, Lcom/shilapi/xcertplay/hud/BydCallPopupLease$Ops;->set(I)V

    .line 115
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->ops:Lcom/shilapi/xcertplay/hud/BydCallPopupLease$Ops;

    invoke-interface {v0}, Lcom/shilapi/xcertplay/hud/BydCallPopupLease$Ops;->query()I

    move-result v0

    iget-object v2, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->original:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v0, v2, :cond_1

    .line 116
    const-string v0, "RESTORED"

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->finish(Ljava/lang/String;)V

    return-void

    .line 115
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    :catch_0
    iget v0, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->restoreAttempts:I

    const/4 v2, 0x4

    if-lt v0, v2, :cond_2

    const-string v0, "ERROR RESTORE_FAILED"

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->finish(Ljava/lang/String;)V

    goto :goto_0

    .line 119
    :cond_2
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->clock:Ljava/util/function/LongSupplier;

    invoke-interface {v0}, Ljava/util/function/LongSupplier;->getAsLong()J

    move-result-wide v2

    iget v0, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->restoreAttempts:I

    sub-int/2addr v0, v1

    const-wide/16 v4, 0x1

    shl-long v0, v4, v0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->retryAt:J

    :goto_0
    return-void
.end method

.method private start()V
    .locals 3

    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->started:Z

    .line 55
    :try_start_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->ops:Lcom/shilapi/xcertplay/hud/BydCallPopupLease$Ops;

    invoke-interface {v1}, Lcom/shilapi/xcertplay/hud/BydCallPopupLease$Ops;->query()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->original:Ljava/lang/Integer;

    .line 56
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v1, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->original:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v2, 0x4

    if-gt v1, v2, :cond_2

    .line 62
    iget-object v1, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->original:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_0

    .line 63
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->done:Z

    .line 64
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->report:Ljava/util/function/Consumer;

    const-string v0, "ALREADY_HIDDEN"

    invoke-interface {p0, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    .line 67
    :cond_0
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->owned:Z

    .line 69
    :try_start_1
    iget-object v1, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->ops:Lcom/shilapi/xcertplay/hud/BydCallPopupLease$Ops;

    invoke-interface {v1, v0}, Lcom/shilapi/xcertplay/hud/BydCallPopupLease$Ops;->set(I)V

    .line 70
    iget-object v1, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->ops:Lcom/shilapi/xcertplay/hud/BydCallPopupLease$Ops;

    invoke-interface {v1}, Lcom/shilapi/xcertplay/hud/BydCallPopupLease$Ops;->query()I

    move-result v1

    if-ne v1, v0, :cond_1

    .line 71
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->clock:Ljava/util/function/LongSupplier;

    invoke-interface {v0}, Ljava/util/function/LongSupplier;->getAsLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->queryAt:J

    iput-wide v0, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->heartbeatAt:J

    .line 72
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->report:Ljava/util/function/Consumer;

    const-string v1, "HIDDEN"

    invoke-interface {v0, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    .line 70
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    :catch_0
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->stop()V

    return-void

    .line 56
    :cond_2
    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 58
    :catch_1
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->done:Z

    .line 59
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->report:Ljava/util/function/Consumer;

    const-string v0, "ERROR QUERY_FAILED"

    invoke-interface {p0, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized accept(Ljava/lang/String;)V
    .locals 6

    monitor-enter p0

    .line 30
    :try_start_0
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->tick()V

    .line 31
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->done:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    if-eqz p1, :cond_6

    .line 32
    :try_start_1
    const-string v0, "[1-9][0-9]{0,14} (START|PING|STOP)"

    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 36
    :cond_1
    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 37
    aget-object v0, p1, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const/4 v2, 0x1

    .line 38
    aget-object v3, p1, v2

    const-string v4, "STOP"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    iget-wide v4, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->sequence:J

    if-eqz v3, :cond_2

    .line 39
    :try_start_2
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->sequence:J

    .line 40
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->stop()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    monitor-exit p0

    return-void

    :cond_2
    cmp-long v3, v0, v4

    if-gtz v3, :cond_3

    .line 43
    monitor-exit p0

    return-void

    .line 44
    :cond_3
    :try_start_3
    iput-wide v0, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->sequence:J

    .line 45
    aget-object v3, p1, v2

    const-string v4, "START"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-wide/16 v3, 0x1

    cmp-long v0, v0, v3

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->started:Z

    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->start()V

    goto :goto_0

    .line 46
    :cond_4
    aget-object p1, p1, v2

    const-string v0, "PING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->owned:Z

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->stopping:Z

    if-nez p1, :cond_5

    .line 47
    iget-object p1, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->clock:Ljava/util/function/LongSupplier;

    invoke-interface {p1}, Ljava/util/function/LongSupplier;->getAsLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->heartbeatAt:J

    .line 48
    iget-object p1, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->report:Ljava/util/function/Consumer;

    const-string v0, "HIDDEN"

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    .line 49
    :cond_5
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50
    :goto_0
    monitor-exit p0

    return-void

    .line 33
    :cond_6
    :goto_1
    :try_start_4
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->stop()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 34
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public declared-synchronized finished()Z
    .locals 1

    monitor-enter p0

    .line 129
    :try_start_0
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->done:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized sequence()J
    .locals 2

    monitor-enter p0

    .line 130
    :try_start_0
    iget-wide v0, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->sequence:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized stop()V
    .locals 1

    monitor-enter p0

    .line 98
    :try_start_0
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->done:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->stopping:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 99
    :cond_0
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->owned:Z

    if-nez v0, :cond_1

    .line 100
    const-string v0, "CANCELLED"

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->finish(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    monitor-exit p0

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 103
    :try_start_1
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->stopping:Z

    .line 104
    invoke-direct {p0}, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->restore()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    monitor-exit p0

    return-void

    .line 98
    :cond_2
    :goto_0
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

.method public declared-synchronized tick()V
    .locals 7

    monitor-enter p0

    .line 79
    :try_start_0
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->done:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 80
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->clock:Ljava/util/function/LongSupplier;

    invoke-interface {v0}, Ljava/util/function/LongSupplier;->getAsLong()J

    move-result-wide v0

    .line 81
    iget-boolean v2, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->stopping:Z

    if-eqz v2, :cond_1

    .line 82
    iget-wide v2, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->retryAt:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_4

    invoke-direct {p0}, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->restore()V

    goto :goto_0

    .line 83
    :cond_1
    iget-boolean v2, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->started:Z

    const-wide/16 v3, 0x2710

    if-nez v2, :cond_2

    iget-wide v5, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->createdAt:J

    sub-long v5, v0, v5

    cmp-long v2, v5, v3

    if-ltz v2, :cond_2

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->stop()V

    goto :goto_0

    .line 84
    :cond_2
    iget-boolean v2, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->owned:Z

    if-eqz v2, :cond_4

    .line 85
    iget-wide v5, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->heartbeatAt:J

    sub-long v5, v0, v5

    cmp-long v2, v5, v3

    if-ltz v2, :cond_3

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->stop()V

    goto :goto_0

    .line 86
    :cond_3
    iget-wide v2, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->queryAt:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x7d0

    cmp-long v2, v2, v4

    if-ltz v2, :cond_4

    .line 87
    iput-wide v0, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->queryAt:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    :try_start_2
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->ops:Lcom/shilapi/xcertplay/hud/BydCallPopupLease$Ops;

    invoke-interface {v0}, Lcom/shilapi/xcertplay/hud/BydCallPopupLease$Ops;->query()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const-string v0, "EXTERNAL_CHANGE"

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->finish(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 91
    :catch_0
    :try_start_3
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 95
    :cond_4
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method
