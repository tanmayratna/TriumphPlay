.class public final synthetic Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda63;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

.field public final synthetic f$1:[B

.field public final synthetic f$2:I

.field public final synthetic f$3:I

.field public final synthetic f$4:Lcom/shilapi/xcertplay/airplay/AirPlaySession;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/CarPlayHostActivity;[BIILcom/shilapi/xcertplay/airplay/AirPlaySession;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda63;->f$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    iput-object p2, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda63;->f$1:[B

    iput p3, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda63;->f$2:I

    iput p4, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda63;->f$3:I

    iput-object p5, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda63;->f$4:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda63;->f$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    iget-object v1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda63;->f$1:[B

    iget v2, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda63;->f$2:I

    iget v3, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda63;->f$3:I

    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda63;->f$4:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->installIphoneCornerMask$lambda$14(Lcom/shilapi/xcertplay/CarPlayHostActivity;[BIILcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    return-void
.end method
