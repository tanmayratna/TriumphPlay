.class final Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;
.super Ljava/lang/Object;
.source "CarPlayMediaEngine.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "BufferedStream"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0002\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;",
        "",
        "stream",
        "Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;",
        "connectionId",
        "<init>",
        "(Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;Ljava/lang/Object;)V",
        "getStream",
        "()Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;",
        "getConnectionId",
        "()Ljava/lang/Object;",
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
.field private final connectionId:Ljava/lang/Object;

.field private final stream:Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;


# direct methods
.method public constructor <init>(Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;->stream:Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;

    iput-object p2, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;->connectionId:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getConnectionId()Ljava/lang/Object;
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;->connectionId:Ljava/lang/Object;

    return-object p0
.end method

.method public final getStream()Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;->stream:Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;

    return-object p0
.end method
