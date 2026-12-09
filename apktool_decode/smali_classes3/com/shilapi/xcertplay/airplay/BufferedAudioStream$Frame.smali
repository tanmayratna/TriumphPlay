.class public final Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Frame;
.super Ljava/lang/Object;
.source "BufferedAudioStream.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Frame"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Frame;",
        "",
        "sequence",
        "",
        "timestamp",
        "",
        "rtp",
        "",
        "<init>",
        "(IJ[B)V",
        "getSequence",
        "()I",
        "getTimestamp",
        "()J",
        "getRtp",
        "()[B",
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
.field private final rtp:[B

.field private final sequence:I

.field private final timestamp:J


# direct methods
.method public constructor <init>(IJ[B)V
    .locals 1

    const-string v0, "rtp"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Frame;->sequence:I

    iput-wide p2, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Frame;->timestamp:J

    iput-object p4, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Frame;->rtp:[B

    return-void
.end method


# virtual methods
.method public final getRtp()[B
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Frame;->rtp:[B

    return-object p0
.end method

.method public final getSequence()I
    .locals 0

    .line 33
    iget p0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Frame;->sequence:I

    return p0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 33
    iget-wide v0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Frame;->timestamp:J

    return-wide v0
.end method
