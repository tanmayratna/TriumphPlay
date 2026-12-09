.class public final Lcom/shilapi/xcertplay/CarPlayHostActivity$createSessionListener$1;
.super Ljava/lang/Object;
.source "CarPlayHostActivity.kt"

# interfaces
.implements Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/CarPlayHostActivity;->createSessionListener(I)Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCarPlayHostActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarPlayHostActivity.kt\ncom/shilapi/xcertplay/CarPlayHostActivity$createSessionListener$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,7115:1\n1#2:7116\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00009\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0010\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u0011H\u0016R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u00020\u00138VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "com/shilapi/xcertplay/CarPlayHostActivity$createSessionListener$1",
        "Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;",
        "diagnosticLog",
        "Lcom/shilapi/xcertplay/SessionLogFile;",
        "onCornerMask",
        "",
        "session",
        "Lcom/shilapi/xcertplay/airplay/AirPlaySession;",
        "png",
        "",
        "displayWidth",
        "",
        "onSessionActive",
        "onVideoFrameRendered",
        "onSessionEnded",
        "onTransportError",
        "message",
        "",
        "wantsTrace",
        "",
        "getWantsTrace",
        "()Z",
        "onDebugLog",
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
.field final synthetic $controllerGeneration:I

.field private final diagnosticLog:Lcom/shilapi/xcertplay/SessionLogFile;

.field final synthetic this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;


# direct methods
.method constructor <init>(Lcom/shilapi/xcertplay/CarPlayHostActivity;I)V
    .locals 0

    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$createSessionListener$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    iput p2, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$createSessionListener$1;->$controllerGeneration:I

    .line 5346
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5347
    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getSessionLog$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Lcom/shilapi/xcertplay/SessionLogFile;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$createSessionListener$1;->diagnosticLog:Lcom/shilapi/xcertplay/SessionLogFile;

    return-void
.end method

.method static final onCornerMask$lambda$0(ILcom/shilapi/xcertplay/CarPlayHostActivity;Lcom/shilapi/xcertplay/airplay/AirPlaySession;[BI)V
    .locals 1

    .line 5351
    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getRestartGeneration$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)I

    move-result v0

    if-ne p0, v0, :cond_2

    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getShuttingDown$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_2

    .line 5352
    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getBlackCornerRadiusDp$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    goto :goto_0

    .line 5353
    :cond_0
    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getActiveAirPlaySession$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    move-result-object p0

    if-eqz p0, :cond_1

    if-eq p0, p2, :cond_1

    goto :goto_0

    .line 5355
    :cond_1
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$setPendingIphoneCornerMask$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;Lkotlin/Pair;)V

    if-ne p0, p2, :cond_2

    .line 5356
    invoke-static {p1, p2, p3, p4}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$installIphoneCornerMask(Lcom/shilapi/xcertplay/CarPlayHostActivity;Lcom/shilapi/xcertplay/airplay/AirPlaySession;[BI)V

    :cond_2
    :goto_0
    return-void
.end method

.method static final onDebugLog$lambda$8(ILcom/shilapi/xcertplay/CarPlayHostActivity;Ljava/lang/String;)V
    .locals 3

    .line 5464
    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getRestartGeneration$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)I

    move-result v0

    if-eq p0, v0, :cond_0

    goto :goto_0

    .line 5467
    :cond_0
    sget-object p0, Lcom/shilapi/xcertplay/DisplayDiagnosticSnapshot;->INSTANCE:Lcom/shilapi/xcertplay/DisplayDiagnosticSnapshot;

    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getDisplayDiagnosticAttempt$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p2}, Lcom/shilapi/xcertplay/DisplayDiagnosticSnapshot;->record(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 5468
    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getMenuOpen$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 p0, 0x2

    const/4 v0, 0x0

    .line 5469
    const-string v1, "TRACE "

    const/4 v2, 0x0

    invoke-static {p2, v1, v2, p0, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 5470
    invoke-static {p1, p2}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$appendFileLog(Lcom/shilapi/xcertplay/CarPlayHostActivity;Ljava/lang/String;)V

    return-void

    .line 5472
    :cond_2
    invoke-static {p1, p2}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$appendLog(Lcom/shilapi/xcertplay/CarPlayHostActivity;Ljava/lang/String;)V

    return-void
.end method

.method static final onSessionActive$lambda$2(ILcom/shilapi/xcertplay/CarPlayHostActivity;Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V
    .locals 7

    .line 5362
    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getRestartGeneration$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)I

    move-result v0

    if-eq p0, v0, :cond_0

    goto/16 :goto_4

    .line 5365
    :cond_0
    invoke-static {p1, p2}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$setActiveAirPlaySession$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    .line 5366
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->getHasRenderedMainFrame()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getClusterSurface$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Landroid/view/Surface;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getSink$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Lcom/shilapi/xcertplay/media/AndroidMediaSink;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x6f

    invoke-virtual {v0, v1, p0}, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->clearSurface(ILandroid/view/Surface;)V

    .line 5367
    :cond_1
    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getPendingIphoneCornerMask$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Lkotlin/Pair;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 5368
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    if-ne v1, p2, :cond_3

    .line 5369
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p1, p2, v1, p0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$installIphoneCornerMask(Lcom/shilapi/xcertplay/CarPlayHostActivity;Lcom/shilapi/xcertplay/airplay/AirPlaySession;[BI)V

    goto :goto_1

    .line 5370
    :cond_3
    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$clearIphoneCornerMask(Lcom/shilapi/xcertplay/CarPlayHostActivity;)V

    .line 5371
    :goto_1
    sget-object p0, Lcom/shilapi/xcertplay/CarPlayBackgroundSession;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayBackgroundSession;

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lcom/shilapi/xcertplay/CarPlayBackgroundSession;->setActive(Z)V

    .line 5372
    sget-object p0, Lcom/shilapi/xcertplay/LastConnectionProblem;->INSTANCE:Lcom/shilapi/xcertplay/LastConnectionProblem;

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p0, v1}, Lcom/shilapi/xcertplay/LastConnectionProblem;->clear(Landroid/content/Context;)V

    .line 5373
    invoke-static {p1, v0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$showConnectionHelp(Lcom/shilapi/xcertplay/CarPlayHostActivity;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;)V

    .line 5374
    invoke-static {p1, p2}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$setCallPopupSessionReady$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;Z)V

    .line 5375
    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$updateCallPopupGuard(Lcom/shilapi/xcertplay/CarPlayHostActivity;)V

    const/4 p0, 0x0

    .line 5376
    invoke-static {p1, p0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$setReconnectAttempts$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;I)V

    .line 5377
    sget-object p0, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;->SESSION_ACTIVE:Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    const-string v0, "getConfiguration(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$logThemeState(Lcom/shilapi/xcertplay/CarPlayHostActivity;Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;Landroid/content/res/Configuration;)V

    .line 5378
    sget-object p0, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;->SESSION_ACTIVE:Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

    invoke-static {p1, p0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$syncAirPlayDarkMode(Lcom/shilapi/xcertplay/CarPlayHostActivity;Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;)V

    .line 5379
    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$ensureClusterPresentation(Lcom/shilapi/xcertplay/CarPlayHostActivity;)V

    .line 5380
    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$applyClusterTurnOverlay(Lcom/shilapi/xcertplay/CarPlayHostActivity;)V

    .line 5381
    sget-object p0, Lcom/shilapi/xcertplay/AirPlayPersistence;->INSTANCE:Lcom/shilapi/xcertplay/AirPlayPersistence;

    invoke-virtual {p0, v1}, Lcom/shilapi/xcertplay/AirPlayPersistence;->loadClusterSmallWindowMode(Landroid/content/Context;)I

    move-result p0

    const/4 p2, 0x2

    if-ne p0, p2, :cond_5

    .line 5382
    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getRequestedSmallWindowForStream$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 5383
    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getRequestedSmallWindowForStream$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$smallWindowActive(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    .line 5384
    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$smallWindowActive(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "on"

    goto :goto_2

    :cond_4
    const-string p0, "off"

    :goto_2
    const-string p2, "Cluster small-window navi "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->reconnectAfterLoss$default(Lcom/shilapi/xcertplay/CarPlayHostActivity;Ljava/lang/String;Lcom/shilapi/xcertplay/network/WirelessStartupFailure;Ljava/lang/String;Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;ILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    move-object v0, p1

    .line 5386
    :goto_3
    invoke-static {v0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getMenuOpen$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Z

    move-result p0

    if-eqz p0, :cond_6

    :goto_4
    return-void

    .line 5387
    :cond_6
    const-string p0, "AirPlay session active"

    invoke-static {v0, p0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$appendLog(Lcom/shilapi/xcertplay/CarPlayHostActivity;Ljava/lang/String;)V

    return-void
.end method

.method static final onSessionEnded$lambda$6(Lcom/shilapi/xcertplay/CarPlayHostActivity;Lcom/shilapi/xcertplay/airplay/AirPlaySession;I)V
    .locals 7

    .line 5410
    invoke-static {p0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getActiveAirPlaySession$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    .line 5413
    const-string p1, "Non-active AirPlay connection ended; keeping the live session"

    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$appendLog(Lcom/shilapi/xcertplay/CarPlayHostActivity;Ljava/lang/String;)V

    return-void

    .line 5416
    :cond_0
    invoke-static {p0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getRestartGeneration$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)I

    move-result p1

    if-ne p2, p1, :cond_4

    invoke-static {p0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getStartupRetryStopped$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 5417
    :cond_1
    invoke-static {p0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getStartupRetryBudget$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Lcom/shilapi/xcertplay/WirelessStartupRetryBudget;

    move-result-object p1

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/WirelessStartupRetryBudget;->disconnected()V

    const/4 p1, 0x0

    .line 5418
    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$setActiveAirPlaySession$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    .line 5419
    invoke-static {p0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getClusterSurface$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getSink$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Lcom/shilapi/xcertplay/media/AndroidMediaSink;

    move-result-object p2

    if-eqz p2, :cond_2

    const/16 v0, 0x6f

    invoke-virtual {p2, v0, p1}, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->clearSurface(ILandroid/view/Surface;)V

    .line 5420
    :cond_2
    invoke-static {p0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$clearIphoneCornerMask(Lcom/shilapi/xcertplay/CarPlayHostActivity;)V

    .line 5421
    sget-object p1, Lcom/shilapi/xcertplay/CarPlayBackgroundSession;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayBackgroundSession;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/shilapi/xcertplay/CarPlayBackgroundSession;->setActive(Z)V

    .line 5422
    invoke-static {p0, p2}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$setCallPopupSessionReady$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;Z)V

    .line 5423
    invoke-static {p0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$updateCallPopupGuard(Lcom/shilapi/xcertplay/CarPlayHostActivity;)V

    .line 5424
    invoke-static {p0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getMenuOpen$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    .line 5425
    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$setRecoveryPendingAfterMenu$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;Z)V

    return-void

    .line 5428
    :cond_3
    invoke-static {p0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getActiveScreenStreamTypes$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 5429
    sget-object p1, Lcom/shilapi/xcertplay/ClusterActivityOutput;->INSTANCE:Lcom/shilapi/xcertplay/ClusterActivityOutput;

    invoke-virtual {p1, p2}, Lcom/shilapi/xcertplay/ClusterActivityOutput;->setStreamActive(Z)V

    .line 5430
    sget p1, Lcom/shilapi/xcertplay/host/R$string;->carplay_session_ended_reconnecting:I

    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$setConnectionStage(Lcom/shilapi/xcertplay/CarPlayHostActivity;I)V

    .line 5431
    const-string p1, "AirPlay session ended; reconnecting from scratch"

    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$appendLog(Lcom/shilapi/xcertplay/CarPlayHostActivity;Ljava/lang/String;)V

    const/16 v5, 0xe

    const/4 v6, 0x0

    .line 5432
    const-string v1, "AirPlay session ended"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->reconnectAfterLoss$default(Lcom/shilapi/xcertplay/CarPlayHostActivity;Ljava/lang/String;Lcom/shilapi/xcertplay/network/WirelessStartupFailure;Ljava/lang/String;Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;ILjava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method

.method static final onTransportError$lambda$7(ILcom/shilapi/xcertplay/CarPlayHostActivity;Ljava/lang/String;)V
    .locals 7

    .line 5438
    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getRestartGeneration$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)I

    move-result v0

    if-ne p0, v0, :cond_2

    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getStartupRetryStopped$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 5439
    invoke-static {p1, p0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$setCallPopupSessionReady$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;Z)V

    .line 5440
    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$updateCallPopupGuard(Lcom/shilapi/xcertplay/CarPlayHostActivity;)V

    .line 5441
    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getStartupRetryBudget$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Lcom/shilapi/xcertplay/WirelessStartupRetryBudget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/WirelessStartupRetryBudget;->disconnected()V

    .line 5442
    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getMenuOpen$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    .line 5443
    invoke-static {p1, p0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$setRecoveryPendingAfterMenu$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;Z)V

    return-void

    .line 5446
    :cond_1
    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getActiveScreenStreamTypes$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 5447
    sget-object v0, Lcom/shilapi/xcertplay/ClusterActivityOutput;->INSTANCE:Lcom/shilapi/xcertplay/ClusterActivityOutput;

    invoke-virtual {v0, p0}, Lcom/shilapi/xcertplay/ClusterActivityOutput;->setStreamActive(Z)V

    .line 5448
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->transport_error_reconnecting:I

    invoke-static {p1, p0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$setConnectionStage(Lcom/shilapi/xcertplay/CarPlayHostActivity;I)V

    .line 5449
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "CarPlay transport error: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "; reconnecting from scratch"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$appendLog(Lcom/shilapi/xcertplay/CarPlayHostActivity;Ljava/lang/String;)V

    .line 5450
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->reconnectAfterLoss$default(Lcom/shilapi/xcertplay/CarPlayHostActivity;Ljava/lang/String;Lcom/shilapi/xcertplay/network/WirelessStartupFailure;Ljava/lang/String;Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;ILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method static final onVideoFrameRendered$lambda$4(ILcom/shilapi/xcertplay/CarPlayHostActivity;Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V
    .locals 3

    .line 5393
    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getRestartGeneration$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)I

    move-result v0

    if-ne p0, v0, :cond_3

    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getActiveAirPlaySession$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    move-result-object v0

    if-ne v0, p2, :cond_3

    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getShuttingDown$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5394
    :cond_0
    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getStartupRetryBudget$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Lcom/shilapi/xcertplay/WirelessStartupRetryBudget;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, p2, v1, v2}, Lcom/shilapi/xcertplay/WirelessStartupRetryBudget;->firstFrame(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5395
    const-string v1, "Main video first frame rendered; cluster output may start"

    invoke-static {p1, v1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$appendLog(Lcom/shilapi/xcertplay/CarPlayHostActivity;Ljava/lang/String;)V

    .line 5396
    :cond_1
    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$ensureClusterPresentation(Lcom/shilapi/xcertplay/CarPlayHostActivity;)V

    if-nez v0, :cond_2

    goto :goto_0

    .line 5398
    :cond_2
    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getMainHandler$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/shilapi/xcertplay/CarPlayHostActivity$createSessionListener$1$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1, p2}, Lcom/shilapi/xcertplay/CarPlayHostActivity$createSessionListener$1$$ExternalSyntheticLambda3;-><init>(ILcom/shilapi/xcertplay/CarPlayHostActivity;Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    const-wide/32 p0, 0xea60

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_0
    return-void
.end method

.method static final onVideoFrameRendered$lambda$4$lambda$3(ILcom/shilapi/xcertplay/CarPlayHostActivity;Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V
    .locals 2

    .line 5399
    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getRestartGeneration$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)I

    move-result v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getActiveAirPlaySession$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    move-result-object p0

    if-ne p0, p2, :cond_0

    .line 5400
    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getShuttingDown$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/shilapi/xcertplay/CarPlayBackgroundSession;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayBackgroundSession;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/CarPlayBackgroundSession;->isOwner(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 5401
    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getStartupRetryBudget$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Lcom/shilapi/xcertplay/WirelessStartupRetryBudget;

    move-result-object p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, p2, v0, v1}, Lcom/shilapi/xcertplay/WirelessStartupRetryBudget;->resetIfStable(Ljava/lang/Object;J)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 5402
    const-string p0, "wireless startup retry budget reset after stable video session"

    invoke-static {p1, p0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$appendLog(Lcom/shilapi/xcertplay/CarPlayHostActivity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getWantsTrace()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCommand(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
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

    .line 5346
    invoke-super {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onCommand(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public onCornerMask(Lcom/shilapi/xcertplay/airplay/AirPlaySession;[BI)V
    .locals 7

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "png"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5350
    iget-object v3, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$createSessionListener$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    iget v2, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$createSessionListener$1;->$controllerGeneration:I

    new-instance v1, Lcom/shilapi/xcertplay/CarPlayHostActivity$createSessionListener$1$$ExternalSyntheticLambda1;

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/shilapi/xcertplay/CarPlayHostActivity$createSessionListener$1$$ExternalSyntheticLambda1;-><init>(ILcom/shilapi/xcertplay/CarPlayHostActivity;Lcom/shilapi/xcertplay/airplay/AirPlaySession;[BI)V

    invoke-virtual {v3, v1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDebugLog(Ljava/lang/String;)V
    .locals 8

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5457
    sget-object v0, Lcom/shilapi/xcertplay/DiagnosticRedactor;->INSTANCE:Lcom/shilapi/xcertplay/DiagnosticRedactor;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/DiagnosticRedactor;->redact(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 5458
    const-string v2, "CONNECTION_DIAGNOSTIC "

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5460
    sget-object v1, Lcom/shilapi/xcertplay/AsyncDiagnosticLog;->INSTANCE:Lcom/shilapi/xcertplay/AsyncDiagnosticLog;

    iget-object v2, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$createSessionListener$1;->diagnosticLog:Lcom/shilapi/xcertplay/SessionLogFile;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/shilapi/xcertplay/AsyncDiagnosticLog;->append$default(Lcom/shilapi/xcertplay/AsyncDiagnosticLog;Lcom/shilapi/xcertplay/SessionLogFile;Ljava/lang/String;JILjava/lang/Object;)V

    return-void

    :cond_1
    move-object v3, p1

    .line 5463
    iget-object p1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$createSessionListener$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    iget p0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$createSessionListener$1;->$controllerGeneration:I

    new-instance v0, Lcom/shilapi/xcertplay/CarPlayHostActivity$createSessionListener$1$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1, v3}, Lcom/shilapi/xcertplay/CarPlayHostActivity$createSessionListener$1$$ExternalSyntheticLambda2;-><init>(ILcom/shilapi/xcertplay/CarPlayHostActivity;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDeviceInfo(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Lcom/shilapi/xcertplay/airplay/AirPlayDeviceInfo;)V
    .locals 0

    .line 5346
    invoke-super {p0, p1, p2}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onDeviceInfo(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Lcom/shilapi/xcertplay/airplay/AirPlayDeviceInfo;)V

    return-void
.end method

.method public onHostUiRequested(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V
    .locals 0

    .line 5346
    invoke-super {p0, p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onHostUiRequested(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    return-void
.end method

.method public onRemoteControlMessage(Lcom/shilapi/xcertplay/airplay/AirPlaySession;JLjava/util/Map;)V
    .locals 0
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

    .line 5346
    invoke-super {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onRemoteControlMessage(Lcom/shilapi/xcertplay/airplay/AirPlaySession;JLjava/util/Map;)V

    return-void
.end method

.method public onSessionActive(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V
    .locals 2

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5361
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$createSessionListener$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    iget p0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$createSessionListener$1;->$controllerGeneration:I

    new-instance v1, Lcom/shilapi/xcertplay/CarPlayHostActivity$createSessionListener$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0, p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity$createSessionListener$1$$ExternalSyntheticLambda0;-><init>(ILcom/shilapi/xcertplay/CarPlayHostActivity;Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSessionEnded(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V
    .locals 2

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5409
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$createSessionListener$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    iget p0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$createSessionListener$1;->$controllerGeneration:I

    new-instance v1, Lcom/shilapi/xcertplay/CarPlayHostActivity$createSessionListener$1$$ExternalSyntheticLambda6;

    invoke-direct {v1, v0, p1, p0}, Lcom/shilapi/xcertplay/CarPlayHostActivity$createSessionListener$1$$ExternalSyntheticLambda6;-><init>(Lcom/shilapi/xcertplay/CarPlayHostActivity;Lcom/shilapi/xcertplay/airplay/AirPlaySession;I)V

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onTcpAccepted(Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;)V
    .locals 0

    .line 5346
    invoke-super {p0, p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onTcpAccepted(Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;)V

    return-void
.end method

.method public onTransportError(Ljava/lang/String;)V
    .locals 2

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5437
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$createSessionListener$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    iget p0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$createSessionListener$1;->$controllerGeneration:I

    new-instance v1, Lcom/shilapi/xcertplay/CarPlayHostActivity$createSessionListener$1$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, v0, p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity$createSessionListener$1$$ExternalSyntheticLambda4;-><init>(ILcom/shilapi/xcertplay/CarPlayHostActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onVideoFrameRendered(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V
    .locals 2

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5392
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$createSessionListener$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    iget p0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$createSessionListener$1;->$controllerGeneration:I

    new-instance v1, Lcom/shilapi/xcertplay/CarPlayHostActivity$createSessionListener$1$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, v0, p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity$createSessionListener$1$$ExternalSyntheticLambda5;-><init>(ILcom/shilapi/xcertplay/CarPlayHostActivity;Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onVideoPlaybackUiRequested(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V
    .locals 0

    .line 5346
    invoke-super {p0, p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onVideoPlaybackUiRequested(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    return-void
.end method
