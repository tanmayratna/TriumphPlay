.class public final synthetic Lcom/shilapi/xcertplay/hud/BydClusterSpeedReader$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Lcom/shilapi/xcertplay/hud/BydAdbShell;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lcom/shilapi/xcertplay/hud/BydAdbShell;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/BydClusterSpeedReader$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/shilapi/xcertplay/hud/BydClusterSpeedReader$$ExternalSyntheticLambda1;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lcom/shilapi/xcertplay/hud/BydClusterSpeedReader$$ExternalSyntheticLambda1;->f$2:Lcom/shilapi/xcertplay/hud/BydAdbShell;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydClusterSpeedReader$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/shilapi/xcertplay/hud/BydClusterSpeedReader$$ExternalSyntheticLambda1;->f$1:Landroid/content/Context;

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydClusterSpeedReader$$ExternalSyntheticLambda1;->f$2:Lcom/shilapi/xcertplay/hud/BydAdbShell;

    invoke-static {v0, v1, p0}, Lcom/shilapi/xcertplay/hud/BydClusterSpeedReader;->observe$lambda$3(Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lcom/shilapi/xcertplay/hud/BydAdbShell;)V

    return-void
.end method
