.class public final enum Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;
.super Ljava/lang/Enum;
.source "WifiScanPauseSession.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;",
        "",
        "reason",
        "",
        "changedNothing",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Z)V",
        "getReason",
        "()Ljava/lang/String;",
        "getChangedNothing",
        "()Z",
        "DONE",
        "ALREADY_OFF",
        "ADB_OFF",
        "ADB_NOT_APPROVED",
        "ADB_PAIRING_ONLY",
        "UNSUPPORTED",
        "DENIED",
        "UNKNOWN",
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

.field private static final synthetic $VALUES:[Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

.field public static final enum ADB_NOT_APPROVED:Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

.field public static final enum ADB_OFF:Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

.field public static final enum ADB_PAIRING_ONLY:Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

.field public static final enum ALREADY_OFF:Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

.field public static final enum DENIED:Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

.field public static final enum DONE:Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

.field public static final enum UNKNOWN:Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

.field public static final enum UNSUPPORTED:Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;


# instance fields
.field private final changedNothing:Z

.field private final reason:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;
    .locals 8

    sget-object v0, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->DONE:Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    sget-object v1, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->ALREADY_OFF:Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    sget-object v2, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->ADB_OFF:Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    sget-object v3, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->ADB_NOT_APPROVED:Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    sget-object v4, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->ADB_PAIRING_ONLY:Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    sget-object v5, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->UNSUPPORTED:Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    sget-object v6, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->DENIED:Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    sget-object v7, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->UNKNOWN:Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    filled-new-array/range {v0 .. v7}, [Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 5
    new-instance v0, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    const-string v1, "done"

    const-string v2, "DONE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1, v3}, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->DONE:Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    .line 8
    new-instance v0, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    const-string v1, "already-off"

    const-string v2, "ALREADY_OFF"

    const/4 v4, 0x1

    invoke-direct {v0, v2, v4, v1, v4}, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->ALREADY_OFF:Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    .line 9
    new-instance v0, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    const/4 v1, 0x2

    const-string v2, "adb-off"

    const-string v5, "ADB_OFF"

    invoke-direct {v0, v5, v1, v2, v4}, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->ADB_OFF:Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    .line 10
    new-instance v0, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    const/4 v1, 0x3

    const-string v2, "adb-not-approved"

    const-string v5, "ADB_NOT_APPROVED"

    invoke-direct {v0, v5, v1, v2, v4}, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->ADB_NOT_APPROVED:Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    .line 11
    new-instance v0, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    const/4 v1, 0x4

    const-string v2, "adb-pairing-only"

    const-string v5, "ADB_PAIRING_ONLY"

    invoke-direct {v0, v5, v1, v2, v4}, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->ADB_PAIRING_ONLY:Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    .line 12
    new-instance v0, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    const/4 v1, 0x5

    const-string v2, "unsupported-firmware"

    const-string v5, "UNSUPPORTED"

    invoke-direct {v0, v5, v1, v2, v4}, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->UNSUPPORTED:Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    .line 15
    new-instance v0, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    const/4 v1, 0x6

    const-string v2, "denied"

    const-string v5, "DENIED"

    invoke-direct {v0, v5, v1, v2, v4}, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->DENIED:Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    .line 18
    new-instance v0, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    const/4 v1, 0x7

    const-string v2, "no-reply"

    const-string v4, "UNKNOWN"

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->UNKNOWN:Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    invoke-static {}, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->$values()[Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->$VALUES:[Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->reason:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->changedNothing:Z

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;
    .locals 1

    const-class v0, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    return-object p0
.end method

.method public static values()[Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;
    .locals 1

    sget-object v0, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->$VALUES:[Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    return-object v0
.end method


# virtual methods
.method public final getChangedNothing()Z
    .locals 0

    .line 4
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->changedNothing:Z

    return p0
.end method

.method public final getReason()Ljava/lang/String;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->reason:Ljava/lang/String;

    return-object p0
.end method
