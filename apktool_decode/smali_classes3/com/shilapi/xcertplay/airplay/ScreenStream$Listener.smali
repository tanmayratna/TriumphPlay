.class public interface abstract Lcom/shilapi/xcertplay/airplay/ScreenStream$Listener;
.super Ljava/lang/Object;
.source "ScreenStream.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/airplay/ScreenStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/airplay/ScreenStream$Listener$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0008H\u0016J \u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0012\u0010\u000e\u001a\u00020\u00032\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016\u00a8\u0006\u0011\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/airplay/ScreenStream$Listener;",
        "",
        "onCodec",
        "",
        "codec",
        "Lcom/shilapi/xcertplay/airplay/VideoCodec;",
        "onConfig",
        "codecData",
        "",
        "onFrame",
        "naluBytes",
        "senderNanos",
        "",
        "arrivalNanos",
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
.method public static synthetic access$onClosed$jd(Lcom/shilapi/xcertplay/airplay/ScreenStream$Listener;Ljava/lang/Throwable;)V
    .locals 0

    .line 27
    invoke-super {p0, p1}, Lcom/shilapi/xcertplay/airplay/ScreenStream$Listener;->onClosed(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic access$onCodec$jd(Lcom/shilapi/xcertplay/airplay/ScreenStream$Listener;Lcom/shilapi/xcertplay/airplay/VideoCodec;)V
    .locals 0

    .line 27
    invoke-super {p0, p1}, Lcom/shilapi/xcertplay/airplay/ScreenStream$Listener;->onCodec(Lcom/shilapi/xcertplay/airplay/VideoCodec;)V

    return-void
.end method

.method public static synthetic access$onConfig$jd(Lcom/shilapi/xcertplay/airplay/ScreenStream$Listener;[B)V
    .locals 0

    .line 27
    invoke-super {p0, p1}, Lcom/shilapi/xcertplay/airplay/ScreenStream$Listener;->onConfig([B)V

    return-void
.end method

.method public static synthetic access$onFrame$jd(Lcom/shilapi/xcertplay/airplay/ScreenStream$Listener;[B)V
    .locals 0

    .line 27
    invoke-super {p0, p1}, Lcom/shilapi/xcertplay/airplay/ScreenStream$Listener;->onFrame([B)V

    return-void
.end method

.method public static synthetic access$onFrame$jd(Lcom/shilapi/xcertplay/airplay/ScreenStream$Listener;[BJJ)V
    .locals 0

    .line 27
    invoke-super/range {p0 .. p5}, Lcom/shilapi/xcertplay/airplay/ScreenStream$Listener;->onFrame([BJJ)V

    return-void
.end method


# virtual methods
.method public onClosed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public onCodec(Lcom/shilapi/xcertplay/airplay/VideoCodec;)V
    .locals 0

    const-string p0, "codec"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onConfig([B)V
    .locals 0

    const-string p0, "codecData"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onFrame([B)V
    .locals 0

    const-string p0, "naluBytes"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onFrame([BJJ)V
    .locals 0

    const-string p2, "naluBytes"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-interface {p0, p1}, Lcom/shilapi/xcertplay/airplay/ScreenStream$Listener;->onFrame([B)V

    return-void
.end method
