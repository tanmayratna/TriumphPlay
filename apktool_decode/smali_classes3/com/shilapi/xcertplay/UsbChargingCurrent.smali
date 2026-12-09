.class public final enum Lcom/shilapi/xcertplay/UsbChargingCurrent;
.super Ljava/lang/Enum;
.source "UsbChargingCurrent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/UsbChargingCurrent$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/shilapi/xcertplay/UsbChargingCurrent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u0000 \u000f2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000fB\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/UsbChargingCurrent;",
        "",
        "key",
        "",
        "milliAmps",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "getKey",
        "()Ljava/lang/String;",
        "getMilliAmps",
        "()I",
        "NORMAL",
        "REDUCED",
        "LOW",
        "Companion",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/shilapi/xcertplay/UsbChargingCurrent;

.field public static final Companion:Lcom/shilapi/xcertplay/UsbChargingCurrent$Companion;

.field public static final enum LOW:Lcom/shilapi/xcertplay/UsbChargingCurrent;

.field public static final enum NORMAL:Lcom/shilapi/xcertplay/UsbChargingCurrent;

.field public static final enum REDUCED:Lcom/shilapi/xcertplay/UsbChargingCurrent;


# instance fields
.field private final key:Ljava/lang/String;

.field private final milliAmps:I


# direct methods
.method private static final synthetic $values()[Lcom/shilapi/xcertplay/UsbChargingCurrent;
    .locals 3

    sget-object v0, Lcom/shilapi/xcertplay/UsbChargingCurrent;->NORMAL:Lcom/shilapi/xcertplay/UsbChargingCurrent;

    sget-object v1, Lcom/shilapi/xcertplay/UsbChargingCurrent;->REDUCED:Lcom/shilapi/xcertplay/UsbChargingCurrent;

    sget-object v2, Lcom/shilapi/xcertplay/UsbChargingCurrent;->LOW:Lcom/shilapi/xcertplay/UsbChargingCurrent;

    filled-new-array {v0, v1, v2}, [Lcom/shilapi/xcertplay/UsbChargingCurrent;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 12
    new-instance v0, Lcom/shilapi/xcertplay/UsbChargingCurrent;

    const-string v1, "normal"

    const/16 v2, 0x960

    const-string v3, "NORMAL"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/shilapi/xcertplay/UsbChargingCurrent;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/UsbChargingCurrent;->NORMAL:Lcom/shilapi/xcertplay/UsbChargingCurrent;

    .line 13
    new-instance v0, Lcom/shilapi/xcertplay/UsbChargingCurrent;

    const-string v1, "reduced"

    const/16 v2, 0x5dc

    const-string v3, "REDUCED"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/shilapi/xcertplay/UsbChargingCurrent;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/UsbChargingCurrent;->REDUCED:Lcom/shilapi/xcertplay/UsbChargingCurrent;

    .line 14
    new-instance v0, Lcom/shilapi/xcertplay/UsbChargingCurrent;

    const-string v1, "low"

    const/16 v2, 0x1f4

    const-string v3, "LOW"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/shilapi/xcertplay/UsbChargingCurrent;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/UsbChargingCurrent;->LOW:Lcom/shilapi/xcertplay/UsbChargingCurrent;

    invoke-static {}, Lcom/shilapi/xcertplay/UsbChargingCurrent;->$values()[Lcom/shilapi/xcertplay/UsbChargingCurrent;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/UsbChargingCurrent;->$VALUES:[Lcom/shilapi/xcertplay/UsbChargingCurrent;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/UsbChargingCurrent;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/shilapi/xcertplay/UsbChargingCurrent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/UsbChargingCurrent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/UsbChargingCurrent;->Companion:Lcom/shilapi/xcertplay/UsbChargingCurrent$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/shilapi/xcertplay/UsbChargingCurrent;->key:Ljava/lang/String;

    iput p4, p0, Lcom/shilapi/xcertplay/UsbChargingCurrent;->milliAmps:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/shilapi/xcertplay/UsbChargingCurrent;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/shilapi/xcertplay/UsbChargingCurrent;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/shilapi/xcertplay/UsbChargingCurrent;
    .locals 1

    const-class v0, Lcom/shilapi/xcertplay/UsbChargingCurrent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/UsbChargingCurrent;

    return-object p0
.end method

.method public static values()[Lcom/shilapi/xcertplay/UsbChargingCurrent;
    .locals 1

    sget-object v0, Lcom/shilapi/xcertplay/UsbChargingCurrent;->$VALUES:[Lcom/shilapi/xcertplay/UsbChargingCurrent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/shilapi/xcertplay/UsbChargingCurrent;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/shilapi/xcertplay/UsbChargingCurrent;->key:Ljava/lang/String;

    return-object p0
.end method

.method public final getMilliAmps()I
    .locals 0

    .line 11
    iget p0, p0, Lcom/shilapi/xcertplay/UsbChargingCurrent;->milliAmps:I

    return p0
.end method
