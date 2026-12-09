.class public final synthetic Lcom/shilapi/xcertplay/hud/BydOemClusterNavi$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi$$ExternalSyntheticLambda1;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi$$ExternalSyntheticLambda1;->f$1:Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;

    iput-object p3, p0, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi$$ExternalSyntheticLambda1;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi$$ExternalSyntheticLambda1;->f$1:Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;

    iget-object v2, p0, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2, p0}, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;->holdForLaunch$lambda$4$lambda$3(Landroid/content/Context;Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
