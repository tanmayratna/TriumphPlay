.class public final Lcom/shilapi/xcertplay/CarPlayVideoActivity$onCreate$2;
.super Ljava/lang/Object;
.source "CarPlayVideoActivity.kt"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/CarPlayVideoActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0005H\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/shilapi/xcertplay/CarPlayVideoActivity$onCreate$2",
        "Landroidx/media3/common/Player$Listener;",
        "onPlaybackStateChanged",
        "",
        "state",
        "",
        "onTimelineChanged",
        "timeline",
        "Landroidx/media3/common/Timeline;",
        "reason",
        "onPlayerError",
        "error",
        "Landroidx/media3/common/PlaybackException;",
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
.field final synthetic this$0:Lcom/shilapi/xcertplay/CarPlayVideoActivity;


# direct methods
.method constructor <init>(Lcom/shilapi/xcertplay/CarPlayVideoActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayVideoActivity$onCreate$2;->this$0:Lcom/shilapi/xcertplay/CarPlayVideoActivity;

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPlaybackStateChanged(I)V
    .locals 4

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    .line 92
    iget-object p1, p0, Lcom/shilapi/xcertplay/CarPlayVideoActivity$onCreate$2;->this$0:Lcom/shilapi/xcertplay/CarPlayVideoActivity;

    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayVideoActivity;->access$getPrepared$p(Lcom/shilapi/xcertplay/CarPlayVideoActivity;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 93
    iget-object p1, p0, Lcom/shilapi/xcertplay/CarPlayVideoActivity$onCreate$2;->this$0:Lcom/shilapi/xcertplay/CarPlayVideoActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/shilapi/xcertplay/CarPlayVideoActivity;->access$setPrepared$p(Lcom/shilapi/xcertplay/CarPlayVideoActivity;Z)V

    .line 94
    iget-object p1, p0, Lcom/shilapi/xcertplay/CarPlayVideoActivity$onCreate$2;->this$0:Lcom/shilapi/xcertplay/CarPlayVideoActivity;

    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayVideoActivity;->access$getPlayer$p(Lcom/shilapi/xcertplay/CarPlayVideoActivity;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "player"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->getDuration()J

    move-result-wide v2

    iget-object p1, p0, Lcom/shilapi/xcertplay/CarPlayVideoActivity$onCreate$2;->this$0:Lcom/shilapi/xcertplay/CarPlayVideoActivity;

    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayVideoActivity;->access$getPlayer$p(Lcom/shilapi/xcertplay/CarPlayVideoActivity;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->getVideoSize()Landroidx/media3/common/VideoSize;

    move-result-object p1

    iget p1, p1, Landroidx/media3/common/VideoSize;->width:I

    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayVideoActivity$onCreate$2;->this$0:Lcom/shilapi/xcertplay/CarPlayVideoActivity;

    invoke-static {p0}, Lcom/shilapi/xcertplay/CarPlayVideoActivity;->access$getPlayer$p(Lcom/shilapi/xcertplay/CarPlayVideoActivity;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p0

    :goto_0
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getVideoSize()Landroidx/media3/common/VideoSize;

    move-result-object p0

    iget p0, p0, Landroidx/media3/common/VideoSize;->height:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "prepared duration="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ms size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "x"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DiPlay-Video"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void
.end method

.method public onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .locals 3

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-virtual {p1}, Landroidx/media3/common/PlaybackException;->getErrorCodeName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayVideoActivity$onCreate$2;->this$0:Lcom/shilapi/xcertplay/CarPlayVideoActivity;

    move-object v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {p0, v1}, Lcom/shilapi/xcertplay/CarPlayVideoActivity;->access$causes(Lcom/shilapi/xcertplay/CarPlayVideoActivity;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "player error "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DiPlay-Video"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    sget-object p0, Lcom/shilapi/xcertplay/CarPlayVideo;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayVideo;

    .line 103
    iget p1, p1, Landroidx/media3/common/PlaybackException;->errorCode:I

    const/16 v0, 0x7d0

    if-gt v0, p1, :cond_0

    const/16 v0, 0xbb8

    if-ge p1, v0, :cond_0

    const/16 p1, -0x4345

    goto :goto_0

    :cond_0
    const/16 v0, 0xfa0

    if-gt v0, p1, :cond_1

    const/16 v0, 0x1388

    if-ge p1, v0, :cond_1

    const/16 p1, -0x326f

    goto :goto_0

    :cond_1
    const/16 p1, -0x327f

    .line 102
    :goto_0
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/CarPlayVideo;->onPlayerFailed(I)V

    return-void
.end method

.method public onTimelineChanged(Landroidx/media3/common/Timeline;I)V
    .locals 0

    const-string p2, "timeline"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayVideoActivity$onCreate$2;->this$0:Lcom/shilapi/xcertplay/CarPlayVideoActivity;

    invoke-static {p0}, Lcom/shilapi/xcertplay/CarPlayVideoActivity;->access$logEncryption(Lcom/shilapi/xcertplay/CarPlayVideoActivity;)V

    return-void
.end method
