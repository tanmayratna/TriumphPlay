.class public final synthetic Lcom/shilapi/xcertplay/media/AudioFocusCoordinator$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator$$ExternalSyntheticLambda0;->f$0:Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;

    iput-wide p2, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator$$ExternalSyntheticLambda0;->f$1:J

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator$$ExternalSyntheticLambda0;->f$0:Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;

    iget-wide v1, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator$$ExternalSyntheticLambda0;->f$1:J

    invoke-static {v0, v1, v2, p1}, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->listenerFor$lambda$4(Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;JI)V

    return-void
.end method
