.class public final synthetic Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda384;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lcom/shilapi/xcertplay/TriumphPlayActivity;

.field public final synthetic f$2:Lcom/shilapi/xcertplay/DiPlayActivity$VehicleProbeAttempt;

.field public final synthetic f$3:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

.field public final synthetic f$4:Z


# direct methods
.method public synthetic constructor <init>(ILcom/shilapi/xcertplay/TriumphPlayActivity;Lcom/shilapi/xcertplay/DiPlayActivity$VehicleProbeAttempt;Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda384;->f$0:I

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda384;->f$1:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iput-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda384;->f$2:Lcom/shilapi/xcertplay/DiPlayActivity$VehicleProbeAttempt;

    iput-object p4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda384;->f$3:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    iput-boolean p5, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda384;->f$4:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda384;->f$0:I

    iget-object v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda384;->f$1:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iget-object v2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda384;->f$2:Lcom/shilapi/xcertplay/DiPlayActivity$VehicleProbeAttempt;

    iget-object v3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda384;->f$3:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda384;->f$4:Z

    invoke-static {v0, v1, v2, v3, p0}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->probeVehicleData$lambda$731$lambda$730(ILcom/shilapi/xcertplay/TriumphPlayActivity;Lcom/shilapi/xcertplay/DiPlayActivity$VehicleProbeAttempt;Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;Z)V

    return-void
.end method
