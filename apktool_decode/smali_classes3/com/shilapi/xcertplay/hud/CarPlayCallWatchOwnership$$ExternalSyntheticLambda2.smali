.class public final synthetic Lcom/shilapi/xcertplay/hud/CarPlayCallWatchOwnership$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/hud/CarPlayCallWatchOwnership;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/hud/CarPlayCallWatchOwnership;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallWatchOwnership$$ExternalSyntheticLambda2;->f$0:Lcom/shilapi/xcertplay/hud/CarPlayCallWatchOwnership;

    iput-object p2, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallWatchOwnership$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallWatchOwnership$$ExternalSyntheticLambda2;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallWatchOwnership$$ExternalSyntheticLambda2;->f$3:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallWatchOwnership$$ExternalSyntheticLambda2;->f$4:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallWatchOwnership$$ExternalSyntheticLambda2;->f$0:Lcom/shilapi/xcertplay/hud/CarPlayCallWatchOwnership;

    iget-object v1, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallWatchOwnership$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallWatchOwnership$$ExternalSyntheticLambda2;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallWatchOwnership$$ExternalSyntheticLambda2;->f$3:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallWatchOwnership$$ExternalSyntheticLambda2;->f$4:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/shilapi/xcertplay/hud/CarPlayCallWatchOwnership;->claimReady$lambda$8(Lcom/shilapi/xcertplay/hud/CarPlayCallWatchOwnership;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
