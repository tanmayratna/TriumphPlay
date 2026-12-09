.class public final Lcom/shilapi/xcertplay/telecom/PhoneAudioConnectionService;
.super Landroid/telecom/ConnectionService;
.source "TelecomPhoneAudioBackend.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u001c\u0010\n\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u001c\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u001c\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/telecom/PhoneAudioConnectionService;",
        "Landroid/telecom/ConnectionService;",
        "<init>",
        "()V",
        "onCreateOutgoingConnection",
        "Landroid/telecom/Connection;",
        "connectionManagerPhoneAccount",
        "Landroid/telecom/PhoneAccountHandle;",
        "request",
        "Landroid/telecom/ConnectionRequest;",
        "onCreateIncomingConnection",
        "onCreateOutgoingConnectionFailed",
        "",
        "onCreateIncomingConnectionFailed",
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
    .locals 0

    .line 110
    invoke-direct {p0}, Landroid/telecom/ConnectionService;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateIncomingConnection(Landroid/telecom/PhoneAccountHandle;Landroid/telecom/ConnectionRequest;)Landroid/telecom/Connection;
    .locals 0

    .line 119
    sget-object p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;->INSTANCE:Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;->create()Landroid/telecom/Connection;

    move-result-object p0

    return-object p0
.end method

.method public onCreateIncomingConnectionFailed(Landroid/telecom/PhoneAccountHandle;Landroid/telecom/ConnectionRequest;)V
    .locals 0

    .line 129
    sget-object p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;->INSTANCE:Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;->failed()V

    return-void
.end method

.method public onCreateOutgoingConnection(Landroid/telecom/PhoneAccountHandle;Landroid/telecom/ConnectionRequest;)Landroid/telecom/Connection;
    .locals 0

    .line 114
    sget-object p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;->INSTANCE:Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;->create()Landroid/telecom/Connection;

    move-result-object p0

    return-object p0
.end method

.method public onCreateOutgoingConnectionFailed(Landroid/telecom/PhoneAccountHandle;Landroid/telecom/ConnectionRequest;)V
    .locals 0

    .line 124
    sget-object p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;->INSTANCE:Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;->failed()V

    return-void
.end method
