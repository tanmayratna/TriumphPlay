.class public final Lcom/shilapi/xcertplay/orchestration/CarPlayController$pollCh341Permission$check$1;
.super Ljava/lang/Object;
.source "CarPlayController.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/orchestration/CarPlayController;->pollCh341Permission(Landroid/hardware/usb/UsbDevice;)V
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
        "com/shilapi/xcertplay/orchestration/CarPlayController$pollCh341Permission$check$1",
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
.field final synthetic $deadlineNanos:J

.field final synthetic $device:Landroid/hardware/usb/UsbDevice;

.field final synthetic $generation:I

.field final synthetic this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;


# direct methods
.method constructor <init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;ILandroid/hardware/usb/UsbDevice;J)V
    .locals 0

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$pollCh341Permission$check$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    iput p2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$pollCh341Permission$check$1;->$generation:I

    iput-object p3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$pollCh341Permission$check$1;->$device:Landroid/hardware/usb/UsbDevice;

    iput-wide p4, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$pollCh341Permission$check$1;->$deadlineNanos:J

    .line 1085
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1087
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$pollCh341Permission$check$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getClosed$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$pollCh341Permission$check$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getPhase$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    move-result-object v0

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;->MFI:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    if-ne v0, v1, :cond_3

    iget v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$pollCh341Permission$check$1;->$generation:I

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$pollCh341Permission$check$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getPermissionPollGeneration$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)I

    move-result v1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 1088
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$pollCh341Permission$check$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$requireUsbManager(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Landroid/hardware/usb/UsbManager;

    move-result-object v0

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$pollCh341Permission$check$1;->$device:Landroid/hardware/usb/UsbDevice;

    invoke-virtual {v0, v1}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1089
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$pollCh341Permission$check$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    new-instance v1, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$PermissionResult$Granted;

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$pollCh341Permission$check$1;->$device:Landroid/hardware/usb/UsbDevice;

    invoke-direct {v1, p0}, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$PermissionResult$Granted;-><init>(Landroid/hardware/usb/UsbDevice;)V

    check-cast v1, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$PermissionResult;

    invoke-static {v0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$onCh341Permission(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/transport/Ch341UsbHost$PermissionResult;)V

    return-void

    .line 1092
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$pollCh341Permission$check$1;->$deadlineNanos:J

    cmp-long v0, v0, v2

    .line 1102
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$pollCh341Permission$check$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    if-ltz v0, :cond_2

    .line 1093
    invoke-static {v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getPermissionGrant$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1094
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$pollCh341Permission$check$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    .line 1095
    new-instance v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const-string v1, "MFi USB permission was not granted; reconnect the CH341 to retry"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;-><init>(Ljava/lang/String;ZLcom/shilapi/xcertplay/network/WirelessStartupFailure;Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 1094
    invoke-static {p0, v0, v2, v1, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onStatus$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void

    .line 1102
    :cond_2
    invoke-static {v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getMainHandler$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Landroid/os/Handler;

    move-result-object v0

    check-cast p0, Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_0
    return-void
.end method
