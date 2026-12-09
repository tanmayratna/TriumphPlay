.class public final enum Lcom/shilapi/xcertplay/SettingsCategory;
.super Ljava/lang/Enum;
.source "TriumphPlayActivity.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/shilapi/xcertplay/SettingsCategory;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\r\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/SettingsCategory;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "OVERVIEW",
        "CONNECTION",
        "DISPLAY",
        "AUDIO",
        "NAVIGATION",
        "VEHICLE",
        "LANGUAGE",
        "DIAGNOSTICS",
        "ADVANCED",
        "ABOUT",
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

.field private static final synthetic $VALUES:[Lcom/shilapi/xcertplay/SettingsCategory;

.field public static final enum ABOUT:Lcom/shilapi/xcertplay/SettingsCategory;

.field public static final enum ADVANCED:Lcom/shilapi/xcertplay/SettingsCategory;

.field public static final enum AUDIO:Lcom/shilapi/xcertplay/SettingsCategory;

.field public static final enum CONNECTION:Lcom/shilapi/xcertplay/SettingsCategory;

.field public static final enum DIAGNOSTICS:Lcom/shilapi/xcertplay/SettingsCategory;

.field public static final enum DISPLAY:Lcom/shilapi/xcertplay/SettingsCategory;

.field public static final enum LANGUAGE:Lcom/shilapi/xcertplay/SettingsCategory;

.field public static final enum NAVIGATION:Lcom/shilapi/xcertplay/SettingsCategory;

.field public static final enum OVERVIEW:Lcom/shilapi/xcertplay/SettingsCategory;

.field public static final enum VEHICLE:Lcom/shilapi/xcertplay/SettingsCategory;


# direct methods
.method private static final synthetic $values()[Lcom/shilapi/xcertplay/SettingsCategory;
    .locals 10

    sget-object v0, Lcom/shilapi/xcertplay/SettingsCategory;->OVERVIEW:Lcom/shilapi/xcertplay/SettingsCategory;

    sget-object v1, Lcom/shilapi/xcertplay/SettingsCategory;->CONNECTION:Lcom/shilapi/xcertplay/SettingsCategory;

    sget-object v2, Lcom/shilapi/xcertplay/SettingsCategory;->DISPLAY:Lcom/shilapi/xcertplay/SettingsCategory;

    sget-object v3, Lcom/shilapi/xcertplay/SettingsCategory;->AUDIO:Lcom/shilapi/xcertplay/SettingsCategory;

    sget-object v4, Lcom/shilapi/xcertplay/SettingsCategory;->NAVIGATION:Lcom/shilapi/xcertplay/SettingsCategory;

    sget-object v5, Lcom/shilapi/xcertplay/SettingsCategory;->VEHICLE:Lcom/shilapi/xcertplay/SettingsCategory;

    sget-object v6, Lcom/shilapi/xcertplay/SettingsCategory;->LANGUAGE:Lcom/shilapi/xcertplay/SettingsCategory;

    sget-object v7, Lcom/shilapi/xcertplay/SettingsCategory;->DIAGNOSTICS:Lcom/shilapi/xcertplay/SettingsCategory;

    sget-object v8, Lcom/shilapi/xcertplay/SettingsCategory;->ADVANCED:Lcom/shilapi/xcertplay/SettingsCategory;

    sget-object v9, Lcom/shilapi/xcertplay/SettingsCategory;->ABOUT:Lcom/shilapi/xcertplay/SettingsCategory;

    filled-new-array/range {v0 .. v9}, [Lcom/shilapi/xcertplay/SettingsCategory;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 110
    new-instance v0, Lcom/shilapi/xcertplay/SettingsCategory;

    const-string v1, "OVERVIEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/SettingsCategory;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/SettingsCategory;->OVERVIEW:Lcom/shilapi/xcertplay/SettingsCategory;

    new-instance v0, Lcom/shilapi/xcertplay/SettingsCategory;

    const-string v1, "CONNECTION"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/SettingsCategory;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/SettingsCategory;->CONNECTION:Lcom/shilapi/xcertplay/SettingsCategory;

    new-instance v0, Lcom/shilapi/xcertplay/SettingsCategory;

    const-string v1, "DISPLAY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/SettingsCategory;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/SettingsCategory;->DISPLAY:Lcom/shilapi/xcertplay/SettingsCategory;

    new-instance v0, Lcom/shilapi/xcertplay/SettingsCategory;

    const-string v1, "AUDIO"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/SettingsCategory;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/SettingsCategory;->AUDIO:Lcom/shilapi/xcertplay/SettingsCategory;

    new-instance v0, Lcom/shilapi/xcertplay/SettingsCategory;

    const-string v1, "NAVIGATION"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/SettingsCategory;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/SettingsCategory;->NAVIGATION:Lcom/shilapi/xcertplay/SettingsCategory;

    new-instance v0, Lcom/shilapi/xcertplay/SettingsCategory;

    const-string v1, "VEHICLE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/SettingsCategory;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/SettingsCategory;->VEHICLE:Lcom/shilapi/xcertplay/SettingsCategory;

    new-instance v0, Lcom/shilapi/xcertplay/SettingsCategory;

    const-string v1, "LANGUAGE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/SettingsCategory;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/SettingsCategory;->LANGUAGE:Lcom/shilapi/xcertplay/SettingsCategory;

    new-instance v0, Lcom/shilapi/xcertplay/SettingsCategory;

    const-string v1, "DIAGNOSTICS"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/SettingsCategory;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/SettingsCategory;->DIAGNOSTICS:Lcom/shilapi/xcertplay/SettingsCategory;

    new-instance v0, Lcom/shilapi/xcertplay/SettingsCategory;

    const-string v1, "ADVANCED"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/SettingsCategory;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/SettingsCategory;->ADVANCED:Lcom/shilapi/xcertplay/SettingsCategory;

    new-instance v0, Lcom/shilapi/xcertplay/SettingsCategory;

    const-string v1, "ABOUT"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/SettingsCategory;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/SettingsCategory;->ABOUT:Lcom/shilapi/xcertplay/SettingsCategory;

    invoke-static {}, Lcom/shilapi/xcertplay/SettingsCategory;->$values()[Lcom/shilapi/xcertplay/SettingsCategory;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/SettingsCategory;->$VALUES:[Lcom/shilapi/xcertplay/SettingsCategory;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/SettingsCategory;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 109
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/shilapi/xcertplay/SettingsCategory;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/shilapi/xcertplay/SettingsCategory;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/shilapi/xcertplay/SettingsCategory;
    .locals 1

    const-class v0, Lcom/shilapi/xcertplay/SettingsCategory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/SettingsCategory;

    return-object p0
.end method

.method public static values()[Lcom/shilapi/xcertplay/SettingsCategory;
    .locals 1

    sget-object v0, Lcom/shilapi/xcertplay/SettingsCategory;->$VALUES:[Lcom/shilapi/xcertplay/SettingsCategory;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/shilapi/xcertplay/SettingsCategory;

    return-object v0
.end method
