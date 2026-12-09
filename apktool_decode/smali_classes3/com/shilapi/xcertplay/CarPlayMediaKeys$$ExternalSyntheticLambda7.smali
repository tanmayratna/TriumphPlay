.class public final synthetic Lcom/shilapi/xcertplay/CarPlayMediaKeys$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayMediaKeys$$ExternalSyntheticLambda7;->f$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    iput-object p2, p0, Lcom/shilapi/xcertplay/CarPlayMediaKeys$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayMediaKeys$$ExternalSyntheticLambda7;->f$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayMediaKeys$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/shilapi/xcertplay/CarPlayMediaKeys;->start$lambda$32(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/Object;I)V

    return-void
.end method
