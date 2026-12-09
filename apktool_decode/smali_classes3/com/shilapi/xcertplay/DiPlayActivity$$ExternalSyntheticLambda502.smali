.class public final synthetic Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda502;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/BydVehicleSettingsBackend;

.field public final synthetic f$2:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/TriumphPlayActivity;Lcom/shilapi/xcertplay/BydVehicleSettingsBackend;Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda502;->f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda502;->f$1:Lcom/shilapi/xcertplay/BydVehicleSettingsBackend;

    iput-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda502;->f$2:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    iput p4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda502;->f$3:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda502;->f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iget-object v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda502;->f$1:Lcom/shilapi/xcertplay/BydVehicleSettingsBackend;

    iget-object v2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda502;->f$2:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    iget p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda502;->f$3:I

    invoke-static {v0, v1, v2, p0}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->validateSavedVehicleConfigurationAutomatically$lambda$738(Lcom/shilapi/xcertplay/TriumphPlayActivity;Lcom/shilapi/xcertplay/BydVehicleSettingsBackend;Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
