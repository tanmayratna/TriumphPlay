.class public final Lcom/shilapi/xcertplay/CarPlayCallKeys$install$1$receiver$1;
.super Landroid/content/BroadcastReceiver;
.source "CarPlayCallKeys.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/CarPlayCallKeys;->install(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/shilapi/xcertplay/CarPlayCallKeys$install$1$receiver$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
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

    .line 34
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "intent"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydOutputSettings;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydOutputSettings;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/hud/BydOutputSettings;->carPlayCallControls(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 37
    :cond_0
    const-string p0, "keycode"

    const/4 p1, -0x1

    invoke-virtual {p2, p0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    .line 38
    sget-object p1, Lcom/shilapi/xcertplay/CarPlayCallKeys;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayCallKeys;

    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayCallKeys;->access$currentController(Lcom/shilapi/xcertplay/CarPlayCallKeys;)Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    move-result-object p1

    .line 39
    sget-object p2, Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy;->INSTANCE:Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy;

    .line 40
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;->carPlayCall()Lcom/shilapi/xcertplay/hud/CarPlayCallCard;

    move-result-object v0

    sget-object v1, Lcom/shilapi/xcertplay/CarPlayCallKeys;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayCallKeys;

    invoke-static {v1, p1}, Lcom/shilapi/xcertplay/CarPlayCallKeys;->access$hasSession(Lcom/shilapi/xcertplay/CarPlayCallKeys;Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Z

    move-result v1

    .line 39
    invoke-virtual {p2, p0, v0, v1}, Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy;->onHangUpBroadcast(ILcom/shilapi/xcertplay/hud/CarPlayCallCard;Z)Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy$Action;

    move-result-object p2

    .line 42
    sget-object v0, Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy$Action;->END:Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy$Action;

    if-ne p2, v0, :cond_2

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 43
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->endCall()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    move p2, v0

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "hang-up key "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ": end CarPlay call sent="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DiPlay-CallKeys"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-void
.end method
