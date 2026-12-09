.class public final Lcom/shilapi/xcertplay/HomeScreenMonitor;
.super Ljava/lang/Object;
.source "HomeScreenMonitor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/HomeScreenMonitor$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHomeScreenMonitor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeScreenMonitor.kt\ncom/shilapi/xcertplay/HomeScreenMonitor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,157:1\n1#2:158\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0008\r\u0008\u0001\u0018\u0000 #2\u00020\u0001:\u0001#B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u001d\u001a\u00020\u0007J\u0006\u0010\u001e\u001a\u00020\u0007J\u0010\u0010\u001f\u001a\u00020\u00072\u0006\u0010 \u001a\u00020\u0013H\u0002J\u0010\u0010!\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u0013H\u0002J\u0008\u0010\"\u001a\u00020\u0007H\u0002R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0002\u001a\n \n*\u0004\u0018\u00010\u00030\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0015R\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u001a\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006$"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/HomeScreenMonitor;",
        "",
        "context",
        "Landroid/content/Context;",
        "onChange",
        "Lkotlin/Function1;",
        "",
        "",
        "<init>",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V",
        "kotlin.jvm.PlatformType",
        "main",
        "Landroid/os/Handler;",
        "executor",
        "Ljava/util/concurrent/ScheduledExecutorService;",
        "since",
        "",
        "newestTime",
        "newestPackage",
        "",
        "reported",
        "Ljava/lang/Boolean;",
        "homePackages",
        "",
        "listener",
        "active",
        "running",
        "getRunning",
        "()Z",
        "start",
        "stop",
        "handleForegroundPackage",
        "pkg",
        "isHomePackage",
        "poll",
        "Companion",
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

.field public static final Companion:Lcom/shilapi/xcertplay/HomeScreenMonitor$Companion;

.field private static final FIRST_LOOK_BACK_MILLIS:J = 0x927c0L

.field private static final HOME_PACKAGES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final KNOWN_CAR_LAUNCHERS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final OVERLAP_MILLIS:J = 0x7d0L

.field private static final POLL_MILLIS:J = 0x1f4L

.field private static volatile foregroundListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private volatile active:Z

.field private final context:Landroid/content/Context;

.field private executor:Ljava/util/concurrent/ScheduledExecutorService;

.field private volatile homePackages:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final listener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final main:Landroid/os/Handler;

.field private newestPackage:Ljava/lang/String;

.field private newestTime:J

.field private final onChange:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private volatile reported:Ljava/lang/Boolean;

.field private since:J


# direct methods
.method public static synthetic $r8$lambda$XrVdiAO0N-P-YvLKOPxGITLc1DA(Lcom/shilapi/xcertplay/HomeScreenMonitor;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/HomeScreenMonitor;->poll()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/shilapi/xcertplay/HomeScreenMonitor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/HomeScreenMonitor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->Companion:Lcom/shilapi/xcertplay/HomeScreenMonitor$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->$stable:I

    const/4 v1, 0x4

    .line 111
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "com.android.launcher3"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "com.byd.launchermap"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, "com.byd.naviauto"

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const-string v3, "com.byd.mycar"

    const/4 v7, 0x3

    aput-object v3, v2, v7

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, Lcom/shilapi/xcertplay/HomeScreenMonitor;->HOME_PACKAGES:Ljava/util/Set;

    const/16 v2, 0xa

    .line 115
    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "com.smg.dydesktop"

    aput-object v3, v2, v4

    .line 116
    const-string v3, "com.smg.dydesktop.pro"

    aput-object v3, v2, v5

    .line 117
    const-string v3, "com.dy.launcher"

    aput-object v3, v2, v6

    .line 118
    const-string v3, "com.king.dyzm"

    aput-object v3, v2, v7

    .line 119
    const-string v3, "com.king.diyou"

    aput-object v3, v2, v1

    const/4 v1, 0x5

    .line 120
    const-string v3, "com.byd.diyou"

    aput-object v3, v2, v1

    const/4 v1, 0x6

    .line 121
    const-string v3, "com.dudu.android.launcher"

    aput-object v3, v2, v1

    const/4 v1, 0x7

    .line 122
    const-string v3, "com.dudu.android.launcher.mini"

    aput-object v3, v2, v1

    .line 123
    const-string v1, "com.tencent.autolauncher"

    aput-object v1, v2, v0

    const/16 v0, 0x9

    .line 124
    const-string v1, "com.mx.launcher"

    aput-object v1, v2, v0

    .line 114
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->KNOWN_CAR_LAUNCHERS:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onChange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->onChange:Lkotlin/jvm/functions/Function1;

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->context:Landroid/content/Context;

    .line 22
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->main:Landroid/os/Handler;

    .line 29
    sget-object p1, Lcom/shilapi/xcertplay/HomeScreenMonitor;->HOME_PACKAGES:Ljava/util/Set;

    sget-object p2, Lcom/shilapi/xcertplay/HomeScreenMonitor;->KNOWN_CAR_LAUNCHERS:Ljava/util/Set;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->homePackages:Ljava/util/Set;

    .line 30
    new-instance p1, Lcom/shilapi/xcertplay/HomeScreenMonitor$listener$1;

    invoke-direct {p1, p0}, Lcom/shilapi/xcertplay/HomeScreenMonitor$listener$1;-><init>(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->listener:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic access$getForegroundListener$cp()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 20
    sget-object v0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->foregroundListener:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$getHOME_PACKAGES$cp()Ljava/util/Set;
    .locals 1

    .line 20
    sget-object v0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->HOME_PACKAGES:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getKNOWN_CAR_LAUNCHERS$cp()Ljava/util/Set;
    .locals 1

    .line 20
    sget-object v0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->KNOWN_CAR_LAUNCHERS:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$handleForegroundPackage(Lcom/shilapi/xcertplay/HomeScreenMonitor;Ljava/lang/String;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/HomeScreenMonitor;->handleForegroundPackage(Ljava/lang/String;)V

    return-void
.end method

.method private final handleForegroundPackage(Ljava/lang/String;)V
    .locals 2

    .line 67
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/HomeScreenMonitor;->getRunning()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 68
    :cond_0
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/HomeScreenMonitor;->isHomePackage(Ljava/lang/String;)Z

    move-result p1

    .line 69
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->reported:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 70
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->reported:Ljava/lang/Boolean;

    .line 71
    iget-object v0, p0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->main:Landroid/os/Handler;

    new-instance v1, Lcom/shilapi/xcertplay/HomeScreenMonitor$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/shilapi/xcertplay/HomeScreenMonitor$$ExternalSyntheticLambda2;-><init>(Lcom/shilapi/xcertplay/HomeScreenMonitor;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method static final handleForegroundPackage$lambda$3(Lcom/shilapi/xcertplay/HomeScreenMonitor;Z)V
    .locals 1

    .line 71
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/HomeScreenMonitor;->getRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->onChange:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final isHomePackage(Ljava/lang/String;)Z
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->homePackages:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final poll()V
    .locals 8

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 79
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lcom/shilapi/xcertplay/HomeScreenMonitor;

    iget-object v2, p0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->context:Landroid/content/Context;

    const-class v3, Landroid/app/usage/UsageStatsManager;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/usage/UsageStatsManager;

    iget-wide v3, p0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->since:J

    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/app/usage/UsageStatsManager;->queryEvents(JJ)Landroid/app/usage/UsageEvents;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 80
    :goto_0
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Landroid/app/usage/UsageEvents;

    if-nez v2, :cond_1

    return-void

    .line 81
    :cond_1
    new-instance v3, Landroid/app/usage/UsageEvents$Event;

    invoke-direct {v3}, Landroid/app/usage/UsageEvents$Event;-><init>()V

    .line 82
    :cond_2
    :goto_1
    invoke-virtual {v2}, Landroid/app/usage/UsageEvents;->hasNextEvent()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 83
    invoke-virtual {v2, v3}, Landroid/app/usage/UsageEvents;->getNextEvent(Landroid/app/usage/UsageEvents$Event;)Z

    .line 86
    invoke-virtual {v3}, Landroid/app/usage/UsageEvents$Event;->getEventType()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    invoke-virtual {v3}, Landroid/app/usage/UsageEvents$Event;->getTimeStamp()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->newestTime:J

    cmp-long v4, v4, v6

    if-ltz v4, :cond_2

    .line 87
    invoke-virtual {v3}, Landroid/app/usage/UsageEvents$Event;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 88
    invoke-virtual {v3}, Landroid/app/usage/UsageEvents$Event;->getTimeStamp()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->newestTime:J

    .line 89
    iput-object v4, p0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->newestPackage:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x7d0

    sub-long/2addr v0, v2

    .line 93
    iget-wide v2, p0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->since:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->since:J

    .line 94
    iget-object v0, p0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->newestPackage:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    .line 95
    :cond_4
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/HomeScreenMonitor;->handleForegroundPackage(Ljava/lang/String;)V

    return-void
.end method

.method static final start$lambda$1(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 50
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "diplay-home-monitor"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method


# virtual methods
.method public final getRunning()Z
    .locals 1

    .line 33
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->active:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final start()V
    .locals 8

    .line 37
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/HomeScreenMonitor;->getRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->active:Z

    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->reported:Ljava/lang/Boolean;

    .line 40
    sget-object v1, Lcom/shilapi/xcertplay/HomeScreenMonitor;->Companion:Lcom/shilapi/xcertplay/HomeScreenMonitor$Companion;

    iget-object v2, p0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->context:Landroid/content/Context;

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/shilapi/xcertplay/HomeScreenMonitor$Companion;->queryHomePackages(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, p0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->homePackages:Ljava/util/Set;

    .line 43
    iget-object v1, p0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->listener:Lkotlin/jvm/functions/Function1;

    sput-object v1, Lcom/shilapi/xcertplay/HomeScreenMonitor;->foregroundListener:Lkotlin/jvm/functions/Function1;

    .line 46
    sget-object v1, Lcom/shilapi/xcertplay/DiLink51ClusterMonitor;->Companion:Lcom/shilapi/xcertplay/DiLink51ClusterMonitor$Companion;

    iget-object v2, p0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->context:Landroid/content/Context;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/shilapi/xcertplay/DiLink51ClusterMonitor$Companion;->hasAccess(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/32 v3, 0x927c0

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->since:J

    const-wide/16 v1, 0x0

    .line 48
    iput-wide v1, p0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->newestTime:J

    .line 49
    iput-object v0, p0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->newestPackage:Ljava/lang/String;

    .line 50
    new-instance v0, Lcom/shilapi/xcertplay/HomeScreenMonitor$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/HomeScreenMonitor$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    .line 51
    new-instance v2, Lcom/shilapi/xcertplay/HomeScreenMonitor$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/shilapi/xcertplay/HomeScreenMonitor$$ExternalSyntheticLambda1;-><init>(Lcom/shilapi/xcertplay/HomeScreenMonitor;)V

    const-wide/16 v5, 0x1f4

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x0

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 50
    iput-object v1, p0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_1
    :goto_0
    return-void
.end method

.method public final stop()V
    .locals 3

    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->active:Z

    .line 58
    sget-object v0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->foregroundListener:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->listener:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 59
    sput-object v2, Lcom/shilapi/xcertplay/HomeScreenMonitor;->foregroundListener:Lkotlin/jvm/functions/Function1;

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    .line 62
    :cond_1
    iput-object v2, p0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 63
    iget-object p0, p0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->main:Landroid/os/Handler;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
