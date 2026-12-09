.class public final Lcom/shilapi/xcertplay/update/BackgroundUpdateWorker;
.super Landroidx/work/Worker;
.source "BackgroundUpdateWorker.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/update/BackgroundUpdateWorker$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBackgroundUpdateWorker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BackgroundUpdateWorker.kt\ncom/shilapi/xcertplay/update/BackgroundUpdateWorker\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,97:1\n1#2:98\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0001\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0008\u001a\u00020\tH\u0016J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000cH\u0002\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/update/BackgroundUpdateWorker;",
        "Landroidx/work/Worker;",
        "context",
        "Landroid/content/Context;",
        "parameters",
        "Landroidx/work/WorkerParameters;",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "doWork",
        "Landroidx/work/ListenableWorker$Result;",
        "retryOrGiveUp",
        "reason",
        "",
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

.field private static final Companion:Lcom/shilapi/xcertplay/update/BackgroundUpdateWorker$Companion;

.field public static final MAX_ATTEMPTS:I = 0x5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "DiPlay-Update"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/update/BackgroundUpdateWorker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/update/BackgroundUpdateWorker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/update/BackgroundUpdateWorker;->Companion:Lcom/shilapi/xcertplay/update/BackgroundUpdateWorker$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/shilapi/xcertplay/update/BackgroundUpdateWorker;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parameters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method

.method private final retryOrGiveUp(Ljava/lang/String;)Landroidx/work/ListenableWorker$Result;
    .locals 6

    .line 63
    sget-object v0, Lcom/shilapi/xcertplay/update/UpdateAvailability;->INSTANCE:Lcom/shilapi/xcertplay/update/UpdateAvailability;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/update/BackgroundUpdateWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/update/BackgroundUpdateWorker;->getRunAttemptCount()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v5, " (attempt "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, ")"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/shilapi/xcertplay/update/UpdateAvailability;->recordResult(Landroid/content/Context;JLjava/lang/String;)V

    .line 64
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/update/BackgroundUpdateWorker;->getRunAttemptCount()I

    move-result p0

    const/4 p1, 0x5

    if-ge p0, p1, :cond_0

    invoke-static {}, Landroidx/work/ListenableWorker$Result;->retry()Landroidx/work/ListenableWorker$Result;

    move-result-object p0

    const-string p1, "retry(...)"

    :goto_0
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    move-result-object p0

    const-string p1, "success(...)"

    goto :goto_0
.end method


# virtual methods
.method public doWork()Landroidx/work/ListenableWorker$Result;
    .locals 11

    const-string v0, "found "

    const-string v1, "DiPlay/"

    .line 27
    sget-object v2, Lcom/shilapi/xcertplay/update/UpdateAvailability;->INSTANCE:Lcom/shilapi/xcertplay/update/UpdateAvailability;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/update/BackgroundUpdateWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getApplicationContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/shilapi/xcertplay/update/UpdateAvailability;->backgroundChecksEnabled(Landroid/content/Context;)Z

    move-result v2

    const-string v3, "success(...)"

    if-nez v2, :cond_0

    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 28
    :cond_0
    sget-object v2, Lcom/shilapi/xcertplay/update/BackgroundUpdatePolicy;->INSTANCE:Lcom/shilapi/xcertplay/update/BackgroundUpdatePolicy;

    .line 29
    sget-object v5, Lcom/shilapi/xcertplay/CarPlayBackgroundSession;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayBackgroundSession;

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/CarPlayBackgroundSession;->hasSession()Z

    move-result v5

    .line 30
    sget-object v6, Lcom/shilapi/xcertplay/CarPlayBackgroundSession;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayBackgroundSession;

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/CarPlayBackgroundSession;->getActive()Z

    move-result v6

    .line 28
    invoke-virtual {v2, v5, v6}, Lcom/shilapi/xcertplay/update/BackgroundUpdatePolicy;->connectionBusy(ZZ)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 32
    const-string v0, "session busy"

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/update/BackgroundUpdateWorker;->retryOrGiveUp(Ljava/lang/String;)Landroidx/work/ListenableWorker$Result;

    move-result-object p0

    return-object p0

    .line 34
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 35
    sget-object v2, Lcom/shilapi/xcertplay/update/UpdateAvailability;->INSTANCE:Lcom/shilapi/xcertplay/update/UpdateAvailability;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/update/BackgroundUpdateWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v5, v6}, Lcom/shilapi/xcertplay/update/UpdateAvailability;->shouldCheck(Landroid/content/Context;J)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 36
    :cond_2
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/update/BackgroundUpdateWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v7, Landroid/net/ConnectivityManager;

    invoke-virtual {v2, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    if-nez v2, :cond_3

    .line 37
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 38
    :cond_3
    :try_start_0
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v7, p0

    check-cast v7, Lcom/shilapi/xcertplay/update/BackgroundUpdateWorker;

    sget-object v7, Lcom/shilapi/xcertplay/update/InternetNetworkSelector;->INSTANCE:Lcom/shilapi/xcertplay/update/InternetNetworkSelector;

    invoke-virtual {v7, v2}, Lcom/shilapi/xcertplay/update/InternetNetworkSelector;->select(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 39
    :goto_0
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    const-string v8, "DiPlay-Update"

    if-eqz v7, :cond_4

    const-string v9, "network lookup failed"

    invoke-static {v8, v9, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 40
    :cond_4
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/4 v2, 0x0

    :cond_5
    check-cast v2, Landroid/net/Network;

    if-nez v2, :cond_6

    const-string v0, "no validated network"

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/update/BackgroundUpdateWorker;->retryOrGiveUp(Ljava/lang/String;)Landroidx/work/ListenableWorker$Result;

    move-result-object p0

    return-object p0

    .line 41
    :cond_6
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/update/BackgroundUpdateWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    .line 42
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/update/BackgroundUpdateWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v7, v9, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v7

    iget-object v7, v7, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v7, :cond_a

    .line 44
    sget-object v9, Lcom/shilapi/xcertplay/update/UpdateVersion;->INSTANCE:Lcom/shilapi/xcertplay/update/UpdateVersion;

    invoke-virtual {v9, v7}, Lcom/shilapi/xcertplay/update/UpdateVersion;->parse$common(Ljava/lang/String;)Lkotlin/Triple;

    move-result-object v9

    if-nez v9, :cond_7

    goto/16 :goto_4

    .line 46
    :cond_7
    :try_start_1
    sget-object v3, Lcom/shilapi/xcertplay/update/UpdateReleaseLookup;->INSTANCE:Lcom/shilapi/xcertplay/update/UpdateReleaseLookup;

    .line 48
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 49
    new-instance v9, Lcom/shilapi/xcertplay/update/BackgroundUpdateWorker$doWork$release$1;

    invoke-direct {v9, v2}, Lcom/shilapi/xcertplay/update/BackgroundUpdateWorker$doWork$release$1;-><init>(Ljava/lang/Object;)V

    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 46
    invoke-virtual {v3, v7, v1, v9}, Lcom/shilapi/xcertplay/update/UpdateReleaseLookup;->latest(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/update/UpdateRelease;

    move-result-object v1

    if-nez v1, :cond_8

    .line 51
    sget-object v2, Lcom/shilapi/xcertplay/update/UpdateAvailability;->INSTANCE:Lcom/shilapi/xcertplay/update/UpdateAvailability;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/update/BackgroundUpdateWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/shilapi/xcertplay/update/UpdateAvailability;->clear(Landroid/content/Context;)V

    goto :goto_1

    .line 52
    :cond_8
    sget-object v2, Lcom/shilapi/xcertplay/update/UpdateAvailability;->INSTANCE:Lcom/shilapi/xcertplay/update/UpdateAvailability;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/update/BackgroundUpdateWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Lcom/shilapi/xcertplay/update/UpdateAvailability;->save(Landroid/content/Context;Lcom/shilapi/xcertplay/update/UpdateRelease;)V

    .line 53
    :goto_1
    sget-object v2, Lcom/shilapi/xcertplay/update/UpdateAvailability;->INSTANCE:Lcom/shilapi/xcertplay/update/UpdateAvailability;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/update/BackgroundUpdateWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v5, v6}, Lcom/shilapi/xcertplay/update/UpdateAvailability;->recordAttempt(Landroid/content/Context;J)V

    .line 54
    sget-object v2, Lcom/shilapi/xcertplay/update/UpdateAvailability;->INSTANCE:Lcom/shilapi/xcertplay/update/UpdateAvailability;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/update/BackgroundUpdateWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_9

    const-string v0, "up to date"

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/update/UpdateRelease;->getTagName()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v3, v5, v6, v0}, Lcom/shilapi/xcertplay/update/UpdateAvailability;->recordResult(Landroid/content/Context;JLjava/lang/String;)V

    .line 55
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    move-result-object v0

    .line 54
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 57
    const-string v1, "background update check failed"

    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v8, v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fetch failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/update/BackgroundUpdateWorker;->retryOrGiveUp(Ljava/lang/String;)Landroidx/work/ListenableWorker$Result;

    move-result-object v0

    :goto_3
    return-object v0

    .line 44
    :cond_a
    :goto_4
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
