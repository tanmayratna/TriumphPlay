.class public final synthetic Lcom/shilapi/xcertplay/hud/BydClusterSpeedReader$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Ljava/util/concurrent/ScheduledFuture;

.field public final synthetic f$1:Ljava/util/concurrent/ScheduledExecutorService;

.field public final synthetic f$2:Lcom/shilapi/xcertplay/hud/BydAdbShell;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/ScheduledFuture;Ljava/util/concurrent/ScheduledExecutorService;Lcom/shilapi/xcertplay/hud/BydAdbShell;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/BydClusterSpeedReader$$ExternalSyntheticLambda2;->f$0:Ljava/util/concurrent/ScheduledFuture;

    iput-object p2, p0, Lcom/shilapi/xcertplay/hud/BydClusterSpeedReader$$ExternalSyntheticLambda2;->f$1:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lcom/shilapi/xcertplay/hud/BydClusterSpeedReader$$ExternalSyntheticLambda2;->f$2:Lcom/shilapi/xcertplay/hud/BydAdbShell;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydClusterSpeedReader$$ExternalSyntheticLambda2;->f$0:Ljava/util/concurrent/ScheduledFuture;

    iget-object v1, p0, Lcom/shilapi/xcertplay/hud/BydClusterSpeedReader$$ExternalSyntheticLambda2;->f$1:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydClusterSpeedReader$$ExternalSyntheticLambda2;->f$2:Lcom/shilapi/xcertplay/hud/BydAdbShell;

    invoke-static {v0, v1, p0}, Lcom/shilapi/xcertplay/hud/BydClusterSpeedReader;->observe$lambda$5(Ljava/util/concurrent/ScheduledFuture;Ljava/util/concurrent/ScheduledExecutorService;Lcom/shilapi/xcertplay/hud/BydAdbShell;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
