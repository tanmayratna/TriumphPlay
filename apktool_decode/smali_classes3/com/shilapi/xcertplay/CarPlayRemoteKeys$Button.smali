.class final enum Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;
.super Ljava/lang/Enum;
.source "CarPlayRemoteKeys.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/CarPlayRemoteKeys;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "Button"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0082\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tj\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "SELECT",
        "BACK",
        "state",
        "Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;",
        "down",
        "",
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

.field private static final synthetic $VALUES:[Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;

.field public static final enum BACK:Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;

.field public static final enum SELECT:Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;


# direct methods
.method private static final synthetic $values()[Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;
    .locals 2

    sget-object v0, Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;->SELECT:Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;

    sget-object v1, Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;->BACK:Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;

    filled-new-array {v0, v1}, [Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 146
    new-instance v0, Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;

    const-string v1, "SELECT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;->SELECT:Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;

    .line 147
    new-instance v0, Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;

    const-string v1, "BACK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;->BACK:Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;

    invoke-static {}, Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;->$values()[Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;->$VALUES:[Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 145
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;
    .locals 1

    const-class v0, Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;

    return-object p0
.end method

.method public static values()[Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;
    .locals 1

    sget-object v0, Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;->$VALUES:[Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;

    return-object v0
.end method


# virtual methods
.method public final state(Z)Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;
    .locals 10

    .line 149
    sget-object v0, Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    .line 151
    new-instance v1, Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;

    const/16 v8, 0x3b

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v4, p1

    invoke-direct/range {v1 .. v9}, Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;-><init>(ZZZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 149
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    move v1, p1

    .line 150
    new-instance v0, Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;-><init>(ZZZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
