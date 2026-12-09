.class public final enum Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;
.super Ljava/lang/Enum;
.source "SetupGuide.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/setup/SetupGuide;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Feature"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "AUTO_CONNECT",
        "LOCATION",
        "CLUSTER_MAP",
        "BYD_NAVIGATION",
        "CALLS_ON_DASHBOARD",
        "CALL_KEYS",
        "DILINK4_ADB_CLUSTER",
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

.field private static final synthetic $VALUES:[Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

.field public static final enum AUTO_CONNECT:Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

.field public static final enum BYD_NAVIGATION:Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

.field public static final enum CALLS_ON_DASHBOARD:Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

.field public static final enum CALL_KEYS:Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

.field public static final enum CLUSTER_MAP:Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

.field public static final enum DILINK4_ADB_CLUSTER:Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

.field public static final enum LOCATION:Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;


# direct methods
.method private static final synthetic $values()[Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;
    .locals 7

    sget-object v0, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;->AUTO_CONNECT:Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    sget-object v1, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;->LOCATION:Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    sget-object v2, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;->CLUSTER_MAP:Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    sget-object v3, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;->BYD_NAVIGATION:Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    sget-object v4, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;->CALLS_ON_DASHBOARD:Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    sget-object v5, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;->CALL_KEYS:Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    sget-object v6, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;->DILINK4_ADB_CLUSTER:Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    filled-new-array/range {v0 .. v6}, [Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 15
    new-instance v0, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    const-string v1, "AUTO_CONNECT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;->AUTO_CONNECT:Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    new-instance v0, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    const-string v1, "LOCATION"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;->LOCATION:Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    new-instance v0, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    const-string v1, "CLUSTER_MAP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;->CLUSTER_MAP:Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    new-instance v0, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    const-string v1, "BYD_NAVIGATION"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;->BYD_NAVIGATION:Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    new-instance v0, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    const-string v1, "CALLS_ON_DASHBOARD"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;->CALLS_ON_DASHBOARD:Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    new-instance v0, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    const-string v1, "CALL_KEYS"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;->CALL_KEYS:Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    new-instance v0, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    const-string v1, "DILINK4_ADB_CLUSTER"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;->DILINK4_ADB_CLUSTER:Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    invoke-static {}, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;->$values()[Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;->$VALUES:[Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;
    .locals 1

    const-class v0, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    return-object p0
.end method

.method public static values()[Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;
    .locals 1

    sget-object v0, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;->$VALUES:[Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    return-object v0
.end method
