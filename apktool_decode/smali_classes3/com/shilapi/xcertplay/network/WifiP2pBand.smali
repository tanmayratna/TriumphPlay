.class public final enum Lcom/shilapi/xcertplay/network/WifiP2pBand;
.super Ljava/lang/Enum;
.source "WifiP2pChannels.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/shilapi/xcertplay/network/WifiP2pBand;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0002\u0010\u0012R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/WifiP2pBand;",
        "",
        "label",
        "",
        "frequenciesMHz",
        "Lkotlin/ranges/IntRange;",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Lkotlin/ranges/IntRange;)V",
        "getLabel",
        "()Ljava/lang/String;",
        "getFrequenciesMHz",
        "()Lkotlin/ranges/IntRange;",
        "TWO_GHZ",
        "FIVE_GHZ",
        "contains",
        "",
        "frequencyMHz",
        "",
        "(Ljava/lang/Integer;)Z",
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

.field private static final synthetic $VALUES:[Lcom/shilapi/xcertplay/network/WifiP2pBand;

.field public static final enum FIVE_GHZ:Lcom/shilapi/xcertplay/network/WifiP2pBand;

.field public static final enum TWO_GHZ:Lcom/shilapi/xcertplay/network/WifiP2pBand;


# instance fields
.field private final frequenciesMHz:Lkotlin/ranges/IntRange;

.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/shilapi/xcertplay/network/WifiP2pBand;
    .locals 2

    sget-object v0, Lcom/shilapi/xcertplay/network/WifiP2pBand;->TWO_GHZ:Lcom/shilapi/xcertplay/network/WifiP2pBand;

    sget-object v1, Lcom/shilapi/xcertplay/network/WifiP2pBand;->FIVE_GHZ:Lcom/shilapi/xcertplay/network/WifiP2pBand;

    filled-new-array {v0, v1}, [Lcom/shilapi/xcertplay/network/WifiP2pBand;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 8
    new-instance v0, Lcom/shilapi/xcertplay/network/WifiP2pBand;

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v2, 0x96c

    const/16 v3, 0x9b4

    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v2, "TWO_GHZ"

    const/4 v3, 0x0

    const-string v4, "2.4 GHz"

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/shilapi/xcertplay/network/WifiP2pBand;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/ranges/IntRange;)V

    sput-object v0, Lcom/shilapi/xcertplay/network/WifiP2pBand;->TWO_GHZ:Lcom/shilapi/xcertplay/network/WifiP2pBand;

    .line 9
    new-instance v0, Lcom/shilapi/xcertplay/network/WifiP2pBand;

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v2, 0x141e

    const/16 v3, 0x1707

    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v2, "FIVE_GHZ"

    const/4 v3, 0x1

    const-string v4, "5 GHz"

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/shilapi/xcertplay/network/WifiP2pBand;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/ranges/IntRange;)V

    sput-object v0, Lcom/shilapi/xcertplay/network/WifiP2pBand;->FIVE_GHZ:Lcom/shilapi/xcertplay/network/WifiP2pBand;

    invoke-static {}, Lcom/shilapi/xcertplay/network/WifiP2pBand;->$values()[Lcom/shilapi/xcertplay/network/WifiP2pBand;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/network/WifiP2pBand;->$VALUES:[Lcom/shilapi/xcertplay/network/WifiP2pBand;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/network/WifiP2pBand;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/ranges/IntRange;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/ranges/IntRange;",
            ")V"
        }
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/shilapi/xcertplay/network/WifiP2pBand;->label:Ljava/lang/String;

    iput-object p4, p0, Lcom/shilapi/xcertplay/network/WifiP2pBand;->frequenciesMHz:Lkotlin/ranges/IntRange;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/shilapi/xcertplay/network/WifiP2pBand;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/shilapi/xcertplay/network/WifiP2pBand;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/shilapi/xcertplay/network/WifiP2pBand;
    .locals 1

    const-class v0, Lcom/shilapi/xcertplay/network/WifiP2pBand;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/network/WifiP2pBand;

    return-object p0
.end method

.method public static values()[Lcom/shilapi/xcertplay/network/WifiP2pBand;
    .locals 1

    sget-object v0, Lcom/shilapi/xcertplay/network/WifiP2pBand;->$VALUES:[Lcom/shilapi/xcertplay/network/WifiP2pBand;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/shilapi/xcertplay/network/WifiP2pBand;

    return-object v0
.end method


# virtual methods
.method public final contains(Ljava/lang/Integer;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 11
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WifiP2pBand;->frequenciesMHz:Lkotlin/ranges/IntRange;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getFrequenciesMHz()Lkotlin/ranges/IntRange;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WifiP2pBand;->frequenciesMHz:Lkotlin/ranges/IntRange;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WifiP2pBand;->label:Ljava/lang/String;

    return-object p0
.end method
