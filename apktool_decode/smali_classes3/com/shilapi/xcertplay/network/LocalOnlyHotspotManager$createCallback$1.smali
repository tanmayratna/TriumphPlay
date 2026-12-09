.class public final Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$createCallback$1;
.super Landroid/net/wifi/WifiManager$LocalOnlyHotspotCallback;
.source "LocalOnlyHotspotManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->createCallback(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;)Landroid/net/wifi/WifiManager$LocalOnlyHotspotCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0014\u0010\u0002\u001a\u00020\u00032\n\u0010\u0004\u001a\u00060\u0005R\u00020\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\u0003H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/shilapi/xcertplay/network/LocalOnlyHotspotManager$createCallback$1",
        "Landroid/net/wifi/WifiManager$LocalOnlyHotspotCallback;",
        "onStarted",
        "",
        "reservation",
        "Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;",
        "Landroid/net/wifi/WifiManager;",
        "onFailed",
        "reason",
        "",
        "onStopped",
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
.field final synthetic $attempt:Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;

.field final synthetic this$0:Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;


# direct methods
.method constructor <init>(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;)V
    .locals 0

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$createCallback$1;->this$0:Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$createCallback$1;->$attempt:Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;

    .line 317
    invoke-direct {p0}, Landroid/net/wifi/WifiManager$LocalOnlyHotspotCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(I)V
    .locals 5

    const-string v0, "LocalOnlyHotspot failed: "

    .line 339
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$createCallback$1;->this$0:Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;

    invoke-static {v1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->access$getStateLock$p(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$createCallback$1;->this$0:Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$createCallback$1;->$attempt:Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;

    monitor-enter v1

    .line 340
    :try_start_0
    invoke-static {v2}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->access$getStartAttempt$p(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;)Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;

    move-result-object v3

    if-ne v3, p0, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;->getFailure()Ljava/io/IOException;

    move-result-object v3

    if-nez v3, :cond_0

    .line 341
    new-instance v3, Ljava/io/IOException;

    .line 342
    invoke-static {v2, p1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->access$failureReason(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;I)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 341
    invoke-direct {v3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;->setFailure(Ljava/io/IOException;)V

    .line 344
    invoke-static {v2}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->access$getStateLock$p(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 346
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 339
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public onStarted(Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;)V
    .locals 3

    const-string v0, "reservation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$createCallback$1;->this$0:Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;

    invoke-static {v0}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->access$getStateLock$p(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$createCallback$1;->this$0:Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$createCallback$1;->$attempt:Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;

    monitor-enter v0

    .line 323
    :try_start_0
    invoke-static {v1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->access$getClosed$p(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 324
    invoke-static {v1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->access$getStartAttempt$p(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;)Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;

    move-result-object v2

    if-ne v2, p0, :cond_1

    .line 325
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;->getStopped()Z

    move-result v2

    if-nez v2, :cond_1

    .line 326
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;->getReservation()Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 330
    :cond_0
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;->setReservation(Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;)V

    .line 331
    invoke-static {v1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->access$getStateLock$p(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 321
    :goto_1
    monitor-exit v0

    if-eqz p0, :cond_2

    .line 335
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    .line 321
    monitor-exit v0

    throw p0
.end method

.method public onStopped()V
    .locals 6

    .line 351
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$createCallback$1;->this$0:Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;

    invoke-static {v0}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->access$getStateLock$p(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$createCallback$1;->this$0:Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;

    iget-object v2, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$createCallback$1;->$attempt:Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;

    monitor-enter v0

    .line 352
    :try_start_0
    invoke-static {v1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->access$getStartAttempt$p(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;)Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;

    move-result-object v3

    const/4 v4, 0x1

    if-ne v3, v2, :cond_0

    invoke-virtual {v2, v4}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;->setStopped(Z)V

    .line 353
    :cond_0
    invoke-static {v1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->access$getReservation$p(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;)Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;

    move-result-object v3

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$StartAttempt;->getReservation()Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;

    move-result-object v2

    const/4 v5, 0x0

    if-ne v3, v2, :cond_1

    .line 354
    invoke-static {v1, v4}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->access$setStopped$p(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;Z)V

    .line 355
    invoke-static {v1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->access$getMulticastLock$p(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;)Landroid/net/wifi/WifiManager$MulticastLock;

    move-result-object v2

    .line 356
    invoke-static {v1, v5}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->access$setMulticastLock$p(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;Landroid/net/wifi/WifiManager$MulticastLock;)V

    move-object v5, v2

    .line 358
    :cond_1
    invoke-static {v1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->access$getStateLock$p(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 359
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 351
    monitor-exit v0

    .line 360
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager$createCallback$1;->this$0:Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;

    invoke-static {p0, v5}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;->access$releaseMulticastLock(Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;Landroid/net/wifi/WifiManager$MulticastLock;)V

    return-void

    :catchall_0
    move-exception p0

    .line 351
    monitor-exit v0

    throw p0
.end method
