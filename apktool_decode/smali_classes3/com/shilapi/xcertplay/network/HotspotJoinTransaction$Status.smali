.class public final enum Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;
.super Ljava/lang/Enum;
.source "HotspotJoinTransaction.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0011\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "READY",
        "ALREADY_PRESENT",
        "APPLIED",
        "RESTORED",
        "UNSUPPORTED",
        "DRIFT",
        "FIRMWARE_CHANGED",
        "HOTSPOT_ON",
        "UNKNOWN_STATE",
        "CANCELLED",
        "FAILED_ROLLED_BACK",
        "RECOVERY_REQUIRED",
        "STORAGE_FAILED",
        "BUSY",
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

.field private static final synthetic $VALUES:[Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

.field public static final enum ALREADY_PRESENT:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

.field public static final enum APPLIED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

.field public static final enum BUSY:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

.field public static final enum CANCELLED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

.field public static final enum DRIFT:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

.field public static final enum FAILED_ROLLED_BACK:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

.field public static final enum FIRMWARE_CHANGED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

.field public static final enum HOTSPOT_ON:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

.field public static final enum READY:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

.field public static final enum RECOVERY_REQUIRED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

.field public static final enum RESTORED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

.field public static final enum STORAGE_FAILED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

.field public static final enum UNKNOWN_STATE:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

.field public static final enum UNSUPPORTED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;


# direct methods
.method private static final synthetic $values()[Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;
    .locals 14

    sget-object v0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->READY:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    sget-object v1, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->ALREADY_PRESENT:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    sget-object v2, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->APPLIED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    sget-object v3, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->RESTORED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    sget-object v4, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->UNSUPPORTED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    sget-object v5, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->DRIFT:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    sget-object v6, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->FIRMWARE_CHANGED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    sget-object v7, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->HOTSPOT_ON:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    sget-object v8, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->UNKNOWN_STATE:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    sget-object v9, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->CANCELLED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    sget-object v10, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->FAILED_ROLLED_BACK:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    sget-object v11, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->RECOVERY_REQUIRED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    sget-object v12, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->STORAGE_FAILED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    sget-object v13, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->BUSY:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    filled-new-array/range {v0 .. v13}, [Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 17
    new-instance v0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    const-string v1, "READY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->READY:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    new-instance v0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    const-string v1, "ALREADY_PRESENT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->ALREADY_PRESENT:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    new-instance v0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    const-string v1, "APPLIED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->APPLIED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    new-instance v0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    const-string v1, "RESTORED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->RESTORED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    new-instance v0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    const-string v1, "UNSUPPORTED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->UNSUPPORTED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    new-instance v0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    const-string v1, "DRIFT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->DRIFT:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    .line 18
    new-instance v0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    const-string v1, "FIRMWARE_CHANGED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->FIRMWARE_CHANGED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    new-instance v0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    const-string v1, "HOTSPOT_ON"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->HOTSPOT_ON:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    new-instance v0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    const-string v1, "UNKNOWN_STATE"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->UNKNOWN_STATE:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    new-instance v0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    const-string v1, "CANCELLED"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->CANCELLED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    new-instance v0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    const-string v1, "FAILED_ROLLED_BACK"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->FAILED_ROLLED_BACK:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    .line 19
    new-instance v0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    const-string v1, "RECOVERY_REQUIRED"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->RECOVERY_REQUIRED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    new-instance v0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    const-string v1, "STORAGE_FAILED"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->STORAGE_FAILED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    new-instance v0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    const-string v1, "BUSY"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->BUSY:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    invoke-static {}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->$values()[Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->$VALUES:[Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;
    .locals 1

    const-class v0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    return-object p0
.end method

.method public static values()[Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;
    .locals 1

    sget-object v0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->$VALUES:[Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    return-object v0
.end method
