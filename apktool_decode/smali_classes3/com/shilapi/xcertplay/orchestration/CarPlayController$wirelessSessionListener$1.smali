.class public final Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;
.super Ljava/lang/Object;
.source "CarPlayController.kt"

# interfaces
.implements Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessSessionListener(ILcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;)Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000U\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0003H\u0016J\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0003H\u0016J\u0010\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0003H\u0016J\u0010\u0010\u000f\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH\u0016J.\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u00122\u0014\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u0013H\u0016J\u0010\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0003H\u0016J/\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\n2\u0014\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u0013H\u0096\u0001J!\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0096\u0001J\u0019\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u001f\u001a\u00020 H\u0096\u0001J\u0011\u0010!\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0003H\u0096\u0001R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\"\u001a\u00020#8VX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%\u00a8\u0006&"
    }
    d2 = {
        "com/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1",
        "Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;",
        "reportedFrameSession",
        "Lcom/shilapi/xcertplay/airplay/AirPlaySession;",
        "onTcpAccepted",
        "",
        "event",
        "Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;",
        "onTransportError",
        "message",
        "",
        "onSessionActive",
        "session",
        "onSessionEnded",
        "onVideoFrameRendered",
        "onDebugLog",
        "onRemoteControlMessage",
        "streamId",
        "",
        "",
        "",
        "onVideoPlaybackUiRequested",
        "onCommand",
        "type",
        "params",
        "onCornerMask",
        "png",
        "",
        "displayWidth",
        "",
        "onDeviceInfo",
        "info",
        "Lcom/shilapi/xcertplay/airplay/AirPlayDeviceInfo;",
        "onHostUiRequested",
        "wantsTrace",
        "",
        "getWantsTrace",
        "()Z",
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
.field private final synthetic $$delegate_0:Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;

.field final synthetic $generation:I

.field final synthetic $watchdog:Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;

.field private reportedFrameSession:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

.field final synthetic this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;


# direct methods
.method constructor <init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;ILcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;)V
    .locals 0

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    iput p2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->$generation:I

    iput-object p3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->$watchdog:Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;

    .line 1754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getSessionListener$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->$$delegate_0:Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;

    return-void
.end method


# virtual methods
.method public getWantsTrace()Z
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->$$delegate_0:Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->getWantsTrace()Z

    move-result p0

    return p0
.end method

.method public onCommand(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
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

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->$$delegate_0:Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;

    invoke-virtual {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->onCommand(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public onCornerMask(Lcom/shilapi/xcertplay/airplay/AirPlaySession;[BI)V
    .locals 1

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "png"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->$$delegate_0:Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;

    invoke-virtual {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->onCornerMask(Lcom/shilapi/xcertplay/airplay/AirPlaySession;[BI)V

    return-void
.end method

.method public onDebugLog(Ljava/lang/String;)V
    .locals 2

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1800
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    iget v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->$generation:I

    invoke-static {v0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$isStaleWirelessRun(Lcom/shilapi/xcertplay/orchestration/CarPlayController;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1801
    :cond_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getSessionListener$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->onDebugLog(Ljava/lang/String;)V

    return-void
.end method

.method public onDeviceInfo(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Lcom/shilapi/xcertplay/airplay/AirPlayDeviceInfo;)V
    .locals 1

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->$$delegate_0:Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;

    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->onDeviceInfo(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Lcom/shilapi/xcertplay/airplay/AirPlayDeviceInfo;)V

    return-void
.end method

.method public onHostUiRequested(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V
    .locals 1

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->$$delegate_0:Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->onHostUiRequested(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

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

    .line 1806
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getSessionListener$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->onRemoteControlMessage(Lcom/shilapi/xcertplay/airplay/AirPlaySession;JLjava/util/Map;)V

    return-void
.end method

.method public onSessionActive(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V
    .locals 2

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1769
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    iget v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->$generation:I

    invoke-static {v0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$isStaleWirelessRun(Lcom/shilapi/xcertplay/orchestration/CarPlayController;I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->$watchdog:Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->sessionEstablished()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1770
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getWirelessDiagnostics$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1771
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->sessionActive()V

    .line 1772
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->close()V

    .line 1774
    :cond_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getWirelessConnectionProof$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/orchestration/WirelessConnectionProof;

    move-result-object v0

    iget v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->$generation:I

    invoke-virtual {v0, v1, p1}, Lcom/shilapi/xcertplay/orchestration/WirelessConnectionProof;->activate(ILjava/lang/Object;)V

    .line 1777
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getSessionListener$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->onSessionActive(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onSessionEnded(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V
    .locals 2

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1781
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    iget v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->$generation:I

    invoke-static {v0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$isStaleWirelessRun(Lcom/shilapi/xcertplay/orchestration/CarPlayController;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1782
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getWirelessConnectionProof$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/orchestration/WirelessConnectionProof;

    move-result-object v0

    iget v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->$generation:I

    invoke-virtual {v0, v1, p1}, Lcom/shilapi/xcertplay/orchestration/WirelessConnectionProof;->end(ILjava/lang/Object;)V

    .line 1783
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getSessionListener$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->onSessionEnded(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    return-void
.end method

.method public onTcpAccepted(Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;)V
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1758
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    iget v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->$generation:I

    invoke-static {v0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$isStaleWirelessRun(Lcom/shilapi/xcertplay/orchestration/CarPlayController;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1759
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->$watchdog:Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->accepted(Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getWirelessDiagnostics$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->connectionAccepted()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onTransportError(Ljava/lang/String;)V
    .locals 2

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1763
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    iget v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->$generation:I

    invoke-static {v0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$isStaleWirelessRun(Lcom/shilapi/xcertplay/orchestration/CarPlayController;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1764
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->$watchdog:Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->terminate()Z

    .line 1765
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getSessionListener$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->onTransportError(Ljava/lang/String;)V

    return-void
.end method

.method public onVideoFrameRendered(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V
    .locals 2

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1787
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    iget v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->$generation:I

    invoke-static {v0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$isStaleWirelessRun(Lcom/shilapi/xcertplay/orchestration/CarPlayController;I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getActiveSession$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    move-result-object v0

    if-eq v0, p1, :cond_0

    goto :goto_1

    .line 1788
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->$watchdog:Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->sessionEstablished()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 1789
    :cond_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getWirelessConnectionProof$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/orchestration/WirelessConnectionProof;

    move-result-object v0

    iget v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->$generation:I

    invoke-virtual {v0, v1, p1}, Lcom/shilapi/xcertplay/orchestration/WirelessConnectionProof;->rendered(ILjava/lang/Object;)V

    .line 1790
    monitor-enter p0

    .line 1791
    :try_start_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->reportedFrameSession:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    if-ne v0, p1, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    .line 1792
    :cond_2
    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->reportedFrameSession:Lcom/shilapi/xcertplay/airplay/AirPlaySession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    .line 1790
    :goto_0
    monitor-exit p0

    if-eqz v0, :cond_3

    .line 1796
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getUiListener$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0, p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onVideoFrameRendered(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    return-void

    :catchall_0
    move-exception p1

    .line 1790
    monitor-exit p0

    throw p1

    :cond_3
    :goto_1
    return-void
.end method

.method public onVideoPlaybackUiRequested(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V
    .locals 1

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1809
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$getSessionListener$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->onVideoPlaybackUiRequested(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    return-void
.end method
