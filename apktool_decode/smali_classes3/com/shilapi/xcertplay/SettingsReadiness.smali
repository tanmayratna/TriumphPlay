.class public final enum Lcom/shilapi/xcertplay/SettingsReadiness;
.super Ljava/lang/Enum;
.source "SettingsReadiness.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/SettingsReadiness$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/shilapi/xcertplay/SettingsReadiness;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0080\u0081\u0002\u0018\u0000 \u000f2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000fB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u000b\u001a\u00020\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000ej\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/SettingsReadiness;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "SETUP_ERROR",
        "CONNECTED",
        "CONNECTING",
        "CHOOSE_IPHONE",
        "HOTSPOT_SETUP",
        "READY_WIRELESS",
        "READY_USB",
        "needsAction",
        "",
        "getNeedsAction",
        "()Z",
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

.field private static final synthetic $VALUES:[Lcom/shilapi/xcertplay/SettingsReadiness;

.field public static final enum CHOOSE_IPHONE:Lcom/shilapi/xcertplay/SettingsReadiness;

.field public static final enum CONNECTED:Lcom/shilapi/xcertplay/SettingsReadiness;

.field public static final enum CONNECTING:Lcom/shilapi/xcertplay/SettingsReadiness;

.field public static final Companion:Lcom/shilapi/xcertplay/SettingsReadiness$Companion;

.field public static final enum HOTSPOT_SETUP:Lcom/shilapi/xcertplay/SettingsReadiness;

.field public static final enum READY_USB:Lcom/shilapi/xcertplay/SettingsReadiness;

.field public static final enum READY_WIRELESS:Lcom/shilapi/xcertplay/SettingsReadiness;

.field public static final enum SETUP_ERROR:Lcom/shilapi/xcertplay/SettingsReadiness;


# direct methods
.method private static final synthetic $values()[Lcom/shilapi/xcertplay/SettingsReadiness;
    .locals 7

    sget-object v0, Lcom/shilapi/xcertplay/SettingsReadiness;->SETUP_ERROR:Lcom/shilapi/xcertplay/SettingsReadiness;

    sget-object v1, Lcom/shilapi/xcertplay/SettingsReadiness;->CONNECTED:Lcom/shilapi/xcertplay/SettingsReadiness;

    sget-object v2, Lcom/shilapi/xcertplay/SettingsReadiness;->CONNECTING:Lcom/shilapi/xcertplay/SettingsReadiness;

    sget-object v3, Lcom/shilapi/xcertplay/SettingsReadiness;->CHOOSE_IPHONE:Lcom/shilapi/xcertplay/SettingsReadiness;

    sget-object v4, Lcom/shilapi/xcertplay/SettingsReadiness;->HOTSPOT_SETUP:Lcom/shilapi/xcertplay/SettingsReadiness;

    sget-object v5, Lcom/shilapi/xcertplay/SettingsReadiness;->READY_WIRELESS:Lcom/shilapi/xcertplay/SettingsReadiness;

    sget-object v6, Lcom/shilapi/xcertplay/SettingsReadiness;->READY_USB:Lcom/shilapi/xcertplay/SettingsReadiness;

    filled-new-array/range {v0 .. v6}, [Lcom/shilapi/xcertplay/SettingsReadiness;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 5
    new-instance v0, Lcom/shilapi/xcertplay/SettingsReadiness;

    const-string v1, "SETUP_ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/SettingsReadiness;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/SettingsReadiness;->SETUP_ERROR:Lcom/shilapi/xcertplay/SettingsReadiness;

    new-instance v0, Lcom/shilapi/xcertplay/SettingsReadiness;

    const-string v1, "CONNECTED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/SettingsReadiness;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/SettingsReadiness;->CONNECTED:Lcom/shilapi/xcertplay/SettingsReadiness;

    new-instance v0, Lcom/shilapi/xcertplay/SettingsReadiness;

    const-string v1, "CONNECTING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/SettingsReadiness;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/SettingsReadiness;->CONNECTING:Lcom/shilapi/xcertplay/SettingsReadiness;

    new-instance v0, Lcom/shilapi/xcertplay/SettingsReadiness;

    const-string v1, "CHOOSE_IPHONE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/SettingsReadiness;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/SettingsReadiness;->CHOOSE_IPHONE:Lcom/shilapi/xcertplay/SettingsReadiness;

    new-instance v0, Lcom/shilapi/xcertplay/SettingsReadiness;

    const-string v1, "HOTSPOT_SETUP"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/SettingsReadiness;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/SettingsReadiness;->HOTSPOT_SETUP:Lcom/shilapi/xcertplay/SettingsReadiness;

    new-instance v0, Lcom/shilapi/xcertplay/SettingsReadiness;

    const-string v1, "READY_WIRELESS"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/SettingsReadiness;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/SettingsReadiness;->READY_WIRELESS:Lcom/shilapi/xcertplay/SettingsReadiness;

    new-instance v0, Lcom/shilapi/xcertplay/SettingsReadiness;

    const-string v1, "READY_USB"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/SettingsReadiness;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/SettingsReadiness;->READY_USB:Lcom/shilapi/xcertplay/SettingsReadiness;

    invoke-static {}, Lcom/shilapi/xcertplay/SettingsReadiness;->$values()[Lcom/shilapi/xcertplay/SettingsReadiness;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/SettingsReadiness;->$VALUES:[Lcom/shilapi/xcertplay/SettingsReadiness;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/SettingsReadiness;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/shilapi/xcertplay/SettingsReadiness$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/SettingsReadiness$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/SettingsReadiness;->Companion:Lcom/shilapi/xcertplay/SettingsReadiness$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/shilapi/xcertplay/SettingsReadiness;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/shilapi/xcertplay/SettingsReadiness;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/shilapi/xcertplay/SettingsReadiness;
    .locals 1

    const-class v0, Lcom/shilapi/xcertplay/SettingsReadiness;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/SettingsReadiness;

    return-object p0
.end method

.method public static values()[Lcom/shilapi/xcertplay/SettingsReadiness;
    .locals 1

    sget-object v0, Lcom/shilapi/xcertplay/SettingsReadiness;->$VALUES:[Lcom/shilapi/xcertplay/SettingsReadiness;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/shilapi/xcertplay/SettingsReadiness;

    return-object v0
.end method


# virtual methods
.method public final getNeedsAction()Z
    .locals 1

    .line 7
    sget-object v0, Lcom/shilapi/xcertplay/SettingsReadiness;->SETUP_ERROR:Lcom/shilapi/xcertplay/SettingsReadiness;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/shilapi/xcertplay/SettingsReadiness;->CHOOSE_IPHONE:Lcom/shilapi/xcertplay/SettingsReadiness;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/shilapi/xcertplay/SettingsReadiness;->HOTSPOT_SETUP:Lcom/shilapi/xcertplay/SettingsReadiness;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
