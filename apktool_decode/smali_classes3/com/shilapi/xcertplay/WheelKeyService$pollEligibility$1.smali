.class public final Lcom/shilapi/xcertplay/WheelKeyService$pollEligibility$1;
.super Ljava/lang/Object;
.source "WheelKeyService.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/WheelKeyService;-><init>()V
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
        "com/shilapi/xcertplay/WheelKeyService$pollEligibility$1",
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
.field final synthetic this$0:Lcom/shilapi/xcertplay/WheelKeyService;


# direct methods
.method constructor <init>(Lcom/shilapi/xcertplay/WheelKeyService;)V
    .locals 0

    iput-object p1, p0, Lcom/shilapi/xcertplay/WheelKeyService$pollEligibility$1;->this$0:Lcom/shilapi/xcertplay/WheelKeyService;

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 100
    invoke-static {}, Lcom/shilapi/xcertplay/WheelKeyService;->access$getRunning$cp()Lcom/shilapi/xcertplay/WheelKeyService;

    move-result-object v0

    iget-object v1, p0, Lcom/shilapi/xcertplay/WheelKeyService$pollEligibility$1;->this$0:Lcom/shilapi/xcertplay/WheelKeyService;

    if-eq v0, v1, :cond_0

    return-void

    .line 101
    :cond_0
    invoke-static {v1}, Lcom/shilapi/xcertplay/WheelKeyService;->access$refreshEligibility(Lcom/shilapi/xcertplay/WheelKeyService;)V

    .line 102
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService$pollEligibility$1;->this$0:Lcom/shilapi/xcertplay/WheelKeyService;

    invoke-static {v0}, Lcom/shilapi/xcertplay/WheelKeyService;->access$getHandler$p(Lcom/shilapi/xcertplay/WheelKeyService;)Landroid/os/Handler;

    move-result-object v0

    check-cast p0, Ljava/lang/Runnable;

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
