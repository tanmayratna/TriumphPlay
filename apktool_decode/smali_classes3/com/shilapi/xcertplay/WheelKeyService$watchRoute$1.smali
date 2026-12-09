.class public final Lcom/shilapi/xcertplay/WheelKeyService$watchRoute$1;
.super Ljava/lang/Object;
.source "WheelKeyService.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/WheelKeyService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/shilapi/xcertplay/WheelKeyService$watchRoute$1",
        "Ljava/lang/Runnable;",
        "run",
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


# instance fields
.field final synthetic this$0:Lcom/shilapi/xcertplay/WheelKeyService;


# direct methods
.method constructor <init>(Lcom/shilapi/xcertplay/WheelKeyService;)V
    .locals 0

    iput-object p1, p0, Lcom/shilapi/xcertplay/WheelKeyService$watchRoute$1;->this$0:Lcom/shilapi/xcertplay/WheelKeyService;

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 88
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService$watchRoute$1;->this$0:Lcom/shilapi/xcertplay/WheelKeyService;

    invoke-static {v0}, Lcom/shilapi/xcertplay/WheelKeyService;->access$getJoystick$p(Lcom/shilapi/xcertplay/WheelKeyService;)Lcom/shilapi/xcertplay/WheelJoystick;

    move-result-object v0

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/WheelJoystick;->getOn()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 89
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService$watchRoute$1;->this$0:Lcom/shilapi/xcertplay/WheelKeyService;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/WheelKeyService;->getRouteActive$common()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 90
    iget-object v1, p0, Lcom/shilapi/xcertplay/WheelKeyService$watchRoute$1;->this$0:Lcom/shilapi/xcertplay/WheelKeyService;

    invoke-static {v1}, Lcom/shilapi/xcertplay/WheelKeyService;->access$getRouteSeen$p(Lcom/shilapi/xcertplay/WheelKeyService;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 91
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService$watchRoute$1;->this$0:Lcom/shilapi/xcertplay/WheelKeyService;

    invoke-static {v0}, Lcom/shilapi/xcertplay/WheelKeyService;->access$getJoystick$p(Lcom/shilapi/xcertplay/WheelKeyService;)Lcom/shilapi/xcertplay/WheelJoystick;

    move-result-object v0

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/WheelJoystick;->end()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/shilapi/xcertplay/WheelKeyService$watchRoute$1;->this$0:Lcom/shilapi/xcertplay/WheelKeyService;

    invoke-static {p0}, Lcom/shilapi/xcertplay/WheelKeyService;->access$joystickEnded(Lcom/shilapi/xcertplay/WheelKeyService;)V

    :cond_1
    :goto_0
    return-void

    .line 94
    :cond_2
    iget-object v1, p0, Lcom/shilapi/xcertplay/WheelKeyService$watchRoute$1;->this$0:Lcom/shilapi/xcertplay/WheelKeyService;

    invoke-static {v1, v0}, Lcom/shilapi/xcertplay/WheelKeyService;->access$setRouteSeen$p(Lcom/shilapi/xcertplay/WheelKeyService;Z)V

    .line 95
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService$watchRoute$1;->this$0:Lcom/shilapi/xcertplay/WheelKeyService;

    invoke-static {v0}, Lcom/shilapi/xcertplay/WheelKeyService;->access$getHandler$p(Lcom/shilapi/xcertplay/WheelKeyService;)Landroid/os/Handler;

    move-result-object v0

    check-cast p0, Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
