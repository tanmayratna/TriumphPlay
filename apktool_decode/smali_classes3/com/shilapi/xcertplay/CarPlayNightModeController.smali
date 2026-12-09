.class public final Lcom/shilapi/xcertplay/CarPlayNightModeController;
.super Ljava/lang/Object;
.source "CarPlayNightMode.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/CarPlayNightModeController$LightSource;,
        Lcom/shilapi/xcertplay/CarPlayNightModeController$Scheduler;,
        Lcom/shilapi/xcertplay/CarPlayNightModeController$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000_\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u0008\u0007*\u0001#\u0008\u0001\u0018\u00002\u00020\u0001:\u000212B=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\n0\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ4\u0010%\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001bJ\u000e\u0010&\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0007J\u0006\u0010\'\u001a\u00020\nJ\u000e\u0010(\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u0007J\u0008\u0010)\u001a\u00020\nH\u0002J\u0010\u0010*\u001a\u00020\n2\u0006\u0010+\u001a\u00020,H\u0002J\u0008\u0010-\u001a\u00020\nH\u0002J\u0008\u0010.\u001a\u00020\nH\u0002J\u0008\u0010/\u001a\u00020\nH\u0002J\u0010\u00100\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0007H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u001fR\u000e\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010$\u00a8\u00063"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/CarPlayNightModeController;",
        "",
        "light",
        "Lcom/shilapi/xcertplay/CarPlayNightModeController$LightSource;",
        "scheduler",
        "Lcom/shilapi/xcertplay/CarPlayNightModeController$Scheduler;",
        "initialNight",
        "",
        "onNightChanged",
        "Lkotlin/Function1;",
        "",
        "timeSource",
        "Lcom/shilapi/xcertplay/NightTimeSource;",
        "<init>",
        "(Lcom/shilapi/xcertplay/CarPlayNightModeController$LightSource;Lcom/shilapi/xcertplay/CarPlayNightModeController$Scheduler;ZLkotlin/jvm/functions/Function1;Lcom/shilapi/xcertplay/NightTimeSource;)V",
        "value",
        "night",
        "getNight",
        "()Z",
        "mode",
        "Lcom/shilapi/xcertplay/CarPlayNightMode;",
        "systemNight",
        "threshold",
        "Lcom/shilapi/xcertplay/AmbientLightThreshold;",
        "delaySeconds",
        "",
        "schedule",
        "Lcom/shilapi/xcertplay/CarPlayNightSchedule;",
        "resumed",
        "listening",
        "pending",
        "Ljava/lang/Boolean;",
        "transition",
        "Ljava/lang/Runnable;",
        "scheduleTick",
        "com/shilapi/xcertplay/CarPlayNightModeController$scheduleTick$1",
        "Lcom/shilapi/xcertplay/CarPlayNightModeController$scheduleTick$1;",
        "configure",
        "resume",
        "pause",
        "systemChanged",
        "applyMode",
        "onLux",
        "lux",
        "",
        "stopListening",
        "applySchedule",
        "cancelPending",
        "applyNight",
        "LightSource",
        "Scheduler",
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
.field public static final $stable:I = 0x8


# instance fields
.field private delaySeconds:I

.field private final light:Lcom/shilapi/xcertplay/CarPlayNightModeController$LightSource;

.field private listening:Z

.field private mode:Lcom/shilapi/xcertplay/CarPlayNightMode;

.field private night:Z

.field private final onNightChanged:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private pending:Ljava/lang/Boolean;

.field private resumed:Z

.field private schedule:Lcom/shilapi/xcertplay/CarPlayNightSchedule;

.field private final scheduleTick:Lcom/shilapi/xcertplay/CarPlayNightModeController$scheduleTick$1;

.field private final scheduler:Lcom/shilapi/xcertplay/CarPlayNightModeController$Scheduler;

.field private systemNight:Z

.field private threshold:Lcom/shilapi/xcertplay/AmbientLightThreshold;

.field private final timeSource:Lcom/shilapi/xcertplay/NightTimeSource;

.field private final transition:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/shilapi/xcertplay/CarPlayNightModeController$LightSource;Lcom/shilapi/xcertplay/CarPlayNightModeController$Scheduler;ZLkotlin/jvm/functions/Function1;Lcom/shilapi/xcertplay/NightTimeSource;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/CarPlayNightModeController$LightSource;",
            "Lcom/shilapi/xcertplay/CarPlayNightModeController$Scheduler;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/shilapi/xcertplay/NightTimeSource;",
            ")V"
        }
    .end annotation

    const-string v0, "light"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onNightChanged"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeSource"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->light:Lcom/shilapi/xcertplay/CarPlayNightModeController$LightSource;

    .line 49
    iput-object p2, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->scheduler:Lcom/shilapi/xcertplay/CarPlayNightModeController$Scheduler;

    .line 51
    iput-object p4, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->onNightChanged:Lkotlin/jvm/functions/Function1;

    .line 52
    iput-object p5, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->timeSource:Lcom/shilapi/xcertplay/NightTimeSource;

    .line 65
    iput-boolean p3, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->night:Z

    .line 67
    sget-object p1, Lcom/shilapi/xcertplay/CarPlayNightMode;->SYSTEM:Lcom/shilapi/xcertplay/CarPlayNightMode;

    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->mode:Lcom/shilapi/xcertplay/CarPlayNightMode;

    .line 68
    iput-boolean p3, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->systemNight:Z

    .line 69
    new-instance p1, Lcom/shilapi/xcertplay/AmbientLightThreshold;

    const/4 p2, 0x0

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-direct {p1, p2, p3, p4}, Lcom/shilapi/xcertplay/AmbientLightThreshold;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->threshold:Lcom/shilapi/xcertplay/AmbientLightThreshold;

    const/4 p1, 0x2

    .line 70
    iput p1, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->delaySeconds:I

    .line 71
    new-instance p1, Lcom/shilapi/xcertplay/CarPlayNightSchedule;

    const/4 p3, 0x3

    invoke-direct {p1, p2, p2, p3, p4}, Lcom/shilapi/xcertplay/CarPlayNightSchedule;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->schedule:Lcom/shilapi/xcertplay/CarPlayNightSchedule;

    .line 75
    new-instance p1, Lcom/shilapi/xcertplay/CarPlayNightModeController$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/shilapi/xcertplay/CarPlayNightModeController$$ExternalSyntheticLambda0;-><init>(Lcom/shilapi/xcertplay/CarPlayNightModeController;)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->transition:Ljava/lang/Runnable;

    .line 82
    new-instance p1, Lcom/shilapi/xcertplay/CarPlayNightModeController$scheduleTick$1;

    invoke-direct {p1, p0}, Lcom/shilapi/xcertplay/CarPlayNightModeController$scheduleTick$1;-><init>(Lcom/shilapi/xcertplay/CarPlayNightModeController;)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->scheduleTick:Lcom/shilapi/xcertplay/CarPlayNightModeController$scheduleTick$1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/CarPlayNightModeController$LightSource;Lcom/shilapi/xcertplay/CarPlayNightModeController$Scheduler;ZLkotlin/jvm/functions/Function1;Lcom/shilapi/xcertplay/NightTimeSource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 52
    sget-object p5, Lcom/shilapi/xcertplay/SystemNightTimeSource;->INSTANCE:Lcom/shilapi/xcertplay/SystemNightTimeSource;

    check-cast p5, Lcom/shilapi/xcertplay/NightTimeSource;

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 47
    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/CarPlayNightModeController;-><init>(Lcom/shilapi/xcertplay/CarPlayNightModeController$LightSource;Lcom/shilapi/xcertplay/CarPlayNightModeController$Scheduler;ZLkotlin/jvm/functions/Function1;Lcom/shilapi/xcertplay/NightTimeSource;)V

    return-void
.end method

.method public static final synthetic access$applySchedule(Lcom/shilapi/xcertplay/CarPlayNightModeController;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/shilapi/xcertplay/CarPlayNightModeController;->applySchedule()V

    return-void
.end method

.method public static final synthetic access$getMode$p(Lcom/shilapi/xcertplay/CarPlayNightModeController;)Lcom/shilapi/xcertplay/CarPlayNightMode;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->mode:Lcom/shilapi/xcertplay/CarPlayNightMode;

    return-object p0
.end method

.method public static final synthetic access$getResumed$p(Lcom/shilapi/xcertplay/CarPlayNightModeController;)Z
    .locals 0

    .line 47
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->resumed:Z

    return p0
.end method

.method public static final synthetic access$onLux(Lcom/shilapi/xcertplay/CarPlayNightModeController;F)V
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/CarPlayNightModeController;->onLux(F)V

    return-void
.end method

.method private final applyMode()V
    .locals 3

    .line 124
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->mode:Lcom/shilapi/xcertplay/CarPlayNightMode;

    sget-object v1, Lcom/shilapi/xcertplay/CarPlayNightModeController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/CarPlayNightMode;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    .line 130
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->light:Lcom/shilapi/xcertplay/CarPlayNightModeController$LightSource;

    invoke-interface {v0}, Lcom/shilapi/xcertplay/CarPlayNightModeController$LightSource;->getAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    .line 131
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->systemNight:Z

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/CarPlayNightModeController;->applyNight(Z)V

    return-void

    .line 132
    :cond_0
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->resumed:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->listening:Z

    if-nez v0, :cond_1

    .line 133
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->light:Lcom/shilapi/xcertplay/CarPlayNightModeController$LightSource;

    new-instance v1, Lcom/shilapi/xcertplay/CarPlayNightModeController$applyMode$1;

    invoke-direct {v1, p0}, Lcom/shilapi/xcertplay/CarPlayNightModeController$applyMode$1;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lcom/shilapi/xcertplay/CarPlayNightModeController$LightSource;->start(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->listening:Z

    if-nez v0, :cond_1

    .line 135
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->light:Lcom/shilapi/xcertplay/CarPlayNightModeController$LightSource;

    invoke-interface {v0}, Lcom/shilapi/xcertplay/CarPlayNightModeController$LightSource;->stop()V

    .line 136
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->systemNight:Z

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/CarPlayNightModeController;->applyNight(Z)V

    :cond_1
    return-void

    .line 124
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 128
    :cond_3
    invoke-direct {p0}, Lcom/shilapi/xcertplay/CarPlayNightModeController;->applySchedule()V

    return-void

    .line 127
    :cond_4
    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/CarPlayNightModeController;->applyNight(Z)V

    return-void

    :cond_5
    const/4 v0, 0x0

    .line 126
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/CarPlayNightModeController;->applyNight(Z)V

    return-void

    .line 125
    :cond_6
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->systemNight:Z

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/CarPlayNightModeController;->applyNight(Z)V

    return-void
.end method

.method private final applyNight(Z)V
    .locals 1

    .line 182
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->night:Z

    if-ne p1, v0, :cond_0

    return-void

    .line 183
    :cond_0
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->night:Z

    .line 184
    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->onNightChanged:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final applySchedule()V
    .locals 8

    .line 169
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->timeSource:Lcom/shilapi/xcertplay/NightTimeSource;

    invoke-interface {v0}, Lcom/shilapi/xcertplay/NightTimeSource;->snapshot()Lcom/shilapi/xcertplay/NightTimeSnapshot;

    move-result-object v0

    .line 170
    iget-object v1, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->schedule:Lcom/shilapi/xcertplay/CarPlayNightSchedule;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/NightTimeSnapshot;->getMinuteOfDay()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/shilapi/xcertplay/CarPlayNightSchedule;->isNight(I)Z

    move-result v1

    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/CarPlayNightModeController;->applyNight(Z)V

    .line 171
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->resumed:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->mode:Lcom/shilapi/xcertplay/CarPlayNightMode;

    sget-object v2, Lcom/shilapi/xcertplay/CarPlayNightMode;->SCHEDULE:Lcom/shilapi/xcertplay/CarPlayNightMode;

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 172
    :cond_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->scheduler:Lcom/shilapi/xcertplay/CarPlayNightModeController$Scheduler;

    iget-object v2, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->scheduleTick:Lcom/shilapi/xcertplay/CarPlayNightModeController$scheduleTick$1;

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v1, v2}, Lcom/shilapi/xcertplay/CarPlayNightModeController$Scheduler;->remove(Ljava/lang/Runnable;)V

    .line 173
    iget-object v1, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->scheduler:Lcom/shilapi/xcertplay/CarPlayNightModeController$Scheduler;

    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->scheduleTick:Lcom/shilapi/xcertplay/CarPlayNightModeController$scheduleTick$1;

    check-cast p0, Ljava/lang/Runnable;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/NightTimeSnapshot;->getMillisUntilNextMinute()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    const-wide/32 v6, 0xea60

    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v2

    invoke-interface {v1, p0, v2, v3}, Lcom/shilapi/xcertplay/CarPlayNightModeController$Scheduler;->postDelayed(Ljava/lang/Runnable;J)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final cancelPending()V
    .locals 2

    .line 177
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->scheduler:Lcom/shilapi/xcertplay/CarPlayNightModeController$Scheduler;

    iget-object v1, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->transition:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lcom/shilapi/xcertplay/CarPlayNightModeController$Scheduler;->remove(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 178
    iput-object v0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->pending:Ljava/lang/Boolean;

    return-void
.end method

.method public static synthetic configure$default(Lcom/shilapi/xcertplay/CarPlayNightModeController;Lcom/shilapi/xcertplay/CarPlayNightMode;ZLcom/shilapi/xcertplay/AmbientLightThreshold;ILcom/shilapi/xcertplay/CarPlayNightSchedule;ILjava/lang/Object;)V
    .locals 8

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p7, :cond_0

    .line 92
    new-instance p3, Lcom/shilapi/xcertplay/AmbientLightThreshold;

    const/4 p7, 0x1

    invoke-direct {p3, v1, p7, v0}, Lcom/shilapi/xcertplay/AmbientLightThreshold;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    move-object v5, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x2

    :cond_1
    move v6, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    .line 94
    new-instance p5, Lcom/shilapi/xcertplay/CarPlayNightSchedule;

    const/4 p3, 0x3

    invoke-direct {p5, v1, v1, p3, v0}, Lcom/shilapi/xcertplay/CarPlayNightSchedule;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v7, p5

    .line 89
    invoke-virtual/range {v2 .. v7}, Lcom/shilapi/xcertplay/CarPlayNightModeController;->configure(Lcom/shilapi/xcertplay/CarPlayNightMode;ZLcom/shilapi/xcertplay/AmbientLightThreshold;ILcom/shilapi/xcertplay/CarPlayNightSchedule;)V

    return-void
.end method

.method private final onLux(F)V
    .locals 5

    .line 144
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->resumed:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->listening:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->mode:Lcom/shilapi/xcertplay/CarPlayNightMode;

    sget-object v1, Lcom/shilapi/xcertplay/CarPlayNightMode;->AMBIENT:Lcom/shilapi/xcertplay/CarPlayNightMode;

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 146
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    if-gtz v0, :cond_3

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    goto :goto_0

    .line 147
    :cond_1
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->night:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->threshold:Lcom/shilapi/xcertplay/AmbientLightThreshold;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/AmbientLightThreshold;->getLux()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_2

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    .line 148
    :cond_2
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->night:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->threshold:Lcom/shilapi/xcertplay/AmbientLightThreshold;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/AmbientLightThreshold;->getLux()I

    move-result v0

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_3

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 151
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->pending:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    .line 152
    :cond_4
    invoke-direct {p0}, Lcom/shilapi/xcertplay/CarPlayNightModeController;->cancelPending()V

    .line 153
    iput-object v1, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->pending:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    .line 156
    iget p1, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->delaySeconds:I

    if-nez p1, :cond_5

    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->transition:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 157
    :cond_5
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->scheduler:Lcom/shilapi/xcertplay/CarPlayNightModeController$Scheduler;

    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->transition:Ljava/lang/Runnable;

    int-to-long v1, p1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    invoke-interface {v0, p0, v1, v2}, Lcom/shilapi/xcertplay/CarPlayNightModeController$Scheduler;->postDelayed(Ljava/lang/Runnable;J)V

    :cond_6
    :goto_1
    return-void
.end method

.method private final stopListening()V
    .locals 1

    .line 162
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->listening:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->light:Lcom/shilapi/xcertplay/CarPlayNightModeController$LightSource;

    invoke-interface {v0}, Lcom/shilapi/xcertplay/CarPlayNightModeController$LightSource;->stop()V

    :cond_0
    const/4 v0, 0x0

    .line 163
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->listening:Z

    .line 164
    invoke-direct {p0}, Lcom/shilapi/xcertplay/CarPlayNightModeController;->cancelPending()V

    .line 165
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->scheduler:Lcom/shilapi/xcertplay/CarPlayNightModeController$Scheduler;

    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->scheduleTick:Lcom/shilapi/xcertplay/CarPlayNightModeController$scheduleTick$1;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {v0, p0}, Lcom/shilapi/xcertplay/CarPlayNightModeController$Scheduler;->remove(Ljava/lang/Runnable;)V

    return-void
.end method

.method static final transition$lambda$0(Lcom/shilapi/xcertplay/CarPlayNightModeController;)V
    .locals 3

    .line 76
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->pending:Ljava/lang/Boolean;

    const/4 v1, 0x0

    .line 77
    iput-object v1, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->pending:Ljava/lang/Boolean;

    .line 78
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->resumed:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->listening:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->mode:Lcom/shilapi/xcertplay/CarPlayNightMode;

    sget-object v2, Lcom/shilapi/xcertplay/CarPlayNightMode;->AMBIENT:Lcom/shilapi/xcertplay/CarPlayNightMode;

    if-ne v1, v2, :cond_0

    if-eqz v0, :cond_0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/CarPlayNightModeController;->applyNight(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final configure(Lcom/shilapi/xcertplay/CarPlayNightMode;ZLcom/shilapi/xcertplay/AmbientLightThreshold;ILcom/shilapi/xcertplay/CarPlayNightSchedule;)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "threshold"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "schedule"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-direct {p0}, Lcom/shilapi/xcertplay/CarPlayNightModeController;->stopListening()V

    .line 97
    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->mode:Lcom/shilapi/xcertplay/CarPlayNightMode;

    .line 98
    iput-boolean p2, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->systemNight:Z

    .line 99
    iput-object p3, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->threshold:Lcom/shilapi/xcertplay/AmbientLightThreshold;

    const/4 p1, 0x0

    const/16 p2, 0x3c

    .line 100
    invoke-static {p4, p1, p2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    iput p1, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->delaySeconds:I

    .line 101
    iput-object p5, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->schedule:Lcom/shilapi/xcertplay/CarPlayNightSchedule;

    .line 102
    invoke-direct {p0}, Lcom/shilapi/xcertplay/CarPlayNightModeController;->applyMode()V

    return-void
.end method

.method public final getNight()Z
    .locals 0

    .line 65
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->night:Z

    return p0
.end method

.method public final pause()V
    .locals 1

    const/4 v0, 0x0

    .line 112
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->resumed:Z

    .line 113
    invoke-direct {p0}, Lcom/shilapi/xcertplay/CarPlayNightModeController;->stopListening()V

    return-void
.end method

.method public final resume(Z)V
    .locals 0

    .line 106
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->systemNight:Z

    const/4 p1, 0x1

    .line 107
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->resumed:Z

    .line 108
    invoke-direct {p0}, Lcom/shilapi/xcertplay/CarPlayNightModeController;->applyMode()V

    return-void
.end method

.method public final systemChanged(Z)V
    .locals 3

    .line 117
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->systemNight:Z

    .line 118
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->mode:Lcom/shilapi/xcertplay/CarPlayNightMode;

    sget-object v1, Lcom/shilapi/xcertplay/CarPlayNightMode;->AMBIENT:Lcom/shilapi/xcertplay/CarPlayNightMode;

    if-ne v0, v1, :cond_1

    .line 119
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->light:Lcom/shilapi/xcertplay/CarPlayNightModeController$LightSource;

    invoke-interface {v0}, Lcom/shilapi/xcertplay/CarPlayNightModeController$LightSource;->getAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->resumed:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->listening:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 120
    :goto_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController;->mode:Lcom/shilapi/xcertplay/CarPlayNightMode;

    sget-object v2, Lcom/shilapi/xcertplay/CarPlayNightMode;->SYSTEM:Lcom/shilapi/xcertplay/CarPlayNightMode;

    if-eq v1, v2, :cond_3

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/CarPlayNightModeController;->applyNight(Z)V

    return-void
.end method
