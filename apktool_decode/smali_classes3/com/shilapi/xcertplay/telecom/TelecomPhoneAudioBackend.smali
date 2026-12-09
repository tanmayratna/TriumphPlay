.class public final Lcom/shilapi/xcertplay/telecom/TelecomPhoneAudioBackend;
.super Ljava/lang/Object;
.source "TelecomPhoneAudioBackend.kt"

# interfaces
.implements Lcom/shilapi/xcertplay/telecom/PhoneAudioBackend;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTelecomPhoneAudioBackend.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TelecomPhoneAudioBackend.kt\ncom/shilapi/xcertplay/telecom/TelecomPhoneAudioBackend\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,152:1\n1#2:153\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0003J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0008\u0010\u000b\u001a\u00020\u0007H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/telecom/TelecomPhoneAudioBackend;",
        "Lcom/shilapi/xcertplay/telecom/PhoneAudioBackend;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "start",
        "",
        "place",
        "stop",
        "",
        "isActive",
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


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/telecom/TelecomPhoneAudioBackend;->context:Landroid/content/Context;

    return-void
.end method

.method private final place()Z
    .locals 7

    .line 38
    const-string v0, "sip"

    const-string v1, "DiPlay-PhoneAudio"

    iget-object v2, p0, Lcom/shilapi/xcertplay/telecom/TelecomPhoneAudioBackend;->context:Landroid/content/Context;

    const-class v3, Landroid/telecom/TelecomManager;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telecom/TelecomManager;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    .line 39
    :cond_0
    new-instance v4, Landroid/telecom/PhoneAccountHandle;

    new-instance v5, Landroid/content/ComponentName;

    iget-object p0, p0, Lcom/shilapi/xcertplay/telecom/TelecomPhoneAudioBackend;->context:Landroid/content/Context;

    const-class v6, Lcom/shilapi/xcertplay/telecom/PhoneAudioConnectionService;

    invoke-direct {v5, p0, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "diplay-car-phone-audio"

    invoke-direct {v4, v5, p0}, Landroid/telecom/PhoneAccountHandle;-><init>(Landroid/content/ComponentName;Ljava/lang/String;)V

    .line 42
    :try_start_0
    const-string p0, "DiPlay call audio"

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {v4, p0}, Landroid/telecom/PhoneAccount;->builder(Landroid/telecom/PhoneAccountHandle;Ljava/lang/CharSequence;)Landroid/telecom/PhoneAccount$Builder;

    move-result-object p0

    const/16 v5, 0x800

    .line 43
    invoke-virtual {p0, v5}, Landroid/telecom/PhoneAccount$Builder;->setCapabilities(I)Landroid/telecom/PhoneAccount$Builder;

    move-result-object p0

    .line 44
    invoke-virtual {p0, v0}, Landroid/telecom/PhoneAccount$Builder;->addSupportedUriScheme(Ljava/lang/String;)Landroid/telecom/PhoneAccount$Builder;

    move-result-object p0

    .line 45
    invoke-virtual {p0}, Landroid/telecom/PhoneAccount$Builder;->build()Landroid/telecom/PhoneAccount;

    move-result-object p0

    .line 41
    invoke-virtual {v2, p0}, Landroid/telecom/TelecomManager;->registerPhoneAccount(Landroid/telecom/PhoneAccount;)V

    .line 47
    sget-object p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;->INSTANCE:Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;->expect()Ljava/util/concurrent/CountDownLatch;

    move-result-object p0

    .line 49
    const-string v5, "carplay@diplay"

    const/4 v6, 0x0

    invoke-static {v0, v5, v6}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 50
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "android.telecom.extra.PHONE_ACCOUNT_HANDLE"

    check-cast v4, Landroid/os/Parcelable;

    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    invoke-virtual {v2, v0, v5}, Landroid/telecom/TelecomManager;->placeCall(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 52
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0xbb8

    invoke-virtual {p0, v4, v5, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;->INSTANCE:Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;->isActive()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v3

    :catch_0
    move-exception p0

    .line 57
    const-string v0, "Telecom call failed"

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_1
    move-exception p0

    .line 54
    const-string v0, "Telecom call not allowed"

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return v3
.end method


# virtual methods
.method public isActive()Z
    .locals 0

    .line 64
    sget-object p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;->INSTANCE:Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;->isActive()Z

    move-result p0

    return p0
.end method

.method public start()Z
    .locals 2

    .line 29
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    .line 30
    const-string p0, "DiPlay-PhoneAudio"

    const-string v0, "self-managed calls need Android 8 or newer"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/shilapi/xcertplay/telecom/TelecomPhoneAudioBackend;->place()Z

    move-result p0

    return p0
.end method

.method public stop()V
    .locals 0

    .line 62
    sget-object p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;->INSTANCE:Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;->end()V

    return-void
.end method
