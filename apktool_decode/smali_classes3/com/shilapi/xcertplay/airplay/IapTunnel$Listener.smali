.class public interface abstract Lcom/shilapi/xcertplay/airplay/IapTunnel$Listener;
.super Ljava/lang/Object;
.source "IapTunnel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/airplay/IapTunnel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/airplay/IapTunnel$Listener$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0010\u0003\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0005H\u0016J\u0012\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/airplay/IapTunnel$Listener;",
        "",
        "onOpen",
        "",
        "remoteAddress",
        "",
        "onIap",
        "bytes",
        "",
        "onDebug",
        "message",
        "onClosed",
        "cause",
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


# direct methods
.method public static synthetic access$onClosed$jd(Lcom/shilapi/xcertplay/airplay/IapTunnel$Listener;Ljava/lang/Throwable;)V
    .locals 0

    .line 26
    invoke-super {p0, p1}, Lcom/shilapi/xcertplay/airplay/IapTunnel$Listener;->onClosed(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic access$onDebug$jd(Lcom/shilapi/xcertplay/airplay/IapTunnel$Listener;Ljava/lang/String;)V
    .locals 0

    .line 26
    invoke-super {p0, p1}, Lcom/shilapi/xcertplay/airplay/IapTunnel$Listener;->onDebug(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$onIap$jd(Lcom/shilapi/xcertplay/airplay/IapTunnel$Listener;[B)V
    .locals 0

    .line 26
    invoke-super {p0, p1}, Lcom/shilapi/xcertplay/airplay/IapTunnel$Listener;->onIap([B)V

    return-void
.end method

.method public static synthetic access$onOpen$jd(Lcom/shilapi/xcertplay/airplay/IapTunnel$Listener;Ljava/lang/String;)V
    .locals 0

    .line 26
    invoke-super {p0, p1}, Lcom/shilapi/xcertplay/airplay/IapTunnel$Listener;->onOpen(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onClosed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public onDebug(Ljava/lang/String;)V
    .locals 0

    const-string p0, "message"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onIap([B)V
    .locals 0

    const-string p0, "bytes"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onOpen(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
