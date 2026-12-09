.class public final Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder;
.super Ljava/lang/Object;
.source "Iap2LocationClient.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$NmeaCoordinate;,
        Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$Timestamp;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIap2LocationClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Iap2LocationClient.kt\ncom/shilapi/xcertplay/transport/NmeaLocationEncoder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,238:1\n1#2:239\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u001b\u001cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0002J\u0010\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0005H\u0002J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J)\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u00052\u0012\u0010\u0015\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00010\u0016\"\u00020\u0001H\u0002\u00a2\u0006\u0002\u0010\u0017R\u000e\u0010\u0018\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder;",
        "",
        "<init>",
        "()V",
        "encode",
        "",
        "fix",
        "Lcom/shilapi/xcertplay/transport/CarPlayLocationFix;",
        "degreesToNmea",
        "Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$NmeaCoordinate;",
        "value",
        "",
        "latitude",
        "",
        "checksum",
        "body",
        "ofEpochMilli",
        "Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$Timestamp;",
        "millis",
        "",
        "format",
        "arguments",
        "",
        "(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;",
        "KNOTS_PER_METER_PER_SECOND",
        "MINUTES_PER_DEGREE",
        "MINUTE_ROUNDING_TOLERANCE",
        "NmeaCoordinate",
        "Timestamp",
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
.field public static final INSTANCE:Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder;

.field private static final KNOTS_PER_METER_PER_SECOND:D = 1.94384449

.field private static final MINUTES_PER_DEGREE:D = 60.0

.field private static final MINUTE_ROUNDING_TOLERANCE:D = 5.0E-5


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder;->INSTANCE:Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final checksum(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 114
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    xor-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 115
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%02X"

    invoke-direct {p0, v0, p1}, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final degreesToNmea(DZ)Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$NmeaCoordinate;
    .locals 6

    .line 96
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-int v2, v0

    int-to-double v3, v2

    sub-double/2addr v0, v3

    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    mul-double/2addr v0, v3

    const-wide v3, 0x404dfffe5c91d14eL    # 59.99995

    cmpl-double v3, v0, v3

    const-wide/16 v4, 0x0

    if-ltz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    move-wide v0, v4

    .line 103
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    if-eqz p3, :cond_1

    const-string v3, "%02d"

    invoke-direct {p0, v3, v2}, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v3, "%03d"

    invoke-direct {p0, v3, v2}, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz p3, :cond_3

    cmpl-double p1, p1, v4

    if-ltz p1, :cond_2

    .line 105
    const-string p1, "N"

    goto :goto_1

    :cond_2
    const-string p1, "S"

    goto :goto_1

    :cond_3
    cmpl-double p1, p1, v4

    if-ltz p1, :cond_4

    .line 107
    const-string p1, "E"

    goto :goto_1

    :cond_4
    const-string p1, "W"

    .line 109
    :goto_1
    new-instance p2, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$NmeaCoordinate;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string v0, "%07.4f"

    invoke-direct {p0, v0, p3}, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$NmeaCoordinate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method private final varargs format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 121
    sget-object p0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final ofEpochMilli(J)Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$Timestamp;
    .locals 0

    .line 118
    new-instance p0, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$Timestamp;

    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$Timestamp;-><init>(J)V

    return-object p0
.end method


# virtual methods
.method public final encode(Lcom/shilapi/xcertplay/transport/CarPlayLocationFix;)Ljava/lang/String;
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "fix"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/transport/CarPlayLocationFix;->getTimestampMillis()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 55
    move-object v4, v1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 56
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-direct {v0, v4, v5}, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder;->ofEpochMilli(J)Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$Timestamp;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 57
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-direct {v0, v4, v5}, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder;->ofEpochMilli(J)Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$Timestamp;

    move-result-object v1

    .line 58
    :goto_1
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$Timestamp;->getHour()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$Timestamp;->getMinute()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$Timestamp;->getSecond()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%02d%02d%02d.00"

    invoke-direct {v0, v5, v4}, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 61
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$Timestamp;->getDay()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 62
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$Timestamp;->getMonth()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 63
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$Timestamp;->getYear()I

    move-result v1

    rem-int/lit8 v1, v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v5, v6, v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 59
    const-string v5, "%02d%02d%02d"

    invoke-direct {v0, v5, v1}, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 66
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/transport/CarPlayLocationFix;->getLatitudeDegrees()D

    move-result-wide v5

    const/4 v7, 0x1

    invoke-direct {v0, v5, v6, v7}, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder;->degreesToNmea(DZ)Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$NmeaCoordinate;

    move-result-object v5

    .line 67
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/transport/CarPlayLocationFix;->getLongitudeDegrees()D

    move-result-wide v6

    const/4 v8, 0x0

    invoke-direct {v0, v6, v7, v8}, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder;->degreesToNmea(DZ)Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$NmeaCoordinate;

    move-result-object v6

    .line 68
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/transport/CarPlayLocationFix;->getAccuracyMeters()Ljava/lang/Double;

    move-result-object v7

    const-wide/16 v8, 0x0

    const-wide v10, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-eqz v7, :cond_3

    .line 69
    move-object v12, v7

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    cmpg-double v14, v14, v10

    if-gtz v14, :cond_2

    cmpl-double v12, v12, v8

    if-lez v12, :cond_2

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_3

    .line 70
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    const-wide/high16 v14, 0x4014000000000000L    # 5.0

    div-double/2addr v12, v14

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    const-wide/high16 v14, 0x4049000000000000L    # 50.0

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    goto :goto_3

    :cond_3
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 72
    :goto_3
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/transport/CarPlayLocationFix;->getAltitudeMeters()Ljava/lang/Double;

    move-result-object v7

    .line 73
    const-string v14, "%.1f"

    if-eqz v7, :cond_5

    move-object v15, v7

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    cmpg-double v15, v15, v10

    if-gtz v15, :cond_4

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_5

    .line 74
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    sget-object v7, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder;->INSTANCE:Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder;

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-direct {v7, v14, v15}, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    goto :goto_5

    .line 75
    :cond_5
    const-string v7, "0.0"

    .line 77
    :goto_5
    invoke-virtual {v5}, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$NmeaCoordinate;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$NmeaCoordinate;->getHemisphere()Ljava/lang/String;

    move-result-object v3

    move-wide/from16 v17, v8

    .line 78
    invoke-virtual {v6}, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$NmeaCoordinate;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$NmeaCoordinate;->getHemisphere()Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-direct {v0, v14, v12}, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    .line 79
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "GPGGA,"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, ","

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, ",1,08,"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, ",M,0.0,M,,"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 80
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/transport/CarPlayLocationFix;->getSpeedMetersPerSecond()Ljava/lang/Double;

    move-result-object v7

    .line 81
    const-string v8, "%.2f"

    if-eqz v7, :cond_7

    move-object v9, v7

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v19

    cmpg-double v9, v19, v10

    if-gtz v9, :cond_6

    cmpl-double v9, v12, v17

    if-ltz v9, :cond_6

    goto :goto_6

    :cond_6
    const/4 v7, 0x0

    :goto_6
    if-eqz v7, :cond_7

    .line 82
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    sget-object v7, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder;->INSTANCE:Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder;

    const-wide v17, 0x3fff19fcae10f4f0L    # 1.94384449

    mul-double v12, v12, v17

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    goto :goto_7

    .line 83
    :cond_7
    const-string v7, "0.00"

    .line 85
    :goto_7
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/transport/CarPlayLocationFix;->getBearingDegrees()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 86
    move-object v9, v2

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    cmpg-double v9, v12, v10

    if-gtz v9, :cond_8

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    :goto_8
    if-eqz v2, :cond_9

    .line 87
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    sget-object v2, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder;->INSTANCE:Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder;

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-direct {v2, v8, v9}, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_9

    :cond_9
    const/16 v16, 0x0

    :goto_9
    if-nez v16, :cond_a

    .line 88
    const-string v16, ""

    :cond_a
    move-object/from16 v2, v16

    .line 89
    invoke-virtual {v5}, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$NmeaCoordinate;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$NmeaCoordinate;->getHemisphere()Ljava/lang/String;

    move-result-object v5

    .line 90
    invoke-virtual {v6}, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$NmeaCoordinate;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$NmeaCoordinate;->getHemisphere()Ljava/lang/String;

    move-result-object v6

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "GPRMC,"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v10, ",A,"

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 92
    invoke-direct {v0, v3}, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder;->checksum(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder;->checksum(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "$"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "*"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\r\n$"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\r\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
