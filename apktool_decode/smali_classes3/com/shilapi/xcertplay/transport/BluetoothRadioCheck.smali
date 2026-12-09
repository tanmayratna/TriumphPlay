.class public final Lcom/shilapi/xcertplay/transport/BluetoothRadioCheck;
.super Ljava/lang/Object;
.source "BluetoothRadioCheck.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007J\'\u0010\n\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\rJ\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0004\u001a\u00020\u0005R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/BluetoothRadioCheck;",
        "",
        "<init>",
        "()V",
        "blocker",
        "",
        "adapterPresent",
        "",
        "enabled",
        "pausedByDiPlay",
        "blockerForState",
        "state",
        "",
        "(ZLjava/lang/Integer;Z)Ljava/lang/String;",
        "failure",
        "Ljava/io/IOException;",
        "NO_ADAPTER",
        "RADIO_OFF_MARK",
        "RADIO_OFF",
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
.field public static final INSTANCE:Lcom/shilapi/xcertplay/transport/BluetoothRadioCheck;

.field public static final NO_ADAPTER:Ljava/lang/String; = "Bluetooth adapter is unavailable: Android on this head unit cannot open connections for apps"

.field public static final RADIO_OFF:Ljava/lang/String; = "Turn on Bluetooth in the head unit\'s settings, then reconnect"

.field public static final RADIO_OFF_MARK:Ljava/lang/String; = "Turn on Bluetooth"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/transport/BluetoothRadioCheck;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/transport/BluetoothRadioCheck;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/transport/BluetoothRadioCheck;->INSTANCE:Lcom/shilapi/xcertplay/transport/BluetoothRadioCheck;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final blocker(ZZZ)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    .line 20
    const-string p0, "Bluetooth adapter is unavailable: Android on this head unit cannot open connections for apps"

    return-object p0

    :cond_0
    if-nez p2, :cond_1

    if-nez p3, :cond_1

    .line 21
    const-string p0, "Turn on Bluetooth in the head unit\'s settings, then reconnect"

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final blockerForState(ZLjava/lang/Integer;Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0xa

    .line 30
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, p0, :cond_1

    const/16 p0, 0xd

    .line 31
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, p0, :cond_2

    :cond_1
    if-nez p3, :cond_2

    const-string p0, "Turn on Bluetooth in the head unit\'s settings, then reconnect"

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0

    .line 29
    :cond_3
    :goto_0
    const-string p0, "Bluetooth adapter is unavailable: Android on this head unit cannot open connections for apps"

    return-object p0
.end method

.method public final failure(Ljava/lang/String;)Ljava/io/IOException;
    .locals 6

    const-string p0, "blocker"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    const-string p0, "Bluetooth adapter is unavailable: Android on this head unit cannot open connections for apps"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance v0, Lcom/shilapi/xcertplay/network/WirelessStartupException;

    sget-object v1, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->BLUETOOTH_UNUSABLE:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/network/WirelessStartupException;-><init>(Lcom/shilapi/xcertplay/network/WirelessStartupFailure;Ljava/lang/String;Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Ljava/io/IOException;

    return-object v0

    :cond_0
    move-object v2, p1

    .line 41
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
