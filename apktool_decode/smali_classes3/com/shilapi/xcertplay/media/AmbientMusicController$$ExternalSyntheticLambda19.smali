.class public final synthetic Lcom/shilapi/xcertplay/media/AmbientMusicController$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(JLandroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/shilapi/xcertplay/media/AmbientMusicController$$ExternalSyntheticLambda19;->f$0:J

    iput-object p3, p0, Lcom/shilapi/xcertplay/media/AmbientMusicController$$ExternalSyntheticLambda19;->f$1:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicController$$ExternalSyntheticLambda19;->f$0:J

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicController$$ExternalSyntheticLambda19;->f$1:Landroid/content/Context;

    invoke-static {v0, v1, p0}, Lcom/shilapi/xcertplay/media/AmbientMusicController;->openSink$lambda$12(JLandroid/content/Context;)V

    return-void
.end method
