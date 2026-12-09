.class public final Lcom/shilapi/xcertplay/hud/BydBattery;
.super Ljava/lang/Object;
.source "BydBattery.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBydBattery.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BydBattery.kt\ncom/shilapi/xcertplay/hud/BydBattery\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,226:1\n1#2:227\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0014\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u000bJ&\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\r2\u0014\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u000bJD\u0010\u000e\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00052\u0014\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u000bH\u0002J%\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0002\u0010\u0019J\u0015\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0015\u001a\u00020\t\u00a2\u0006\u0002\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u0007H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/BydBattery;",
        "",
        "<init>",
        "()V",
        "REMAINING",
        "",
        "BMS_CHARGING",
        "",
        "read",
        "Lcom/shilapi/xcertplay/hud/BydBatteryReading;",
        "shell",
        "Lkotlin/Function1;",
        "context",
        "Landroid/content/Context;",
        "readDetected",
        "percentCommand",
        "rangeCommand",
        "remainingCommand",
        "bmsCommand",
        "snapshot",
        "Lcom/shilapi/xcertplay/transport/VehicleStatusSnapshot;",
        "reading",
        "lowPercent",
        "fullKwh",
        "",
        "(Lcom/shilapi/xcertplay/hud/BydBatteryReading;ILjava/lang/Double;)Lcom/shilapi/xcertplay/transport/VehicleStatusSnapshot;",
        "(Lcom/shilapi/xcertplay/hud/BydBatteryReading;)Ljava/lang/Double;",
        "float",
        "bits",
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
.field private static final BMS_CHARGING:I = 0x1

.field public static final INSTANCE:Lcom/shilapi/xcertplay/hud/BydBattery;

.field private static final REMAINING:Ljava/lang/String; = "service call autoservice 7 i32 1005 i32 882901008"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/hud/BydBattery;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/hud/BydBattery;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydBattery;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydBattery;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final float(I)D
    .locals 0

    .line 112
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    float-to-double p0, p0

    return-wide p0
.end method

.method private final readDetected(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/hud/BydBatteryReading;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/shilapi/xcertplay/hud/BydBatteryReading;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    .line 79
    sget-object v4, Lcom/shilapi/xcertplay/hud/BydParcel;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydParcel;

    move-object/from16 v5, p1

    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/shilapi/xcertplay/hud/BydParcel;->value(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-direct {v0, v4}, Lcom/shilapi/xcertplay/hud/BydBattery;->float(I)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmpg-double v10, v8, v6

    if-gtz v10, :cond_0

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    cmpg-double v6, v6, v10

    if-gtz v6, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    .line 80
    sget-object v4, Lcom/shilapi/xcertplay/hud/BydParcel;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydParcel;

    move-object/from16 v6, p2

    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Lcom/shilapi/xcertplay/hud/BydParcel;->value(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_7

    move-object v6, v4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ltz v6, :cond_1

    const/16 v7, 0xbb9

    if-ge v6, v7, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v5

    :goto_1
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-nez v1, :cond_2

    move-object v14, v5

    goto :goto_3

    .line 82
    :cond_2
    sget-object v4, Lcom/shilapi/xcertplay/hud/BydParcel;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydParcel;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/shilapi/xcertplay/hud/BydParcel;->value(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/hud/BydBattery;->float(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    cmpg-double v1, v8, v6

    if-gtz v1, :cond_3

    const-wide v8, 0x4072c00000000000L    # 300.0

    cmpg-double v1, v6, v8

    if-gtz v1, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v5

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    .line 83
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object v14, v0

    :goto_3
    if-eqz v2, :cond_4

    .line 85
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydParcel;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydParcel;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/hud/BydParcel;->value(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    .line 86
    :cond_4
    new-instance v10, Lcom/shilapi/xcertplay/hud/BydBatteryReading;

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v1, 0x0

    :goto_5
    move v15, v1

    const/16 v17, 0x10

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lcom/shilapi/xcertplay/hud/BydBatteryReading;-><init>(DILjava/lang/Double;ZLcom/shilapi/xcertplay/hud/BydBatteryProtocol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10

    :cond_7
    return-object v5
.end method


# virtual methods
.method public final fullKwh(Lcom/shilapi/xcertplay/hud/BydBatteryReading;)Ljava/lang/Double;
    .locals 4

    const-string p0, "reading"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->getPercent()D

    move-result-wide v0

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    cmpl-double p0, v0, v2

    const/4 v0, 0x0

    if-ltz p0, :cond_0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->getRemainingKwh()Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->getPercent()D

    move-result-wide p0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr p0, v2

    div-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final read(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/hud/BydBatteryReading;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/shilapi/xcertplay/hud/BydBatteryReading;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shell"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydOutputSettings;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydOutputSettings;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/hud/BydOutputSettings;->legacyVehicleProbe(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/shilapi/xcertplay/hud/BydBattery;->read(Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/hud/BydBatteryReading;

    move-result-object p0

    return-object p0

    .line 59
    :cond_0
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydVehicleFieldStore;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydVehicleFieldStore;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/hud/BydVehicleFieldStore;->load(Landroid/content/Context;)Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    return-object v0

    .line 61
    :cond_1
    sget-object v1, Lcom/shilapi/xcertplay/hud/BydVehicleField;->BMS_STATE:Lcom/shilapi/xcertplay/hud/BydVehicleField;

    invoke-virtual {p1, v1}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;->result(Lcom/shilapi/xcertplay/hud/BydVehicleField;)Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->getAddress()Lcom/shilapi/xcertplay/hud/BydReadAddress;

    move-result-object v1

    .line 62
    sget-object v2, Lcom/shilapi/xcertplay/hud/BydVehicleField;->REMAINING_KWH:Lcom/shilapi/xcertplay/hud/BydVehicleField;

    invoke-virtual {p1, v2}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;->result(Lcom/shilapi/xcertplay/hud/BydVehicleField;)Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->getAddress()Lcom/shilapi/xcertplay/hud/BydReadAddress;

    move-result-object v2

    .line 64
    sget-object v3, Lcom/shilapi/xcertplay/hud/BydVehicleField;->SOC:Lcom/shilapi/xcertplay/hud/BydVehicleField;

    invoke-virtual {p1, v3}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;->result(Lcom/shilapi/xcertplay/hud/BydVehicleField;)Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;

    move-result-object v3

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->getAddress()Lcom/shilapi/xcertplay/hud/BydReadAddress;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/hud/BydReadAddress;->command()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_1

    .line 65
    :cond_2
    sget-object v3, Lcom/shilapi/xcertplay/hud/BydVehicleField;->RANGE:Lcom/shilapi/xcertplay/hud/BydVehicleField;

    invoke-virtual {p1, v3}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;->result(Lcom/shilapi/xcertplay/hud/BydVehicleField;)Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->getAddress()Lcom/shilapi/xcertplay/hud/BydReadAddress;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydReadAddress;->command()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    .line 66
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/hud/BydReadAddress;->command()Ljava/lang/String;

    move-result-object p1

    move-object v7, p1

    goto :goto_0

    :cond_4
    move-object v7, v0

    :goto_0
    if-eqz v1, :cond_5

    .line 67
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/hud/BydReadAddress;->command()Ljava/lang/String;

    move-result-object v0

    :cond_5
    move-object v4, p0

    move-object v9, p2

    move-object v8, v0

    .line 63
    invoke-direct/range {v4 .. v9}, Lcom/shilapi/xcertplay/hud/BydBattery;->readDetected(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/hud/BydBatteryReading;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_1
    return-object v0
.end method

.method public final read(Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/hud/BydBatteryReading;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/shilapi/xcertplay/hud/BydBatteryReading;"
        }
    .end annotation

    const-string v0, "shell"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    const-string v0, "getprop ro.car.protocol"

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    .line 40
    :cond_1
    const-string v0, "getprop sys.car.protocol"

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    .line 42
    :cond_3
    :goto_1
    const-string v2, "CAN"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v0, Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;->CAN:Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;

    :goto_2
    move-object v8, v0

    goto :goto_3

    .line 43
    :cond_4
    const-string v2, "CANFD"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;->CANFD:Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;

    goto :goto_2

    .line 46
    :goto_3
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydParcel;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydParcel;

    invoke-virtual {v8}, Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;->getPercentId()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "service call autoservice 7 i32 1014 i32 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/shilapi/xcertplay/hud/BydParcel;->value(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 47
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/hud/BydBattery;->float(I)D

    move-result-wide v2

    .line 46
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    .line 47
    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpg-double v6, v4, v2

    if-gtz v6, :cond_5

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    cmpg-double v2, v2, v6

    if-gtz v2, :cond_5

    goto :goto_4

    :cond_5
    move-object v0, v1

    :goto_4
    if-eqz v0, :cond_c

    .line 46
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    .line 48
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydParcel;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydParcel;

    invoke-virtual {v8}, Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;->getRangeId()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "service call autoservice 5 i32 1014 i32 "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Lcom/shilapi/xcertplay/hud/BydParcel;->value(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 49
    move-object v6, v0

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ltz v6, :cond_6

    const/16 v7, 0xbb9

    if-ge v6, v7, :cond_6

    goto :goto_5

    :cond_6
    move-object v0, v1

    :goto_5
    if-eqz v0, :cond_c

    .line 48
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 50
    sget-object v6, Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;->CANFD:Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;

    if-ne v8, v6, :cond_9

    .line 51
    sget-object v6, Lcom/shilapi/xcertplay/hud/BydParcel;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydParcel;

    const-string v7, "service call autoservice 7 i32 1005 i32 882901008"

    invoke-interface {p1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/shilapi/xcertplay/hud/BydParcel;->value(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_8

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-direct {p0, v6}, Lcom/shilapi/xcertplay/hud/BydBattery;->float(I)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    cmpg-double v4, v4, v6

    if-gtz v4, :cond_7

    const-wide v4, 0x4072c00000000000L    # 300.0

    cmpg-double v4, v6, v4

    if-gtz v4, :cond_7

    goto :goto_6

    :cond_7
    move-object p0, v1

    :goto_6
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_7

    :cond_8
    return-object v1

    :cond_9
    :goto_7
    move-object v6, v1

    .line 53
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydParcel;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydParcel;

    invoke-virtual {v8}, Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;->getChargingStateId()I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "service call autoservice 5 i32 1009 i32 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/hud/BydParcel;->value(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    move-wide v3, v2

    .line 54
    new-instance v2, Lcom/shilapi/xcertplay/hud/BydBatteryReading;

    if-nez p0, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_b

    goto :goto_9

    :cond_b
    :goto_8
    const/4 p1, 0x0

    :goto_9
    move v7, p1

    move v5, v0

    invoke-direct/range {v2 .. v8}, Lcom/shilapi/xcertplay/hud/BydBatteryReading;-><init>(DILjava/lang/Double;ZLcom/shilapi/xcertplay/hud/BydBatteryProtocol;)V

    return-object v2

    :cond_c
    return-object v1
.end method

.method public final snapshot(Lcom/shilapi/xcertplay/hud/BydBatteryReading;ILjava/lang/Double;)Lcom/shilapi/xcertplay/transport/VehicleStatusSnapshot;
    .locals 16

    const-string v0, "reading"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->getPercent()D

    move-result-wide v2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v4

    const-wide/16 v4, 0x0

    const/4 v0, 0x0

    if-nez p3, :cond_2

    .line 96
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->getRemainingKwh()Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_1

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    cmpl-double v8, v2, v4

    if-lez v8, :cond_0

    div-double/2addr v6, v2

    :cond_0
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    goto :goto_0

    :cond_1
    move-object v6, v0

    goto :goto_0

    :cond_2
    move-object/from16 v6, p3

    .line 98
    :goto_0
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->getRangeKm()I

    move-result v8

    .line 99
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->getPercent()D

    move-result-wide v9

    move/from16 v7, p2

    int-to-double v11, v7

    cmpg-double v7, v9, v11

    if-gtz v7, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    move v9, v7

    .line 100
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->getPercent()D

    move-result-wide v10

    .line 101
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->getRemainingKwh()Ljava/lang/Double;

    move-result-object v7

    const-wide v12, 0x408f400000000000L    # 1000.0

    if-eqz v7, :cond_4

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    mul-double/2addr v14, v12

    invoke-static {v14, v15}, Lkotlin/math/MathKt;->roundToLong(D)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_2

    :cond_4
    move-object v7, v0

    :goto_2
    if-eqz v6, :cond_5

    .line 102
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    mul-double/2addr v14, v12

    invoke-static {v14, v15}, Lkotlin/math/MathKt;->roundToLong(D)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_5
    move-object v13, v0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_6

    .line 103
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->getRangeKm()I

    move-result v0

    int-to-double v4, v0

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->getRangeKm()I

    move-result v0

    :goto_3
    move v14, v0

    .line 104
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->getCharging()Z

    move-result v15

    move-object v12, v7

    .line 97
    new-instance v7, Lcom/shilapi/xcertplay/transport/VehicleStatusSnapshot;

    invoke-direct/range {v7 .. v15}, Lcom/shilapi/xcertplay/transport/VehicleStatusSnapshot;-><init>(IZDLjava/lang/Long;Ljava/lang/Long;IZ)V

    return-object v7
.end method
