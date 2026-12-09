.class public final enum Lcom/shilapi/xcertplay/WheelZoomKeys$Action;
.super Ljava/lang/Enum;
.source "WheelKeyService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/WheelZoomKeys;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Action"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/shilapi/xcertplay/WheelZoomKeys$Action;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/WheelZoomKeys$Action;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "PASS",
        "CONSUME",
        "MODE_ON",
        "MODE_OFF",
        "ZOOM_IN",
        "ZOOM_OUT",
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

.field private static final synthetic $VALUES:[Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

.field public static final enum CONSUME:Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

.field public static final enum MODE_OFF:Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

.field public static final enum MODE_ON:Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

.field public static final enum PASS:Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

.field public static final enum ZOOM_IN:Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

.field public static final enum ZOOM_OUT:Lcom/shilapi/xcertplay/WheelZoomKeys$Action;


# direct methods
.method private static final synthetic $values()[Lcom/shilapi/xcertplay/WheelZoomKeys$Action;
    .locals 6

    sget-object v0, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;->PASS:Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    sget-object v1, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;->CONSUME:Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    sget-object v2, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;->MODE_ON:Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    sget-object v3, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;->MODE_OFF:Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    sget-object v4, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;->ZOOM_IN:Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    sget-object v5, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;->ZOOM_OUT:Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    filled-new-array/range {v0 .. v5}, [Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 783
    new-instance v0, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    const-string v1, "PASS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;->PASS:Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    new-instance v0, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    const-string v1, "CONSUME"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;->CONSUME:Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    new-instance v0, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    const-string v1, "MODE_ON"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;->MODE_ON:Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    new-instance v0, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    const-string v1, "MODE_OFF"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;->MODE_OFF:Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    new-instance v0, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    const-string v1, "ZOOM_IN"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;->ZOOM_IN:Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    new-instance v0, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    const-string v1, "ZOOM_OUT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;->ZOOM_OUT:Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    invoke-static {}, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;->$values()[Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;->$VALUES:[Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 783
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/shilapi/xcertplay/WheelZoomKeys$Action;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/shilapi/xcertplay/WheelZoomKeys$Action;
    .locals 1

    const-class v0, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    return-object p0
.end method

.method public static values()[Lcom/shilapi/xcertplay/WheelZoomKeys$Action;
    .locals 1

    sget-object v0, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;->$VALUES:[Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    return-object v0
.end method
