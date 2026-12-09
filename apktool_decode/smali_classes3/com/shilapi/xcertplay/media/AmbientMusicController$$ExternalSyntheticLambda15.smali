.class public final synthetic Lcom/shilapi/xcertplay/media/AmbientMusicController$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;

.field public final synthetic f$1:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AmbientMusicController$$ExternalSyntheticLambda15;->f$0:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;

    iput-object p2, p0, Lcom/shilapi/xcertplay/media/AmbientMusicController$$ExternalSyntheticLambda15;->f$1:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicController$$ExternalSyntheticLambda15;->f$0:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicController$$ExternalSyntheticLambda15;->f$1:Ljava/lang/Boolean;

    check-cast p1, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v0, p0, p1, p2}, Lcom/shilapi/xcertplay/media/AmbientMusicController;->checkSupport$lambda$26$lambda$22$lambda$20(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;Ljava/lang/Boolean;Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;Ljava/lang/Throwable;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
