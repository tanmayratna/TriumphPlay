.class public final enum Lcom/shilapi/xcertplay/hud/BydVehicleField;
.super Ljava/lang/Enum;
.source "BydVehicleFields.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/shilapi/xcertplay/hud/BydVehicleField;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0014\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B?\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0006\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000eR\u0014\u0010\u0007\u001a\u00020\u0008X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\t\u001a\u00020\u0008X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0014\u0010\n\u001a\u00020\u0008X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/BydVehicleField;",
        "",
        "symbol",
        "",
        "symbolAliases",
        "",
        "deviceName",
        "defaultDevice",
        "",
        "defaultFid",
        "transaction",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;III)V",
        "getSymbol$shared",
        "()Ljava/lang/String;",
        "getSymbolAliases$shared",
        "()Ljava/util/List;",
        "getDeviceName$shared",
        "getDefaultDevice$shared",
        "()I",
        "getDefaultFid$shared",
        "getTransaction$shared",
        "SPEED",
        "GEAR",
        "SOC",
        "RANGE",
        "REMAINING_KWH",
        "BMS_STATE",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/shilapi/xcertplay/hud/BydVehicleField;

.field public static final enum BMS_STATE:Lcom/shilapi/xcertplay/hud/BydVehicleField;

.field public static final enum GEAR:Lcom/shilapi/xcertplay/hud/BydVehicleField;

.field public static final enum RANGE:Lcom/shilapi/xcertplay/hud/BydVehicleField;

.field public static final enum REMAINING_KWH:Lcom/shilapi/xcertplay/hud/BydVehicleField;

.field public static final enum SOC:Lcom/shilapi/xcertplay/hud/BydVehicleField;

.field public static final enum SPEED:Lcom/shilapi/xcertplay/hud/BydVehicleField;


# instance fields
.field private final defaultDevice:I

.field private final defaultFid:I

.field private final deviceName:Ljava/lang/String;

.field private final symbol:Ljava/lang/String;

.field private final symbolAliases:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final transaction:I


# direct methods
.method private static final synthetic $values()[Lcom/shilapi/xcertplay/hud/BydVehicleField;
    .locals 6

    sget-object v0, Lcom/shilapi/xcertplay/hud/BydVehicleField;->SPEED:Lcom/shilapi/xcertplay/hud/BydVehicleField;

    sget-object v1, Lcom/shilapi/xcertplay/hud/BydVehicleField;->GEAR:Lcom/shilapi/xcertplay/hud/BydVehicleField;

    sget-object v2, Lcom/shilapi/xcertplay/hud/BydVehicleField;->SOC:Lcom/shilapi/xcertplay/hud/BydVehicleField;

    sget-object v3, Lcom/shilapi/xcertplay/hud/BydVehicleField;->RANGE:Lcom/shilapi/xcertplay/hud/BydVehicleField;

    sget-object v4, Lcom/shilapi/xcertplay/hud/BydVehicleField;->REMAINING_KWH:Lcom/shilapi/xcertplay/hud/BydVehicleField;

    sget-object v5, Lcom/shilapi/xcertplay/hud/BydVehicleField;->BMS_STATE:Lcom/shilapi/xcertplay/hud/BydVehicleField;

    filled-new-array/range {v0 .. v5}, [Lcom/shilapi/xcertplay/hud/BydVehicleField;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 14

    .line 15
    new-instance v0, Lcom/shilapi/xcertplay/hud/BydVehicleField;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    const v7, -0x6bbffff8

    const/4 v8, 0x7

    const-string v1, "SPEED"

    const/4 v2, 0x0

    const-string v3, "Speed.SPEED_AUTO_SPEED"

    const-string v5, "SPEED"

    const/16 v6, 0x3f5

    invoke-direct/range {v0 .. v8}, Lcom/shilapi/xcertplay/hud/BydVehicleField;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;III)V

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydVehicleField;->SPEED:Lcom/shilapi/xcertplay/hud/BydVehicleField;

    .line 16
    new-instance v1, Lcom/shilapi/xcertplay/hud/BydVehicleField;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    const v8, 0x21200038

    const/4 v9, 0x5

    const-string v2, "GEAR"

    const/4 v3, 0x1

    const-string v4, "Gearbox.GEARBOX_AUTO_MODE_TYPE"

    const-string v6, "GEARBOX"

    const/16 v7, 0x3f3

    invoke-direct/range {v1 .. v9}, Lcom/shilapi/xcertplay/hud/BydVehicleField;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;III)V

    sput-object v1, Lcom/shilapi/xcertplay/hud/BydVehicleField;->GEAR:Lcom/shilapi/xcertplay/hud/BydVehicleField;

    .line 17
    new-instance v2, Lcom/shilapi/xcertplay/hud/BydVehicleField;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    const v9, 0x4a505038    # 3413006.0f

    const/4 v10, 0x7

    const-string v3, "SOC"

    const/4 v4, 0x2

    const-string v5, "Statistic.STATISTIC_ELEC_PERCENTAGE"

    const-string v7, "STATISTIC"

    const/16 v8, 0x3f6

    invoke-direct/range {v2 .. v10}, Lcom/shilapi/xcertplay/hud/BydVehicleField;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;III)V

    sput-object v2, Lcom/shilapi/xcertplay/hud/BydVehicleField;->SOC:Lcom/shilapi/xcertplay/hud/BydVehicleField;

    .line 18
    new-instance v3, Lcom/shilapi/xcertplay/hud/BydVehicleField;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    const v10, 0x4a50203e    # 3409935.5f

    const/4 v11, 0x5

    const-string v4, "RANGE"

    const/4 v5, 0x3

    const-string v6, "Statistic.STATISTIC_ELEC_DRIVING_RANGE"

    const-string v8, "STATISTIC"

    const/16 v9, 0x3f6

    invoke-direct/range {v3 .. v11}, Lcom/shilapi/xcertplay/hud/BydVehicleField;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;III)V

    sput-object v3, Lcom/shilapi/xcertplay/hud/BydVehicleField;->RANGE:Lcom/shilapi/xcertplay/hud/BydVehicleField;

    .line 19
    new-instance v4, Lcom/shilapi/xcertplay/hud/BydVehicleField;

    .line 21
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    const v11, 0x34a00010

    const/4 v12, 0x7

    .line 19
    const-string v5, "REMAINING_KWH"

    const/4 v6, 0x4

    const-string v7, "Power.POWER_BATTERY_REMAIN_ELECTRICITY"

    const-string v9, "POWER"

    const/16 v10, 0x3ed

    invoke-direct/range {v4 .. v12}, Lcom/shilapi/xcertplay/hud/BydVehicleField;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;III)V

    sput-object v4, Lcom/shilapi/xcertplay/hud/BydVehicleField;->REMAINING_KWH:Lcom/shilapi/xcertplay/hud/BydVehicleField;

    .line 27
    new-instance v5, Lcom/shilapi/xcertplay/hud/BydVehicleField;

    .line 29
    const-string v0, "Charging.CHARGING_BATTERY_DEVICE_STATE"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const v12, 0x34400018

    const/4 v13, 0x5

    .line 27
    const-string v6, "BMS_STATE"

    const/4 v7, 0x5

    const-string v8, "Charging.CHARGING_BATTERRY_DEVICE_STATE"

    const-string v10, "CHARGING"

    const/16 v11, 0x3f1

    invoke-direct/range {v5 .. v13}, Lcom/shilapi/xcertplay/hud/BydVehicleField;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;III)V

    sput-object v5, Lcom/shilapi/xcertplay/hud/BydVehicleField;->BMS_STATE:Lcom/shilapi/xcertplay/hud/BydVehicleField;

    invoke-static {}, Lcom/shilapi/xcertplay/hud/BydVehicleField;->$values()[Lcom/shilapi/xcertplay/hud/BydVehicleField;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydVehicleField;->$VALUES:[Lcom/shilapi/xcertplay/hud/BydVehicleField;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydVehicleField;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "III)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 8
    iput-object p3, p0, Lcom/shilapi/xcertplay/hud/BydVehicleField;->symbol:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lcom/shilapi/xcertplay/hud/BydVehicleField;->symbolAliases:Ljava/util/List;

    .line 10
    iput-object p5, p0, Lcom/shilapi/xcertplay/hud/BydVehicleField;->deviceName:Ljava/lang/String;

    .line 11
    iput p6, p0, Lcom/shilapi/xcertplay/hud/BydVehicleField;->defaultDevice:I

    .line 12
    iput p7, p0, Lcom/shilapi/xcertplay/hud/BydVehicleField;->defaultFid:I

    .line 13
    iput p8, p0, Lcom/shilapi/xcertplay/hud/BydVehicleField;->transaction:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/shilapi/xcertplay/hud/BydVehicleField;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/shilapi/xcertplay/hud/BydVehicleField;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/shilapi/xcertplay/hud/BydVehicleField;
    .locals 1

    const-class v0, Lcom/shilapi/xcertplay/hud/BydVehicleField;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/hud/BydVehicleField;

    return-object p0
.end method

.method public static values()[Lcom/shilapi/xcertplay/hud/BydVehicleField;
    .locals 1

    sget-object v0, Lcom/shilapi/xcertplay/hud/BydVehicleField;->$VALUES:[Lcom/shilapi/xcertplay/hud/BydVehicleField;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/shilapi/xcertplay/hud/BydVehicleField;

    return-object v0
.end method


# virtual methods
.method public final getDefaultDevice$shared()I
    .locals 0

    .line 11
    iget p0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleField;->defaultDevice:I

    return p0
.end method

.method public final getDefaultFid$shared()I
    .locals 0

    .line 12
    iget p0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleField;->defaultFid:I

    return p0
.end method

.method public final getDeviceName$shared()Ljava/lang/String;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleField;->deviceName:Ljava/lang/String;

    return-object p0
.end method

.method public final getSymbol$shared()Ljava/lang/String;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleField;->symbol:Ljava/lang/String;

    return-object p0
.end method

.method public final getSymbolAliases$shared()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 9
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleField;->symbolAliases:Ljava/util/List;

    return-object p0
.end method

.method public final getTransaction$shared()I
    .locals 0

    .line 13
    iget p0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleField;->transaction:I

    return p0
.end method
