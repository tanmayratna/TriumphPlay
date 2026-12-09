.class public final Lcom/shilapi/xcertplay/orchestration/CarPlayController$pollIphonePermission$check$1;
.super Ljava/lang/Object;
.source "CarPlayController.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/orchestration/CarPlayController;->pollIphonePermission(Landroid/hardware/usb/UsbDevice;Z)V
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
        "com/shilapi/xcertplay/orchestration/CarPlayController$pollIphonePermission$check$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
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
.field final synthetic $afterMissingUiAdbFailure:Z

.field final synthetic $deadlineNanos:J

.field final synthetic $device:Landroid/hardware/usb/UsbDevice;

.field final synthetic $generation:I

.field final synthetic this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;


# direct methods
.method constructor <init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;ILandroid/hardware/usb/UsbDevice;JZ)V
    .locals 0

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$pollIphonePermission$check$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    iput p2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$pollIphonePermission$check$1;->$generation:I

    iput-object p3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$pollIphonePermission$check$1;->$device:Landroid/hardware/usb/UsbDevice;

    iput-wide p4, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$pollIphonePermission$check$1;->$deadlineNanos:J

    iput-boolean p6, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$pollIphonePermission$check$1;->$afterMissingUiAdbFailure:Z

    .line 2102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 2104
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$pollIphonePermission$check$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getClosed$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$pollIphonePermission$check$1;->$generation:I

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$pollIphonePermission$check$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getPermissionPollGeneration$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)I

    move-result v1

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 2105
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$pollIphonePermission$check$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$requireUsbManager(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Landroid/hardware/usb/UsbManager;

    move-result-object v0

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$pollIphonePermission$check$1;->$device:Landroid/hardware/usb/UsbDevice;

    invoke-virtual {v0, v1}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2106
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$pollIphonePermission$check$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    new-instance v1, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionResult$Granted;

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$pollIphonePermission$check$1;->$device:Landroid/hardware/usb/UsbDevice;

    invoke-direct {v1, p0}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionResult$Granted;-><init>(Landroid/hardware/usb/UsbDevice;)V

    check-cast v1, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionResult;

    invoke-static {v0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$onIphonePermission(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionResult;)V

    return-void

    .line 2109
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$pollIphonePermission$check$1;->$deadlineNanos:J

    cmp-long v0, v0, v2

    .line 2124
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$pollIphonePermission$check$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    if-ltz v0, :cond_3

    .line 2110
    invoke-static {v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getPermissionGrant$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2111
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$pollIphonePermission$check$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    .line 2112
    new-instance v1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;

    .line 2113
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$pollIphonePermission$check$1;->$afterMissingUiAdbFailure:Z

    if-eqz p0, :cond_2

    .line 2114
    const-string p0, "The head unit\'s standard USB authorization page is unavailable, and neither approved ADB nor its system permission request granted iPhone access"

    goto :goto_0

    .line 2117
    :cond_2
    const-string p0, "iPhone USB permission was not granted; tap Reconnect iPhone to retry"

    :goto_0
    move-object v2, p0

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 2112
    invoke-direct/range {v1 .. v7}, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;-><init>(Ljava/lang/String;ZLcom/shilapi/xcertplay/network/WirelessStartupFailure;Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    const/4 p0, 0x2

    const/4 v2, 0x0

    .line 2111
    invoke-static {v0, v1, v2, p0, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onStatus$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void

    .line 2124
    :cond_3
    invoke-static {v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getMainHandler$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Landroid/os/Handler;

    move-result-object v0

    check-cast p0, Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_1
    return-void
.end method
