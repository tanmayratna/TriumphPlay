.class public final enum Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;
.super Ljava/lang/Enum;
.source "ConnectionFailureCause.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "CHOSEN_IPHONE_NOT_PAIRED",
        "NO_PAIRED_IPHONE",
        "IPHONE_NOT_CHOSEN",
        "WIFI_DIRECT_CHANNEL_UNAVAILABLE",
        "CAR_HOTSPOT_OFF",
        "CAR_HOTSPOT_DETAILS_DIFFER",
        "HOTSPOT_INTERFACE_NOT_FOUND",
        "CAR_HOTSPOT_START_TIMED_OUT",
        "CAR_HOTSPOT_START_FAILED",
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

.field private static final synthetic $VALUES:[Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

.field public static final enum CAR_HOTSPOT_DETAILS_DIFFER:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

.field public static final enum CAR_HOTSPOT_OFF:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

.field public static final enum CAR_HOTSPOT_START_FAILED:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

.field public static final enum CAR_HOTSPOT_START_TIMED_OUT:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

.field public static final enum CHOSEN_IPHONE_NOT_PAIRED:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

.field public static final enum HOTSPOT_INTERFACE_NOT_FOUND:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

.field public static final enum IPHONE_NOT_CHOSEN:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

.field public static final enum NO_PAIRED_IPHONE:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

.field public static final enum WIFI_DIRECT_CHANNEL_UNAVAILABLE:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;


# direct methods
.method private static final synthetic $values()[Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;
    .locals 9

    sget-object v0, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;->CHOSEN_IPHONE_NOT_PAIRED:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;->NO_PAIRED_IPHONE:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;->IPHONE_NOT_CHOSEN:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    sget-object v3, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;->WIFI_DIRECT_CHANNEL_UNAVAILABLE:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    sget-object v4, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;->CAR_HOTSPOT_OFF:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    sget-object v5, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;->CAR_HOTSPOT_DETAILS_DIFFER:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    sget-object v6, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;->HOTSPOT_INTERFACE_NOT_FOUND:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    sget-object v7, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;->CAR_HOTSPOT_START_TIMED_OUT:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    sget-object v8, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;->CAR_HOTSPOT_START_FAILED:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    filled-new-array/range {v0 .. v8}, [Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 6
    new-instance v0, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    const-string v1, "CHOSEN_IPHONE_NOT_PAIRED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;->CHOSEN_IPHONE_NOT_PAIRED:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    const-string v1, "NO_PAIRED_IPHONE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;->NO_PAIRED_IPHONE:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    const-string v1, "IPHONE_NOT_CHOSEN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;->IPHONE_NOT_CHOSEN:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    const-string v1, "WIFI_DIRECT_CHANNEL_UNAVAILABLE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;->WIFI_DIRECT_CHANNEL_UNAVAILABLE:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    .line 7
    new-instance v0, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    const-string v1, "CAR_HOTSPOT_OFF"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;->CAR_HOTSPOT_OFF:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    const-string v1, "CAR_HOTSPOT_DETAILS_DIFFER"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;->CAR_HOTSPOT_DETAILS_DIFFER:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    const-string v1, "HOTSPOT_INTERFACE_NOT_FOUND"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;->HOTSPOT_INTERFACE_NOT_FOUND:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    const-string v1, "CAR_HOTSPOT_START_TIMED_OUT"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;->CAR_HOTSPOT_START_TIMED_OUT:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    .line 8
    new-instance v0, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    const-string v1, "CAR_HOTSPOT_START_FAILED"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;->CAR_HOTSPOT_START_FAILED:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    invoke-static {}, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;->$values()[Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;->$VALUES:[Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;
    .locals 1

    const-class v0, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    return-object p0
.end method

.method public static values()[Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;
    .locals 1

    sget-object v0, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;->$VALUES:[Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    return-object v0
.end method
