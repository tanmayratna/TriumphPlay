.class public final enum Lcom/shilapi/xcertplay/DefaultConnectionMode;
.super Ljava/lang/Enum;
.source "TriumphPlayBootstrap.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/DefaultConnectionMode$Companion;,
        Lcom/shilapi/xcertplay/DefaultConnectionMode$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/shilapi/xcertplay/DefaultConnectionMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0080\u0081\u0002\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000eB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/DefaultConnectionMode;",
        "",
        "key",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getKey",
        "()Ljava/lang/String;",
        "LAST_USED",
        "WIRELESS",
        "USB",
        "wireless",
        "",
        "lastUsedWireless",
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

.field private static final synthetic $VALUES:[Lcom/shilapi/xcertplay/DefaultConnectionMode;

.field public static final Companion:Lcom/shilapi/xcertplay/DefaultConnectionMode$Companion;

.field public static final enum LAST_USED:Lcom/shilapi/xcertplay/DefaultConnectionMode;

.field public static final enum USB:Lcom/shilapi/xcertplay/DefaultConnectionMode;

.field public static final enum WIRELESS:Lcom/shilapi/xcertplay/DefaultConnectionMode;


# instance fields
.field private final key:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/shilapi/xcertplay/DefaultConnectionMode;
    .locals 3

    sget-object v0, Lcom/shilapi/xcertplay/DefaultConnectionMode;->LAST_USED:Lcom/shilapi/xcertplay/DefaultConnectionMode;

    sget-object v1, Lcom/shilapi/xcertplay/DefaultConnectionMode;->WIRELESS:Lcom/shilapi/xcertplay/DefaultConnectionMode;

    sget-object v2, Lcom/shilapi/xcertplay/DefaultConnectionMode;->USB:Lcom/shilapi/xcertplay/DefaultConnectionMode;

    filled-new-array {v0, v1, v2}, [Lcom/shilapi/xcertplay/DefaultConnectionMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 52
    new-instance v0, Lcom/shilapi/xcertplay/DefaultConnectionMode;

    const/4 v1, 0x0

    const-string v2, "last_used"

    const-string v3, "LAST_USED"

    invoke-direct {v0, v3, v1, v2}, Lcom/shilapi/xcertplay/DefaultConnectionMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/shilapi/xcertplay/DefaultConnectionMode;->LAST_USED:Lcom/shilapi/xcertplay/DefaultConnectionMode;

    new-instance v0, Lcom/shilapi/xcertplay/DefaultConnectionMode;

    const/4 v1, 0x1

    const-string v2, "wireless"

    const-string v3, "WIRELESS"

    invoke-direct {v0, v3, v1, v2}, Lcom/shilapi/xcertplay/DefaultConnectionMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/shilapi/xcertplay/DefaultConnectionMode;->WIRELESS:Lcom/shilapi/xcertplay/DefaultConnectionMode;

    new-instance v0, Lcom/shilapi/xcertplay/DefaultConnectionMode;

    const/4 v1, 0x2

    const-string v2, "usb"

    const-string v3, "USB"

    invoke-direct {v0, v3, v1, v2}, Lcom/shilapi/xcertplay/DefaultConnectionMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/shilapi/xcertplay/DefaultConnectionMode;->USB:Lcom/shilapi/xcertplay/DefaultConnectionMode;

    invoke-static {}, Lcom/shilapi/xcertplay/DefaultConnectionMode;->$values()[Lcom/shilapi/xcertplay/DefaultConnectionMode;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/DefaultConnectionMode;->$VALUES:[Lcom/shilapi/xcertplay/DefaultConnectionMode;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/DefaultConnectionMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/shilapi/xcertplay/DefaultConnectionMode$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/DefaultConnectionMode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/DefaultConnectionMode;->Companion:Lcom/shilapi/xcertplay/DefaultConnectionMode$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/shilapi/xcertplay/DefaultConnectionMode;->key:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/shilapi/xcertplay/DefaultConnectionMode;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/shilapi/xcertplay/DefaultConnectionMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/shilapi/xcertplay/DefaultConnectionMode;
    .locals 1

    const-class v0, Lcom/shilapi/xcertplay/DefaultConnectionMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/DefaultConnectionMode;

    return-object p0
.end method

.method public static values()[Lcom/shilapi/xcertplay/DefaultConnectionMode;
    .locals 1

    sget-object v0, Lcom/shilapi/xcertplay/DefaultConnectionMode;->$VALUES:[Lcom/shilapi/xcertplay/DefaultConnectionMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/shilapi/xcertplay/DefaultConnectionMode;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/shilapi/xcertplay/DefaultConnectionMode;->key:Ljava/lang/String;

    return-object p0
.end method

.method public final wireless(Z)Z
    .locals 1

    .line 54
    sget-object v0, Lcom/shilapi/xcertplay/DefaultConnectionMode$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DefaultConnectionMode;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    return v0

    :cond_2
    return p1
.end method
