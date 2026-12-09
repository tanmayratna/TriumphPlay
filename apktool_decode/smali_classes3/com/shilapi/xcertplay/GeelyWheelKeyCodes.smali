.class public final Lcom/shilapi/xcertplay/GeelyWheelKeyCodes;
.super Ljava/lang/Object;
.source "GeelyWheelKeyCodes.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u0011R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\r\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000c\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/GeelyWheelKeyCodes;",
        "",
        "<init>",
        "()V",
        "KEY_PLAY_PAUSE",
        "",
        "KEY_NEXT",
        "KEY_PREVIOUS",
        "KEY_VOICE_ASSIST",
        "ALL",
        "",
        "getALL",
        "()[I",
        "SIRI_ONLY",
        "getSIRI_ONLY",
        "registeredCodes",
        "bluetoothAudio",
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
.field public static final $stable:I

.field private static final ALL:[I

.field public static final INSTANCE:Lcom/shilapi/xcertplay/GeelyWheelKeyCodes;

.field public static final KEY_NEXT:I = 0x30d97

.field public static final KEY_PLAY_PAUSE:I = 0x30d95

.field public static final KEY_PREVIOUS:I = 0x30d98

.field public static final KEY_VOICE_ASSIST:I = 0x30e27

.field private static final SIRI_ONLY:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/shilapi/xcertplay/GeelyWheelKeyCodes;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/GeelyWheelKeyCodes;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/GeelyWheelKeyCodes;->INSTANCE:Lcom/shilapi/xcertplay/GeelyWheelKeyCodes;

    const v0, 0x30d95

    const v1, 0x30d97

    const v2, 0x30d98

    const v3, 0x30e27

    .line 16
    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/GeelyWheelKeyCodes;->ALL:[I

    .line 17
    filled-new-array {v3}, [I

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/GeelyWheelKeyCodes;->SIRI_ONLY:[I

    const/16 v0, 0x8

    sput v0, Lcom/shilapi/xcertplay/GeelyWheelKeyCodes;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getALL()[I
    .locals 0

    .line 16
    sget-object p0, Lcom/shilapi/xcertplay/GeelyWheelKeyCodes;->ALL:[I

    return-object p0
.end method

.method public final getSIRI_ONLY()[I
    .locals 0

    .line 17
    sget-object p0, Lcom/shilapi/xcertplay/GeelyWheelKeyCodes;->SIRI_ONLY:[I

    return-object p0
.end method

.method public final registeredCodes(Z)[I
    .locals 0

    if-eqz p1, :cond_0

    .line 27
    sget-object p0, Lcom/shilapi/xcertplay/GeelyWheelKeyCodes;->SIRI_ONLY:[I

    return-object p0

    :cond_0
    sget-object p0, Lcom/shilapi/xcertplay/GeelyWheelKeyCodes;->ALL:[I

    return-object p0
.end method
