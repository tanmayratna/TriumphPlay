.class public final synthetic Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda22;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/BydVehicleSettingsBackend;

.field public final synthetic f$2:Z

.field public final synthetic f$3:I

.field public final synthetic f$4:Z

.field public final synthetic f$5:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

.field public final synthetic f$6:Z


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/TriumphPlayActivity;Lcom/shilapi/xcertplay/BydVehicleSettingsBackend;ZIZLcom/shilapi/xcertplay/hud/BydVehicleCapabilities;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda22;->f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda22;->f$1:Lcom/shilapi/xcertplay/BydVehicleSettingsBackend;

    iput-boolean p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda22;->f$2:Z

    iput p4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda22;->f$3:I

    iput-boolean p5, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda22;->f$4:Z

    iput-object p6, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda22;->f$5:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    iput-boolean p7, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda22;->f$6:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda22;->f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iget-object v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda22;->f$1:Lcom/shilapi/xcertplay/BydVehicleSettingsBackend;

    iget-boolean v2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda22;->f$2:Z

    iget v3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda22;->f$3:I

    iget-boolean v4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda22;->f$4:Z

    iget-object v5, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda22;->f$5:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    iget-boolean v6, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda22;->f$6:Z

    invoke-static/range {v0 .. v6}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->probeVehicleData$lambda$731(Lcom/shilapi/xcertplay/TriumphPlayActivity;Lcom/shilapi/xcertplay/BydVehicleSettingsBackend;ZIZLcom/shilapi/xcertplay/hud/BydVehicleCapabilities;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
