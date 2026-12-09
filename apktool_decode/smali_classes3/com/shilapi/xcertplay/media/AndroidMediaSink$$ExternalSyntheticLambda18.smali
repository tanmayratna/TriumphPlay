.class public final synthetic Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda18;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/media/VideoDecoder;

.field public final synthetic f$1:J

.field public final synthetic f$2:Lcom/shilapi/xcertplay/media/AndroidMediaSink;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/media/VideoDecoder;JLcom/shilapi/xcertplay/media/AndroidMediaSink;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda18;->f$0:Lcom/shilapi/xcertplay/media/VideoDecoder;

    iput-wide p2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda18;->f$1:J

    iput-object p4, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda18;->f$2:Lcom/shilapi/xcertplay/media/AndroidMediaSink;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda18;->f$0:Lcom/shilapi/xcertplay/media/VideoDecoder;

    iget-wide v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda18;->f$1:J

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda18;->f$2:Lcom/shilapi/xcertplay/media/AndroidMediaSink;

    invoke-static {v0, v1, v2, p0}, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->beginSurfaceDetach$lambda$17$lambda$16$lambda$15(Lcom/shilapi/xcertplay/media/VideoDecoder;JLcom/shilapi/xcertplay/media/AndroidMediaSink;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
