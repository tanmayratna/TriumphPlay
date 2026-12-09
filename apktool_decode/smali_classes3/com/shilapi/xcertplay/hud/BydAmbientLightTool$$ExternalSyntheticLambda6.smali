.class public final synthetic Lcom/shilapi/xcertplay/hud/BydAmbientLightTool$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:I

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool$$ExternalSyntheticLambda6;->f$0:I

    iput p2, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool$$ExternalSyntheticLambda6;->f$1:I

    iput p3, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool$$ExternalSyntheticLambda6;->f$2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget v0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool$$ExternalSyntheticLambda6;->f$0:I

    iget v1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool$$ExternalSyntheticLambda6;->f$1:I

    iget p0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool$$ExternalSyntheticLambda6;->f$2:I

    check-cast p1, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    invoke-static {v0, v1, p0, p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;->runOwned$lambda$9$lambda$5(IIILcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
