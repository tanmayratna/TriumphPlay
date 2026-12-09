.class public final synthetic Lcom/shilapi/xcertplay/hud/BydTyreStatus$$ExternalSyntheticLambda2;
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

    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/BydTyreStatus$$ExternalSyntheticLambda2;->f$0:Lcom/shilapi/xcertplay/hud/BydAdbShell;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydTyreStatus$$ExternalSyntheticLambda2;->f$0:Lcom/shilapi/xcertplay/hud/BydAdbShell;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydAdbShell;->close()V

    return-void
.end method
