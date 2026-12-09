.class public final synthetic Lcom/shilapi/xcertplay/hud/BydAmbientLightTool$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

.field public final synthetic f$2:Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$RestoreStep;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$RestoreStep;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool$$ExternalSyntheticLambda0;->f$0:Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;

    iput-object p2, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool$$ExternalSyntheticLambda0;->f$1:Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    iput-object p3, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool$$ExternalSyntheticLambda0;->f$2:Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$RestoreStep;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool$$ExternalSyntheticLambda0;->f$0:Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;

    iget-object v1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool$$ExternalSyntheticLambda0;->f$1:Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool$$ExternalSyntheticLambda0;->f$2:Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$RestoreStep;

    check-cast p1, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    invoke-static {v0, v1, p0, p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;->restore$lambda$21(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$RestoreStep;Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
