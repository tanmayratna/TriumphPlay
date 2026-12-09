.class public final enum Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;
.super Ljava/lang/Enum;
.source "BydBattery.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B!\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;",
        "",
        "percentId",
        "",
        "rangeId",
        "chargingStateId",
        "<init>",
        "(Ljava/lang/String;IIII)V",
        "getPercentId",
        "()I",
        "getRangeId",
        "getChargingStateId",
        "CAN",
        "CANFD",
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

.field private static final synthetic $VALUES:[Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;

.field public static final enum CAN:Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;

.field public static final enum CANFD:Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;


# instance fields
.field private final chargingStateId:I

.field private final percentId:I

.field private final rangeId:I


# direct methods
.method private static final synthetic $values()[Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;
    .locals 2

    sget-object v0, Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;->CAN:Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;

    sget-object v1, Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;->CANFD:Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;

    filled-new-array {v0, v1}, [Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    .line 14
    new-instance v0, Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;

    const v4, 0x3d95703b

    const v5, 0x34400818

    const-string v1, "CAN"

    const/4 v2, 0x0

    const v3, 0x3d9aa028

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;->CAN:Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;

    .line 15
    new-instance v1, Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;

    const v5, 0x4a50203e    # 3409935.5f

    const v6, 0x34400018

    const-string v2, "CANFD"

    const/4 v3, 0x1

    const v4, 0x4a505038    # 3413006.0f

    invoke-direct/range {v1 .. v6}, Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;-><init>(Ljava/lang/String;IIII)V

    sput-object v1, Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;->CANFD:Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;

    invoke-static {}, Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;->$values()[Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;->$VALUES:[Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)V"
        }
    .end annotation

    .line 13
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;->percentId:I

    iput p4, p0, Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;->rangeId:I

    iput p5, p0, Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;->chargingStateId:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;
    .locals 1

    const-class v0, Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;

    return-object p0
.end method

.method public static values()[Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;
    .locals 1

    sget-object v0, Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;->$VALUES:[Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;

    return-object v0
.end method


# virtual methods
.method public final getChargingStateId()I
    .locals 0

    .line 13
    iget p0, p0, Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;->chargingStateId:I

    return p0
.end method

.method public final getPercentId()I
    .locals 0

    .line 13
    iget p0, p0, Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;->percentId:I

    return p0
.end method

.method public final getRangeId()I
    .locals 0

    .line 13
    iget p0, p0, Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;->rangeId:I

    return p0
.end method
