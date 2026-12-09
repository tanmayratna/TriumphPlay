.class public final Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;
.super Ljava/lang/Object;
.source "PhoneAudioRoute.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPhoneAudioRoute.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PhoneAudioRoute.kt\ncom/shilapi/xcertplay/telecom/PhoneAudioRoute\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,205:1\n1#2:206\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015J\u000e\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0011J\u0015\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0011H\u0000\u00a2\u0006\u0002\u0008\u0019J\u000e\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015J\u0006\u0010\u001b\u001a\u00020\u0011J\r\u0010\u001c\u001a\u00020\u0011H\u0000\u00a2\u0006\u0002\u0008\u001dJ\u0018\u0010\u001e\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020 H\u0002J\u0010\u0010!\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0006\u001a\u00020\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\tR\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "executor",
        "Ljava/util/concurrent/ScheduledExecutorService;",
        "getExecutor",
        "()Ljava/util/concurrent/ScheduledExecutorService;",
        "executor$delegate",
        "Lkotlin/Lazy;",
        "controller",
        "Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;",
        "watcher",
        "Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;",
        "carPlayCallActive",
        "",
        "attach",
        "",
        "context",
        "Landroid/content/Context;",
        "carPlayCall",
        "active",
        "voipApp",
        "voipApp$shared",
        "settingsChanged",
        "carPlayCallsUseCarAudio",
        "ownCarPlayCallActive",
        "ownCarPlayCallActive$shared",
        "enabledFor",
        "reason",
        "Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;",
        "syncWatcher",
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
.field public static final INSTANCE:Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;

.field private static final TAG:Ljava/lang/String; = "DiPlay-PhoneAudio"

.field private static volatile carPlayCallActive:Z

.field private static volatile controller:Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;

.field private static final executor$delegate:Lkotlin/Lazy;

.field private static watcher:Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;->INSTANCE:Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;

    .line 126
    new-instance v0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;->executor$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getExecutor(Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 123
    invoke-direct {p0}, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0
.end method

.method static final attach$lambda$3(Landroid/content/Context;Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;)Z
    .locals 1

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    sget-object v0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;->INSTANCE:Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, p1}, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;->enabledFor(Landroid/content/Context;Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;)Z

    move-result p0

    return p0
.end method

.method private final enabledFor(Landroid/content/Context;Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;)Z
    .locals 0

    .line 186
    sget-object p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;->ordinal()I

    move-result p2

    aget p0, p0, p2

    const/4 p2, 0x1

    if-eq p0, p2, :cond_1

    const/4 p2, 0x2

    if-ne p0, p2, :cond_0

    .line 188
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydOutputSettings;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydOutputSettings;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/hud/BydOutputSettings;->phoneAudioRouteApps(Landroid/content/Context;)Z

    move-result p0

    return p0

    .line 186
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 187
    :cond_1
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydOutputSettings;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydOutputSettings;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/hud/BydOutputSettings;->phoneAudioRoute(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method static final executor_delegate$lambda$2()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 127
    new-instance v0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method static final executor_delegate$lambda$2$lambda$1(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 127
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "diplay-phone-audio"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method private final getExecutor()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 126
    sget-object p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;->executor$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method private final declared-synchronized syncWatcher(Landroid/content/Context;)V
    .locals 3

    monitor-enter p0

    .line 194
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    sget-object v0, Lcom/shilapi/xcertplay/hud/BydOutputSettings;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydOutputSettings;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/hud/BydOutputSettings;->phoneAudioRouteApps(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 195
    sget-object v1, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;->watcher:Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;

    if-nez v1, :cond_1

    .line 196
    new-instance v0, Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;

    new-instance v1, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute$$ExternalSyntheticLambda1;-><init>()V

    invoke-direct {v0, p1, v1}, Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;->start()V

    sput-object v0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;->watcher:Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;

    .line 197
    const-string p1, "DiPlay-PhoneAudio"

    const-string v0, "watching for voice-over-IP calls in other apps"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    if-nez v0, :cond_3

    .line 198
    sget-object p1, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;->watcher:Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;

    if-eqz p1, :cond_3

    if-eqz p1, :cond_2

    .line 199
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;->stop()V

    :cond_2
    const/4 p1, 0x0

    .line 200
    sput-object p1, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;->watcher:Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;

    .line 201
    invoke-virtual {p0, v2}, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;->voipApp$shared(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method static final syncWatcher$lambda$4(Z)Lkotlin/Unit;
    .locals 1

    .line 196
    sget-object v0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;->INSTANCE:Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;

    invoke-virtual {v0, p0}, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;->voipApp$shared(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized attach(Landroid/content/Context;)V
    .locals 12

    monitor-enter p0

    :try_start_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 137
    sget-object v0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;->controller:Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;

    if-nez v0, :cond_0

    .line 138
    new-instance v1, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;

    .line 139
    new-instance v0, Lcom/shilapi/xcertplay/telecom/TelecomPhoneAudioBackend;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Lcom/shilapi/xcertplay/telecom/TelecomPhoneAudioBackend;-><init>(Landroid/content/Context;)V

    move-object v2, v0

    check-cast v2, Lcom/shilapi/xcertplay/telecom/PhoneAudioBackend;

    .line 140
    new-instance v0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute$attach$1;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute$attach$1;-><init>()V

    move-object v3, v0

    check-cast v3, Lcom/shilapi/xcertplay/telecom/RouteScheduler;

    .line 138
    new-instance v4, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute$$ExternalSyntheticLambda0;

    invoke-direct {v4, p1}, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    const/16 v10, 0x38

    const/4 v11, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-direct/range {v1 .. v11}, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;-><init>(Lcom/shilapi/xcertplay/telecom/PhoneAudioBackend;Lcom/shilapi/xcertplay/telecom/RouteScheduler;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;->controller:Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;

    .line 157
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;->syncWatcher(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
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

.method public final carPlayCall(Z)V
    .locals 1

    .line 162
    sput-boolean p1, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;->carPlayCallActive:Z

    .line 163
    sget-object p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;->controller:Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;->CARPLAY_CALL:Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;

    invoke-virtual {p0, v0, p1}, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->setWanted(Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;Z)V

    :cond_0
    return-void
.end method

.method public final carPlayCallsUseCarAudio()Z
    .locals 2

    .line 181
    sget-object p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;->controller:Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->carPlayCallsUseCarAudio()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final ownCarPlayCallActive$shared()Z
    .locals 0

    .line 184
    sget-boolean p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;->carPlayCallActive:Z

    return p0
.end method

.method public final settingsChanged(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;->attach(Landroid/content/Context;)V

    .line 174
    sget-object p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;->controller:Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->settingsChanged()V

    :cond_0
    return-void
.end method

.method public final voipApp$shared(Z)V
    .locals 1

    .line 168
    sget-object p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;->controller:Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;->VOIP_APP:Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;

    invoke-virtual {p0, v0, p1}, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->setWanted(Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;Z)V

    :cond_0
    return-void
.end method
