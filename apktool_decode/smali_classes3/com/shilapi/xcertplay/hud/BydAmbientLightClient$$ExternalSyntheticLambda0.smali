.class public final synthetic Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;


# direct methods
.method public synthetic constructor <init>(JLcom/shilapi/xcertplay/hud/BydAmbientLightClient;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$$ExternalSyntheticLambda0;->f$0:J

    iput-object p3, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$$ExternalSyntheticLambda0;->f$1:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$$ExternalSyntheticLambda0;->f$0:J

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$$ExternalSyntheticLambda0;->f$1:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;

    invoke-static {v0, v1, p0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->stopAtMinimum$lambda$19(JLcom/shilapi/xcertplay/hud/BydAmbientLightClient;)Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;

    move-result-object p0

    return-object p0
.end method
