.class public final synthetic Lcom/shilapi/xcertplay/hud/BydOemClusterNavi$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi$$ExternalSyntheticLambda7;->f$0:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi$$ExternalSyntheticLambda7;->f$0:Landroid/content/Context;

    check-cast p1, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Journal;

    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;->state$lambda$15(Landroid/content/Context;Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Journal;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
