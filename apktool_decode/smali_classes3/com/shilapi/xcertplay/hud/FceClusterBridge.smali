.class public final Lcom/shilapi/xcertplay/hud/FceClusterBridge;
.super Ljava/lang/Object;
.source "FceClusterBridge.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFceClusterBridge.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FceClusterBridge.kt\ncom/shilapi/xcertplay/hud/FceClusterBridge\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,93:1\n1#2:94\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0013\u001a\u00020\u0010J\u000e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u000eJ\u000e\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0019J\u0006\u0010\u001a\u001a\u00020\u0015J\u0008\u0010\u001b\u001a\u00020\u0015H\u0002J\u0008\u0010\u001c\u001a\u00020\u0010H\u0002J\u0008\u0010\u001d\u001a\u00020\u0015H\u0002J\u001f\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020 2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000eH\u0000\u00a2\u0006\u0002\u0008!R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/FceClusterBridge;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "lock",
        "route",
        "Lcom/shilapi/xcertplay/hud/BydHudRouteState;",
        "navigation",
        "Lcom/shilapi/xcertplay/hud/FceNavigationState;",
        "output",
        "Lcom/shilapi/xcertplay/hud/FceClusterOutput;",
        "context",
        "Landroid/content/Context;",
        "tickStarted",
        "",
        "guidanceLogged",
        "standbyLogged",
        "available",
        "initialize",
        "",
        "appContext",
        "onFrame",
        "frame",
        "Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;",
        "clear",
        "tick",
        "enabledLocked",
        "refreshLocked",
        "resetForTest",
        "writer",
        "Lcom/shilapi/xcertplay/hud/FcePropertyWriter;",
        "resetForTest$shared",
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
.field public static final INSTANCE:Lcom/shilapi/xcertplay/hud/FceClusterBridge;

.field private static final TAG:Ljava/lang/String; = "DiPlay-FCE-Cluster"

.field private static context:Landroid/content/Context;

.field private static guidanceLogged:Z

.field private static final lock:Ljava/lang/Object;

.field private static final navigation:Lcom/shilapi/xcertplay/hud/FceNavigationState;

.field private static output:Lcom/shilapi/xcertplay/hud/FceClusterOutput;

.field private static final route:Lcom/shilapi/xcertplay/hud/BydHudRouteState;

.field private static standbyLogged:Z

.field private static tickStarted:Z


# direct methods
.method public static synthetic $r8$lambda$0t6w9vG6PvE3gHQ0uq2pzE5Q-Tw(Lcom/shilapi/xcertplay/hud/FceClusterBridge;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->tick()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/shilapi/xcertplay/hud/FceClusterBridge;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/hud/FceClusterBridge;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->INSTANCE:Lcom/shilapi/xcertplay/hud/FceClusterBridge;

    .line 17
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->lock:Ljava/lang/Object;

    .line 18
    new-instance v1, Lcom/shilapi/xcertplay/hud/BydHudRouteState;

    const/16 v10, 0x1f

    const/4 v11, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-direct/range {v1 .. v11}, Lcom/shilapi/xcertplay/hud/BydHudRouteState;-><init>(Lkotlin/jvm/functions/Function0;JJZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->route:Lcom/shilapi/xcertplay/hud/BydHudRouteState;

    .line 19
    new-instance v0, Lcom/shilapi/xcertplay/hud/FceNavigationState;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/hud/FceNavigationState;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->navigation:Lcom/shilapi/xcertplay/hud/FceNavigationState;

    .line 20
    new-instance v0, Lcom/shilapi/xcertplay/hud/FceClusterOutput;

    new-instance v1, Lcom/shilapi/xcertplay/hud/FceCarPropertyWriter;

    invoke-direct {v1}, Lcom/shilapi/xcertplay/hud/FceCarPropertyWriter;-><init>()V

    check-cast v1, Lcom/shilapi/xcertplay/hud/FcePropertyWriter;

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/hud/FceClusterOutput;-><init>(Lcom/shilapi/xcertplay/hud/FcePropertyWriter;)V

    sput-object v0, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->output:Lcom/shilapi/xcertplay/hud/FceClusterOutput;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final enabledLocked()Z
    .locals 2

    .line 58
    sget-object p0, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->context:Landroid/content/Context;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/shilapi/xcertplay/hud/BydOutputSettings;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydOutputSettings;

    invoke-virtual {v1, p0}, Lcom/shilapi/xcertplay/hud/BydOutputSettings;->enabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/shilapi/xcertplay/hud/BydOutputSettings;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydOutputSettings;

    invoke-virtual {v1, p0}, Lcom/shilapi/xcertplay/hud/BydOutputSettings;->fceCluster(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method static final initialize$lambda$2$lambda$1(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 35
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "diplay-fce-cluster"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method private final refreshLocked()V
    .locals 6

    .line 61
    invoke-direct {p0}, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->enabledLocked()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->output:Lcom/shilapi/xcertplay/hud/FceClusterOutput;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/FceClusterOutput;->stop()V

    return-void

    .line 62
    :cond_0
    sget-object p0, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->route:Lcom/shilapi/xcertplay/hud/BydHudRouteState;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->currentApple()Lcom/shilapi/xcertplay/hud/BydAppleManeuver;

    move-result-object p0

    .line 63
    const-string v0, "DiPlay-FCE-Cluster"

    const/4 v1, 0x1

    if-nez p0, :cond_2

    .line 64
    sget-object p0, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->navigation:Lcom/shilapi/xcertplay/hud/FceNavigationState;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/FceNavigationState;->getActive()Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->output:Lcom/shilapi/xcertplay/hud/FceClusterOutput;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/FceClusterOutput;->stop()V

    return-void

    .line 65
    :cond_1
    sget-object p0, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->output:Lcom/shilapi/xcertplay/hud/FceClusterOutput;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/FceClusterOutput;->standby()V

    .line 66
    sget-boolean p0, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->standbyLogged:Z

    if-nez p0, :cond_3

    sget-object p0, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->output:Lcom/shilapi/xcertplay/hud/FceClusterOutput;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/FceClusterOutput;->getActive()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 67
    sput-boolean v1, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->standbyLogged:Z

    .line 68
    const-string p0, "cluster navigation view active without a maneuver"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 72
    :cond_2
    new-instance v2, Lcom/shilapi/xcertplay/hud/FceClusterGuidance;

    .line 73
    sget-object v3, Lcom/shilapi/xcertplay/hud/FceManeuverCodes;->INSTANCE:Lcom/shilapi/xcertplay/hud/FceManeuverCodes;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydAppleManeuver;->getType()I

    move-result v4

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydAppleManeuver;->getDrivingSide()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lcom/shilapi/xcertplay/hud/FceManeuverCodes;->icon(II)I

    move-result v3

    .line 74
    sget-object v4, Lcom/shilapi/xcertplay/hud/FceManeuverCodes;->INSTANCE:Lcom/shilapi/xcertplay/hud/FceManeuverCodes;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydAppleManeuver;->getDistanceMeters()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/shilapi/xcertplay/hud/FceManeuverCodes;->distance(I)I

    move-result v4

    .line 72
    invoke-direct {v2, v3, v4}, Lcom/shilapi/xcertplay/hud/FceClusterGuidance;-><init>(II)V

    .line 76
    sget-object v3, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->output:Lcom/shilapi/xcertplay/hud/FceClusterOutput;

    invoke-virtual {v3, v2}, Lcom/shilapi/xcertplay/hud/FceClusterOutput;->update(Lcom/shilapi/xcertplay/hud/FceClusterGuidance;)V

    .line 77
    sget-boolean v3, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->guidanceLogged:Z

    if-nez v3, :cond_3

    sget-object v3, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->output:Lcom/shilapi/xcertplay/hud/FceClusterOutput;

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/hud/FceClusterOutput;->getActive()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 78
    sput-boolean v1, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->guidanceLogged:Z

    .line 79
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydAppleManeuver;->getType()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "cluster guidance sent "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " (apple type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ")"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void
.end method

.method private final tick()V
    .locals 1

    .line 55
    sget-object p0, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->lock:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->INSTANCE:Lcom/shilapi/xcertplay/hud/FceClusterBridge;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->refreshLocked()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final available()Z
    .locals 0

    .line 26
    sget-object p0, Lcom/shilapi/xcertplay/hud/FceCarPropertyWriter;->Companion:Lcom/shilapi/xcertplay/hud/FceCarPropertyWriter$Companion;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/FceCarPropertyWriter$Companion;->isAvailable()Z

    move-result p0

    return p0
.end method

.method public final clear()V
    .locals 1

    .line 47
    sget-object p0, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->lock:Ljava/lang/Object;

    monitor-enter p0

    .line 48
    :try_start_0
    sget-object v0, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->route:Lcom/shilapi/xcertplay/hud/BydHudRouteState;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->clear()Z

    .line 49
    sget-object v0, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->navigation:Lcom/shilapi/xcertplay/hud/FceNavigationState;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/FceNavigationState;->clear()V

    .line 50
    sget-object v0, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->output:Lcom/shilapi/xcertplay/hud/FceClusterOutput;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/FceClusterOutput;->stop()V

    .line 51
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final initialize(Landroid/content/Context;)V
    .locals 8

    const-string p0, "appContext"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    sget-object p0, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->lock:Ljava/lang/Object;

    monitor-enter p0

    .line 29
    :try_start_0
    sget-object v0, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 30
    sget-object v0, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->INSTANCE:Lcom/shilapi/xcertplay/hud/FceClusterBridge;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sput-object p1, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->context:Landroid/content/Context;

    .line 31
    const-string p1, "DiPlay-FCE-Cluster"

    const-string v1, "FCE cluster output ready"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    sget-boolean p1, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->tickStarted:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 33
    sput-boolean p1, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->tickStarted:Z

    .line 34
    new-instance p1, Lcom/shilapi/xcertplay/hud/FceClusterBridge$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/shilapi/xcertplay/hud/FceClusterBridge$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    .line 36
    new-instance v2, Lcom/shilapi/xcertplay/hud/FceClusterBridge$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0}, Lcom/shilapi/xcertplay/hud/FceClusterBridge$$ExternalSyntheticLambda1;-><init>(Lcom/shilapi/xcertplay/hud/FceClusterBridge;)V

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    const-wide/16 v5, 0x1

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 38
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1
.end method

.method public final onFrame(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;)V
    .locals 3

    const-string p0, "frame"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    sget-object p0, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->lock:Ljava/lang/Object;

    monitor-enter p0

    .line 41
    :try_start_0
    sget-object v0, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 42
    sget-object v0, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->route:Lcom/shilapi/xcertplay/hud/BydHudRouteState;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;->getMessageId()I

    move-result v1

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;->getPayload()[B

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->accept(I[B)Lcom/shilapi/xcertplay/hud/BydHudRouteChange;

    .line 43
    sget-object v0, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->navigation:Lcom/shilapi/xcertplay/hud/FceNavigationState;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;->getMessageId()I

    move-result v1

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;->getPayload()[B

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/shilapi/xcertplay/hud/FceNavigationState;->accept(I[B)V

    .line 44
    sget-object p1, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->INSTANCE:Lcom/shilapi/xcertplay/hud/FceClusterBridge;

    invoke-direct {p1}, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->refreshLocked()V

    .line 45
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final resetForTest$shared(Lcom/shilapi/xcertplay/hud/FcePropertyWriter;Landroid/content/Context;)V
    .locals 1

    const-string p0, "writer"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    sget-object p0, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->lock:Ljava/lang/Object;

    monitor-enter p0

    .line 85
    :try_start_0
    sget-object v0, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->route:Lcom/shilapi/xcertplay/hud/BydHudRouteState;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->clear()Z

    .line 86
    new-instance v0, Lcom/shilapi/xcertplay/hud/FceClusterOutput;

    invoke-direct {v0, p1}, Lcom/shilapi/xcertplay/hud/FceClusterOutput;-><init>(Lcom/shilapi/xcertplay/hud/FcePropertyWriter;)V

    sput-object v0, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->output:Lcom/shilapi/xcertplay/hud/FceClusterOutput;

    .line 87
    sget-object p1, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->navigation:Lcom/shilapi/xcertplay/hud/FceNavigationState;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/FceNavigationState;->clear()V

    .line 88
    sput-object p2, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->context:Landroid/content/Context;

    const/4 p1, 0x0

    .line 89
    sput-boolean p1, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->guidanceLogged:Z

    .line 90
    sput-boolean p1, Lcom/shilapi/xcertplay/hud/FceClusterBridge;->standbyLogged:Z

    .line 91
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
