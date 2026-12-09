.class public final synthetic Lcom/shilapi/xcertplay/media/AmbientMusicController$lampSession$1$1$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;

    invoke-static {p1}, Lcom/shilapi/xcertplay/media/AmbientMusicController$lampSession$1$1;->begin$lambda$1(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;)Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    move-result-object p0

    return-object p0
.end method
