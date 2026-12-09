.class public final Lcom/shilapi/xcertplay/CarPlayVideoActivity$controlBar$2$1;
.super Ljava/lang/Object;
.source "CarPlayVideoActivity.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/CarPlayVideoActivity;->controlBar()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/shilapi/xcertplay/CarPlayVideoActivity$controlBar$2$1",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "onProgressChanged",
        "",
        "bar",
        "Landroid/widget/SeekBar;",
        "progress",
        "",
        "fromUser",
        "",
        "onStartTrackingTouch",
        "onStopTrackingTouch",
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

    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayVideoActivity$controlBar$2$1;->this$0:Lcom/shilapi/xcertplay/CarPlayVideoActivity;

    .line 173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    const-string v0, "bar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    .line 175
    iget-object p1, p0, Lcom/shilapi/xcertplay/CarPlayVideoActivity$controlBar$2$1;->this$0:Lcom/shilapi/xcertplay/CarPlayVideoActivity;

    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayVideoActivity;->access$getPosition$p(Lcom/shilapi/xcertplay/CarPlayVideoActivity;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "position"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayVideoActivity$controlBar$2$1;->this$0:Lcom/shilapi/xcertplay/CarPlayVideoActivity;

    int-to-long p2, p2

    invoke-static {p0, p2, p3}, Lcom/shilapi/xcertplay/CarPlayVideoActivity;->access$time(Lcom/shilapi/xcertplay/CarPlayVideoActivity;J)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const-string v0, "bar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    iget-object p1, p0, Lcom/shilapi/xcertplay/CarPlayVideoActivity$controlBar$2$1;->this$0:Lcom/shilapi/xcertplay/CarPlayVideoActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/shilapi/xcertplay/CarPlayVideoActivity;->access$setScrubbing$p(Lcom/shilapi/xcertplay/CarPlayVideoActivity;Z)V

    .line 180
    iget-object p1, p0, Lcom/shilapi/xcertplay/CarPlayVideoActivity$controlBar$2$1;->this$0:Lcom/shilapi/xcertplay/CarPlayVideoActivity;

    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayVideoActivity;->access$getMain$p(Lcom/shilapi/xcertplay/CarPlayVideoActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayVideoActivity$controlBar$2$1;->this$0:Lcom/shilapi/xcertplay/CarPlayVideoActivity;

    invoke-static {p0}, Lcom/shilapi/xcertplay/CarPlayVideoActivity;->access$getHideControls$p(Lcom/shilapi/xcertplay/CarPlayVideoActivity;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    const-string v0, "bar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayVideoActivity$controlBar$2$1;->this$0:Lcom/shilapi/xcertplay/CarPlayVideoActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/shilapi/xcertplay/CarPlayVideoActivity;->access$setScrubbing$p(Lcom/shilapi/xcertplay/CarPlayVideoActivity;Z)V

    .line 185
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayVideoActivity$controlBar$2$1;->this$0:Lcom/shilapi/xcertplay/CarPlayVideoActivity;

    invoke-static {v0}, Lcom/shilapi/xcertplay/CarPlayVideoActivity;->access$getPrepared$p(Lcom/shilapi/xcertplay/CarPlayVideoActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayVideoActivity$controlBar$2$1;->this$0:Lcom/shilapi/xcertplay/CarPlayVideoActivity;

    invoke-static {v0}, Lcom/shilapi/xcertplay/CarPlayVideoActivity;->access$getPlayer$p(Lcom/shilapi/xcertplay/CarPlayVideoActivity;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "player"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    int-to-long v1, p1

    invoke-interface {v0, v1, v2}, Landroidx/media3/exoplayer/ExoPlayer;->seekTo(J)V

    .line 186
    :cond_1
    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayVideoActivity$controlBar$2$1;->this$0:Lcom/shilapi/xcertplay/CarPlayVideoActivity;

    invoke-static {p0}, Lcom/shilapi/xcertplay/CarPlayVideoActivity;->access$showControls(Lcom/shilapi/xcertplay/CarPlayVideoActivity;)V

    return-void
.end method
