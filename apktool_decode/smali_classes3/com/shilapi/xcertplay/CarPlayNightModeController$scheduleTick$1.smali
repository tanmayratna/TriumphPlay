.class public final Lcom/shilapi/xcertplay/CarPlayNightModeController$scheduleTick$1;
.super Ljava/lang/Object;
.source "CarPlayNightMode.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/CarPlayNightModeController;-><init>(Lcom/shilapi/xcertplay/CarPlayNightModeController$LightSource;Lcom/shilapi/xcertplay/CarPlayNightModeController$Scheduler;ZLkotlin/jvm/functions/Function1;Lcom/shilapi/xcertplay/NightTimeSource;)V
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
        "com/shilapi/xcertplay/CarPlayNightModeController$scheduleTick$1",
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
.field final synthetic this$0:Lcom/shilapi/xcertplay/CarPlayNightModeController;


# direct methods
.method constructor <init>(Lcom/shilapi/xcertplay/CarPlayNightModeController;)V
    .locals 0

    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController$scheduleTick$1;->this$0:Lcom/shilapi/xcertplay/CarPlayNightModeController;

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 84
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController$scheduleTick$1;->this$0:Lcom/shilapi/xcertplay/CarPlayNightModeController;

    invoke-static {v0}, Lcom/shilapi/xcertplay/CarPlayNightModeController;->access$getResumed$p(Lcom/shilapi/xcertplay/CarPlayNightModeController;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController$scheduleTick$1;->this$0:Lcom/shilapi/xcertplay/CarPlayNightModeController;

    invoke-static {v0}, Lcom/shilapi/xcertplay/CarPlayNightModeController;->access$getMode$p(Lcom/shilapi/xcertplay/CarPlayNightModeController;)Lcom/shilapi/xcertplay/CarPlayNightMode;

    move-result-object v0

    sget-object v1, Lcom/shilapi/xcertplay/CarPlayNightMode;->SCHEDULE:Lcom/shilapi/xcertplay/CarPlayNightMode;

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 85
    :cond_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayNightModeController$scheduleTick$1;->this$0:Lcom/shilapi/xcertplay/CarPlayNightModeController;

    invoke-static {p0}, Lcom/shilapi/xcertplay/CarPlayNightModeController;->access$applySchedule(Lcom/shilapi/xcertplay/CarPlayNightModeController;)V

    :cond_1
    :goto_0
    return-void
.end method
