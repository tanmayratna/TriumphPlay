.class public final Lcom/shilapi/xcertplay/airplay/VideoPlaybackAvailability;
.super Ljava/lang/Object;
.source "VideoInCar.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u001b\u0012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0004J\u000e\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0004J\u000e\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0004J\u0008\u0010\u0013\u001a\u00020\rH\u0002R\u001a\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u000e\u0010\t\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/airplay/VideoPlaybackAvailability;",
        "",
        "send",
        "Lkotlin/Function1;",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;)V",
        "desired",
        "Ljava/lang/Boolean;",
        "featureEnabled",
        "eventReady",
        "lastSent",
        "setDesired",
        "Lcom/shilapi/xcertplay/airplay/VideoPlaybackDelivery;",
        "allowed",
        "setFeatureEnabled",
        "enabled",
        "setEventReady",
        "ready",
        "flush",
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
.field private desired:Ljava/lang/Boolean;

.field private eventReady:Z

.field private featureEnabled:Z

.field private lastSent:Ljava/lang/Boolean;

.field private final send:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "send"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/VideoPlaybackAvailability;->send:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final flush()Lcom/shilapi/xcertplay/airplay/VideoPlaybackDelivery;
    .locals 3

    .line 47
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/VideoPlaybackAvailability;->desired:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 48
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/airplay/VideoPlaybackAvailability;->featureEnabled:Z

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lcom/shilapi/xcertplay/airplay/VideoPlaybackAvailability;->eventReady:Z

    if-nez v1, :cond_0

    goto :goto_0

    .line 49
    :cond_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/VideoPlaybackAvailability;->lastSent:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lcom/shilapi/xcertplay/airplay/VideoPlaybackDelivery;->UNCHANGED:Lcom/shilapi/xcertplay/airplay/VideoPlaybackDelivery;

    return-object p0

    .line 50
    :cond_1
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/VideoPlaybackAvailability;->send:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 51
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/shilapi/xcertplay/airplay/VideoPlaybackAvailability;->lastSent:Ljava/lang/Boolean;

    .line 52
    sget-object p0, Lcom/shilapi/xcertplay/airplay/VideoPlaybackDelivery;->SENT:Lcom/shilapi/xcertplay/airplay/VideoPlaybackDelivery;

    return-object p0

    .line 54
    :cond_2
    sget-object p0, Lcom/shilapi/xcertplay/airplay/VideoPlaybackDelivery;->QUEUED:Lcom/shilapi/xcertplay/airplay/VideoPlaybackDelivery;

    return-object p0

    .line 48
    :cond_3
    :goto_0
    sget-object p0, Lcom/shilapi/xcertplay/airplay/VideoPlaybackDelivery;->QUEUED:Lcom/shilapi/xcertplay/airplay/VideoPlaybackDelivery;

    return-object p0

    .line 47
    :cond_4
    sget-object p0, Lcom/shilapi/xcertplay/airplay/VideoPlaybackDelivery;->QUEUED:Lcom/shilapi/xcertplay/airplay/VideoPlaybackDelivery;

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized setDesired(Z)Lcom/shilapi/xcertplay/airplay/VideoPlaybackDelivery;
    .locals 0

    monitor-enter p0

    .line 24
    :try_start_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/VideoPlaybackAvailability;->desired:Ljava/lang/Boolean;

    .line 25
    invoke-direct {p0}, Lcom/shilapi/xcertplay/airplay/VideoPlaybackAvailability;->flush()Lcom/shilapi/xcertplay/airplay/VideoPlaybackDelivery;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized setEventReady(Z)Lcom/shilapi/xcertplay/airplay/VideoPlaybackDelivery;
    .locals 1

    monitor-enter p0

    .line 39
    :try_start_0
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/airplay/VideoPlaybackAvailability;->eventReady:Z

    if-eq v0, p1, :cond_0

    .line 40
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/airplay/VideoPlaybackAvailability;->eventReady:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/VideoPlaybackAvailability;->lastSent:Ljava/lang/Boolean;

    .line 43
    :cond_0
    invoke-direct {p0}, Lcom/shilapi/xcertplay/airplay/VideoPlaybackAvailability;->flush()Lcom/shilapi/xcertplay/airplay/VideoPlaybackDelivery;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized setFeatureEnabled(Z)Lcom/shilapi/xcertplay/airplay/VideoPlaybackDelivery;
    .locals 1

    monitor-enter p0

    .line 30
    :try_start_0
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/airplay/VideoPlaybackAvailability;->featureEnabled:Z

    if-eq v0, p1, :cond_0

    .line 31
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/airplay/VideoPlaybackAvailability;->featureEnabled:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/VideoPlaybackAvailability;->lastSent:Ljava/lang/Boolean;

    .line 34
    :cond_0
    invoke-direct {p0}, Lcom/shilapi/xcertplay/airplay/VideoPlaybackAvailability;->flush()Lcom/shilapi/xcertplay/airplay/VideoPlaybackDelivery;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
