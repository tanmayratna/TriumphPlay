.class final Lcom/shilapi/xcertplay/network/ProcessWifiScanPause;
.super Ljava/lang/Object;
.source "WifiScanPause.kt"

# interfaces
.implements Lcom/shilapi/xcertplay/network/WifiScanPauseControl;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWifiScanPause.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WifiScanPause.kt\ncom/shilapi/xcertplay/network/ProcessWifiScanPause\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,162:1\n1#2:163\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J:\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0012\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00100\u0019H\u0016J,\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0012\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00100\u0019H\u0016J\u000e\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012J$\u0010\u001c\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00100\u0019H\u0002J\u0010\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0018\u0010\u001f\u001a\u00020 2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010!\u001a\u00020\u0017H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/ProcessWifiScanPause;",
        "Lcom/shilapi/xcertplay/network/WifiScanPauseControl;",
        "<init>",
        "()V",
        "PREFS",
        "",
        "JOURNAL",
        "worker",
        "Ljava/util/concurrent/ScheduledExecutorService;",
        "adb",
        "Lcom/shilapi/xcertplay/hud/BydAdbShell;",
        "session",
        "Lcom/shilapi/xcertplay/network/WifiScanPauseSession;",
        "retry",
        "Ljava/util/concurrent/ScheduledFuture;",
        "acquire",
        "",
        "app",
        "Landroid/content/Context;",
        "owner",
        "",
        "current",
        "Lkotlin/Function0;",
        "",
        "log",
        "Lkotlin/Function1;",
        "release",
        "recover",
        "enqueue",
        "action",
        "state",
        "switch",
        "Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;",
        "enabled",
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
.field public static final INSTANCE:Lcom/shilapi/xcertplay/network/ProcessWifiScanPause;

.field private static final JOURNAL:Ljava/lang/String; = "restore_pending"

.field private static final PREFS:Ljava/lang/String; = "diplay_wifi_scan_pause"

.field private static final adb:Lcom/shilapi/xcertplay/hud/BydAdbShell;

.field private static retry:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private static session:Lcom/shilapi/xcertplay/network/WifiScanPauseSession;

.field private static final worker:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause;->INSTANCE:Lcom/shilapi/xcertplay/network/ProcessWifiScanPause;

    .line 101
    new-instance v0, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    const-string v1, "newSingleThreadScheduledExecutor(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    .line 104
    new-instance v0, Lcom/shilapi/xcertplay/hud/BydAdbShell;

    const-string v1, "DiPlayWifiScan"

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/hud/BydAdbShell;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause;->adb:Lcom/shilapi/xcertplay/hud/BydAdbShell;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final acquire$lambda$2(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/shilapi/xcertplay/network/WifiScanPauseSession;)Lkotlin/Unit;
    .locals 2

    const-string v0, "state"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-virtual {p3, p0, p1}, Lcom/shilapi/xcertplay/network/WifiScanPauseSession;->acquire(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lcom/shilapi/xcertplay/network/WifiScanPauseSession$Outcome;

    move-result-object p0

    .line 111
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/WifiScanPauseSession$Outcome;->getPaused()Z

    move-result p1

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/WifiScanPauseSession$Outcome;->getReason()Ljava/lang/String;

    move-result-object p0

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Wi-Fi connectivity scans paused="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " reason="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " api="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final enqueue(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/network/WifiScanPauseSession;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 126
    sget-object p0, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause$$ExternalSyntheticLambda8;

    invoke-direct {v0, p1, p2}, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause$$ExternalSyntheticLambda8;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static final enqueue$lambda$8(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 127
    sget-object v0, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause;->INSTANCE:Lcom/shilapi/xcertplay/network/ProcessWifiScanPause;

    invoke-direct {v0, p0}, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause;->state(Landroid/content/Context;)Lcom/shilapi/xcertplay/network/WifiScanPauseSession;

    move-result-object v0

    .line 128
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v1, "DiPlayWifiScan"

    const-string v2, "Wi-Fi scan recovery will retry"

    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 129
    :cond_0
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/WifiScanPauseSession;->recoveryPending()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 130
    sget-object p1, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause;->retry:Ljava/util/concurrent/ScheduledFuture;

    if-nez p1, :cond_3

    sget-object p1, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause$$ExternalSyntheticLambda4;-><init>(Landroid/content/Context;)V

    const-wide/16 v1, 0x1e

    .line 133
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 130
    invoke-interface {p1, v0, v1, v2, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    sput-object p0, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause;->retry:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_1

    .line 135
    :cond_1
    sget-object p0, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause;->retry:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_2
    const/4 p0, 0x0

    .line 136
    sput-object p0, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause;->retry:Ljava/util/concurrent/ScheduledFuture;

    .line 137
    sget-object p0, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause;->adb:Lcom/shilapi/xcertplay/hud/BydAdbShell;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydAdbShell;->close()V

    :cond_3
    :goto_1
    return-void
.end method

.method static final enqueue$lambda$8$lambda$7(Landroid/content/Context;)V
    .locals 2

    .line 131
    sget-object v0, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause;->INSTANCE:Lcom/shilapi/xcertplay/network/ProcessWifiScanPause;

    const/4 v1, 0x0

    sput-object v1, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause;->retry:Ljava/util/concurrent/ScheduledFuture;

    .line 132
    invoke-virtual {v0, p0}, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause;->recover(Landroid/content/Context;)V

    return-void
.end method

.method static final recover$lambda$4(Lcom/shilapi/xcertplay/network/WifiScanPauseSession;)Lkotlin/Unit;
    .locals 2

    const-string v0, "state"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/WifiScanPauseSession;->recoveryPending()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/WifiScanPauseSession;->recover()Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Wi-Fi scan recovery restored="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DiPlayWifiScan"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final release$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lcom/shilapi/xcertplay/network/WifiScanPauseSession;)Lkotlin/Unit;
    .locals 1

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-virtual {p2, p1}, Lcom/shilapi/xcertplay/network/WifiScanPauseSession;->release(Ljava/lang/Object;)Z

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Wi-Fi scan pause lease released; cleanup ok="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final state(Landroid/content/Context;)Lcom/shilapi/xcertplay/network/WifiScanPauseSession;
    .locals 3

    .line 143
    sget-object p0, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause;->session:Lcom/shilapi/xcertplay/network/WifiScanPauseSession;

    if-eqz p0, :cond_0

    return-object p0

    .line 144
    :cond_0
    const-string p0, "diplay_wifi_scan_pause"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 145
    new-instance v0, Lcom/shilapi/xcertplay/network/WifiScanPauseJournal;

    const-string v1, "restore_pending"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    new-instance v2, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause$$ExternalSyntheticLambda5;-><init>(Landroid/content/SharedPreferences;)V

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/network/WifiScanPauseJournal;-><init>(ZLkotlin/jvm/functions/Function1;)V

    .line 150
    new-instance p0, Lcom/shilapi/xcertplay/network/WifiScanPauseSession;

    .line 154
    new-instance v1, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause$$ExternalSyntheticLambda6;

    invoke-direct {v1, p1}, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause$$ExternalSyntheticLambda6;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause$$ExternalSyntheticLambda7;

    invoke-direct {p1, v0}, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause$$ExternalSyntheticLambda7;-><init>(Lcom/shilapi/xcertplay/network/WifiScanPauseJournal;)V

    .line 153
    new-instance v2, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause$state$4;

    invoke-direct {v2, v0}, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause$state$4;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 150
    invoke-direct {p0, v1, p1, v2}, Lcom/shilapi/xcertplay/network/WifiScanPauseSession;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 154
    sput-object p0, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause;->session:Lcom/shilapi/xcertplay/network/WifiScanPauseSession;

    return-object p0
.end method

.method static final state$lambda$10(Landroid/content/SharedPreferences;Z)Z
    .locals 1

    .line 146
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 147
    const-string v0, "restore_pending"

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 148
    :goto_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    return p0
.end method

.method static final state$lambda$11(Landroid/content/Context;Z)Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;
    .locals 1

    .line 151
    sget-object v0, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause;->INSTANCE:Lcom/shilapi/xcertplay/network/ProcessWifiScanPause;

    invoke-direct {v0, p0, p1}, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause;->switch(Landroid/content/Context;Z)Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    move-result-object p0

    return-object p0
.end method

.method static final state$lambda$12(Lcom/shilapi/xcertplay/network/WifiScanPauseJournal;)Z
    .locals 0

    .line 152
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/WifiScanPauseJournal;->getPending()Z

    move-result p0

    return p0
.end method

.method private final switch(Landroid/content/Context;Z)Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;
    .locals 3

    .line 158
    sget-object p0, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause;->adb:Lcom/shilapi/xcertplay/hud/BydAdbShell;

    sget-object v0, Lcom/shilapi/xcertplay/network/WifiScanPause;->Companion:Lcom/shilapi/xcertplay/network/WifiScanPause$Companion;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getPackageCodePath(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p2}, Lcom/shilapi/xcertplay/network/WifiScanPause$Companion;->command(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x3a98

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/shilapi/xcertplay/hud/BydAdbShell;->run(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    .line 159
    sget-object p1, Lcom/shilapi/xcertplay/network/WifiScanPause;->Companion:Lcom/shilapi/xcertplay/network/WifiScanPause$Companion;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydAdbShell;->getLastAccess()Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/shilapi/xcertplay/network/WifiScanPause$Companion;->unanswered(Lcom/shilapi/xcertplay/adb/LocalAdb$Access;)Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/shilapi/xcertplay/network/WifiScanPause;->Companion:Lcom/shilapi/xcertplay/network/WifiScanPause$Companion;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/network/WifiScanPause$Companion;->parse(Ljava/lang/String;)Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    move-result-object p0

    return-object p0
.end method

.method static final worker$lambda$1(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 102
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "DiPlayWifiScan"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method


# virtual methods
.method public acquire(Landroid/content/Context;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "log"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    new-instance v0, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause$$ExternalSyntheticLambda2;

    invoke-direct {v0, p2, p3, p4}, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, p1, v0}, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause;->enqueue(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final recover(Landroid/content/Context;)V
    .locals 1

    const-string v0, "app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    new-instance v0, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause$$ExternalSyntheticLambda3;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause;->enqueue(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public release(Landroid/content/Context;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "log"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    new-instance v0, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause$$ExternalSyntheticLambda1;

    invoke-direct {v0, p3, p2}, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause;->enqueue(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
