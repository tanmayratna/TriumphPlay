.class public final synthetic Lcom/shilapi/xcertplay/media/AmbientLampSession$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/media/AmbientLampSession;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/media/AmbientLampSession;Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession$$ExternalSyntheticLambda6;->f$0:Lcom/shilapi/xcertplay/media/AmbientLampSession;

    iput-object p2, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession$$ExternalSyntheticLambda6;->f$1:Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession$$ExternalSyntheticLambda6;->f$0:Lcom/shilapi/xcertplay/media/AmbientLampSession;

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession$$ExternalSyntheticLambda6;->f$1:Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;

    check-cast p1, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v0, p0, p1, p2}, Lcom/shilapi/xcertplay/media/AmbientLampSession;->update$lambda$4(Lcom/shilapi/xcertplay/media/AmbientLampSession;Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
