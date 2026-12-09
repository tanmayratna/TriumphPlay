.class public final synthetic Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda115;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lcom/shilapi/xcertplay/BydVehicleSettingsBackend;

.field public final synthetic f$3:Z

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/TriumphPlayActivity;ZLcom/shilapi/xcertplay/BydVehicleSettingsBackend;ZI)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda115;->f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iput-boolean p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda115;->f$1:Z

    iput-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda115;->f$2:Lcom/shilapi/xcertplay/BydVehicleSettingsBackend;

    iput-boolean p4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda115;->f$3:Z

    iput p5, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda115;->f$4:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda115;->f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iget-boolean v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda115;->f$1:Z

    iget-object v2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda115;->f$2:Lcom/shilapi/xcertplay/BydVehicleSettingsBackend;

    iget-boolean v3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda115;->f$3:Z

    iget p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda115;->f$4:I

    invoke-static {v0, v1, v2, v3, p0}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->checkAdbState$lambda$725(Lcom/shilapi/xcertplay/TriumphPlayActivity;ZLcom/shilapi/xcertplay/BydVehicleSettingsBackend;ZI)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
