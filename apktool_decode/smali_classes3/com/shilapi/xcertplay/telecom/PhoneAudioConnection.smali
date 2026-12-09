.class final Lcom/shilapi/xcertplay/telecom/PhoneAudioConnection;
.super Landroid/telecom/Connection;
.source "TelecomPhoneAudioBackend.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0007\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/telecom/PhoneAudioConnection;",
        "Landroid/telecom/Connection;",
        "<init>",
        "()V",
        "onDisconnect",
        "",
        "onAbort",
        "onReject",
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


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 133
    invoke-direct {p0}, Landroid/telecom/Connection;-><init>()V

    const/16 v0, 0x80

    .line 135
    invoke-virtual {p0, v0}, Lcom/shilapi/xcertplay/telecom/PhoneAudioConnection;->setConnectionProperties(I)V

    const/4 v0, 0x1

    .line 136
    invoke-virtual {p0, v0}, Lcom/shilapi/xcertplay/telecom/PhoneAudioConnection;->setAudioModeIsVoip(Z)V

    .line 137
    const-string v1, "carplay@diplay"

    const/4 v2, 0x0

    const-string v3, "sip"

    invoke-static {v3, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/shilapi/xcertplay/telecom/PhoneAudioConnection;->setAddress(Landroid/net/Uri;I)V

    .line 138
    const-string v1, "DiPlay call audio"

    invoke-virtual {p0, v1, v0}, Lcom/shilapi/xcertplay/telecom/PhoneAudioConnection;->setCallerDisplayName(Ljava/lang/String;I)V

    .line 139
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/telecom/PhoneAudioConnection;->setActive()V

    return-void
.end method


# virtual methods
.method public onAbort()V
    .locals 0

    .line 148
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/telecom/PhoneAudioConnection;->onDisconnect()V

    return-void
.end method

.method public onDisconnect()V
    .locals 2

    .line 143
    new-instance v0, Landroid/telecom/DisconnectCause;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/telecom/DisconnectCause;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/shilapi/xcertplay/telecom/PhoneAudioConnection;->setDisconnected(Landroid/telecom/DisconnectCause;)V

    .line 144
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/telecom/PhoneAudioConnection;->destroy()V

    .line 145
    sget-object v0, Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;->INSTANCE:Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;

    check-cast p0, Landroid/telecom/Connection;

    invoke-virtual {v0, p0}, Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;->released(Landroid/telecom/Connection;)V

    return-void
.end method

.method public onReject()V
    .locals 0

    .line 150
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/telecom/PhoneAudioConnection;->onDisconnect()V

    return-void
.end method
