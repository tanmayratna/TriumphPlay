.class public final enum Lcom/shilapi/xcertplay/CarPlayDock;
.super Ljava/lang/Enum;
.source "CarPlayDock.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/CarPlayDock$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/shilapi/xcertplay/CarPlayDock;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u0000 \u000c2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000cB\u0013\u0008\u0002\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/CarPlayDock;",
        "",
        "edge",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/Integer;)V",
        "getEdge",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "AUTOMATIC",
        "DRIVER_SIDE",
        "BOTTOM",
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

.field private static final synthetic $VALUES:[Lcom/shilapi/xcertplay/CarPlayDock;

.field public static final enum AUTOMATIC:Lcom/shilapi/xcertplay/CarPlayDock;

.field public static final enum BOTTOM:Lcom/shilapi/xcertplay/CarPlayDock;

.field public static final Companion:Lcom/shilapi/xcertplay/CarPlayDock$Companion;

.field public static final enum DRIVER_SIDE:Lcom/shilapi/xcertplay/CarPlayDock;

.field private static final KEY_DOCK:Ljava/lang/String; = "dock"

.field private static final PREFS:Ljava/lang/String; = "diplay_carplay_dock"


# instance fields
.field private final edge:Ljava/lang/Integer;


# direct methods
.method private static final synthetic $values()[Lcom/shilapi/xcertplay/CarPlayDock;
    .locals 3

    sget-object v0, Lcom/shilapi/xcertplay/CarPlayDock;->AUTOMATIC:Lcom/shilapi/xcertplay/CarPlayDock;

    sget-object v1, Lcom/shilapi/xcertplay/CarPlayDock;->DRIVER_SIDE:Lcom/shilapi/xcertplay/CarPlayDock;

    sget-object v2, Lcom/shilapi/xcertplay/CarPlayDock;->BOTTOM:Lcom/shilapi/xcertplay/CarPlayDock;

    filled-new-array {v0, v1, v2}, [Lcom/shilapi/xcertplay/CarPlayDock;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 12
    new-instance v0, Lcom/shilapi/xcertplay/CarPlayDock;

    const-string v1, "AUTOMATIC"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/shilapi/xcertplay/CarPlayDock;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v0, Lcom/shilapi/xcertplay/CarPlayDock;->AUTOMATIC:Lcom/shilapi/xcertplay/CarPlayDock;

    .line 13
    new-instance v0, Lcom/shilapi/xcertplay/CarPlayDock;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "DRIVER_SIDE"

    const/4 v5, 0x1

    invoke-direct {v0, v4, v5, v2}, Lcom/shilapi/xcertplay/CarPlayDock;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v0, Lcom/shilapi/xcertplay/CarPlayDock;->DRIVER_SIDE:Lcom/shilapi/xcertplay/CarPlayDock;

    .line 14
    new-instance v0, Lcom/shilapi/xcertplay/CarPlayDock;

    const-string v2, "BOTTOM"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v0, v2, v1, v4}, Lcom/shilapi/xcertplay/CarPlayDock;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v0, Lcom/shilapi/xcertplay/CarPlayDock;->BOTTOM:Lcom/shilapi/xcertplay/CarPlayDock;

    invoke-static {}, Lcom/shilapi/xcertplay/CarPlayDock;->$values()[Lcom/shilapi/xcertplay/CarPlayDock;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/CarPlayDock;->$VALUES:[Lcom/shilapi/xcertplay/CarPlayDock;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/CarPlayDock;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/shilapi/xcertplay/CarPlayDock$Companion;

    invoke-direct {v0, v3}, Lcom/shilapi/xcertplay/CarPlayDock$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/CarPlayDock;->Companion:Lcom/shilapi/xcertplay/CarPlayDock$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 11
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/shilapi/xcertplay/CarPlayDock;->edge:Ljava/lang/Integer;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/shilapi/xcertplay/CarPlayDock;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/shilapi/xcertplay/CarPlayDock;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/shilapi/xcertplay/CarPlayDock;
    .locals 1

    const-class v0, Lcom/shilapi/xcertplay/CarPlayDock;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/CarPlayDock;

    return-object p0
.end method

.method public static values()[Lcom/shilapi/xcertplay/CarPlayDock;
    .locals 1

    sget-object v0, Lcom/shilapi/xcertplay/CarPlayDock;->$VALUES:[Lcom/shilapi/xcertplay/CarPlayDock;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/shilapi/xcertplay/CarPlayDock;

    return-object v0
.end method


# virtual methods
.method public final getEdge()Ljava/lang/Integer;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayDock;->edge:Ljava/lang/Integer;

    return-object p0
.end method
