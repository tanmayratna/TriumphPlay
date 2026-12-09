.class public final Lcom/shilapi/xcertplay/CarPlayCallKeys;
.super Ljava/lang/Object;
.source "CarPlayCallKeys.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/CarPlayCallKeys$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCarPlayCallKeys.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarPlayCallKeys.kt\ncom/shilapi/xcertplay/CarPlayCallKeys\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,98:1\n1#2:99\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fJ*\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u000b2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015J\u0010\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u000fH\u0002J\n\u0010\u0018\u001a\u0004\u0018\u00010\u0015H\u0002J\u000e\u0010\u0019\u001a\u00020\u000b*\u0004\u0018\u00010\u0015H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/CarPlayCallKeys;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "RETURN_DELAY_MILLIS",
        "",
        "handler",
        "Landroid/os/Handler;",
        "installed",
        "",
        "install",
        "",
        "context",
        "Landroid/content/Context;",
        "onKey",
        "keyCode",
        "",
        "down",
        "controller",
        "Lcom/shilapi/xcertplay/orchestration/CarPlayController;",
        "returnToCarPlay",
        "app",
        "currentController",
        "hasSession",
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/shilapi/xcertplay/CarPlayCallKeys;

.field private static final RETURN_DELAY_MILLIS:J = 0x2bcL

.field private static final TAG:Ljava/lang/String; = "DiPlay-CallKeys"

.field private static final handler:Landroid/os/Handler;

.field private static volatile installed:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/CarPlayCallKeys;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/CarPlayCallKeys;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/CarPlayCallKeys;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayCallKeys;

    .line 25
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/shilapi/xcertplay/CarPlayCallKeys;->handler:Landroid/os/Handler;

    const/16 v0, 0x8

    sput v0, Lcom/shilapi/xcertplay/CarPlayCallKeys;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$currentController(Lcom/shilapi/xcertplay/CarPlayCallKeys;)Lcom/shilapi/xcertplay/orchestration/CarPlayController;
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/shilapi/xcertplay/CarPlayCallKeys;->currentController()Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$hasSession(Lcom/shilapi/xcertplay/CarPlayCallKeys;Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Z
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/CarPlayCallKeys;->hasSession(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Z

    move-result p0

    return p0
.end method

.method private final currentController()Lcom/shilapi/xcertplay/orchestration/CarPlayController;
    .locals 0

    .line 94
    sget-object p0, Lcom/shilapi/xcertplay/CarPlayBackgroundSession;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayBackgroundSession;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/CarPlayBackgroundSession;->snapshot()Lcom/shilapi/xcertplay/CarPlayBackgroundSession$Snapshot;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/CarPlayBackgroundSession$Snapshot;->getController()Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final hasSession(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 96
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->activeAirPlaySessionToken()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic onKey$default(Lcom/shilapi/xcertplay/CarPlayCallKeys;Landroid/content/Context;IZLcom/shilapi/xcertplay/orchestration/CarPlayController;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 63
    invoke-direct {p0}, Lcom/shilapi/xcertplay/CarPlayCallKeys;->currentController()Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    move-result-object p4

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/CarPlayCallKeys;->onKey(Landroid/content/Context;IZLcom/shilapi/xcertplay/orchestration/CarPlayController;)Z

    move-result p0

    return p0
.end method

.method private final returnToCarPlay(Landroid/content/Context;)V
    .locals 3

    .line 83
    sget-object p0, Lcom/shilapi/xcertplay/CarPlayCallKeys;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/shilapi/xcertplay/CarPlayCallKeys$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/shilapi/xcertplay/CarPlayCallKeys$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    const-wide/16 v1, 0x2bc

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static final returnToCarPlay$lambda$5(Landroid/content/Context;)V
    .locals 2

    .line 84
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydOutputSettings;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydOutputSettings;

    invoke-virtual {v0, p0}, Lcom/shilapi/xcertplay/hud/BydOutputSettings;->carPlayCallControls(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/shilapi/xcertplay/CarPlayCallKeys;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayCallKeys;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/CarPlayCallKeys;->currentController()Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/CarPlayCallKeys;->hasSession(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 85
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 87
    sget-object v0, Lcom/shilapi/xcertplay/CarPlayScreen;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayScreen;

    invoke-virtual {v0, p0}, Lcom/shilapi/xcertplay/CarPlayScreen;->intent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10020000

    .line 88
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    .line 86
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 90
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 90
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "DiPlay-CallKeys"

    const-string v1, "could not bring CarPlay back after the call key"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final install(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    sget-boolean v0, Lcom/shilapi/xcertplay/CarPlayCallKeys;->installed:Z

    if-eqz v0, :cond_0

    return-void

    .line 31
    :cond_0
    monitor-enter p0

    .line 32
    :try_start_0
    sget-boolean v0, Lcom/shilapi/xcertplay/CarPlayCallKeys;->installed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    .line 33
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 34
    new-instance p1, Lcom/shilapi/xcertplay/CarPlayCallKeys$install$1$receiver$1;

    invoke-direct {p1}, Lcom/shilapi/xcertplay/CarPlayCallKeys$install$1$receiver$1;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 50
    new-instance v3, Landroid/content/IntentFilter;

    const-string v0, "com.byd.btcall.action.CLOSE_BLUETOOTHSETTING"

    invoke-direct {v3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 51
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_2

    .line 52
    move-object v2, p1

    check-cast v2, Landroid/content/BroadcastReceiver;

    const-string v4, "android.permission.DUMP"

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-virtual/range {v1 .. v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    .line 55
    :cond_2
    check-cast p1, Landroid/content/BroadcastReceiver;

    const-string v0, "android.permission.DUMP"

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v3, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object p1

    .line 49
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 57
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v0, "DiPlay-CallKeys"

    const-string v1, "hang-up broadcast unavailable"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    const/4 p1, 0x1

    .line 58
    sput-boolean p1, Lcom/shilapi/xcertplay/CarPlayCallKeys;->installed:Z

    .line 59
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 31
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1
.end method

.method public final onKey(Landroid/content/Context;IZLcom/shilapi/xcertplay/orchestration/CarPlayController;)Z
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydOutputSettings;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydOutputSettings;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/hud/BydOutputSettings;->carPlayCallControls(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 65
    :cond_0
    sget-object v0, Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy;->INSTANCE:Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy;

    sget-object v2, Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;->carPlayCall()Lcom/shilapi/xcertplay/hud/CarPlayCallCard;

    move-result-object v2

    invoke-direct {p0, p4}, Lcom/shilapi/xcertplay/CarPlayCallKeys;->hasSession(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Z

    move-result v3

    invoke-virtual {v0, p2, p3, v2, v3}, Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy;->onKey(IZLcom/shilapi/xcertplay/hud/CarPlayCallCard;Z)Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy$Action;

    move-result-object v0

    .line 66
    sget-object v2, Lcom/shilapi/xcertplay/CarPlayCallKeys$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy$Action;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_7

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v3, 0x3

    const-string v4, "DiPlay-CallKeys"

    if-eq v0, v3, :cond_3

    const/4 v3, 0x4

    if-ne v0, v3, :cond_2

    if-eqz p4, :cond_1

    .line 74
    invoke-virtual {p4}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->endCall()Z

    move-result p4

    if-ne p4, v2, :cond_1

    move v1, v2

    .line 75
    :cond_1
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "key "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v0, ": end CarPlay call sent="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v4, p4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 66
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    if-eqz p4, :cond_4

    .line 70
    invoke-virtual {p4}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->answerCall()Z

    move-result p4

    if-ne p4, v2, :cond_4

    move v1, v2

    .line 71
    :cond_4
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "call key "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v0, ": answer CarPlay call sent="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v4, p4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_0
    if-nez p3, :cond_6

    const/16 p3, 0x139

    if-ne p2, p3, :cond_6

    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getApplicationContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/CarPlayCallKeys;->returnToCarPlay(Landroid/content/Context;)V

    :cond_6
    return v2

    :cond_7
    return v1
.end method
