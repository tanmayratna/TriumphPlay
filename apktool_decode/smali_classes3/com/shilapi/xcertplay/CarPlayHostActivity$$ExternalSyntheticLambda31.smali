.class public final synthetic Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda31;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lcom/shilapi/xcertplay/CarPlayHostActivity;

.field public final synthetic f$2:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

.field public final synthetic f$3:Lcom/shilapi/xcertplay/IphoneCornerMask;

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(ILcom/shilapi/xcertplay/CarPlayHostActivity;Lcom/shilapi/xcertplay/airplay/AirPlaySession;Lcom/shilapi/xcertplay/IphoneCornerMask;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda31;->f$0:I

    iput-object p2, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda31;->f$1:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    iput-object p3, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda31;->f$2:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    iput-object p4, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda31;->f$3:Lcom/shilapi/xcertplay/IphoneCornerMask;

    iput p5, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda31;->f$4:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget v0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda31;->f$0:I

    iget-object v1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda31;->f$1:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    iget-object v2, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda31;->f$2:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    iget-object v3, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda31;->f$3:Lcom/shilapi/xcertplay/IphoneCornerMask;

    iget p0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda31;->f$4:I

    invoke-static {v0, v1, v2, v3, p0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->installIphoneCornerMask$lambda$14$lambda$13(ILcom/shilapi/xcertplay/CarPlayHostActivity;Lcom/shilapi/xcertplay/airplay/AirPlaySession;Lcom/shilapi/xcertplay/IphoneCornerMask;I)V

    return-void
.end method
