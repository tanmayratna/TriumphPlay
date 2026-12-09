.class public final synthetic Lcom/shilapi/xcertplay/media/AmbientMusicController$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:J

.field public final synthetic f$2:Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(JJLcom/shilapi/xcertplay/media/AmbientMusicEnvelope;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/shilapi/xcertplay/media/AmbientMusicController$$ExternalSyntheticLambda17;->f$0:J

    iput-wide p3, p0, Lcom/shilapi/xcertplay/media/AmbientMusicController$$ExternalSyntheticLambda17;->f$1:J

    iput-object p5, p0, Lcom/shilapi/xcertplay/media/AmbientMusicController$$ExternalSyntheticLambda17;->f$2:Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;

    iput-object p6, p0, Lcom/shilapi/xcertplay/media/AmbientMusicController$$ExternalSyntheticLambda17;->f$3:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicController$$ExternalSyntheticLambda17;->f$0:J

    iget-wide v2, p0, Lcom/shilapi/xcertplay/media/AmbientMusicController$$ExternalSyntheticLambda17;->f$1:J

    iget-object v4, p0, Lcom/shilapi/xcertplay/media/AmbientMusicController$$ExternalSyntheticLambda17;->f$2:Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;

    iget-object v5, p0, Lcom/shilapi/xcertplay/media/AmbientMusicController$$ExternalSyntheticLambda17;->f$3:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v5}, Lcom/shilapi/xcertplay/media/AmbientMusicController;->openRenderer$lambda$13(JJLcom/shilapi/xcertplay/media/AmbientMusicEnvelope;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
