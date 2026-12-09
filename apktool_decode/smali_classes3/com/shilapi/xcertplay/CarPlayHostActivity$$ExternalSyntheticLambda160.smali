.class public final synthetic Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda160;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/SessionLogFile;

.field public final synthetic f$2:I

.field public final synthetic f$3:Lcom/shilapi/xcertplay/media/AndroidMediaSink;

.field public final synthetic f$4:Lcom/shilapi/xcertplay/CarPlayHostActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/SessionLogFile;ILcom/shilapi/xcertplay/media/AndroidMediaSink;Lcom/shilapi/xcertplay/CarPlayHostActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda160;->f$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    iput-object p2, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda160;->f$1:Lcom/shilapi/xcertplay/SessionLogFile;

    iput p3, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda160;->f$2:I

    iput-object p4, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda160;->f$3:Lcom/shilapi/xcertplay/media/AndroidMediaSink;

    iput-object p5, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda160;->f$4:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda160;->f$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    iget-object v1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda160;->f$1:Lcom/shilapi/xcertplay/SessionLogFile;

    iget v2, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda160;->f$2:I

    iget-object v3, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda160;->f$3:Lcom/shilapi/xcertplay/media/AndroidMediaSink;

    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda160;->f$4:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->restartCarPlay$lambda$476(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/SessionLogFile;ILcom/shilapi/xcertplay/media/AndroidMediaSink;Lcom/shilapi/xcertplay/CarPlayHostActivity;)V

    return-void
.end method
