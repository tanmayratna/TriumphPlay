.class public final Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngineKt$currentScreenListener$1;
.super Ljava/lang/Object;
.source "CarPlayMediaEngine.kt"

# interfaces
.implements Lcom/shilapi/xcertplay/airplay/ScreenStream$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngineKt;->currentScreenListener(ILcom/shilapi/xcertplay/airplay/MediaSink;Lkotlin/jvm/functions/Function0;)Lcom/shilapi/xcertplay/airplay/ScreenStream$Listener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0008H\u0016J \u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/shilapi/xcertplay/airplay/CarPlayMediaEngineKt$currentScreenListener$1",
        "Lcom/shilapi/xcertplay/airplay/ScreenStream$Listener;",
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
.field final synthetic $isCurrent:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sink:Lcom/shilapi/xcertplay/airplay/MediaSink;

.field final synthetic $type:I


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/shilapi/xcertplay/airplay/MediaSink;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/shilapi/xcertplay/airplay/MediaSink;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngineKt$currentScreenListener$1;->$isCurrent:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngineKt$currentScreenListener$1;->$sink:Lcom/shilapi/xcertplay/airplay/MediaSink;

    iput p3, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngineKt$currentScreenListener$1;->$type:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClosed(Ljava/lang/Throwable;)V
    .locals 0

    .line 53
    invoke-super {p0, p1}, Lcom/shilapi/xcertplay/airplay/ScreenStream$Listener;->onClosed(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onCodec(Lcom/shilapi/xcertplay/airplay/VideoCodec;)V
    .locals 1

    const-string v0, "codec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngineKt$currentScreenListener$1;->$isCurrent:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngineKt$currentScreenListener$1;->$sink:Lcom/shilapi/xcertplay/airplay/MediaSink;

    iget p0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngineKt$currentScreenListener$1;->$type:I

    invoke-interface {v0, p0, p1}, Lcom/shilapi/xcertplay/airplay/MediaSink;->onVideoCodec(ILcom/shilapi/xcertplay/airplay/VideoCodec;)V

    :cond_0
    return-void
.end method

.method public onConfig([B)V
    .locals 1

    const-string v0, "codecData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngineKt$currentScreenListener$1;->$isCurrent:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngineKt$currentScreenListener$1;->$sink:Lcom/shilapi/xcertplay/airplay/MediaSink;

    iget p0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngineKt$currentScreenListener$1;->$type:I

    invoke-interface {v0, p0, p1}, Lcom/shilapi/xcertplay/airplay/MediaSink;->onVideoConfig(I[B)V

    :cond_0
    return-void
.end method

.method public onFrame([B)V
    .locals 1

    const-string v0, "naluBytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngineKt$currentScreenListener$1;->$isCurrent:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngineKt$currentScreenListener$1;->$sink:Lcom/shilapi/xcertplay/airplay/MediaSink;

    iget p0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngineKt$currentScreenListener$1;->$type:I

    invoke-interface {v0, p0, p1}, Lcom/shilapi/xcertplay/airplay/MediaSink;->onVideoFrame(I[B)V

    :cond_0
    return-void
.end method

.method public onFrame([BJJ)V
    .locals 8

    const-string v0, "naluBytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngineKt$currentScreenListener$1;->$isCurrent:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngineKt$currentScreenListener$1;->$sink:Lcom/shilapi/xcertplay/airplay/MediaSink;

    iget v2, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngineKt$currentScreenListener$1;->$type:I

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-interface/range {v1 .. v7}, Lcom/shilapi/xcertplay/airplay/MediaSink;->onVideoFrame(I[BJJ)V

    :cond_0
    return-void
.end method
