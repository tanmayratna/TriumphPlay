.class public final synthetic Lcom/shilapi/xcertplay/media/VideoDecoder$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/media/VideoDecoder;

.field public final synthetic f$1:Landroid/media/MediaCodec;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/media/VideoDecoder;Landroid/media/MediaCodec;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/VideoDecoder$$ExternalSyntheticLambda1;->f$0:Lcom/shilapi/xcertplay/media/VideoDecoder;

    iput-object p2, p0, Lcom/shilapi/xcertplay/media/VideoDecoder$$ExternalSyntheticLambda1;->f$1:Landroid/media/MediaCodec;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder$$ExternalSyntheticLambda1;->f$0:Lcom/shilapi/xcertplay/media/VideoDecoder;

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder$$ExternalSyntheticLambda1;->f$1:Landroid/media/MediaCodec;

    invoke-static {v0, p0}, Lcom/shilapi/xcertplay/media/VideoDecoder;->feed$lambda$42(Lcom/shilapi/xcertplay/media/VideoDecoder;Landroid/media/MediaCodec;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
