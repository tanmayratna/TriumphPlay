.class public final enum Lcom/shilapi/xcertplay/hud/BydOemClusterHold;
.super Ljava/lang/Enum;
.source "BydOemClusterHold.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/hud/BydOemClusterHold$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/shilapi/xcertplay/hud/BydOemClusterHold;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0007B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/BydOemClusterHold;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "OFF",
        "COMPONENT",
        "PACKAGE",
        "Companion",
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

.field private static final synthetic $VALUES:[Lcom/shilapi/xcertplay/hud/BydOemClusterHold;

.field public static final enum COMPONENT:Lcom/shilapi/xcertplay/hud/BydOemClusterHold;

.field public static final Companion:Lcom/shilapi/xcertplay/hud/BydOemClusterHold$Companion;

.field public static final enum OFF:Lcom/shilapi/xcertplay/hud/BydOemClusterHold;

.field public static final enum PACKAGE:Lcom/shilapi/xcertplay/hud/BydOemClusterHold;


# direct methods
.method private static final synthetic $values()[Lcom/shilapi/xcertplay/hud/BydOemClusterHold;
    .locals 3

    sget-object v0, Lcom/shilapi/xcertplay/hud/BydOemClusterHold;->OFF:Lcom/shilapi/xcertplay/hud/BydOemClusterHold;

    sget-object v1, Lcom/shilapi/xcertplay/hud/BydOemClusterHold;->COMPONENT:Lcom/shilapi/xcertplay/hud/BydOemClusterHold;

    sget-object v2, Lcom/shilapi/xcertplay/hud/BydOemClusterHold;->PACKAGE:Lcom/shilapi/xcertplay/hud/BydOemClusterHold;

    filled-new-array {v0, v1, v2}, [Lcom/shilapi/xcertplay/hud/BydOemClusterHold;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 14
    new-instance v0, Lcom/shilapi/xcertplay/hud/BydOemClusterHold;

    const-string v1, "OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/hud/BydOemClusterHold;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydOemClusterHold;->OFF:Lcom/shilapi/xcertplay/hud/BydOemClusterHold;

    .line 17
    new-instance v0, Lcom/shilapi/xcertplay/hud/BydOemClusterHold;

    const-string v1, "COMPONENT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/hud/BydOemClusterHold;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydOemClusterHold;->COMPONENT:Lcom/shilapi/xcertplay/hud/BydOemClusterHold;

    .line 20
    new-instance v0, Lcom/shilapi/xcertplay/hud/BydOemClusterHold;

    const-string v1, "PACKAGE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/hud/BydOemClusterHold;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydOemClusterHold;->PACKAGE:Lcom/shilapi/xcertplay/hud/BydOemClusterHold;

    invoke-static {}, Lcom/shilapi/xcertplay/hud/BydOemClusterHold;->$values()[Lcom/shilapi/xcertplay/hud/BydOemClusterHold;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydOemClusterHold;->$VALUES:[Lcom/shilapi/xcertplay/hud/BydOemClusterHold;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydOemClusterHold;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/shilapi/xcertplay/hud/BydOemClusterHold$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/hud/BydOemClusterHold$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydOemClusterHold;->Companion:Lcom/shilapi/xcertplay/hud/BydOemClusterHold$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 12
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/shilapi/xcertplay/hud/BydOemClusterHold;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/shilapi/xcertplay/hud/BydOemClusterHold;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/shilapi/xcertplay/hud/BydOemClusterHold;
    .locals 1

    const-class v0, Lcom/shilapi/xcertplay/hud/BydOemClusterHold;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/hud/BydOemClusterHold;

    return-object p0
.end method

.method public static values()[Lcom/shilapi/xcertplay/hud/BydOemClusterHold;
    .locals 1

    sget-object v0, Lcom/shilapi/xcertplay/hud/BydOemClusterHold;->$VALUES:[Lcom/shilapi/xcertplay/hud/BydOemClusterHold;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/shilapi/xcertplay/hud/BydOemClusterHold;

    return-object v0
.end method
