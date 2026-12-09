.class public final synthetic Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/media/AudioRenderer;

.field public final synthetic f$1:Landroid/media/MediaFormat;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/media/AudioRenderer;Landroid/media/MediaFormat;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda10;->f$0:Lcom/shilapi/xcertplay/media/AudioRenderer;

    iput-object p2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda10;->f$1:Landroid/media/MediaFormat;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda10;->f$0:Lcom/shilapi/xcertplay/media/AudioRenderer;

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda10;->f$1:Landroid/media/MediaFormat;

    check-cast p1, Landroid/media/MediaCodec;

    invoke-static {v0, p0, p1}, Lcom/shilapi/xcertplay/media/AudioRenderer;->configureCodec$lambda$7(Lcom/shilapi/xcertplay/media/AudioRenderer;Landroid/media/MediaFormat;Landroid/media/MediaCodec;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
