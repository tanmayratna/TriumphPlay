.class public final enum Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;
.super Ljava/lang/Enum;
.source "IphoneUsbAdbGrant.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Code"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "GRANTED",
        "NO_DEVICE",
        "ADB_UNAVAILABLE",
        "UNSUPPORTED",
        "DENIED",
        "ERROR",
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

.field private static final synthetic $VALUES:[Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

.field public static final enum ADB_UNAVAILABLE:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

.field public static final enum DENIED:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

.field public static final enum ERROR:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

.field public static final enum GRANTED:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

.field public static final enum NO_DEVICE:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

.field public static final enum UNSUPPORTED:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;


# direct methods
.method private static final synthetic $values()[Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;
    .locals 6

    sget-object v0, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->GRANTED:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    sget-object v1, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->NO_DEVICE:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    sget-object v2, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->ADB_UNAVAILABLE:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    sget-object v3, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->UNSUPPORTED:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    sget-object v4, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->DENIED:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    sget-object v5, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->ERROR:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    filled-new-array/range {v0 .. v5}, [Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 20
    new-instance v0, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    const-string v1, "GRANTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->GRANTED:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    new-instance v0, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    const-string v1, "NO_DEVICE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->NO_DEVICE:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    new-instance v0, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    const-string v1, "ADB_UNAVAILABLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->ADB_UNAVAILABLE:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    new-instance v0, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    const-string v1, "UNSUPPORTED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->UNSUPPORTED:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    new-instance v0, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    const-string v1, "DENIED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->DENIED:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    new-instance v0, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    const-string v1, "ERROR"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->ERROR:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    invoke-static {}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->$values()[Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->$VALUES:[Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 20
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;
    .locals 1

    const-class v0, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    return-object p0
.end method

.method public static values()[Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;
    .locals 1

    sget-object v0, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->$VALUES:[Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    return-object v0
.end method
