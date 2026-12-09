.class public final Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;
.super Ljava/lang/Object;
.source "CarPlayController.kt"

# interfaces
.implements Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/orchestration/CarPlayController;-><init>(Landroid/content/Context;Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;Lcom/shilapi/xcertplay/airplay/AirPlayConfig;Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;Lcom/shilapi/xcertplay/airplay/PairingStore;Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;Lcom/shilapi/xcertplay/transport/VehicleStatusProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCarPlayController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarPlayController.kt\ncom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,3266:1\n1#2:3267\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000O\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J \u0010\n\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0010\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0010\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0010\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0018\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0010\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J.\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u001a2\u0014\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0013\u0012\u0006\u0012\u0004\u0018\u00010\u001c0\u001bH\u0016J\u0010\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J.\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020\u00132\u0014\u0010 \u001a\u0010\u0012\u0004\u0012\u00020\u0013\u0012\u0006\u0012\u0004\u0018\u00010\u001c0\u001bH\u0016J\u0010\u0010!\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0013H\u0016R\u0014\u0010\u0002\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\""
    }
    d2 = {
        "com/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1",
        "Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;",
        "wantsTrace",
        "",
        "getWantsTrace",
        "()Z",
        "onVideoFrameRendered",
        "",
        "session",
        "Lcom/shilapi/xcertplay/airplay/AirPlaySession;",
        "onCornerMask",
        "png",
        "",
        "displayWidth",
        "",
        "onSessionActive",
        "onSessionEnded",
        "onTransportError",
        "message",
        "",
        "onDeviceInfo",
        "info",
        "Lcom/shilapi/xcertplay/airplay/AirPlayDeviceInfo;",
        "onHostUiRequested",
        "onRemoteControlMessage",
        "streamId",
        "",
        "",
        "",
        "onVideoPlaybackUiRequested",
        "onCommand",
        "type",
        "params",
        "onDebugLog",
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
.field final synthetic this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;


# direct methods
.method constructor <init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)V
    .locals 0

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    .line 349
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final onSessionActive$lambda$0(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$debugLog(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final onSessionActive$lambda$1(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/airplay/AirPlaySession;)Z
    .locals 1

    .line 388
    invoke-static {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getClosed$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getActiveSession$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    move-result-object p0

    if-ne p0, p1, :cond_0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->isClosed$shared()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static final onSessionEnded$lambda$3(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$debugLog(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public getWantsTrace()Z
    .locals 2

    .line 352
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getUiListener$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->getWantsTrace()Z

    move-result p0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "DiPlayTrace"

    const/4 v1, 0x2

    invoke-static {p0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onCommand(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/airplay/AirPlaySession;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    .line 457
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    const-string v1, ","

    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AirPlay command type="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " params="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 456
    invoke-static {v0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$debugLog(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/String;)V

    .line 460
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getConfig$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getTransport()Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;

    move-result-object v0

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;->WIRELESS:Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;

    if-ne v0, v1, :cond_0

    .line 461
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getClosed$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 462
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getActiveSession$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    move-result-object v0

    if-ne v0, p1, :cond_0

    .line 463
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v0, p2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$isBluetoothHandoffCommand(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 464
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getWirelessHandoffRequested$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 466
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    .line 467
    const-string v1, "wireless CarPlay Bluetooth handoff requested; waiting for tunnel iAP2 readiness"

    .line 466
    invoke-static {v0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$debugLog(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/String;)V

    .line 470
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getWirelessGeneration$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$armWirelessHandoffWatchdog(Lcom/shilapi/xcertplay/orchestration/CarPlayController;I)V

    .line 471
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$maybeCompleteWirelessHandoff(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)V

    .line 473
    :cond_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getUiListener$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onCommand(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public onCornerMask(Lcom/shilapi/xcertplay/airplay/AirPlaySession;[BI)V
    .locals 4

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "png"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getClosed$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->isClosed$shared()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 362
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getActiveSession$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getActiveSession$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    move-result-object v0

    if-eq v0, p1, :cond_1

    goto :goto_0

    .line 363
    :cond_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    new-instance v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;

    array-length v2, p2

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    const-string v3, "copyOf(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, v2, p3}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;-><init>(Lcom/shilapi/xcertplay/airplay/AirPlaySession;[BI)V

    invoke-static {v0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$setCurrentCornerMask$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;)V

    .line 364
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getUiListener$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onCornerMask(Lcom/shilapi/xcertplay/airplay/AirPlaySession;[BI)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onDebugLog(Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$debugLog(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/String;)V

    return-void
.end method

.method public onDeviceInfo(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Lcom/shilapi/xcertplay/airplay/AirPlayDeviceInfo;)V
    .locals 7

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    .line 427
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/airplay/AirPlayDeviceInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/airplay/AirPlayDeviceInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    .line 428
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/airplay/AirPlayDeviceInfo;->getWifiMac()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/airplay/AirPlayDeviceInfo;->getModel()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "AirPlay device info name="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " deviceId="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " wifiMac="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " model="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 426
    invoke-static {v0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$debugLog(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/String;)V

    .line 430
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getUiListener$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onDeviceInfo(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Lcom/shilapi/xcertplay/airplay/AirPlayDeviceInfo;)V

    :cond_0
    return-void
.end method

.method public onHostUiRequested(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V
    .locals 4

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    const-string v1, "CarPlay requested the car UI; opening the head-unit home screen"

    invoke-static {v0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$debugLog(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/String;)V

    .line 437
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;

    .line 438
    invoke-static {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getAppContext$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Landroid/content/Context;

    move-result-object v0

    .line 439
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.HOME"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x10000000

    .line 440
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    .line 438
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 442
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 437
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 442
    :goto_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Car home screen could not open: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$debugLog(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/String;)V

    .line 443
    :cond_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getUiListener$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onHostUiRequested(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    :cond_1
    return-void
.end method

.method public onRemoteControlMessage(Lcom/shilapi/xcertplay/airplay/AirPlaySession;JLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/airplay/AirPlaySession;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getActiveSession$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->getVideoListener()Lcom/shilapi/xcertplay/orchestration/CarPlayVideoListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p2, p3, p4}, Lcom/shilapi/xcertplay/orchestration/CarPlayVideoListener;->onVideoMessage(JLjava/util/Map;)V

    :cond_0
    return-void
.end method

.method public onSessionActive(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V
    .locals 11

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$setWiredSessionActive$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Z)V

    .line 368
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getWiredStartWatchdog$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->sessionActive()V

    .line 369
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getCurrentCornerMask$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;->getSession()Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eq v0, p1, :cond_2

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v0, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$setCurrentCornerMask$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;)V

    .line 370
    :cond_2
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getActiveSession$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    move-result-object v0

    const/4 v2, 0x0

    if-eq v0, p1, :cond_3

    move v0, v1

    goto :goto_1

    :cond_3
    move v0, v2

    .line 371
    :goto_1
    const-string v3, "access$getAppContext$p(...)"

    if-eqz v0, :cond_4

    .line 372
    sget-object v4, Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;

    iget-object v5, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v5}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getAppContext$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;->start(Landroid/content/Context;)V

    .line 373
    sget-object v4, Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;->carPlaySessionStarted()V

    .line 374
    sget-object v4, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->INSTANCE:Lcom/shilapi/xcertplay/glance/CarPlayGlance;

    invoke-virtual {v4, v1}, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->setConnected(Z)V

    .line 376
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->getVideoListener()Lcom/shilapi/xcertplay/orchestration/CarPlayVideoListener;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 377
    sget-object v1, Lcom/shilapi/xcertplay/airplay/VideoInCar;->INSTANCE:Lcom/shilapi/xcertplay/airplay/VideoInCar;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/VideoInCar;->getAllowed()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->setVideoPlaybackAllowed$shared(Z)Lcom/shilapi/xcertplay/airplay/VideoPlaybackDelivery;

    move-result-object v1

    .line 378
    iget-object v4, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    sget-object v5, Lcom/shilapi/xcertplay/airplay/VideoInCar;->INSTANCE:Lcom/shilapi/xcertplay/airplay/VideoInCar;

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/airplay/VideoInCar;->getAllowed()Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "video in car session allowed="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " delivery="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$debugLog(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/String;)V

    .line 381
    :cond_4
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v1, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$setActiveSession$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    .line 382
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getAppContext$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Landroid/content/Context;

    move-result-object v1

    const-string v4, "xcertplay_airplay"

    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 383
    const-string v4, "bt_suspend_during_carplay"

    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 386
    sget-object v4, Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend;

    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getAppContext$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$btSuspendDelayMs(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Landroid/content/SharedPreferences;)J

    move-result-wide v7

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    new-instance v9, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1$$ExternalSyntheticLambda1;

    invoke-direct {v9, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1$$ExternalSyntheticLambda1;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)V

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    new-instance v10, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1$$ExternalSyntheticLambda2;

    invoke-direct {v10, v1, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1$$ExternalSyntheticLambda2;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    invoke-virtual/range {v4 .. v10}, Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend;->suspend(Landroid/content/Context;Ljava/lang/Object;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    if-eqz v0, :cond_6

    .line 391
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$restoreDashboardContent(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    .line 392
    :cond_6
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    .line 393
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->getControllerId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, "unknown"

    .line 394
    :cond_7
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->getHost()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "AirPlay session active controller="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " peer="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 392
    invoke-static {v0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$debugLog(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/String;)V

    .line 396
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getUiListener$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-interface {p0, p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onSessionActive(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    :cond_8
    return-void
.end method

.method public onSessionEnded(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V
    .locals 6

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getCurrentCornerMask$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;->getSession()Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-ne v0, p1, :cond_1

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$setCurrentCornerMask$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;)V

    .line 401
    :cond_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getActiveSession$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    move-result-object v0

    if-ne v0, p1, :cond_6

    .line 402
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$setActiveSession$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    .line 403
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getAlbumReplayLock$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    monitor-enter v0

    :try_start_0
    invoke-static {v2, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$setInitialArtworkReplay$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    .line 404
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;

    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getClosed$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getConfig$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getTransport()Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;

    move-result-object v2

    sget-object v4, Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;->WIRELESS:Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;

    if-ne v2, v4, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;->endNow(Z)V

    .line 405
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend;

    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getAppContext$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Landroid/content/Context;

    move-result-object v2

    const-string v4, "access$getAppContext$p(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    new-instance v5, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1$$ExternalSyntheticLambda0;

    invoke-direct {v5, v4}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1$$ExternalSyntheticLambda0;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)V

    invoke-virtual {v0, v2, v4, v5}, Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend;->resume(Landroid/content/Context;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 406
    sget-object v0, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->INSTANCE:Lcom/shilapi/xcertplay/glance/CarPlayGlance;

    invoke-virtual {v0, v3}, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->setConnected(Z)V

    .line 407
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->getVideoListener()Lcom/shilapi/xcertplay/orchestration/CarPlayVideoListener;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayVideoListener;->onVideoSessionEnded()V

    .line 408
    :cond_3
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getPlaybackStatus$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;

    move-result-object v0

    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    monitor-enter v0

    .line 409
    :try_start_1
    invoke-static {v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getPlaybackStatus$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;

    move-result-object v4

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;->getPlaying()Z

    move-result v4

    .line 410
    invoke-static {v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getPlaybackStatus$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;

    move-result-object v2

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;->clearAll()Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 408
    :cond_4
    monitor-exit v0

    if-eqz v1, :cond_6

    .line 411
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 412
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->getNowPlayingListener()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v1, :cond_6

    .line 413
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->getPlaybackListener()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p0

    .line 408
    monitor-exit v0

    throw p0

    :catchall_1
    move-exception p0

    .line 403
    monitor-exit v0

    throw p0

    .line 416
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->getHost()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AirPlay session ended peer="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$debugLog(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/String;)V

    .line 417
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getUiListener$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onSessionEnded(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    :cond_7
    return-void
.end method

.method public onTcpAccepted(Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;)V
    .locals 0

    .line 349
    invoke-super {p0, p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onTcpAccepted(Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;)V

    return-void
.end method

.method public onTransportError(Ljava/lang/String;)V
    .locals 3

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AirPlay transport error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$debugLog(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/String;)V

    .line 422
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getUiListener$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onTransportError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onVideoFrameRendered(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V
    .locals 1

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getClosed$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->isClosed$shared()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getActiveSession$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    move-result-object v0

    if-ne v0, p1, :cond_0

    .line 356
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getUiListener$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onVideoFrameRendered(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    :cond_0
    return-void
.end method

.method public onVideoPlaybackUiRequested(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V
    .locals 2

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    const-string v1, "CarPlay requested the car\'s video player"

    invoke-static {v0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$debugLog(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/String;)V

    .line 452
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getActiveSession$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->getVideoListener()Lcom/shilapi/xcertplay/orchestration/CarPlayVideoListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayVideoListener;->onVideoUiRequested()V

    :cond_0
    return-void
.end method
