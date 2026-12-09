.class public final synthetic Lcom/shilapi/xcertplay/hud/BydClusterSpeedReader$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/hud/BydAdbShell;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/hud/BydAdbShell;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/BydClusterSpeedReader$$ExternalSyntheticLambda3;->f$0:Lcom/shilapi/xcertplay/hud/BydAdbShell;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydClusterSpeedReader$$ExternalSyntheticLambda3;->f$0:Lcom/shilapi/xcertplay/hud/BydAdbShell;

    invoke-static {p0}, Lcom/shilapi/xcertplay/hud/BydClusterSpeedReader;->observe$lambda$5$lambda$4(Lcom/shilapi/xcertplay/hud/BydAdbShell;)V

    return-void
.end method
