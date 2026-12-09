.class public final Lcom/shilapi/xcertplay/hud/BydClusterSpeedReader;
.super Ljava/lang/Object;
.source "BydClusterSpeedReader.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBydClusterSpeedReader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BydClusterSpeedReader.kt\ncom/shilapi/xcertplay/hud/BydClusterSpeedReader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,37:1\n1#2:38\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J*\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0014\u0010\t\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0012\u0004\u0012\u00020\u00060\nJ\u001b\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/BydClusterSpeedReader;",
        "",
        "<init>",
        "()V",
        "observe",
        "Lkotlin/Function0;",
        "",
        "context",
        "Landroid/content/Context;",
        "changed",
        "Lkotlin/Function1;",
        "",
        "kmh",
        "metersPerSecond",
        "",
        "kmh$shared",
        "(Ljava/lang/Double;)Ljava/lang/Integer;",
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
.field public static final INSTANCE:Lcom/shilapi/xcertplay/hud/BydClusterSpeedReader;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/hud/BydClusterSpeedReader;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/hud/BydClusterSpeedReader;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydClusterSpeedReader;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydClusterSpeedReader;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final observe$lambda$1(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 15
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "diplay-cluster-speed"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method static final observe$lambda$3(Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lcom/shilapi/xcertplay/hud/BydAdbShell;)V
    .locals 5

    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 v2, 0x0

    .line 19
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 20
    sget-object v3, Lcom/shilapi/xcertplay/hud/BydOutputSettings;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydOutputSettings;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Lcom/shilapi/xcertplay/hud/BydOutputSettings;->legacyVehicleProbe(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 21
    sget-object v3, Lcom/shilapi/xcertplay/hud/BydVehicleFieldStore;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydVehicleFieldStore;

    invoke-virtual {v3, p1}, Lcom/shilapi/xcertplay/hud/BydVehicleFieldStore;->load(Landroid/content/Context;)Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v4, Lcom/shilapi/xcertplay/hud/BydVehicleField;->SPEED:Lcom/shilapi/xcertplay/hud/BydVehicleField;

    invoke-virtual {v3, v4}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;->supports(Lcom/shilapi/xcertplay/hud/BydVehicleField;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v2

    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    sget-object v3, Lcom/shilapi/xcertplay/hud/BydWheelSpeed;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydWheelSpeed;

    sget-object v4, Lcom/shilapi/xcertplay/hud/BydWheelSpeed;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydWheelSpeed;

    invoke-virtual {v4, p1}, Lcom/shilapi/xcertplay/hud/BydWheelSpeed;->speedCommand(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, p1, v4}, Lcom/shilapi/xcertplay/hud/BydAdbShell;->run(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/shilapi/xcertplay/hud/BydWheelSpeed;->metersPerSecond(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    .line 19
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 23
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    move-object p1, v2

    :cond_2
    check-cast p1, Ljava/lang/Double;

    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/16 v0, 0x7d0

    cmp-long p2, v3, v0

    if-gtz p2, :cond_3

    sget-object p2, Lcom/shilapi/xcertplay/hud/BydClusterSpeedReader;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydClusterSpeedReader;

    invoke-virtual {p2, p1}, Lcom/shilapi/xcertplay/hud/BydClusterSpeedReader;->kmh$shared(Ljava/lang/Double;)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static final observe$lambda$5(Ljava/util/concurrent/ScheduledFuture;Ljava/util/concurrent/ScheduledExecutorService;Lcom/shilapi/xcertplay/hud/BydAdbShell;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    .line 27
    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 28
    new-instance p0, Lcom/shilapi/xcertplay/hud/BydClusterSpeedReader$$ExternalSyntheticLambda3;

    invoke-direct {p0, p2}, Lcom/shilapi/xcertplay/hud/BydClusterSpeedReader$$ExternalSyntheticLambda3;-><init>(Lcom/shilapi/xcertplay/hud/BydAdbShell;)V

    invoke-interface {p1, p0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 29
    invoke-interface {p1}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final observe$lambda$5$lambda$4(Lcom/shilapi/xcertplay/hud/BydAdbShell;)V
    .locals 0

    .line 28
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydAdbShell;->close()V

    return-void
.end method


# virtual methods
.method public final kmh$shared(Ljava/lang/Double;)Ljava/lang/Integer;
    .locals 7

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    .line 34
    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v2, v4

    const-wide v3, 0x400ccccccccccccdL    # 3.6

    if-gtz v2, :cond_0

    const-wide/16 v5, 0x0

    cmpl-double v2, v0, v5

    if-ltz v2, :cond_0

    mul-double/2addr v0, v3

    const-wide v5, 0x4072c00000000000L    # 300.0

    cmpg-double v0, v0, v5

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    if-eqz p1, :cond_1

    .line 35
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    mul-double/2addr p0, v3

    invoke-static {p0, p1}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public final observe(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "changed"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 13
    new-instance p1, Lcom/shilapi/xcertplay/hud/BydAdbShell;

    const-string v0, "DiPlay-Cluster-Speed"

    invoke-direct {p1, v0}, Lcom/shilapi/xcertplay/hud/BydAdbShell;-><init>(Ljava/lang/String;)V

    .line 14
    new-instance v0, Lcom/shilapi/xcertplay/hud/BydClusterSpeedReader$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/hud/BydClusterSpeedReader$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    .line 17
    new-instance v2, Lcom/shilapi/xcertplay/hud/BydClusterSpeedReader$$ExternalSyntheticLambda1;

    invoke-direct {v2, p2, p0, p1}, Lcom/shilapi/xcertplay/hud/BydClusterSpeedReader$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lcom/shilapi/xcertplay/hud/BydAdbShell;)V

    const-wide/16 v5, 0xfa

    .line 25
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x0

    .line 17
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    .line 26
    new-instance p2, Lcom/shilapi/xcertplay/hud/BydClusterSpeedReader$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0, v1, p1}, Lcom/shilapi/xcertplay/hud/BydClusterSpeedReader$$ExternalSyntheticLambda2;-><init>(Ljava/util/concurrent/ScheduledFuture;Ljava/util/concurrent/ScheduledExecutorService;Lcom/shilapi/xcertplay/hud/BydAdbShell;)V

    return-object p2
.end method
