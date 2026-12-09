.class public interface abstract Lcom/shilapi/xcertplay/airplay/MediaSink;
.super Ljava/lang/Object;
.source "CarPlayMediaEngine.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/airplay/MediaSink$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH\u0016J\u0018\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\nH\u0016J(\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u001e\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0012H\u0016J$\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00030\u0014H\u0016J\u0018\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J \u0010\u0019\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u0005H\u0016J(\u0010\u001f\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\n2\u0006\u0010!\u001a\u00020\u0005H\u0016J\u0010\u0010\"\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0018\u0010#\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010$\u001a\u00020%H\u0016J\u0010\u0010&\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0010\u0010\'\u001a\u00020\u00032\u0006\u0010(\u001a\u00020\nH\u0016J\u0010\u0010)\u001a\u00020\u00032\u0006\u0010*\u001a\u00020\u0018H\u0016\u00a8\u0006+\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/airplay/MediaSink;",
        "",
        "onVideoCodec",
        "",
        "type",
        "",
        "codec",
        "Lcom/shilapi/xcertplay/airplay/VideoCodec;",
        "onVideoConfig",
        "codecData",
        "",
        "onVideoFrame",
        "naluBytes",
        "senderNanos",
        "",
        "arrivalNanos",
        "setVideoRecoveryHandler",
        "handler",
        "Lkotlin/Function0;",
        "setVideoDiagnosticHandler",
        "Lkotlin/Function1;",
        "",
        "onScreenStreamActive",
        "active",
        "",
        "onAudioStarted",
        "id",
        "Lcom/shilapi/xcertplay/airplay/AudioStreamId;",
        "format",
        "Lcom/shilapi/xcertplay/airplay/AudioFormat;",
        "firstSample",
        "onAudioRtp",
        "rtp",
        "sample",
        "onAudioStopped",
        "onMicrophoneStarted",
        "config",
        "Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;",
        "onMicrophoneStopped",
        "onIapMessage",
        "bytes",
        "onAudioDuck",
        "ducked",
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
.method public static synthetic access$onAudioDuck$jd(Lcom/shilapi/xcertplay/airplay/MediaSink;Z)V
    .locals 0

    .line 22
    invoke-super {p0, p1}, Lcom/shilapi/xcertplay/airplay/MediaSink;->onAudioDuck(Z)V

    return-void
.end method

.method public static synthetic access$onAudioRtp$jd(Lcom/shilapi/xcertplay/airplay/MediaSink;Lcom/shilapi/xcertplay/airplay/AudioStreamId;Lcom/shilapi/xcertplay/airplay/AudioFormat;[BI)V
    .locals 0

    .line 22
    invoke-super {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/airplay/MediaSink;->onAudioRtp(Lcom/shilapi/xcertplay/airplay/AudioStreamId;Lcom/shilapi/xcertplay/airplay/AudioFormat;[BI)V

    return-void
.end method

.method public static synthetic access$onAudioStarted$jd(Lcom/shilapi/xcertplay/airplay/MediaSink;Lcom/shilapi/xcertplay/airplay/AudioStreamId;Lcom/shilapi/xcertplay/airplay/AudioFormat;I)V
    .locals 0

    .line 22
    invoke-super {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/airplay/MediaSink;->onAudioStarted(Lcom/shilapi/xcertplay/airplay/AudioStreamId;Lcom/shilapi/xcertplay/airplay/AudioFormat;I)V

    return-void
.end method

.method public static synthetic access$onAudioStopped$jd(Lcom/shilapi/xcertplay/airplay/MediaSink;Lcom/shilapi/xcertplay/airplay/AudioStreamId;)V
    .locals 0

    .line 22
    invoke-super {p0, p1}, Lcom/shilapi/xcertplay/airplay/MediaSink;->onAudioStopped(Lcom/shilapi/xcertplay/airplay/AudioStreamId;)V

    return-void
.end method

.method public static synthetic access$onIapMessage$jd(Lcom/shilapi/xcertplay/airplay/MediaSink;[B)V
    .locals 0

    .line 22
    invoke-super {p0, p1}, Lcom/shilapi/xcertplay/airplay/MediaSink;->onIapMessage([B)V

    return-void
.end method

.method public static synthetic access$onMicrophoneStarted$jd(Lcom/shilapi/xcertplay/airplay/MediaSink;Lcom/shilapi/xcertplay/airplay/AudioStreamId;Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;)V
    .locals 0

    .line 22
    invoke-super {p0, p1, p2}, Lcom/shilapi/xcertplay/airplay/MediaSink;->onMicrophoneStarted(Lcom/shilapi/xcertplay/airplay/AudioStreamId;Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;)V

    return-void
.end method

.method public static synthetic access$onMicrophoneStopped$jd(Lcom/shilapi/xcertplay/airplay/MediaSink;Lcom/shilapi/xcertplay/airplay/AudioStreamId;)V
    .locals 0

    .line 22
    invoke-super {p0, p1}, Lcom/shilapi/xcertplay/airplay/MediaSink;->onMicrophoneStopped(Lcom/shilapi/xcertplay/airplay/AudioStreamId;)V

    return-void
.end method

.method public static synthetic access$onScreenStreamActive$jd(Lcom/shilapi/xcertplay/airplay/MediaSink;IZ)V
    .locals 0

    .line 22
    invoke-super {p0, p1, p2}, Lcom/shilapi/xcertplay/airplay/MediaSink;->onScreenStreamActive(IZ)V

    return-void
.end method

.method public static synthetic access$onVideoCodec$jd(Lcom/shilapi/xcertplay/airplay/MediaSink;ILcom/shilapi/xcertplay/airplay/VideoCodec;)V
    .locals 0

    .line 22
    invoke-super {p0, p1, p2}, Lcom/shilapi/xcertplay/airplay/MediaSink;->onVideoCodec(ILcom/shilapi/xcertplay/airplay/VideoCodec;)V

    return-void
.end method

.method public static synthetic access$onVideoConfig$jd(Lcom/shilapi/xcertplay/airplay/MediaSink;I[B)V
    .locals 0

    .line 22
    invoke-super {p0, p1, p2}, Lcom/shilapi/xcertplay/airplay/MediaSink;->onVideoConfig(I[B)V

    return-void
.end method

.method public static synthetic access$onVideoFrame$jd(Lcom/shilapi/xcertplay/airplay/MediaSink;I[B)V
    .locals 0

    .line 22
    invoke-super {p0, p1, p2}, Lcom/shilapi/xcertplay/airplay/MediaSink;->onVideoFrame(I[B)V

    return-void
.end method

.method public static synthetic access$onVideoFrame$jd(Lcom/shilapi/xcertplay/airplay/MediaSink;I[BJJ)V
    .locals 0

    .line 22
    invoke-super/range {p0 .. p6}, Lcom/shilapi/xcertplay/airplay/MediaSink;->onVideoFrame(I[BJJ)V

    return-void
.end method

.method public static synthetic access$setVideoDiagnosticHandler$jd(Lcom/shilapi/xcertplay/airplay/MediaSink;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 22
    invoke-super {p0, p1, p2}, Lcom/shilapi/xcertplay/airplay/MediaSink;->setVideoDiagnosticHandler(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic access$setVideoRecoveryHandler$jd(Lcom/shilapi/xcertplay/airplay/MediaSink;ILkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 22
    invoke-super {p0, p1, p2}, Lcom/shilapi/xcertplay/airplay/MediaSink;->setVideoRecoveryHandler(ILkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public onAudioDuck(Z)V
    .locals 0

    return-void
.end method

.method public onAudioRtp(Lcom/shilapi/xcertplay/airplay/AudioStreamId;Lcom/shilapi/xcertplay/airplay/AudioFormat;[BI)V
    .locals 0

    const-string p0, "id"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "format"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "rtp"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAudioStarted(Lcom/shilapi/xcertplay/airplay/AudioStreamId;Lcom/shilapi/xcertplay/airplay/AudioFormat;I)V
    .locals 0

    const-string p0, "id"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "format"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAudioStopped(Lcom/shilapi/xcertplay/airplay/AudioStreamId;)V
    .locals 0

    const-string p0, "id"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onIapMessage([B)V
    .locals 0

    const-string p0, "bytes"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onMicrophoneStarted(Lcom/shilapi/xcertplay/airplay/AudioStreamId;Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;)V
    .locals 0

    const-string p0, "id"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "config"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onMicrophoneStopped(Lcom/shilapi/xcertplay/airplay/AudioStreamId;)V
    .locals 0

    const-string p0, "id"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onScreenStreamActive(IZ)V
    .locals 0

    return-void
.end method

.method public onVideoCodec(ILcom/shilapi/xcertplay/airplay/VideoCodec;)V
    .locals 0

    const-string p0, "codec"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onVideoConfig(I[B)V
    .locals 0

    const-string p0, "codecData"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onVideoFrame(I[B)V
    .locals 0

    const-string p0, "naluBytes"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onVideoFrame(I[BJJ)V
    .locals 0

    const-string p3, "naluBytes"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-interface {p0, p1, p2}, Lcom/shilapi/xcertplay/airplay/MediaSink;->onVideoFrame(I[B)V

    return-void
.end method

.method public setVideoDiagnosticHandler(ILkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string p0, "handler"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setVideoRecoveryHandler(ILkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string p0, "handler"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
