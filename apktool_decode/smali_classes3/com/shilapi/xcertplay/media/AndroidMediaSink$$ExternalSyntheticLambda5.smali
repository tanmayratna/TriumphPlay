.class public final synthetic Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/media/VideoDecoder;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/media/VideoDecoder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda5;->f$0:Lcom/shilapi/xcertplay/media/VideoDecoder;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda5;->f$0:Lcom/shilapi/xcertplay/media/VideoDecoder;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->onVideoDecoderExit$lambda$27$lambda$24(Lcom/shilapi/xcertplay/media/VideoDecoder;Ljava/util/Map$Entry;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
