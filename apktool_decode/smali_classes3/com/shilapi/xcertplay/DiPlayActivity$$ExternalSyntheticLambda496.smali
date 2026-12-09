.class public final synthetic Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda496;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lcom/shilapi/xcertplay/TriumphPlayActivity;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;


# direct methods
.method public synthetic constructor <init>(ILcom/shilapi/xcertplay/TriumphPlayActivity;Ljava/lang/Object;Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda496;->f$0:I

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda496;->f$1:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iput-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda496;->f$2:Ljava/lang/Object;

    iput-object p4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda496;->f$3:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda496;->f$0:I

    iget-object v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda496;->f$1:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iget-object v2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda496;->f$2:Ljava/lang/Object;

    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda496;->f$3:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    invoke-static {v0, v1, v2, p0}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->validateSavedVehicleConfigurationAutomatically$lambda$738$lambda$737(ILcom/shilapi/xcertplay/TriumphPlayActivity;Ljava/lang/Object;Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;)V

    return-void
.end method
