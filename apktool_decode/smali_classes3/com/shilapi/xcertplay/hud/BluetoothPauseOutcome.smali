.class public final Lcom/shilapi/xcertplay/hud/BluetoothPauseOutcome;
.super Ljava/lang/Object;
.source "BluetoothSuspendLease.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\t\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/BluetoothPauseOutcome;",
        "",
        "<init>",
        "()V",
        "describe",
        "",
        "paused",
        "",
        "radioBefore",
        "stillCurrent",
        "adbAccess",
        "(ZLjava/lang/Boolean;ZLjava/lang/String;)Ljava/lang/String;",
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
.field public static final INSTANCE:Lcom/shilapi/xcertplay/hud/BluetoothPauseOutcome;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/hud/BluetoothPauseOutcome;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/hud/BluetoothPauseOutcome;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/hud/BluetoothPauseOutcome;->INSTANCE:Lcom/shilapi/xcertplay/hud/BluetoothPauseOutcome;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final describe(ZLjava/lang/Boolean;ZLjava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    .line 108
    const-string p0, "car Bluetooth paused: Android Bluetooth is off until CarPlay ends"

    return-object p0

    :cond_0
    if-nez p3, :cond_1

    .line 109
    const-string p0, "car Bluetooth pause cancelled: CarPlay ended first"

    return-object p0

    :cond_1
    const/4 p0, 0x0

    .line 110
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "car Bluetooth pause skipped: Android Bluetooth was already off"

    return-object p0

    :cond_2
    if-nez p2, :cond_3

    .line 111
    const-string p0, "car Bluetooth pause skipped: Android Bluetooth state unknown"

    return-object p0

    :cond_3
    if-eqz p4, :cond_4

    .line 112
    const-string p0, "READY"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "car Bluetooth pause failed: ADB access "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 113
    :cond_4
    const-string p0, "car Bluetooth pause failed: Android Bluetooth stayed on"

    return-object p0
.end method
