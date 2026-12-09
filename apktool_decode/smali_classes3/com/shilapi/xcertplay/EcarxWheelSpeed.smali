.class public final Lcom/shilapi/xcertplay/EcarxWheelSpeed;
.super Ljava/lang/Object;
.source "EcarxWheelSpeed.kt"

# interfaces
.implements Lcom/shilapi/xcertplay/transport/VehicleSpeedSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/EcarxWheelSpeed$NoPosition;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEcarxWheelSpeed.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EcarxWheelSpeed.kt\ncom/shilapi/xcertplay/EcarxWheelSpeed\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,149:1\n1#2:150\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0008\u0008\u00c1\u0002\u0018\u00002\u00020\u0001:\u0001;B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010(\u001a\u00020&J\u000e\u0010)\u001a\u00020\u00002\u0006\u0010*\u001a\u00020\u0019J\u0008\u0010+\u001a\u00020,H\u0016J\u0008\u0010-\u001a\u00020,H\u0016J\n\u0010.\u001a\u0004\u0018\u00010/H\u0016J\u0017\u0010\"\u001a\u0004\u0018\u00010#2\u0006\u00100\u001a\u00020\nH\u0000\u00a2\u0006\u0002\u00081J\u0019\u00102\u001a\u0004\u0018\u00010\u00132\u0006\u00103\u001a\u000204H\u0000\u00a2\u0006\u0004\u00085\u00106J\u0008\u00107\u001a\u00020,H\u0002J\n\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0002J\"\u00108\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u00109\u001a\u00020\u00052\u0006\u0010:\u001a\u00020\nH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u001e\u001a\u0012\u0012\u0004\u0012\u00020 0\u001fj\u0008\u0012\u0004\u0012\u00020 `!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020&X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006<"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/EcarxWheelSpeed;",
        "Lcom/shilapi/xcertplay/transport/VehicleSpeedSource;",
        "<init>",
        "()V",
        "TAG",
        "",
        "CAR",
        "ICAR",
        "SENSOR",
        "SENSOR_TYPE_CAR_SPEED",
        "",
        "SENSOR_TYPE_GEAR",
        "GEAR_PARK",
        "GEAR_REVERSE",
        "GEAR_NEUTRAL",
        "GEAR_DRIVE",
        "GEAR_FORWARD",
        "Lkotlin/ranges/IntRange;",
        "MAX_METERS_PER_SECOND",
        "",
        "READ_MILLIS",
        "",
        "GEAR_EVERY_READS",
        "MAX_SAMPLES",
        "context",
        "Landroid/content/Context;",
        "sensor",
        "",
        "executor",
        "Ljava/util/concurrent/ScheduledExecutorService;",
        "samples",
        "Ljava/util/ArrayList;",
        "Lcom/shilapi/xcertplay/transport/VehicleSpeedSample;",
        "Lkotlin/collections/ArrayList;",
        "gear",
        "Lcom/shilapi/xcertplay/transport/VehicleGear;",
        "reads",
        "firstSampleLogged",
        "",
        "failureLogged",
        "present",
        "attach",
        "appContext",
        "start",
        "",
        "stop",
        "drain",
        "Lcom/shilapi/xcertplay/transport/VehicleSpeedReading;",
        "event",
        "gear$common",
        "metersPerSecond",
        "raw",
        "",
        "metersPerSecond$common",
        "(F)Ljava/lang/Double;",
        "poll",
        "call",
        "method",
        "type",
        "NoPosition",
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

.field private static final CAR:Ljava/lang/String; = "com.ecarx.xui.adaptapi.car.Car"

.field private static final GEAR_DRIVE:I = 0x200220

.field private static final GEAR_EVERY_READS:I = 0x4

.field private static final GEAR_FORWARD:Lkotlin/ranges/IntRange;

.field private static final GEAR_NEUTRAL:I = 0x200210

.field private static final GEAR_PARK:I = 0x200230

.field private static final GEAR_REVERSE:I = 0x200240

.field private static final ICAR:Ljava/lang/String; = "com.ecarx.xui.adaptapi.car.ICar"

.field public static final INSTANCE:Lcom/shilapi/xcertplay/EcarxWheelSpeed;

.field private static final MAX_METERS_PER_SECOND:D = 90.0

.field private static final MAX_SAMPLES:I = 0x28

.field private static final READ_MILLIS:J = 0xfaL

.field private static final SENSOR:Ljava/lang/String; = "com.ecarx.xui.adaptapi.car.sensor.ISensor"

.field private static final SENSOR_TYPE_CAR_SPEED:I = 0x100100

.field private static final SENSOR_TYPE_GEAR:I = 0x200200

.field private static final TAG:Ljava/lang/String; = "DiPlay-EcarxSpeed"

.field private static context:Landroid/content/Context;

.field private static executor:Ljava/util/concurrent/ScheduledExecutorService;

.field private static failureLogged:Z

.field private static firstSampleLogged:Z

.field private static gear:Lcom/shilapi/xcertplay/transport/VehicleGear;

.field private static reads:I

.field private static final samples:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/shilapi/xcertplay/transport/VehicleSpeedSample;",
            ">;"
        }
    .end annotation
.end field

.field private static sensor:Ljava/lang/Object;


# direct methods
.method public static synthetic $r8$lambda$jtWt0GPqnnjC1sIDSUl4kmxLGAM(Lcom/shilapi/xcertplay/EcarxWheelSpeed;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/EcarxWheelSpeed;->poll()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/shilapi/xcertplay/EcarxWheelSpeed;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/EcarxWheelSpeed;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/EcarxWheelSpeed;->INSTANCE:Lcom/shilapi/xcertplay/EcarxWheelSpeed;

    .line 36
    new-instance v0, Lkotlin/ranges/IntRange;

    const v1, 0x200201

    const v2, 0x20020a

    invoke-direct {v0, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    sput-object v0, Lcom/shilapi/xcertplay/EcarxWheelSpeed;->GEAR_FORWARD:Lkotlin/ranges/IntRange;

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/EcarxWheelSpeed;->samples:Ljava/util/ArrayList;

    const/16 v0, 0x8

    sput v0, Lcom/shilapi/xcertplay/EcarxWheelSpeed;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final call(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 3

    .line 147
    const-string p0, "com.ecarx.xui.adaptapi.car.sensor.ISensor"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v1

    invoke-virtual {p0, p2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final poll()V
    .locals 11

    .line 106
    invoke-direct {p0}, Lcom/shilapi/xcertplay/EcarxWheelSpeed;->sensor()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 107
    :cond_0
    sget v1, Lcom/shilapi/xcertplay/EcarxWheelSpeed;->reads:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Lcom/shilapi/xcertplay/EcarxWheelSpeed;->reads:I

    rem-int/lit8 v1, v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_4

    .line 108
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/shilapi/xcertplay/EcarxWheelSpeed;

    const-string v1, "getSensorEvent"

    const v5, 0x200200

    invoke-direct {p0, v0, v1, v5}, Lcom/shilapi/xcertplay/EcarxWheelSpeed;->call(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    const-string v5, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    .line 109
    move-object v5, v1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {p0, v5}, Lcom/shilapi/xcertplay/EcarxWheelSpeed;->gear$common(I)Lcom/shilapi/xcertplay/transport/VehicleGear;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v3

    .line 110
    :goto_1
    monitor-enter p0

    :try_start_1
    sget-object v6, Lcom/shilapi/xcertplay/EcarxWheelSpeed;->gear:Lcom/shilapi/xcertplay/transport/VehicleGear;

    if-eq v6, v5, :cond_3

    move v6, v4

    goto :goto_2

    :cond_3
    move v6, v2

    :goto_2
    sput-object v5, Lcom/shilapi/xcertplay/EcarxWheelSpeed;->gear:Lcom/shilapi/xcertplay/transport/VehicleGear;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    if-eqz v6, :cond_4

    .line 111
    const-string v6, "DiPlay-EcarxSpeed"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "gear "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, " (event "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ")"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :catchall_1
    move-exception v0

    .line 110
    monitor-exit p0

    throw v0

    .line 113
    :cond_4
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    .line 114
    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/shilapi/xcertplay/EcarxWheelSpeed;

    const-string v1, "getSensorLatestValue"

    const v7, 0x100100

    invoke-direct {p0, v0, v1, v7}, Lcom/shilapi/xcertplay/EcarxWheelSpeed;->call(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    move-object v3, v0

    :goto_5
    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 115
    invoke-virtual {p0, v0}, Lcom/shilapi/xcertplay/EcarxWheelSpeed;->metersPerSecond$common(F)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    .line 116
    new-instance v1, Lcom/shilapi/xcertplay/transport/VehicleSpeedSample;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    add-long/2addr v5, v9

    const-wide/16 v9, 0x2

    div-long/2addr v5, v9

    invoke-direct {v1, v5, v6, v7, v8}, Lcom/shilapi/xcertplay/transport/VehicleSpeedSample;-><init>(JD)V

    .line 117
    monitor-enter p0

    .line 118
    :try_start_3
    sget-object v3, Lcom/shilapi/xcertplay/EcarxWheelSpeed;->samples:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v6, 0x28

    if-ne v5, v6, :cond_6

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 119
    :cond_6
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 120
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 117
    monitor-exit p0

    .line 121
    sget-boolean p0, Lcom/shilapi/xcertplay/EcarxWheelSpeed;->firstSampleLogged:Z

    if-nez p0, :cond_7

    .line 122
    sput-boolean v4, Lcom/shilapi/xcertplay/EcarxWheelSpeed;->firstSampleLogged:Z

    .line 123
    const-string p0, "DiPlay-EcarxSpeed"

    const-string v1, "%.1f"

    const-wide v2, 0x400ccccccccccccdL    # 3.6

    mul-double/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "first wheel speed raw "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " km/h"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :catchall_3
    move-exception v0

    .line 117
    monitor-exit p0

    throw v0

    :cond_7
    :goto_6
    return-void
.end method

.method private final sensor()Ljava/lang/Object;
    .locals 11

    .line 131
    const-string v0, "DiPlay-EcarxSpeed"

    .line 0
    const-string v1, "ECARX speed sensor "

    const-string v2, "speed sensor "

    .line 131
    sget-object v3, Lcom/shilapi/xcertplay/EcarxWheelSpeed;->sensor:Ljava/lang/Object;

    if-nez v3, :cond_7

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v5, p0

    check-cast v5, Lcom/shilapi/xcertplay/EcarxWheelSpeed;

    .line 132
    sget-object v5, Lcom/shilapi/xcertplay/EcarxWheelSpeed;->context:Landroid/content/Context;

    if-nez v5, :cond_0

    return-object v4

    .line 133
    :cond_0
    const-string v6, "com.ecarx.xui.adaptapi.car.Car"

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string v7, "create"

    new-array v8, v3, [Ljava/lang/Class;

    const-class v9, Landroid/content/Context;

    const/4 v10, 0x0

    aput-object v9, v8, v10

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 135
    const-string v6, "com.ecarx.xui.adaptapi.car.ICar"

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string v7, "getSensorManager"

    new-array v8, v10, [Ljava/lang/Class;

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    new-array v7, v10, [Ljava/lang/Object;

    invoke-virtual {v6, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 136
    const-string v6, "isSensorSupported"

    const v7, 0x100100

    invoke-direct {p0, v5, v6, v7}, Lcom/shilapi/xcertplay/EcarxWheelSpeed;->call(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v4

    :goto_0
    if-eqz p0, :cond_2

    .line 137
    const-string v6, "notavailable"

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    const-string v6, "error"

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    .line 137
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    .line 131
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 140
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sput-object p0, Lcom/shilapi/xcertplay/EcarxWheelSpeed;->sensor:Ljava/lang/Object;

    :cond_3
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 142
    sget-boolean v2, Lcom/shilapi/xcertplay/EcarxWheelSpeed;->failureLogged:Z

    if-nez v2, :cond_4

    const-string v2, "ECARX sensors unavailable, retrying"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 143
    :cond_4
    sput-boolean v3, Lcom/shilapi/xcertplay/EcarxWheelSpeed;->failureLogged:Z

    .line 144
    :cond_5
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v4, p0

    :goto_2
    return-object v4

    :cond_7
    return-object v3
.end method

.method static final start$lambda$3(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 76
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "diplay-ecarx-speed"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method


# virtual methods
.method public final attach(Landroid/content/Context;)Lcom/shilapi/xcertplay/EcarxWheelSpeed;
    .locals 1

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/EcarxWheelSpeed;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sput-object p1, Lcom/shilapi/xcertplay/EcarxWheelSpeed;->context:Landroid/content/Context;

    return-object p0
.end method

.method public declared-synchronized drain()Lcom/shilapi/xcertplay/transport/VehicleSpeedReading;
    .locals 4

    monitor-enter p0

    .line 89
    :try_start_0
    sget-object v0, Lcom/shilapi/xcertplay/EcarxWheelSpeed;->gear:Lcom/shilapi/xcertplay/transport/VehicleGear;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return-object v1

    .line 90
    :cond_0
    :try_start_1
    sget-object v2, Lcom/shilapi/xcertplay/EcarxWheelSpeed;->samples:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_1

    monitor-exit p0

    return-object v1

    .line 91
    :cond_1
    :try_start_2
    new-instance v1, Lcom/shilapi/xcertplay/transport/VehicleSpeedReading;

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v0, v3}, Lcom/shilapi/xcertplay/transport/VehicleSpeedReading;-><init>(Lcom/shilapi/xcertplay/transport/VehicleGear;Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final gear$common(I)Lcom/shilapi/xcertplay/transport/VehicleGear;
    .locals 1

    const p0, 0x200230

    if-ne p1, p0, :cond_0

    .line 95
    sget-object p0, Lcom/shilapi/xcertplay/transport/VehicleGear;->PARK:Lcom/shilapi/xcertplay/transport/VehicleGear;

    return-object p0

    :cond_0
    const p0, 0x200240

    if-ne p1, p0, :cond_1

    .line 96
    sget-object p0, Lcom/shilapi/xcertplay/transport/VehicleGear;->REVERSE:Lcom/shilapi/xcertplay/transport/VehicleGear;

    return-object p0

    :cond_1
    const p0, 0x200210

    if-ne p1, p0, :cond_2

    .line 97
    sget-object p0, Lcom/shilapi/xcertplay/transport/VehicleGear;->NEUTRAL:Lcom/shilapi/xcertplay/transport/VehicleGear;

    return-object p0

    :cond_2
    const p0, 0x200220

    if-eq p1, p0, :cond_4

    .line 98
    sget-object p0, Lcom/shilapi/xcertplay/EcarxWheelSpeed;->GEAR_FORWARD:Lkotlin/ranges/IntRange;

    invoke-virtual {p0}, Lkotlin/ranges/IntRange;->getFirst()I

    move-result v0

    invoke-virtual {p0}, Lkotlin/ranges/IntRange;->getLast()I

    move-result p0

    if-gt p1, p0, :cond_3

    if-gt v0, p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return-object p0

    :cond_4
    :goto_0
    sget-object p0, Lcom/shilapi/xcertplay/transport/VehicleGear;->DRIVE:Lcom/shilapi/xcertplay/transport/VehicleGear;

    return-object p0
.end method

.method public final metersPerSecond$common(F)Ljava/lang/Double;
    .locals 6

    float-to-double p0, p1

    .line 103
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double p1, v2, v4

    if-gtz p1, :cond_0

    const-wide/16 v2, 0x0

    cmpg-double p1, v2, v0

    if-gtz p1, :cond_0

    const-wide v2, 0x4056800000000000L    # 90.0

    cmpg-double p1, v0, v2

    if-gtz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final present()Z
    .locals 1

    .line 64
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Lcom/shilapi/xcertplay/EcarxWheelSpeed;

    const-string p0, "com.ecarx.xui.adaptapi.car.Car"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-string p0, "com.ecarx.xui.adaptapi.car.sensor.ISensor"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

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

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public declared-synchronized start()V
    .locals 8

    monitor-enter p0

    .line 70
    :try_start_0
    sget-object v0, Lcom/shilapi/xcertplay/EcarxWheelSpeed;->executor:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 71
    :cond_0
    :try_start_1
    sget-object v0, Lcom/shilapi/xcertplay/EcarxWheelSpeed;->samples:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    .line 72
    sput-object v0, Lcom/shilapi/xcertplay/EcarxWheelSpeed;->gear:Lcom/shilapi/xcertplay/transport/VehicleGear;

    const/4 v0, 0x0

    .line 73
    sput v0, Lcom/shilapi/xcertplay/EcarxWheelSpeed;->reads:I

    .line 74
    sput-boolean v0, Lcom/shilapi/xcertplay/EcarxWheelSpeed;->firstSampleLogged:Z

    .line 75
    new-instance v0, Lcom/shilapi/xcertplay/EcarxWheelSpeed$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/EcarxWheelSpeed$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    .line 77
    sget-object v0, Lcom/shilapi/xcertplay/EcarxWheelSpeed;->INSTANCE:Lcom/shilapi/xcertplay/EcarxWheelSpeed;

    new-instance v2, Lcom/shilapi/xcertplay/EcarxWheelSpeed$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0}, Lcom/shilapi/xcertplay/EcarxWheelSpeed$$ExternalSyntheticLambda1;-><init>(Lcom/shilapi/xcertplay/EcarxWheelSpeed;)V

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0xfa

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 75
    sput-object v1, Lcom/shilapi/xcertplay/EcarxWheelSpeed;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 78
    const-string v0, "DiPlay-EcarxSpeed"

    const-string v1, "wheel speed started"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public status()Ljava/lang/String;
    .locals 0

    .line 25
    invoke-super {p0}, Lcom/shilapi/xcertplay/transport/VehicleSpeedSource;->status()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public stop()V
    .locals 2

    .line 82
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/shilapi/xcertplay/EcarxWheelSpeed;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v1, 0x0

    sput-object v1, Lcom/shilapi/xcertplay/EcarxWheelSpeed;->executor:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez v0, :cond_0

    return-void

    .line 83
    :cond_0
    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    .line 84
    const-string p0, "DiPlay-EcarxSpeed"

    const-string v0, "wheel speed stopped"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception v0

    .line 82
    monitor-exit p0

    throw v0
.end method
