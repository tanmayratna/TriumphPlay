.class public final enum Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;
.super Ljava/lang/Enum;
.source "CarHotspotConfigWrite.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Result"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;",
        "",
        "diagnostic",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getDiagnostic",
        "()Ljava/lang/String;",
        "WRITTEN",
        "SKIPPED",
        "UNSUPPORTED_SDK",
        "ADB_UNAVAILABLE",
        "FAILED",
        "OPEN_REJECTED",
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

.field private static final synthetic $VALUES:[Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

.field public static final enum ADB_UNAVAILABLE:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

.field public static final enum FAILED:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

.field public static final enum OPEN_REJECTED:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

.field public static final enum SKIPPED:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

.field public static final enum UNSUPPORTED_SDK:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

.field public static final enum WRITTEN:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;


# instance fields
.field private final diagnostic:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;
    .locals 6

    sget-object v0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->WRITTEN:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    sget-object v1, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->SKIPPED:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    sget-object v2, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->UNSUPPORTED_SDK:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    sget-object v3, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->ADB_UNAVAILABLE:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    sget-object v4, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->FAILED:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    sget-object v5, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->OPEN_REJECTED:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    filled-new-array/range {v0 .. v5}, [Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 31
    new-instance v0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    const/4 v1, 0x0

    const-string v2, "car hotspot configuration written"

    const-string v3, "WRITTEN"

    invoke-direct {v0, v3, v1, v2}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->WRITTEN:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    .line 32
    new-instance v0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    const/4 v1, 0x1

    const-string v2, "car hotspot configuration write skipped"

    const-string v3, "SKIPPED"

    invoke-direct {v0, v3, v1, v2}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->SKIPPED:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    .line 33
    new-instance v0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    const/4 v1, 0x2

    const-string v2, "this Android version does not allow writing the car hotspot configuration"

    const-string v3, "UNSUPPORTED_SDK"

    invoke-direct {v0, v3, v1, v2}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->UNSUPPORTED_SDK:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    .line 34
    new-instance v0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    const/4 v1, 0x3

    const-string v2, "ADB access is missing for the car hotspot configuration write"

    const-string v3, "ADB_UNAVAILABLE"

    invoke-direct {v0, v3, v1, v2}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->ADB_UNAVAILABLE:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    .line 35
    new-instance v0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    const/4 v1, 0x4

    const-string v2, "the car hotspot configuration write failed"

    const-string v3, "FAILED"

    invoke-direct {v0, v3, v1, v2}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->FAILED:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    .line 36
    new-instance v0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    const/4 v1, 0x5

    const-string v2, "an open hotspot does not overwrite the car\'s password"

    const-string v3, "OPEN_REJECTED"

    invoke-direct {v0, v3, v1, v2}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->OPEN_REJECTED:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    invoke-static {}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->$values()[Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->$VALUES:[Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    .line 30
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->diagnostic:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;
    .locals 1

    const-class v0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    return-object p0
.end method

.method public static values()[Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;
    .locals 1

    sget-object v0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->$VALUES:[Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    return-object v0
.end method


# virtual methods
.method public final getDiagnostic()Ljava/lang/String;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->diagnostic:Ljava/lang/String;

    return-object p0
.end method
