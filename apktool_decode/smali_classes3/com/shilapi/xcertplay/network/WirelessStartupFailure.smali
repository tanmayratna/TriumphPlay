.class public final enum Lcom/shilapi/xcertplay/network/WirelessStartupFailure;
.super Ljava/lang/Enum;
.source "WirelessStartupPolicy.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/shilapi/xcertplay/network/WirelessStartupFailure;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\t\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cj\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/WirelessStartupFailure;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "HOTSPOT_NOT_READY",
        "FIRST_TCP_TIMEOUT",
        "HOTSPOT_CONFIGURATION",
        "BLUETOOTH_UNUSABLE",
        "WIFI_DIRECT_BESIDE_HOTSPOT",
        "retryable",
        "",
        "getRetryable",
        "()Z",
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

.field private static final synthetic $VALUES:[Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

.field public static final enum BLUETOOTH_UNUSABLE:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

.field public static final enum FIRST_TCP_TIMEOUT:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

.field public static final enum HOTSPOT_CONFIGURATION:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

.field public static final enum HOTSPOT_NOT_READY:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

.field public static final enum WIFI_DIRECT_BESIDE_HOTSPOT:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;


# direct methods
.method private static final synthetic $values()[Lcom/shilapi/xcertplay/network/WirelessStartupFailure;
    .locals 5

    sget-object v0, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->HOTSPOT_NOT_READY:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    sget-object v1, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->FIRST_TCP_TIMEOUT:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    sget-object v2, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->HOTSPOT_CONFIGURATION:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    sget-object v3, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->BLUETOOTH_UNUSABLE:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    sget-object v4, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->WIFI_DIRECT_BESIDE_HOTSPOT:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    const-string v1, "HOTSPOT_NOT_READY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->HOTSPOT_NOT_READY:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    new-instance v0, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    const-string v1, "FIRST_TCP_TIMEOUT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->FIRST_TCP_TIMEOUT:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    new-instance v0, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    const-string v1, "HOTSPOT_CONFIGURATION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->HOTSPOT_CONFIGURATION:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    .line 19
    new-instance v0, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    const-string v1, "BLUETOOTH_UNUSABLE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->BLUETOOTH_UNUSABLE:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    .line 22
    new-instance v0, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    const-string v1, "WIFI_DIRECT_BESIDE_HOTSPOT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->WIFI_DIRECT_BESIDE_HOTSPOT:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    invoke-static {}, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->$values()[Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->$VALUES:[Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 15
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/shilapi/xcertplay/network/WirelessStartupFailure;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/shilapi/xcertplay/network/WirelessStartupFailure;
    .locals 1

    const-class v0, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    return-object p0
.end method

.method public static values()[Lcom/shilapi/xcertplay/network/WirelessStartupFailure;
    .locals 1

    sget-object v0, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->$VALUES:[Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    return-object v0
.end method


# virtual methods
.method public final getRetryable()Z
    .locals 1

    .line 25
    sget-object v0, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->HOTSPOT_CONFIGURATION:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->BLUETOOTH_UNUSABLE:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    if-eq p0, v0, :cond_0

    .line 26
    sget-object v0, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->WIFI_DIRECT_BESIDE_HOTSPOT:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
