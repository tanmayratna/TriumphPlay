.class public final synthetic Lcom/shilapi/xcertplay/hud/CarPlayCallWatchOwnership$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/hud/CarPlayCallWatchOwnership;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/hud/CarPlayCallWatchOwnership;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallWatchOwnership$$ExternalSyntheticLambda6;->f$0:Lcom/shilapi/xcertplay/hud/CarPlayCallWatchOwnership;

    iput-object p2, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallWatchOwnership$$ExternalSyntheticLambda6;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallWatchOwnership$$ExternalSyntheticLambda6;->f$0:Lcom/shilapi/xcertplay/hud/CarPlayCallWatchOwnership;

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallWatchOwnership$$ExternalSyntheticLambda6;->f$1:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/shilapi/xcertplay/hud/CarPlayCallWatchOwnership;->cancelPrepared$lambda$9(Lcom/shilapi/xcertplay/hud/CarPlayCallWatchOwnership;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
