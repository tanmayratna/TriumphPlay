.class public final synthetic Lcom/shilapi/xcertplay/media/AmbientLampSession$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Ljava/lang/Throwable;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;

.field public final synthetic f$2:Lcom/shilapi/xcertplay/media/AmbientLampSession;

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Throwable;Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;Lcom/shilapi/xcertplay/media/AmbientLampSession;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Throwable;

    iput-object p2, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession$$ExternalSyntheticLambda5;->f$1:Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;

    iput-object p3, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession$$ExternalSyntheticLambda5;->f$2:Lcom/shilapi/xcertplay/media/AmbientLampSession;

    iput-boolean p4, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession$$ExternalSyntheticLambda5;->f$3:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Throwable;

    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession$$ExternalSyntheticLambda5;->f$1:Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;

    iget-object v2, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession$$ExternalSyntheticLambda5;->f$2:Lcom/shilapi/xcertplay/media/AmbientLampSession;

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession$$ExternalSyntheticLambda5;->f$3:Z

    invoke-static {v0, v1, v2, p0}, Lcom/shilapi/xcertplay/media/AmbientLampSession;->stopOwned$lambda$12$lambda$11(Ljava/lang/Throwable;Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;Lcom/shilapi/xcertplay/media/AmbientLampSession;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
