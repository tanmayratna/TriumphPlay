.class public final enum Lcom/shilapi/xcertplay/WheelZoomSettings$Role;
.super Ljava/lang/Enum;
.source "WheelKeyService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/WheelZoomSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Role"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/shilapi/xcertplay/WheelZoomSettings$Role;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0013\u0008\u0002\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/WheelZoomSettings$Role;",
        "",
        "defaultKey",
        "Lcom/shilapi/xcertplay/WheelKey;",
        "<init>",
        "(Ljava/lang/String;ILcom/shilapi/xcertplay/WheelKey;)V",
        "getDefaultKey",
        "()Lcom/shilapi/xcertplay/WheelKey;",
        "MODE",
        "ZOOM_IN",
        "ZOOM_OUT",
        "JOYSTICK",
        "PREVIOUS",
        "NEXT",
        "SELECT",
        "SIRI",
        "MEDIA_PLAY_PAUSE",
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

.field private static final synthetic $VALUES:[Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

.field public static final enum JOYSTICK:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

.field public static final enum MEDIA_PLAY_PAUSE:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

.field public static final enum MODE:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

.field public static final enum NEXT:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

.field public static final enum PREVIOUS:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

.field public static final enum SELECT:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

.field public static final enum SIRI:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

.field public static final enum ZOOM_IN:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

.field public static final enum ZOOM_OUT:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;


# instance fields
.field private final defaultKey:Lcom/shilapi/xcertplay/WheelKey;


# direct methods
.method private static final synthetic $values()[Lcom/shilapi/xcertplay/WheelZoomSettings$Role;
    .locals 9

    sget-object v0, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->MODE:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    sget-object v1, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->ZOOM_IN:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    sget-object v2, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->ZOOM_OUT:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    sget-object v3, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->JOYSTICK:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    sget-object v4, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->PREVIOUS:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    sget-object v5, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->NEXT:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    sget-object v6, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->SELECT:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    sget-object v7, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->SIRI:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    sget-object v8, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->MEDIA_PLAY_PAUSE:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    filled-new-array/range {v0 .. v8}, [Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 980
    new-instance v0, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    new-instance v1, Lcom/shilapi/xcertplay/WheelKey;

    const/16 v2, 0x131

    const/16 v3, 0x12c

    const-string v4, "simulate-keys"

    invoke-direct {v1, v2, v3, v4}, Lcom/shilapi/xcertplay/WheelKey;-><init>(IILjava/lang/String;)V

    const-string v2, "MODE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;-><init>(Ljava/lang/String;ILcom/shilapi/xcertplay/WheelKey;)V

    sput-object v0, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->MODE:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    .line 981
    new-instance v0, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    new-instance v1, Lcom/shilapi/xcertplay/WheelKey;

    const/16 v2, 0x123

    const/16 v3, 0x73

    invoke-direct {v1, v2, v3, v4}, Lcom/shilapi/xcertplay/WheelKey;-><init>(IILjava/lang/String;)V

    const-string v2, "ZOOM_IN"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;-><init>(Ljava/lang/String;ILcom/shilapi/xcertplay/WheelKey;)V

    sput-object v0, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->ZOOM_IN:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    .line 982
    new-instance v0, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    new-instance v1, Lcom/shilapi/xcertplay/WheelKey;

    const/16 v2, 0x124

    const/16 v3, 0x72

    invoke-direct {v1, v2, v3, v4}, Lcom/shilapi/xcertplay/WheelKey;-><init>(IILjava/lang/String;)V

    const-string v2, "ZOOM_OUT"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1}, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;-><init>(Ljava/lang/String;ILcom/shilapi/xcertplay/WheelKey;)V

    sput-object v0, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->ZOOM_OUT:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    .line 983
    new-instance v0, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    new-instance v1, Lcom/shilapi/xcertplay/WheelKey;

    const/16 v2, 0x121

    const/16 v3, 0x59

    invoke-direct {v1, v2, v3, v4}, Lcom/shilapi/xcertplay/WheelKey;-><init>(IILjava/lang/String;)V

    const-string v2, "JOYSTICK"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v1}, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;-><init>(Ljava/lang/String;ILcom/shilapi/xcertplay/WheelKey;)V

    sput-object v0, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->JOYSTICK:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    .line 984
    new-instance v0, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    new-instance v1, Lcom/shilapi/xcertplay/WheelKey;

    const/16 v2, 0x58

    const/16 v3, 0x10c

    invoke-direct {v1, v2, v3, v4}, Lcom/shilapi/xcertplay/WheelKey;-><init>(IILjava/lang/String;)V

    const-string v2, "PREVIOUS"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v1}, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;-><init>(Ljava/lang/String;ILcom/shilapi/xcertplay/WheelKey;)V

    sput-object v0, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->PREVIOUS:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    .line 985
    new-instance v0, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    new-instance v1, Lcom/shilapi/xcertplay/WheelKey;

    const/16 v2, 0x57

    const/16 v3, 0x10e

    invoke-direct {v1, v2, v3, v4}, Lcom/shilapi/xcertplay/WheelKey;-><init>(IILjava/lang/String;)V

    const-string v2, "NEXT"

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3, v1}, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;-><init>(Ljava/lang/String;ILcom/shilapi/xcertplay/WheelKey;)V

    sput-object v0, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->NEXT:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    .line 986
    new-instance v0, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    new-instance v1, Lcom/shilapi/xcertplay/WheelKey;

    const/16 v2, 0x161

    const/16 v3, 0x1f9

    invoke-direct {v1, v2, v3, v4}, Lcom/shilapi/xcertplay/WheelKey;-><init>(IILjava/lang/String;)V

    const-string v2, "SELECT"

    const/4 v3, 0x6

    invoke-direct {v0, v2, v3, v1}, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;-><init>(Ljava/lang/String;ILcom/shilapi/xcertplay/WheelKey;)V

    sput-object v0, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->SELECT:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    .line 987
    new-instance v0, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    const-string v1, "SIRI"

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;-><init>(Ljava/lang/String;ILcom/shilapi/xcertplay/WheelKey;)V

    sput-object v0, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->SIRI:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    .line 988
    new-instance v0, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    const-string v1, "MEDIA_PLAY_PAUSE"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v3}, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;-><init>(Ljava/lang/String;ILcom/shilapi/xcertplay/WheelKey;)V

    sput-object v0, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->MEDIA_PLAY_PAUSE:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    invoke-static {}, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->$values()[Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->$VALUES:[Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILcom/shilapi/xcertplay/WheelKey;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/WheelKey;",
            ")V"
        }
    .end annotation

    .line 979
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->defaultKey:Lcom/shilapi/xcertplay/WheelKey;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/shilapi/xcertplay/WheelZoomSettings$Role;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/shilapi/xcertplay/WheelZoomSettings$Role;
    .locals 1

    const-class v0, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    return-object p0
.end method

.method public static values()[Lcom/shilapi/xcertplay/WheelZoomSettings$Role;
    .locals 1

    sget-object v0, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->$VALUES:[Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    return-object v0
.end method


# virtual methods
.method public final getDefaultKey()Lcom/shilapi/xcertplay/WheelKey;
    .locals 0

    .line 979
    iget-object p0, p0, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->defaultKey:Lcom/shilapi/xcertplay/WheelKey;

    return-object p0
.end method
