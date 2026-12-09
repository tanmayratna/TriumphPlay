.class public final Lcom/shilapi/xcertplay/CarPlayHostActivity$pictureHoldTick$1;
.super Ljava/lang/Object;
.source "CarPlayHostActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/CarPlayHostActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/shilapi/xcertplay/CarPlayHostActivity$pictureHoldTick$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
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
.field final synthetic this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;


# direct methods
.method constructor <init>(Lcom/shilapi/xcertplay/CarPlayHostActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$pictureHoldTick$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    .line 378
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final run$lambda$0(Landroid/widget/ImageView;)V
    .locals 1

    const/16 v0, 0x8

    .line 386
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v0, 0x0

    .line 387
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 380
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$pictureHoldTick$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-static {v0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getPictureHold$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 381
    :cond_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$pictureHoldTick$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-static {v1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getSink$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Lcom/shilapi/xcertplay/media/AndroidMediaSink;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->liveVideoCounters()Lcom/shilapi/xcertplay/media/LiveVideoCounters;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/media/LiveVideoCounters;->getRendered()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    const-wide/16 v1, -0x1

    :goto_0
    move-wide v3, v1

    .line 382
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v5, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$pictureHoldTick$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-static {v5}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getPictureHoldStartMillis$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)J

    move-result-wide v5

    sub-long v7, v1, v5

    .line 383
    iget-object v1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$pictureHoldTick$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-static {v1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getPictureHoldBaseline$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)J

    move-result-wide v5

    const-wide/16 v9, 0x7530

    invoke-static/range {v3 .. v10}, Lcom/shilapi/xcertplay/CarPlayVideoSurfaceKt;->lastPictureDone(JJJJ)Z

    move-result v1

    .line 391
    iget-object v2, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$pictureHoldTick$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    if-eqz v1, :cond_3

    const-wide/16 v3, 0x7530

    cmp-long p0, v7, v3

    if-lez p0, :cond_2

    .line 384
    const-string p0, "timeout"

    goto :goto_1

    :cond_2
    const-string p0, "new frame"

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Last picture hidden after "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " ms ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ")"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$appendLog(Lcom/shilapi/xcertplay/CarPlayHostActivity;Ljava/lang/String;)V

    .line 385
    invoke-virtual {v0}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v1, 0x96

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v1, Lcom/shilapi/xcertplay/CarPlayHostActivity$pictureHoldTick$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/shilapi/xcertplay/CarPlayHostActivity$pictureHoldTick$1$$ExternalSyntheticLambda0;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 388
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    .line 391
    :cond_3
    invoke-static {v2}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getMainHandler$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Landroid/os/Handler;

    move-result-object v0

    check-cast p0, Ljava/lang/Runnable;

    const-wide/16 v1, 0x32

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
