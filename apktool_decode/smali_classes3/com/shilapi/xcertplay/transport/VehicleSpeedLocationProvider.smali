.class public final Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;
.super Ljava/lang/Object;
.source "VehicleSpeedNmea.kt"

# interfaces
.implements Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVehicleSpeedNmea.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VehicleSpeedNmea.kt\ncom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,123:1\n1#2:124\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 #2\u00020\u0001:\u0001#B=\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0014\u0008\u0002\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0016\u0010\u0019\u001a\u00020\u00082\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u001bH\u0016J\u0008\u0010\u001c\u001a\u00020\u000fH\u0016J\u0008\u0010\u001d\u001a\u00020\u0008H\u0016J\n\u0010\u001e\u001a\u0004\u0018\u00010\u0007H\u0016J\u001a\u0010\u001f\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u000f2\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0002R\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0018\u00a8\u0006$"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;",
        "Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;",
        "position",
        "speed",
        "Lcom/shilapi/xcertplay/transport/VehicleSpeedSource;",
        "log",
        "Lkotlin/Function1;",
        "",
        "",
        "nowMillis",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;Lcom/shilapi/xcertplay/transport/VehicleSpeedSource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V",
        "speedRequested",
        "",
        "windowStart",
        "updates",
        "",
        "withFix",
        "withSpeed",
        "speedSamples",
        "lastKmh",
        "",
        "Ljava/lang/Double;",
        "onRequested",
        "components",
        "",
        "start",
        "stop",
        "latestNmea",
        "record",
        "hasFix",
        "reading",
        "Lcom/shilapi/xcertplay/transport/VehicleSpeedReading;",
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
.field public static final Companion:Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider$Companion;

.field public static final SUMMARY_MILLIS:J = 0xea60L


# instance fields
.field private lastKmh:Ljava/lang/Double;

.field private final log:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final nowMillis:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final position:Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;

.field private final speed:Lcom/shilapi/xcertplay/transport/VehicleSpeedSource;

.field private volatile speedRequested:Z

.field private speedSamples:I

.field private updates:I

.field private windowStart:J

.field private withFix:I

.field private withSpeed:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->Companion:Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;Lcom/shilapi/xcertplay/transport/VehicleSpeedSource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;",
            "Lcom/shilapi/xcertplay/transport/VehicleSpeedSource;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "position"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "speed"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "log"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nowMillis"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->position:Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;

    .line 58
    iput-object p2, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->speed:Lcom/shilapi/xcertplay/transport/VehicleSpeedSource;

    .line 59
    iput-object p3, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->log:Lkotlin/jvm/functions/Function1;

    .line 60
    iput-object p4, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->nowMillis:Lkotlin/jvm/functions/Function0;

    const-wide/16 p1, -0x1

    .line 65
    iput-wide p1, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->windowStart:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;Lcom/shilapi/xcertplay/transport/VehicleSpeedSource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    .line 59
    new-instance p3, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider$$ExternalSyntheticLambda0;-><init>()V

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 60
    new-instance p4, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider$$ExternalSyntheticLambda1;

    invoke-direct {p4}, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider$$ExternalSyntheticLambda1;-><init>()V

    .line 56
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;-><init>(Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;Lcom/shilapi/xcertplay/transport/VehicleSpeedSource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method static final _init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final _init_$lambda$1()J
    .locals 4

    .line 60
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    return-wide v0
.end method

.method private final record(ZLcom/shilapi/xcertplay/transport/VehicleSpeedReading;)V
    .locals 12

    .line 97
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->nowMillis:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 98
    iget-wide v2, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->windowStart:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    iput-wide v0, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->windowStart:J

    .line 99
    :cond_0
    iget v2, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->updates:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->updates:I

    if-eqz p1, :cond_1

    .line 100
    iget p1, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->withFix:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->withFix:I

    :cond_1
    const/4 p1, 0x0

    if-eqz p2, :cond_2

    .line 101
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/transport/VehicleSpeedReading;->getSamples()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, p1

    :goto_0
    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    .line 102
    :cond_3
    iget v2, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->withSpeed:I

    add-int/2addr v2, v3

    iput v2, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->withSpeed:I

    .line 103
    iget v2, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->speedSamples:I

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/transport/VehicleSpeedReading;->getSamples()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v2, v4

    iput v2, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->speedSamples:I

    .line 104
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/transport/VehicleSpeedReading;->getSamples()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/shilapi/xcertplay/transport/VehicleSpeedSample;

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/transport/VehicleSpeedSample;->getMetersPerSecond()D

    move-result-wide v4

    const-wide v6, 0x400ccccccccccccdL    # 3.6

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    iput-object p2, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->lastKmh:Ljava/lang/Double;

    .line 106
    :cond_4
    :goto_1
    iget-wide v4, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->windowStart:J

    sub-long v4, v0, v4

    const-wide/32 v6, 0xea60

    cmp-long p2, v4, v6

    if-gez p2, :cond_5

    return-void

    .line 107
    :cond_5
    iget-boolean p2, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->speedRequested:Z

    const-string v2, ""

    if-eqz p2, :cond_8

    iget p2, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->withSpeed:I

    if-nez p2, :cond_8

    iget-object p2, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->speed:Lcom/shilapi/xcertplay/transport/VehicleSpeedSource;

    invoke-interface {p2}, Lcom/shilapi/xcertplay/transport/VehicleSpeedSource;->status()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, " wheelSpeedReads=["

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "]"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_6
    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    move-object v2, p1

    .line 108
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->log:Lkotlin/jvm/functions/Function1;

    iget-wide v4, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->windowStart:J

    sub-long v4, v0, v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    iget p2, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->updates:I

    iget v6, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->withFix:I

    .line 109
    iget v7, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->withSpeed:I

    iget v8, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->speedSamples:I

    .line 110
    iget-object v9, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->lastKmh:Ljava/lang/Double;

    if-eqz v9, :cond_9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    sget-object v11, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v9, "%.1f"

    invoke-static {v11, v9, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v9, "format(...)"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v9, " km/h"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    :cond_9
    const-string v3, "none"

    .line 111
    :cond_a
    iget-boolean v9, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->speedRequested:Z

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Location: last "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " s updates="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v4, " withPosition="

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v4, " withWheelSpeed="

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v4, " wheelSpeedSamples="

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v4, " lastWheelSpeed="

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v3, " speedRequested="

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 108
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    iput-wide v0, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->windowStart:J

    const/4 p1, 0x0

    .line 113
    iput p1, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->updates:I

    .line 114
    iput p1, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->withFix:I

    .line 115
    iput p1, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->withSpeed:I

    .line 116
    iput p1, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->speedSamples:I

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 56
    invoke-super {p0}, Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;->close()V

    return-void
.end method

.method public latestNmea()Ljava/lang/String;
    .locals 4

    .line 89
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->position:Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;

    invoke-interface {v0}, Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;->latestNmea()Ljava/lang/String;

    move-result-object v0

    .line 90
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->speedRequested:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->speed:Lcom/shilapi/xcertplay/transport/VehicleSpeedSource;

    invoke-interface {v1}, Lcom/shilapi/xcertplay/transport/VehicleSpeedSource;->drain()Lcom/shilapi/xcertplay/transport/VehicleSpeedReading;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    .line 91
    sget-object v2, Lcom/shilapi/xcertplay/transport/PascdEncoder;->INSTANCE:Lcom/shilapi/xcertplay/transport/PascdEncoder;

    invoke-virtual {v2, v1}, Lcom/shilapi/xcertplay/transport/PascdEncoder;->encode(Lcom/shilapi/xcertplay/transport/VehicleSpeedReading;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    if-eqz v0, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    .line 92
    :goto_1
    invoke-direct {p0, v3, v1}, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->record(ZLcom/shilapi/xcertplay/transport/VehicleSpeedReading;)V

    if-nez v0, :cond_3

    return-object v2

    :cond_3
    if-nez v2, :cond_4

    .line 93
    const-string v2, ""

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onRequested(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "components"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->speedRequested:Z

    .line 74
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->position:Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;

    invoke-interface {p0, p1}, Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;->onRequested(Ljava/util/Set;)V

    return-void
.end method

.method public start()Z
    .locals 2

    .line 78
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->position:Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;

    invoke-interface {v0}, Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;->start()Z

    move-result v0

    .line 79
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->speedRequested:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->speed:Lcom/shilapi/xcertplay/transport/VehicleSpeedSource;

    invoke-interface {v1}, Lcom/shilapi/xcertplay/transport/VehicleSpeedSource;->start()V

    :cond_0
    if-nez v0, :cond_2

    .line 80
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->speedRequested:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public stop()V
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->speed:Lcom/shilapi/xcertplay/transport/VehicleSpeedSource;

    invoke-interface {v0}, Lcom/shilapi/xcertplay/transport/VehicleSpeedSource;->stop()V

    .line 85
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/VehicleSpeedLocationProvider;->position:Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;

    invoke-interface {p0}, Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;->stop()V

    return-void
.end method
