.class public final Lcom/shilapi/xcertplay/airplay/CarPlayMediaButton;
.super Ljava/lang/Object;
.source "CarPlayMediaButton.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0005J\u000e\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0005J\u000e\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0005J\u001f\u0010\u0015\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0012\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0011\u00a2\u0006\u0002\u0010\u0017J%\u0010\u0018\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u0011\u00a2\u0006\u0002\u0010\u001bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/airplay/CarPlayMediaButton;",
        "",
        "<init>",
        "()V",
        "PLAY",
        "",
        "PAUSE",
        "PLAY_PAUSE",
        "NEXT",
        "PREVIOUS",
        "KEYCODE_BYD_AUTO_MEDIA_PLAY_PAUSE",
        "KEYCODE_BYD_AUTO_MEDIA_VOICE",
        "KEYCODE_BYD_AUTO_MEDIA_VOICE_LONG",
        "KEYCODE_BYD_AUTO_MEDIA_PLAY_PAUSE_DILINK3",
        "KEYCODE_BYD_CARPLAY_VOICE",
        "KEYCODE_BYD_CARPLAY_VOICE_LONG",
        "opensSiri",
        "",
        "keyCode",
        "opensSiriWhileCarPlay",
        "isShortVoiceKey",
        "forKeyCode",
        "experimentalDiLink3Keys",
        "(IZ)Ljava/lang/Integer;",
        "forCarPlayWindow",
        "sessionActive",
        "inCall",
        "(IZZ)Ljava/lang/Integer;",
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
.field public static final INSTANCE:Lcom/shilapi/xcertplay/airplay/CarPlayMediaButton;

.field public static final KEYCODE_BYD_AUTO_MEDIA_PLAY_PAUSE:I = 0x161

.field public static final KEYCODE_BYD_AUTO_MEDIA_PLAY_PAUSE_DILINK3:I = 0x14b

.field public static final KEYCODE_BYD_AUTO_MEDIA_VOICE:I = 0x130

.field public static final KEYCODE_BYD_AUTO_MEDIA_VOICE_LONG:I = 0x138

.field public static final KEYCODE_BYD_CARPLAY_VOICE:I = 0x147

.field public static final KEYCODE_BYD_CARPLAY_VOICE_LONG:I = 0x148

.field public static final NEXT:I = 0x4

.field public static final PAUSE:I = 0x2

.field public static final PLAY:I = 0x1

.field public static final PLAY_PAUSE:I = 0x3

.field public static final PREVIOUS:I = 0x5


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaButton;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaButton;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaButton;->INSTANCE:Lcom/shilapi/xcertplay/airplay/CarPlayMediaButton;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic forKeyCode$default(Lcom/shilapi/xcertplay/airplay/CarPlayMediaButton;IZILjava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 52
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaButton;->forKeyCode(IZ)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final forCarPlayWindow(IZZ)Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    if-eqz p2, :cond_3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/16 p2, 0x57

    if-eq p1, p2, :cond_2

    const/16 p2, 0x58

    if-eq p1, p2, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x5

    .line 85
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x4

    .line 84
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_3
    :goto_0
    return-object p0
.end method

.method public final forKeyCode(IZ)Ljava/lang/Integer;
    .locals 2

    const/16 p0, 0x4f

    const/4 v0, 0x3

    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eq p1, p0, :cond_4

    const/16 p0, 0x55

    if-eq p1, p0, :cond_4

    const/16 p0, 0x14b

    const/4 v1, 0x0

    if-eq p1, p0, :cond_2

    const/16 p0, 0x161

    if-eq p1, p0, :cond_4

    const/16 p0, 0x57

    if-eq p1, p0, :cond_1

    const/16 p0, 0x58

    if-eq p1, p0, :cond_0

    const/16 p0, 0x7e

    if-eq p1, p0, :cond_4

    const/16 p0, 0x7f

    if-eq p1, p0, :cond_4

    return-object v1

    :cond_0
    const/4 p0, 0x5

    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x4

    .line 53
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz p2, :cond_3

    return-object v0

    :cond_3
    return-object v1

    :cond_4
    return-object v0
.end method

.method public final isShortVoiceKey(I)Z
    .locals 0

    const/16 p0, 0x147

    if-eq p1, p0, :cond_1

    const/16 p0, 0x130

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final opensSiri(I)Z
    .locals 0

    const/16 p0, 0xe7

    if-eq p1, p0, :cond_1

    const/16 p0, 0x130

    if-eq p1, p0, :cond_1

    const/16 p0, 0x138

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final opensSiriWhileCarPlay(I)Z
    .locals 0

    const/16 p0, 0x147

    if-eq p1, p0, :cond_1

    const/16 p0, 0x148

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
