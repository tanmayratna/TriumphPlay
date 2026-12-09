.class public final Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;
.super Ljava/lang/Object;
.source "PhoneAudioRoute.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPhoneAudioRoute.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PhoneAudioRoute.kt\ncom/shilapi/xcertplay/telecom/PhoneAudioRouteController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,205:1\n1#2:206\n1761#3,3:207\n*S KotlinDebug\n*F\n+ 1 PhoneAudioRoute.kt\ncom/shilapi/xcertplay/telecom/PhoneAudioRouteController\n*L\n73#1:207,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010#\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u0000  2\u00020\u0001:\u0001 BO\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0016\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\tJ\u0006\u0010\u001b\u001a\u00020\u0016J\u0006\u0010\u001c\u001a\u00020\tJ\u0008\u0010\u001d\u001a\u00020\tH\u0002J\u0008\u0010\u001e\u001a\u00020\tH\u0002J\u0008\u0010\u001f\u001a\u00020\u0016H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;",
        "",
        "backend",
        "Lcom/shilapi/xcertplay/telecom/PhoneAudioBackend;",
        "scheduler",
        "Lcom/shilapi/xcertplay/telecom/RouteScheduler;",
        "enabled",
        "Lkotlin/Function1;",
        "Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;",
        "",
        "now",
        "Lkotlin/Function0;",
        "",
        "releaseDelayMillis",
        "failureBackoffMillis",
        "<init>",
        "(Lcom/shilapi/xcertplay/telecom/PhoneAudioBackend;Lcom/shilapi/xcertplay/telecom/RouteScheduler;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;JJ)V",
        "lock",
        "wanted",
        "",
        "held",
        "cancelRelease",
        "",
        "failedAt",
        "setWanted",
        "reason",
        "value",
        "settingsChanged",
        "carPlayCallsUseCarAudio",
        "failedRecently",
        "needed",
        "evaluate",
        "Companion",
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
.field public static final Companion:Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController$Companion;

.field public static final FAILURE_BACKOFF_MILLIS:J = 0x493e0L

.field private static final NEVER:J = -0x8000000000000000L

.field public static final RELEASE_DELAY_MILLIS:J = 0x7d0L

.field private static final TAG:Ljava/lang/String; = "DiPlay-PhoneAudio"


# instance fields
.field private final backend:Lcom/shilapi/xcertplay/telecom/PhoneAudioBackend;

.field private cancelRelease:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final enabled:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private volatile failedAt:J

.field private final failureBackoffMillis:J

.field private held:Z

.field private final lock:Ljava/lang/Object;

.field private final now:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final releaseDelayMillis:J

.field private final scheduler:Lcom/shilapi/xcertplay/telecom/RouteScheduler;

.field private final wanted:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->Companion:Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/shilapi/xcertplay/telecom/PhoneAudioBackend;Lcom/shilapi/xcertplay/telecom/RouteScheduler;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/telecom/PhoneAudioBackend;",
            "Lcom/shilapi/xcertplay/telecom/RouteScheduler;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;JJ)V"
        }
    .end annotation

    const-string v0, "backend"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enabled"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "now"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->backend:Lcom/shilapi/xcertplay/telecom/PhoneAudioBackend;

    .line 47
    iput-object p2, p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->scheduler:Lcom/shilapi/xcertplay/telecom/RouteScheduler;

    .line 48
    iput-object p3, p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->enabled:Lkotlin/jvm/functions/Function1;

    .line 49
    iput-object p4, p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->now:Lkotlin/jvm/functions/Function0;

    .line 50
    iput-wide p5, p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->releaseDelayMillis:J

    .line 51
    iput-wide p7, p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->failureBackoffMillis:J

    .line 53
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->lock:Ljava/lang/Object;

    .line 54
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->wanted:Ljava/util/Set;

    const-wide/high16 p1, -0x8000000000000000L

    .line 57
    iput-wide p1, p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->failedAt:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/telecom/PhoneAudioBackend;Lcom/shilapi/xcertplay/telecom/RouteScheduler;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    .line 49
    sget-object p4, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController$1;->INSTANCE:Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController$1;

    check-cast p4, Lkotlin/jvm/functions/Function0;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p9, 0x10

    if-eqz p4, :cond_1

    const-wide/16 v0, 0x7d0

    move-wide v5, v0

    goto :goto_0

    :cond_1
    move-wide v5, p5

    :goto_0
    and-int/lit8 p4, p9, 0x20

    if-eqz p4, :cond_2

    const-wide/32 v0, 0x493e0

    move-wide v7, v0

    move-object v2, p2

    move-object v3, p3

    move-object v0, p0

    move-object v1, p1

    goto :goto_1

    :cond_2
    move-wide/from16 v7, p7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 45
    :goto_1
    invoke-direct/range {v0 .. v8}, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;-><init>(Lcom/shilapi/xcertplay/telecom/PhoneAudioBackend;Lcom/shilapi/xcertplay/telecom/RouteScheduler;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;JJ)V

    return-void
.end method

.method private final evaluate()V
    .locals 2

    .line 76
    iget-object v0, p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->scheduler:Lcom/shilapi/xcertplay/telecom/RouteScheduler;

    new-instance v1, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController$$ExternalSyntheticLambda0;-><init>(Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;)V

    invoke-interface {v0, v1}, Lcom/shilapi/xcertplay/telecom/RouteScheduler;->execute(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method static final evaluate$lambda$3(Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;)Lkotlin/Unit;
    .locals 4

    .line 77
    invoke-direct {p0}, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->needed()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 78
    iget-object v0, p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->cancelRelease:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    .line 79
    iput-object v0, p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->cancelRelease:Lkotlin/jvm/functions/Function0;

    .line 80
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->held:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->backend:Lcom/shilapi/xcertplay/telecom/PhoneAudioBackend;

    invoke-interface {v0}, Lcom/shilapi/xcertplay/telecom/PhoneAudioBackend;->isActive()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    const/4 v0, 0x0

    .line 81
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->held:Z

    .line 82
    iget-object v0, p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->backend:Lcom/shilapi/xcertplay/telecom/PhoneAudioBackend;

    invoke-interface {v0}, Lcom/shilapi/xcertplay/telecom/PhoneAudioBackend;->start()Z

    move-result v0

    const-string v1, "DiPlay-PhoneAudio"

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    .line 83
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->held:Z

    .line 84
    const-string p0, "car phone audio state on"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 86
    :cond_2
    iget-object v0, p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->failedAt:J

    .line 87
    const-string p0, "Telecom refused the call that selects the car\'s phone audio state"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 90
    :cond_3
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->held:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->cancelRelease:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_4

    .line 91
    iget-object v0, p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->scheduler:Lcom/shilapi/xcertplay/telecom/RouteScheduler;

    iget-wide v1, p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->releaseDelayMillis:J

    new-instance v3, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController$$ExternalSyntheticLambda1;-><init>(Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/shilapi/xcertplay/telecom/RouteScheduler;->schedule(JLkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->cancelRelease:Lkotlin/jvm/functions/Function0;

    .line 100
    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final evaluate$lambda$3$lambda$2(Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    .line 92
    iput-object v0, p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->cancelRelease:Lkotlin/jvm/functions/Function0;

    .line 93
    invoke-direct {p0}, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->needed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 94
    iget-object v0, p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->backend:Lcom/shilapi/xcertplay/telecom/PhoneAudioBackend;

    invoke-interface {v0}, Lcom/shilapi/xcertplay/telecom/PhoneAudioBackend;->stop()V

    const/4 v0, 0x0

    .line 95
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->held:Z

    .line 96
    const-string p0, "DiPlay-PhoneAudio"

    const-string v0, "car phone audio state off"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final failedRecently()Z
    .locals 4

    .line 70
    iget-wide v0, p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->failedAt:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->failedAt:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->failureBackoffMillis:J

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final needed()Z
    .locals 3

    .line 73
    iget-object v0, p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->wanted:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->enabled:Lkotlin/jvm/functions/Function1;

    .line 207
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 208
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 73
    invoke-direct {p0}, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->failedRecently()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final carPlayCallsUseCarAudio()Z
    .locals 2

    .line 68
    iget-object v0, p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->enabled:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;->CARPLAY_CALL:Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->failedRecently()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setWanted(Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;Z)V
    .locals 2

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iget-object v0, p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->lock:Ljava/lang/Object;

    monitor-enter v0

    iget-object v1, p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->wanted:Ljava/util/Set;

    if-eqz p2, :cond_0

    :try_start_0
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 61
    invoke-direct {p0}, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->evaluate()V

    return-void

    :catchall_0
    move-exception p0

    .line 60
    monitor-exit v0

    throw p0
.end method

.method public final settingsChanged()V
    .locals 0

    .line 65
    invoke-direct {p0}, Lcom/shilapi/xcertplay/telecom/PhoneAudioRouteController;->evaluate()V

    return-void
.end method
