.class public final Lcom/shilapi/xcertplay/GeelyWheelKeys$connection$1$onServiceConnected$registered$1;
.super Lcom/geely/lib/oneosapi/input/IInputListener$Stub;
.source "GeelyWheelKeys.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/GeelyWheelKeys$connection$1;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0016J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0016J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0016J\u0018\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0016J\u0018\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0016J\u0018\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/shilapi/xcertplay/GeelyWheelKeys$connection$1$onServiceConnected$registered$1",
        "Lcom/geely/lib/oneosapi/input/IInputListener$Stub;",
        "onKeyCodeEvent",
        "",
        "keyCode",
        "",
        "event",
        "softKeyFunction",
        "onShortClick",
        "onHoldingPressStarted",
        "onHoldingPressStopped",
        "onLongPressTriggered",
        "onDoubleClick",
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


# direct methods
.method constructor <init>()V
    .locals 0

    .line 84
    invoke-direct {p0}, Lcom/geely/lib/oneosapi/input/IInputListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleClick(II)V
    .locals 0

    return-void
.end method

.method public onHoldingPressStarted(II)V
    .locals 0

    return-void
.end method

.method public onHoldingPressStopped(II)V
    .locals 0

    return-void
.end method

.method public onKeyCodeEvent(III)V
    .locals 0

    return-void
.end method

.method public onLongPressTriggered(II)V
    .locals 1

    .line 92
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "long press key="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " func="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "DiPlay-GeelyWheel"

    invoke-static {p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const p0, 0x30e27

    if-ne p1, p0, :cond_0

    .line 95
    sget-object p0, Lcom/shilapi/xcertplay/CarPlayMediaKeys;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayMediaKeys;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/CarPlayMediaKeys;->onExternalSiriKey$common()Z

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Siri requested="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public onShortClick(II)V
    .locals 0

    .line 87
    sget-object p0, Lcom/shilapi/xcertplay/GeelyWheelKeys;->INSTANCE:Lcom/shilapi/xcertplay/GeelyWheelKeys;

    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/GeelyWheelKeys;->access$forward(Lcom/shilapi/xcertplay/GeelyWheelKeys;I)V

    return-void
.end method
