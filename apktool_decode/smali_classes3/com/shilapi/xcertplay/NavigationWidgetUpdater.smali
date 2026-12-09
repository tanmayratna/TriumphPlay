.class public final Lcom/shilapi/xcertplay/NavigationWidgetUpdater;
.super Ljava/lang/Object;
.source "NavigationWidget.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNavigationWidget.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavigationWidget.kt\ncom/shilapi/xcertplay/NavigationWidgetUpdater\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,136:1\n1#2:137\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\tJ\u0008\u0010\u0012\u001a\u00020\u0010H\u0002J\u0016\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0016J\u0016\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0018J\u0018\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u0005H\u0002J\u0018\u0010\u001e\u001a\u00020\u001c2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/shilapi/xcertplay/NavigationWidgetUpdater;",
        "",
        "<init>",
        "()V",
        "MIN_INTERVAL_MILLIS",
        "",
        "worker",
        "Landroid/os/Handler;",
        "context",
        "Landroid/content/Context;",
        "lastRender",
        "pending",
        "",
        "render",
        "Ljava/lang/Runnable;",
        "attach",
        "",
        "appContext",
        "schedule",
        "views",
        "Landroid/widget/RemoteViews;",
        "glance",
        "Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;",
        "arrow",
        "",
        "type",
        "drivingSide",
        "distance",
        "",
        "meters",
        "duration",
        "seconds",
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

.field public static final INSTANCE:Lcom/shilapi/xcertplay/NavigationWidgetUpdater;

.field private static final MIN_INTERVAL_MILLIS:J = 0x3e8L

.field private static volatile context:Landroid/content/Context;

.field private static lastRender:J

.field private static pending:Z

.field private static final render:Ljava/lang/Runnable;

.field private static final worker:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$15drEWmf_l8FY0WuUT170EzFzRM(Lcom/shilapi/xcertplay/NavigationWidgetUpdater;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/NavigationWidgetUpdater;->schedule()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/NavigationWidgetUpdater;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/NavigationWidgetUpdater;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/NavigationWidgetUpdater;->INSTANCE:Lcom/shilapi/xcertplay/NavigationWidgetUpdater;

    .line 35
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "diplay-widget"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/shilapi/xcertplay/NavigationWidgetUpdater;->worker:Landroid/os/Handler;

    .line 39
    new-instance v0, Lcom/shilapi/xcertplay/NavigationWidgetUpdater$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/NavigationWidgetUpdater$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/NavigationWidgetUpdater;->render:Ljava/lang/Runnable;

    const/16 v0, 0x8

    sput v0, Lcom/shilapi/xcertplay/NavigationWidgetUpdater;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final attach$lambda$4(Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    sget-object p0, Lcom/shilapi/xcertplay/NavigationWidgetUpdater;->worker:Landroid/os/Handler;

    sget-object v0, Lcom/shilapi/xcertplay/NavigationWidgetUpdater;->INSTANCE:Lcom/shilapi/xcertplay/NavigationWidgetUpdater;

    new-instance v1, Lcom/shilapi/xcertplay/NavigationWidgetUpdater$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0}, Lcom/shilapi/xcertplay/NavigationWidgetUpdater$$ExternalSyntheticLambda2;-><init>(Lcom/shilapi/xcertplay/NavigationWidgetUpdater;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final distance(Landroid/content/Context;J)Ljava/lang/String;
    .locals 5

    const-wide/16 v0, 0x3e8

    cmp-long p0, p2, v0

    .line 125
    const-string v2, "getString(...)"

    if-gez p0, :cond_0

    sget p0, Lcom/shilapi/xcertplay/host/R$string;->widget_distance_meters:I

    const-wide/16 v0, 0x5

    add-long/2addr p2, v0

    const-wide/16 v0, 0xa

    div-long/2addr p2, v0

    mul-long/2addr p2, v0

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-wide/16 v3, 0x2710

    cmp-long p0, p2, v3

    if-gez p0, :cond_1

    .line 126
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->widget_distance_km_decimal:I

    long-to-double p2, p2

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 127
    :cond_1
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->widget_distance_km:I

    const-wide/16 v3, 0x1f4

    add-long/2addr p2, v3

    div-long/2addr p2, v0

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final duration(Landroid/content/Context;J)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x1e

    add-long/2addr p2, v0

    const-wide/16 v0, 0x3c

    .line 131
    div-long/2addr p2, v0

    long-to-int p0, p2

    .line 132
    const-string p2, "getString(...)"

    const/16 p3, 0x3c

    if-ge p0, p3, :cond_0

    sget p3, Lcom/shilapi/xcertplay/host/R$string;->widget_minutes:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p3, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 133
    :cond_0
    sget v0, Lcom/shilapi/xcertplay/host/R$string;->widget_hours_minutes:I

    div-int/lit8 v1, p0, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    rem-int/2addr p0, p3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method static final render$lambda$3()V
    .locals 6

    const/4 v0, 0x0

    .line 40
    sput-boolean v0, Lcom/shilapi/xcertplay/NavigationWidgetUpdater;->pending:Z

    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/shilapi/xcertplay/NavigationWidgetUpdater;->lastRender:J

    .line 42
    sget-object v0, Lcom/shilapi/xcertplay/NavigationWidgetUpdater;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_2

    .line 43
    :cond_0
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v1

    .line 44
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcom/shilapi/xcertplay/NavigationWidget;

    invoke-direct {v2, v0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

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

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    :cond_1
    check-cast v2, [I

    if-eqz v2, :cond_3

    .line 45
    array-length v3, v2

    if-nez v3, :cond_2

    goto :goto_2

    .line 46
    :cond_2
    sget-object v3, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->INSTANCE:Lcom/shilapi/xcertplay/glance/CarPlayGlance;

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->snapshot()Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;

    move-result-object v3

    .line 47
    sget-object v4, Lcom/shilapi/xcertplay/NavigationWidgetUpdater;->INSTANCE:Lcom/shilapi/xcertplay/NavigationWidgetUpdater;

    :try_start_1
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v4, v0, v3}, Lcom/shilapi/xcertplay/NavigationWidgetUpdater;->views(Landroid/content/Context;Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;)Landroid/widget/RemoteViews;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget([ILandroid/widget/RemoteViews;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    :goto_1
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->getConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->getManeuverType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/shilapi/xcertplay/NavigationWidgetUpdater;->INSTANCE:Lcom/shilapi/xcertplay/NavigationWidgetUpdater;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/NavigationWidgetUpdater;->schedule()V

    :cond_3
    :goto_2
    return-void
.end method

.method private final schedule()V
    .locals 4

    .line 61
    sget-boolean p0, Lcom/shilapi/xcertplay/NavigationWidgetUpdater;->pending:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x1

    .line 62
    sput-boolean p0, Lcom/shilapi/xcertplay/NavigationWidgetUpdater;->pending:Z

    .line 63
    sget-wide v0, Lcom/shilapi/xcertplay/NavigationWidgetUpdater;->lastRender:J

    const-wide/16 v2, 0x3e8

    add-long/2addr v0, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    .line 64
    sget-object p0, Lcom/shilapi/xcertplay/NavigationWidgetUpdater;->worker:Landroid/os/Handler;

    sget-object v2, Lcom/shilapi/xcertplay/NavigationWidgetUpdater;->render:Ljava/lang/Runnable;

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final arrow(II)I
    .locals 2

    const/4 p0, 0x1

    if-eq p1, p0, :cond_10

    const/16 v0, 0x14

    if-ne p1, v0, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v0, 0x2

    if-eq p1, v0, :cond_f

    const/16 v0, 0x15

    if-ne p1, v0, :cond_1

    goto/16 :goto_5

    :cond_1
    const/16 v0, 0x2f

    if-ne p1, v0, :cond_2

    .line 114
    sget p0, Lcom/shilapi/xcertplay/host/R$drawable;->ic_maneuver_sharp_left:I

    return p0

    :cond_2
    const/16 v1, 0x30

    if-ne p1, v1, :cond_3

    .line 115
    sget p0, Lcom/shilapi/xcertplay/host/R$drawable;->ic_maneuver_sharp_right:I

    return p0

    :cond_3
    const/16 v1, 0xd

    if-eq p1, v1, :cond_e

    const/16 v1, 0x16

    if-eq p1, v1, :cond_e

    const/16 v1, 0x31

    if-eq p1, v1, :cond_e

    const/16 v1, 0x34

    if-ne p1, v1, :cond_4

    goto :goto_4

    :cond_4
    const/16 v1, 0xe

    if-eq p1, v1, :cond_d

    const/16 v1, 0x17

    if-eq p1, v1, :cond_d

    const/16 v1, 0x32

    if-eq p1, v1, :cond_d

    const/16 v1, 0x35

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x4

    if-eq p1, v1, :cond_b

    const/16 v1, 0x12

    if-eq p1, v1, :cond_b

    const/16 v1, 0x13

    if-eq p1, v1, :cond_b

    const/16 v1, 0x1a

    if-ne p1, v1, :cond_6

    goto :goto_2

    :cond_6
    const/4 p0, 0x6

    if-eq p1, p0, :cond_a

    const/4 p0, 0x7

    if-eq p1, p0, :cond_a

    const/16 p0, 0x1c

    if-gt p0, p1, :cond_7

    if-ge p1, v0, :cond_7

    goto :goto_1

    :cond_7
    const/16 p0, 0xa

    if-eq p1, p0, :cond_9

    const/16 p0, 0xc

    if-eq p1, p0, :cond_9

    const/16 p0, 0x18

    if-eq p1, p0, :cond_9

    const/16 p0, 0x19

    if-eq p1, p0, :cond_9

    const/16 p0, 0x1b

    if-ne p1, p0, :cond_8

    goto :goto_0

    .line 121
    :cond_8
    sget p0, Lcom/shilapi/xcertplay/host/R$drawable;->ic_maneuver_straight:I

    return p0

    .line 120
    :cond_9
    :goto_0
    sget p0, Lcom/shilapi/xcertplay/host/R$drawable;->ic_maneuver_destination:I

    return p0

    .line 119
    :cond_a
    :goto_1
    sget p0, Lcom/shilapi/xcertplay/host/R$drawable;->ic_maneuver_roundabout:I

    return p0

    :cond_b
    :goto_2
    if-ne p2, p0, :cond_c

    .line 118
    sget p0, Lcom/shilapi/xcertplay/host/R$drawable;->ic_maneuver_u_turn_right:I

    return p0

    :cond_c
    sget p0, Lcom/shilapi/xcertplay/host/R$drawable;->ic_maneuver_u_turn_left:I

    return p0

    .line 117
    :cond_d
    :goto_3
    sget p0, Lcom/shilapi/xcertplay/host/R$drawable;->ic_maneuver_slight_right:I

    return p0

    .line 116
    :cond_e
    :goto_4
    sget p0, Lcom/shilapi/xcertplay/host/R$drawable;->ic_maneuver_slight_left:I

    return p0

    .line 113
    :cond_f
    :goto_5
    sget p0, Lcom/shilapi/xcertplay/host/R$drawable;->ic_maneuver_right:I

    return p0

    .line 112
    :cond_10
    :goto_6
    sget p0, Lcom/shilapi/xcertplay/host/R$drawable;->ic_maneuver_left:I

    return p0
.end method

.method public final attach(Landroid/content/Context;)V
    .locals 1

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    sget-object v0, Lcom/shilapi/xcertplay/NavigationWidgetUpdater;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-void

    .line 55
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sput-object p1, Lcom/shilapi/xcertplay/NavigationWidgetUpdater;->context:Landroid/content/Context;

    .line 56
    sget-object p1, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->INSTANCE:Lcom/shilapi/xcertplay/glance/CarPlayGlance;

    new-instance v0, Lcom/shilapi/xcertplay/NavigationWidgetUpdater$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/NavigationWidgetUpdater$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p1, v0}, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->setListener(Lkotlin/jvm/functions/Function1;)V

    .line 57
    sget-object p1, Lcom/shilapi/xcertplay/NavigationWidgetUpdater;->worker:Landroid/os/Handler;

    new-instance v0, Lcom/shilapi/xcertplay/NavigationWidgetUpdater$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/shilapi/xcertplay/NavigationWidgetUpdater$$ExternalSyntheticLambda2;-><init>(Lcom/shilapi/xcertplay/NavigationWidgetUpdater;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final views(Landroid/content/Context;Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;)Landroid/widget/RemoteViews;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "glance"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    new-instance v2, Landroid/widget/RemoteViews;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    sget v5, Lcom/shilapi/xcertplay/host/R$layout;->widget_navigation:I

    invoke-direct {v2, v4, v5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 69
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->getConnected()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, Lcom/shilapi/xcertplay/CarPlayScreen;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayScreen;

    invoke-virtual {v4, v1}, Lcom/shilapi/xcertplay/CarPlayScreen;->target(Landroid/content/Context;)Ljava/lang/Class;

    move-result-object v4

    goto :goto_0

    :cond_0
    const-class v4, Lcom/shilapi/xcertplay/TriumphPlayActivity;

    .line 71
    :goto_0
    sget v5, Lcom/shilapi/xcertplay/host/R$id;->widget_root:I

    .line 73
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v4, 0x10000000

    invoke-virtual {v6, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v4

    const/high16 v6, 0xc000000

    const/4 v7, 0x0

    .line 72
    invoke-static {v1, v7, v4, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    .line 70
    invoke-virtual {v2, v5, v4}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 77
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->getManeuverType()Ljava/lang/Integer;

    move-result-object v4

    .line 79
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->getConnected()Z

    move-result v5

    const/16 v6, 0x8

    const/4 v8, 0x0

    if-nez v5, :cond_1

    .line 80
    sget v0, Lcom/shilapi/xcertplay/host/R$id;->widget_arrow:I

    sget v4, Lcom/shilapi/xcertplay/host/R$drawable;->ic_dp_navigation:I

    invoke-virtual {v2, v0, v4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 81
    sget v0, Lcom/shilapi/xcertplay/host/R$id;->widget_distance:I

    const-string v4, "Triumph Play"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 82
    sget v0, Lcom/shilapi/xcertplay/host/R$id;->widget_road:I

    sget v4, Lcom/shilapi/xcertplay/host/R$string;->widget_not_connected:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 83
    sget v0, Lcom/shilapi/xcertplay/host/R$id;->widget_eta:I

    invoke-virtual {v2, v0, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto/16 :goto_5

    :cond_1
    if-nez v4, :cond_2

    .line 86
    sget v0, Lcom/shilapi/xcertplay/host/R$id;->widget_arrow:I

    sget v4, Lcom/shilapi/xcertplay/host/R$drawable;->ic_dp_navigation:I

    invoke-virtual {v2, v0, v4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 87
    sget v0, Lcom/shilapi/xcertplay/host/R$id;->widget_distance:I

    const-string v4, "CarPlay"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 88
    sget v0, Lcom/shilapi/xcertplay/host/R$id;->widget_road:I

    sget v4, Lcom/shilapi/xcertplay/host/R$string;->widget_no_route:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 89
    sget v0, Lcom/shilapi/xcertplay/host/R$id;->widget_eta:I

    invoke-virtual {v2, v0, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto/16 :goto_5

    .line 92
    :cond_2
    sget v5, Lcom/shilapi/xcertplay/host/R$id;->widget_arrow:I

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->getDrivingSide()I

    move-result v9

    invoke-virtual {v0, v4, v9}, Lcom/shilapi/xcertplay/NavigationWidgetUpdater;->arrow(II)I

    move-result v4

    invoke-virtual {v2, v5, v4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 93
    sget v4, Lcom/shilapi/xcertplay/host/R$id;->widget_distance:I

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->getDistanceMeters()I

    move-result v5

    int-to-long v9, v5

    invoke-direct {v0, v1, v9, v10}, Lcom/shilapi/xcertplay/NavigationWidgetUpdater;->distance(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 94
    sget v0, Lcom/shilapi/xcertplay/host/R$id;->widget_road:I

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->getRoad()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const/4 v0, 0x3

    .line 96
    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->getArrivalEpochSeconds()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v1}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v9

    new-instance v10, Ljava/util/Date;

    const-wide/16 v11, 0x3e8

    mul-long/2addr v4, v11

    invoke-direct {v10, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v9, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v8

    :goto_1
    aput-object v4, v0, v7

    .line 97
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->getRemainingMeters()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sget-object v9, Lcom/shilapi/xcertplay/NavigationWidgetUpdater;->INSTANCE:Lcom/shilapi/xcertplay/NavigationWidgetUpdater;

    invoke-direct {v9, v1, v4, v5}, Lcom/shilapi/xcertplay/NavigationWidgetUpdater;->distance(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v8

    :goto_2
    const/4 v5, 0x1

    aput-object v4, v0, v5

    .line 98
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->getRemainingSeconds()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_5

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sget-object v9, Lcom/shilapi/xcertplay/NavigationWidgetUpdater;->INSTANCE:Lcom/shilapi/xcertplay/NavigationWidgetUpdater;

    invoke-direct {v9, v1, v4, v5}, Lcom/shilapi/xcertplay/NavigationWidgetUpdater;->duration(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v8

    :goto_3
    const/4 v4, 0x2

    aput-object v1, v0, v4

    .line 95
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/Iterable;

    .line 99
    const-string v0, " \u00b7 "

    move-object v10, v0

    check-cast v10, Ljava/lang/CharSequence;

    const/16 v16, 0x3e

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 100
    sget v1, Lcom/shilapi/xcertplay/host/R$id;->widget_eta:I

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 101
    sget v1, Lcom/shilapi/xcertplay/host/R$id;->widget_eta:I

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    move v0, v6

    goto :goto_4

    :cond_6
    move v0, v7

    :goto_4
    invoke-virtual {v2, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 104
    :goto_5
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->getSong()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->getConnected()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_6

    :cond_7
    move-object v0, v8

    .line 105
    :goto_6
    sget v1, Lcom/shilapi/xcertplay/host/R$id;->widget_song:I

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->getPlaying()Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "\u266a "

    goto :goto_7

    :cond_8
    const-string v3, "\u275a\u275a "

    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_9
    if-nez v8, :cond_a

    const-string v8, ""

    :cond_a
    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1, v8}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 106
    sget v1, Lcom/shilapi/xcertplay/host/R$id;->widget_song:I

    if-nez v0, :cond_b

    move v7, v6

    :cond_b
    invoke-virtual {v2, v1, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-object v2
.end method
