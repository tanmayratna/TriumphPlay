.class public final Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;
.super Ljava/lang/Object;
.source "AudioFocusRequestCompat.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000e\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0014J\u000e\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0014R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;",
        "",
        "gain",
        "",
        "attributes",
        "Landroid/media/AudioAttributes;",
        "listener",
        "Landroid/media/AudioManager$OnAudioFocusChangeListener;",
        "handler",
        "Landroid/os/Handler;",
        "<init>",
        "(ILandroid/media/AudioAttributes;Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)V",
        "getGain",
        "()I",
        "getAttributes",
        "()Landroid/media/AudioAttributes;",
        "platformRequest",
        "legacyListener",
        "request",
        "manager",
        "Landroid/media/AudioManager;",
        "abandon",
        "Companion",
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
.field public static final Companion:Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat$Companion;


# instance fields
.field private final attributes:Landroid/media/AudioAttributes;

.field private final gain:I

.field private final handler:Landroid/os/Handler;

.field private final legacyListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private final listener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private final platformRequest:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;->Companion:Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat$Companion;

    return-void
.end method

.method public constructor <init>(ILandroid/media/AudioAttributes;Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)V
    .locals 2

    const-string v0, "attributes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput p1, p0, Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;->gain:I

    .line 17
    iput-object p2, p0, Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;->attributes:Landroid/media/AudioAttributes;

    .line 18
    iput-object p3, p0, Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;->listener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 19
    iput-object p4, p0, Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;->handler:Landroid/os/Handler;

    .line 21
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 22
    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {v0, p1}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    .line 23
    invoke-virtual {v0, p2}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    .line 24
    invoke-virtual {p1, p3, p4}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-object p1, p0, Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;->platformRequest:Ljava/lang/Object;

    .line 30
    new-instance p1, Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat$$ExternalSyntheticLambda1;-><init>(Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;->legacyListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    return-void
.end method

.method static final legacyListener$lambda$1(Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;I)V
    .locals 2

    .line 31
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;->handler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;->listener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-interface {p0, p1}, Landroid/media/AudioManager$OnAudioFocusChangeListener;->onAudioFocusChange(I)V

    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat$$ExternalSyntheticLambda0;-><init>(Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static final legacyListener$lambda$1$lambda$0(Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;I)V
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;->listener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-interface {p0, p1}, Landroid/media/AudioManager$OnAudioFocusChangeListener;->onAudioFocusChange(I)V

    return-void
.end method


# virtual methods
.method public final abandon(Landroid/media/AudioManager;)I
    .locals 2

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 45
    iget-object p0, p0, Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;->platformRequest:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type android.media.AudioFocusRequest"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/media/AudioFocusRequest;

    invoke-virtual {p1, p0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    move-result p0

    return p0

    .line 48
    :cond_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;->legacyListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {p1, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    move-result p0

    return p0
.end method

.method public final getAttributes()Landroid/media/AudioAttributes;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;->attributes:Landroid/media/AudioAttributes;

    return-object p0
.end method

.method public final getGain()I
    .locals 0

    .line 16
    iget p0, p0, Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;->gain:I

    return p0
.end method

.method public final request(Landroid/media/AudioManager;)I
    .locals 3

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 37
    iget-object p0, p0, Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;->platformRequest:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type android.media.AudioFocusRequest"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/media/AudioFocusRequest;

    invoke-virtual {p1, p0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result p0

    return p0

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;->legacyListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    sget-object v1, Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;->Companion:Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat$Companion;

    iget-object v2, p0, Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;->attributes:Landroid/media/AudioAttributes;

    invoke-virtual {v2}, Landroid/media/AudioAttributes;->getUsage()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat$Companion;->legacyStreamType(I)I

    move-result v1

    iget p0, p0, Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;->gain:I

    invoke-virtual {p1, v0, v1, p0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result p0

    return p0
.end method
