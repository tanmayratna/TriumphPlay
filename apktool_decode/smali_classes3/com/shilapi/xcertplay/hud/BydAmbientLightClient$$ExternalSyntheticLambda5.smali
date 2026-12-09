.class public final synthetic Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$$ExternalSyntheticLambda5;->f$0:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;

    iput-wide p2, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$$ExternalSyntheticLambda5;->f$1:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$$ExternalSyntheticLambda5;->f$0:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;

    iget-wide v1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$$ExternalSyntheticLambda5;->f$1:J

    invoke-static {v0, v1, v2}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->cancelGeneration$lambda$21(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
