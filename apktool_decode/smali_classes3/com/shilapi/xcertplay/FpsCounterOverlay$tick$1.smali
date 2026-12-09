.class public final Lcom/shilapi/xcertplay/FpsCounterOverlay$tick$1;
.super Ljava/lang/Object;
.source "FpsCounterOverlay.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/FpsCounterOverlay;-><init>(Landroid/content/Context;Landroid/os/Handler;Lkotlin/jvm/functions/Function0;)V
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
        "com/shilapi/xcertplay/FpsCounterOverlay$tick$1",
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
.field final synthetic this$0:Lcom/shilapi/xcertplay/FpsCounterOverlay;


# direct methods
.method constructor <init>(Lcom/shilapi/xcertplay/FpsCounterOverlay;)V
    .locals 0

    iput-object p1, p0, Lcom/shilapi/xcertplay/FpsCounterOverlay$tick$1;->this$0:Lcom/shilapi/xcertplay/FpsCounterOverlay;

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 53
    iget-object v0, p0, Lcom/shilapi/xcertplay/FpsCounterOverlay$tick$1;->this$0:Lcom/shilapi/xcertplay/FpsCounterOverlay;

    invoke-static {v0}, Lcom/shilapi/xcertplay/FpsCounterOverlay;->access$getMeter$p(Lcom/shilapi/xcertplay/FpsCounterOverlay;)Lcom/shilapi/xcertplay/media/LiveVideoMeter;

    move-result-object v1

    iget-object v2, p0, Lcom/shilapi/xcertplay/FpsCounterOverlay$tick$1;->this$0:Lcom/shilapi/xcertplay/FpsCounterOverlay;

    invoke-static {v2}, Lcom/shilapi/xcertplay/FpsCounterOverlay;->access$getCounters$p(Lcom/shilapi/xcertplay/FpsCounterOverlay;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/shilapi/xcertplay/media/LiveVideoCounters;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/shilapi/xcertplay/media/LiveVideoMeter;->update(Lcom/shilapi/xcertplay/media/LiveVideoCounters;J)Lcom/shilapi/xcertplay/media/LiveVideoReading;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/shilapi/xcertplay/FpsCounterOverlay;->access$show(Lcom/shilapi/xcertplay/FpsCounterOverlay;Lcom/shilapi/xcertplay/media/LiveVideoReading;)V

    .line 54
    iget-object v0, p0, Lcom/shilapi/xcertplay/FpsCounterOverlay$tick$1;->this$0:Lcom/shilapi/xcertplay/FpsCounterOverlay;

    invoke-static {v0}, Lcom/shilapi/xcertplay/FpsCounterOverlay;->access$getHandler$p(Lcom/shilapi/xcertplay/FpsCounterOverlay;)Landroid/os/Handler;

    move-result-object v0

    check-cast p0, Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
