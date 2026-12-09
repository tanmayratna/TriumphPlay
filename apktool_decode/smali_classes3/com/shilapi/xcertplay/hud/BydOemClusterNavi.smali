.class public final Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;
.super Ljava/lang/Object;
.source "BydOemClusterNavi.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBydOemClusterNavi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BydOemClusterNavi.kt\ncom/shilapi/xcertplay/hud/BydOemClusterNavi\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,92:1\n1#2:93\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013J$\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00052\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0017J\u001a\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0012\u001a\u00020\u00132\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0005J\u000e\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0012\u001a\u00020\u0013J\u0010\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u0013H\u0002J\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\u001d\u0010\u001f\u001a\u00020\u00052\u0006\u0010 \u001a\u00020!2\u0006\u0010\u001b\u001a\u00020\"H\u0000\u00a2\u0006\u0002\u0008#J\u0018\u0010$\u001a\n \r*\u0004\u0018\u00010%0%2\u0006\u0010\u0012\u001a\u00020\u0013H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\n \r*\u0004\u0018\u00010\u000c0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;",
        "",
        "<init>",
        "()V",
        "STOCK_MAP",
        "",
        "STOCK_MAP_CLUSTER_ACTIVITY",
        "TAG",
        "JOURNAL",
        "shell",
        "Lcom/shilapi/xcertplay/hud/BydAdbShell;",
        "worker",
        "Ljava/util/concurrent/ScheduledExecutorService;",
        "kotlin.jvm.PlatformType",
        "session",
        "Lcom/shilapi/xcertplay/hud/OemClusterHoldSession;",
        "applicable",
        "",
        "context",
        "Landroid/content/Context;",
        "holdForLaunch",
        "lease",
        "current",
        "Lkotlin/Function0;",
        "release",
        "",
        "restoreIfNeeded",
        "state",
        "app",
        "journal",
        "Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Journal;",
        "command",
        "target",
        "Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Target;",
        "",
        "command$shared",
        "prefs",
        "Landroid/content/SharedPreferences;",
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
.field public static final INSTANCE:Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;

.field private static final JOURNAL:Ljava/lang/String; = "restore_journal"

.field public static final STOCK_MAP:Ljava/lang/String; = "com.byd.automap"

.field public static final STOCK_MAP_CLUSTER_ACTIVITY:Ljava/lang/String; = "com.byd.automap.extra.MeterActivity"

.field private static final TAG:Ljava/lang/String; = "DiPlay-BYD-OemCluster"

.field private static session:Lcom/shilapi/xcertplay/hud/OemClusterHoldSession;

.field private static final shell:Lcom/shilapi/xcertplay/hud/BydAdbShell;

.field private static final worker:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;

    .line 15
    new-instance v0, Lcom/shilapi/xcertplay/hud/BydAdbShell;

    const-string v1, "DiPlay-BYD-OemCluster"

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/hud/BydAdbShell;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;->shell:Lcom/shilapi/xcertplay/hud/BydAdbShell;

    .line 16
    new-instance v0, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final holdForLaunch$lambda$4$lambda$3(Landroid/content/Context;Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Boolean;
    .locals 2

    .line 29
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydOutputSettings;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydOutputSettings;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lcom/shilapi/xcertplay/hud/BydOutputSettings;->oemClusterHold(Landroid/content/Context;)Lcom/shilapi/xcertplay/hud/BydOemClusterHold;

    move-result-object v0

    .line 30
    sget-object v1, Lcom/shilapi/xcertplay/hud/BydOemClusterHold;->OFF:Lcom/shilapi/xcertplay/hud/BydOemClusterHold;

    if-eq v0, v1, :cond_0

    invoke-virtual {p1, p0}, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;->applicable(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 31
    :cond_0
    invoke-direct {p1, p0}, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;->state(Landroid/content/Context;)Lcom/shilapi/xcertplay/hud/OemClusterHoldSession;

    move-result-object p0

    invoke-virtual {p0, v0, p2, p3}, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession;->acquire(Lcom/shilapi/xcertplay/hud/BydOemClusterHold;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private final journal(Landroid/content/Context;)Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Journal;
    .locals 7

    .line 70
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "restore_journal"

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    .line 71
    :cond_0
    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    const/4 p0, 0x1

    new-array v2, p0, [C

    const/16 p1, 0x3a

    const/4 v0, 0x0

    aput-char p1, v2, v0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 72
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    new-instance v1, Lkotlin/ranges/IntRange;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 73
    new-instance v1, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Journal;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Target;->valueOf(Ljava/lang/String;)Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Target;

    move-result-object v0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    const/4 v2, 0x2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v1, v0, p0, p1}, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Journal;-><init>(Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Target;ILjava/lang/String;)V

    return-object v1

    .line 72
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Invalid stock-map recovery journal"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 1

    .line 90
    const-string p0, "diplay_oem_cluster"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic release$default(Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 37
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;->release(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method static final release$lambda$10(Ljava/lang/String;Landroid/content/Context;)V
    .locals 4

    if-nez p0, :cond_2

    .line 40
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;->journal(Landroid/content/Context;)Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Journal;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Journal;->getLease()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, p0

    :goto_2
    move-object p0, v0

    check-cast p0, Ljava/lang/String;

    .line 41
    :cond_2
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;

    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;->state(Landroid/content/Context;)Lcom/shilapi/xcertplay/hud/OemClusterHoldSession;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession;->release(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 42
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "DiPlay-BYD-OemCluster"

    const-string v3, "Stock-map restore will retry"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v0, v1

    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    .line 43
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, p0}, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-wide/16 p0, 0x1e

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p0, p1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_5
    return-void
.end method

.method static final release$lambda$10$lambda$9(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 43
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, p1}, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;->release(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final state(Landroid/content/Context;)Lcom/shilapi/xcertplay/hud/OemClusterHoldSession;
    .locals 4

    .line 49
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;->session:Lcom/shilapi/xcertplay/hud/OemClusterHoldSession;

    if-nez p0, :cond_0

    new-instance p0, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession;

    .line 67
    new-instance v0, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1}, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi$$ExternalSyntheticLambda4;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi$$ExternalSyntheticLambda5;

    invoke-direct {v1, p1}, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi$$ExternalSyntheticLambda5;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi$$ExternalSyntheticLambda6;

    invoke-direct {v2, p1}, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi$$ExternalSyntheticLambda6;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi$$ExternalSyntheticLambda7;

    invoke-direct {v3, p1}, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi$$ExternalSyntheticLambda7;-><init>(Landroid/content/Context;)V

    .line 49
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 67
    sput-object p0, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;->session:Lcom/shilapi/xcertplay/hud/OemClusterHoldSession;

    :cond_0
    return-object p0
.end method

.method static final state$lambda$12(Landroid/content/Context;Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Target;)Ljava/lang/Integer;
    .locals 2

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 51
    sget-object v0, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Target;->PACKAGE:Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Target;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "com.byd.automap"

    if-ne p1, v0, :cond_0

    .line 52
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance p1, Landroid/content/ComponentName;

    const-string v0, "com.byd.automap.extra.MeterActivity"

    invoke-direct {p1, v1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 50
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 54
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method static final state$lambda$13(Landroid/content/Context;Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Target;I)Z
    .locals 2

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;->shell:Lcom/shilapi/xcertplay/hud/BydAdbShell;

    sget-object v1, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;

    invoke-virtual {v1, p1, p2}, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;->command$shared(Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Target;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "; printf \'\nDIPLAY_PM_RC:%s\n\' \"$?\""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/shilapi/xcertplay/hud/BydAdbShell;->run(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 57
    new-instance p1, Lkotlin/text/Regex;

    const-string p2, "(?m)^DIPLAY_PM_RC:0\\s*$"

    invoke-direct {p1, p2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 58
    new-instance p1, Lkotlin/text/Regex;

    const-string p2, "(?i)error|exception|permission\\s*deni(?:al|ed)"

    invoke-direct {p1, p2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static final state$lambda$14(Landroid/content/Context;)Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Journal;
    .locals 1

    .line 60
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;

    invoke-direct {v0, p0}, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;->journal(Landroid/content/Context;)Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Journal;

    move-result-object p0

    return-object p0
.end method

.method static final state$lambda$15(Landroid/content/Context;Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Journal;)Z
    .locals 4

    .line 62
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;

    invoke-direct {v0, p0}, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 63
    const-string v0, "restore_journal"

    if-nez p1, :cond_0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Journal;->getTarget()Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Target;

    move-result-object v1

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Target;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Journal;->getOriginalState()I

    move-result v2

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Journal;->getLease()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ":"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65
    :goto_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    return p0
.end method

.method static final worker$lambda$1(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 17
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "diplay-oem-cluster"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method


# virtual methods
.method public final applicable(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string p1, "com.byd.automap"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final command$shared(Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Target;I)Ljava/lang/String;
    .locals 1

    const-string p0, "target"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    const/4 p0, 0x1

    if-eq p2, p0, :cond_3

    const/4 p0, 0x2

    if-eq p2, p0, :cond_2

    const/4 p0, 0x3

    if-eq p2, p0, :cond_1

    const/4 p0, 0x4

    if-ne p2, p0, :cond_0

    .line 82
    const-string p0, "disable-until-used"

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 83
    const-string p1, "Invalid OEM component state"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 81
    :cond_1
    const-string p0, "disable-user"

    goto :goto_0

    .line 80
    :cond_2
    const-string p0, "disable"

    goto :goto_0

    .line 79
    :cond_3
    const-string p0, "enable"

    goto :goto_0

    .line 78
    :cond_4
    const-string p0, "default-state"

    .line 85
    :goto_0
    sget-object p2, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Target;->PACKAGE:Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Target;

    if-ne p1, p2, :cond_5

    const-string p1, "com.byd.automap"

    goto :goto_1

    .line 86
    :cond_5
    const-string p1, "com.byd.automap/com.byd.automap.extra.MeterActivity"

    .line 87
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "pm "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, " --user 0 "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final holdForLaunch(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lease"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 27
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;

    .line 28
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p0, p2, p3}, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    .line 32
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    .line 27
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 33
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "DiPlay-BYD-OemCluster"

    const-string p3, "Stock-map hold refused"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    move-object p0, p1

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final release(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 39
    sget-object p1, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi$$ExternalSyntheticLambda3;

    invoke-direct {v0, p2, p0}, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final restoreIfNeeded(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 47
    invoke-static {p0, p1, v0, v1, v0}, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;->release$default(Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
