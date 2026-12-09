.class public final synthetic Lcom/shilapi/xcertplay/hud/BydAmbientLightTool$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool$$ExternalSyntheticLambda3;->f$0:Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool$$ExternalSyntheticLambda3;->f$0:Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    check-cast p1, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;->holdAtMinimum$lambda$17(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
