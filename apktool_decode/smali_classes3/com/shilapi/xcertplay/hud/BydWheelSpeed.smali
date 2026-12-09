.class public final Lcom/shilapi/xcertplay/hud/BydWheelSpeed;
.super Ljava/lang/Object;
.source "BydWheelSpeed.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBydWheelSpeed.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BydWheelSpeed.kt\ncom/shilapi/xcertplay/hud/BydWheelSpeed\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,160:1\n1#2:161\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tJ\u000e\u0010\n\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tJ\u0017\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u000eJ\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0008\u0010\r\u001a\u0004\u0018\u00010\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/BydWheelSpeed;",
        "",
        "<init>",
        "()V",
        "SPEED",
        "",
        "GEAR",
        "speedCommand",
        "context",
        "Landroid/content/Context;",
        "gearCommand",
        "metersPerSecond",
        "",
        "output",
        "(Ljava/lang/String;)Ljava/lang/Double;",
        "gear",
        "Lcom/shilapi/xcertplay/transport/VehicleGear;",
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
.field public static final GEAR:Ljava/lang/String; = "service call autoservice 5 i32 1011 i32 555745336"

.field public static final INSTANCE:Lcom/shilapi/xcertplay/hud/BydWheelSpeed;

.field public static final SPEED:Ljava/lang/String; = "service call autoservice 7 i32 1013 i32 -1807745016"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/hud/BydWheelSpeed;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/hud/BydWheelSpeed;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydWheelSpeed;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydWheelSpeed;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final gear(Ljava/lang/String;)Lcom/shilapi/xcertplay/transport/VehicleGear;
    .locals 1

    .line 36
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydParcel;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydParcel;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/hud/BydParcel;->value(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget-object p0, Lcom/shilapi/xcertplay/transport/VehicleGear;->PARK:Lcom/shilapi/xcertplay/transport/VehicleGear;

    return-object p0

    :cond_1
    :goto_0
    if-nez p0, :cond_2

    goto :goto_1

    .line 38
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    sget-object p0, Lcom/shilapi/xcertplay/transport/VehicleGear;->REVERSE:Lcom/shilapi/xcertplay/transport/VehicleGear;

    return-object p0

    :cond_3
    :goto_1
    if-nez p0, :cond_4

    goto :goto_2

    .line 39
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_5

    sget-object p0, Lcom/shilapi/xcertplay/transport/VehicleGear;->NEUTRAL:Lcom/shilapi/xcertplay/transport/VehicleGear;

    return-object p0

    :cond_5
    :goto_2
    if-nez p0, :cond_6

    goto :goto_3

    .line 40
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_a

    :goto_3
    if-nez p0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_a

    :goto_4
    if-nez p0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, 0x6

    if-ne p0, p1, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    const/4 p0, 0x0

    return-object p0

    :cond_a
    :goto_6
    sget-object p0, Lcom/shilapi/xcertplay/transport/VehicleGear;->DRIVE:Lcom/shilapi/xcertplay/transport/VehicleGear;

    return-object p0
.end method

.method public final gearCommand(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydOutputSettings;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydOutputSettings;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/hud/BydOutputSettings;->legacyVehicleProbe(Landroid/content/Context;)Z

    move-result p0

    const-string v0, "service call autoservice 5 i32 1011 i32 555745336"

    if-eqz p0, :cond_1

    .line 28
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydVehicleFieldStore;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydVehicleFieldStore;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/hud/BydVehicleFieldStore;->load(Landroid/content/Context;)Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p1, Lcom/shilapi/xcertplay/hud/BydVehicleField;->GEAR:Lcom/shilapi/xcertplay/hud/BydVehicleField;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;->result(Lcom/shilapi/xcertplay/hud/BydVehicleField;)Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->getAddress()Lcom/shilapi/xcertplay/hud/BydReadAddress;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydReadAddress;->command()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final metersPerSecond(Ljava/lang/String;)Ljava/lang/Double;
    .locals 4

    .line 32
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydParcel;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydParcel;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/hud/BydParcel;->value(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    float-to-double v0, p0

    const-wide/16 v2, 0x0

    cmpg-double p0, v2, v0

    if-gtz p0, :cond_0

    const-wide v2, 0x4072c00000000000L    # 300.0

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_0

    const-wide p0, 0x400ccccccccccccdL    # 3.6

    div-double/2addr v0, p0

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final speedCommand(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydOutputSettings;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydOutputSettings;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/hud/BydOutputSettings;->legacyVehicleProbe(Landroid/content/Context;)Z

    move-result p0

    const-string v0, "service call autoservice 7 i32 1013 i32 -1807745016"

    if-eqz p0, :cond_1

    .line 24
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydVehicleFieldStore;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydVehicleFieldStore;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/hud/BydVehicleFieldStore;->load(Landroid/content/Context;)Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p1, Lcom/shilapi/xcertplay/hud/BydVehicleField;->SPEED:Lcom/shilapi/xcertplay/hud/BydVehicleField;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;->result(Lcom/shilapi/xcertplay/hud/BydVehicleField;)Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->getAddress()Lcom/shilapi/xcertplay/hud/BydReadAddress;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydReadAddress;->command()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method
