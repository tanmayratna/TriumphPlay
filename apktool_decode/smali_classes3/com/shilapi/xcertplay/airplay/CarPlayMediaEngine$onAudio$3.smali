.class public final Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onAudio$3;
.super Ljava/lang/Object;
.source "CarPlayMediaEngine.kt"

# interfaces
.implements Lcom/shilapi/xcertplay/airplay/AudioStream$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->onAudio(Lcom/shilapi/xcertplay/airplay/AirPlaySession;ILjava/util/Map;)Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0010\u0003\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0005H\u0016J3\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0002\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "com/shilapi/xcertplay/airplay/CarPlayMediaEngine$onAudio$3",
        "Lcom/shilapi/xcertplay/airplay/AudioStream$Listener;",
        "onStarted",
        "",
        "firstSample",
        "",
        "onRtp",
        "rtp",
        "",
        "sample",
        "onPacket",
        "wire",
        "error",
        "",
        "([B[BLjava/lang/Integer;Ljava/lang/Throwable;)V",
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
.field final synthetic $audioType:Ljava/lang/String;

.field final synthetic $capture:Lcom/shilapi/xcertplay/airplay/AudioPacketCapture;

.field final synthetic $clockProbe:Lcom/shilapi/xcertplay/airplay/RtpClockProbe;

.field final synthetic $format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

.field final synthetic $meta:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$AudioMeta;

.field final synthetic $microphone:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

.field final synthetic $microphoneStart:Lcom/shilapi/xcertplay/airplay/MicrophoneStart;

.field final synthetic $session:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

.field final synthetic $stream:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $streamId:Lcom/shilapi/xcertplay/airplay/AudioStreamId;

.field final synthetic $type:I

.field final synthetic this$0:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;


# direct methods
.method constructor <init>(Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$AudioMeta;Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;Lcom/shilapi/xcertplay/airplay/AudioStreamId;Lcom/shilapi/xcertplay/airplay/AudioFormat;Lcom/shilapi/xcertplay/airplay/MicrophoneStart;Lcom/shilapi/xcertplay/airplay/RtpClockProbe;Lcom/shilapi/xcertplay/airplay/AirPlaySession;ILjava/lang/String;Ljava/util/Map;Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;Lcom/shilapi/xcertplay/airplay/AudioPacketCapture;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$AudioMeta;",
            "Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;",
            "Lcom/shilapi/xcertplay/airplay/AudioStreamId;",
            "Lcom/shilapi/xcertplay/airplay/AudioFormat;",
            "Lcom/shilapi/xcertplay/airplay/MicrophoneStart;",
            "Lcom/shilapi/xcertplay/airplay/RtpClockProbe;",
            "Lcom/shilapi/xcertplay/airplay/AirPlaySession;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;",
            "Lcom/shilapi/xcertplay/airplay/AudioPacketCapture;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onAudio$3;->$meta:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$AudioMeta;

    iput-object p2, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onAudio$3;->this$0:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;

    iput-object p3, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onAudio$3;->$streamId:Lcom/shilapi/xcertplay/airplay/AudioStreamId;

    iput-object p4, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onAudio$3;->$format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    iput-object p5, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onAudio$3;->$microphoneStart:Lcom/shilapi/xcertplay/airplay/MicrophoneStart;

    iput-object p6, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onAudio$3;->$clockProbe:Lcom/shilapi/xcertplay/airplay/RtpClockProbe;

    iput-object p7, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onAudio$3;->$session:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    iput p8, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onAudio$3;->$type:I

    iput-object p9, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onAudio$3;->$audioType:Ljava/lang/String;

    iput-object p10, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onAudio$3;->$stream:Ljava/util/Map;

    iput-object p11, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onAudio$3;->$microphone:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

    iput-object p12, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onAudio$3;->$capture:Lcom/shilapi/xcertplay/airplay/AudioPacketCapture;

    .line 223
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPacket([B[BLjava/lang/Integer;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "wire"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onAudio$3;->$capture:Lcom/shilapi/xcertplay/airplay/AudioPacketCapture;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/airplay/AudioPacketCapture;->record([B[BLjava/lang/Integer;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public onRtp([BI)V
    .locals 8

    const-string v0, "rtp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onAudio$3;->$meta:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$AudioMeta;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$AudioMeta;->getPosition()Lcom/shilapi/xcertplay/airplay/FeedbackPositionMonitor;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/shilapi/xcertplay/airplay/FeedbackPositionMonitor;->observeRtp(I)V

    .line 233
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onAudio$3;->$clockProbe:Lcom/shilapi/xcertplay/airplay/RtpClockProbe;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v0, p2, v1, v2}, Lcom/shilapi/xcertplay/airplay/RtpClockProbe;->observe(IJ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onAudio$3;->$session:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    iget v2, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onAudio$3;->$type:I

    iget-object v3, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onAudio$3;->$audioType:Ljava/lang/String;

    iget-object v4, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onAudio$3;->$stream:Ljava/util/Map;

    iget-object v5, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onAudio$3;->$microphone:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 236
    const-string v6, "audioFormat"

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/lang/Number;

    if-eqz v6, :cond_0

    check-cast v4, Ljava/lang/Number;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    goto :goto_1

    :cond_1
    const-wide/16 v6, 0x0

    :goto_1
    invoke-static {v6, v7}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_2

    .line 237
    invoke-virtual {v5}, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;->getRtpClockRate()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2

    :cond_2
    const-string v5, "none"

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Audio: rtp clock type="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " audioType="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " audioFormat=0x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " measuredHz="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " microphoneClockHz="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 234
    invoke-virtual {v1, v0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->logDebug$shared(Ljava/lang/String;)V

    .line 240
    :cond_3
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onAudio$3;->this$0:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;

    invoke-static {v0}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->access$getSink$p(Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;)Lcom/shilapi/xcertplay/airplay/MediaSink;

    move-result-object v0

    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onAudio$3;->$streamId:Lcom/shilapi/xcertplay/airplay/AudioStreamId;

    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onAudio$3;->$format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/shilapi/xcertplay/airplay/MediaSink;->onAudioRtp(Lcom/shilapi/xcertplay/airplay/AudioStreamId;Lcom/shilapi/xcertplay/airplay/AudioFormat;[BI)V

    return-void
.end method

.method public onStarted(I)V
    .locals 3

    .line 225
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onAudio$3;->$meta:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$AudioMeta;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$AudioMeta;->setFirstSample(Ljava/lang/Integer;)V

    .line 226
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onAudio$3;->$meta:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$AudioMeta;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$AudioMeta;->setOriginNs(Ljava/lang/Long;)V

    .line 227
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onAudio$3;->this$0:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;

    invoke-static {v0}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->access$getSink$p(Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;)Lcom/shilapi/xcertplay/airplay/MediaSink;

    move-result-object v0

    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onAudio$3;->$streamId:Lcom/shilapi/xcertplay/airplay/AudioStreamId;

    iget-object v2, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onAudio$3;->$format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-interface {v0, v1, v2, p1}, Lcom/shilapi/xcertplay/airplay/MediaSink;->onAudioStarted(Lcom/shilapi/xcertplay/airplay/AudioStreamId;Lcom/shilapi/xcertplay/airplay/AudioFormat;I)V

    .line 228
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onAudio$3;->$microphoneStart:Lcom/shilapi/xcertplay/airplay/MicrophoneStart;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/MicrophoneStart;->onDownlink()V

    :cond_0
    return-void
.end method
