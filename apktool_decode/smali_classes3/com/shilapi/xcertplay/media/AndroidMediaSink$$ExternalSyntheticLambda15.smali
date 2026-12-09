.class public final synthetic Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/media/AndroidMediaSink;

.field public final synthetic f$1:Ljava/lang/Integer;

.field public final synthetic f$2:Lcom/shilapi/xcertplay/media/VideoDecoder;

.field public final synthetic f$3:Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;

.field public final synthetic f$4:J


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/media/AndroidMediaSink;Ljava/lang/Integer;Lcom/shilapi/xcertplay/media/VideoDecoder;Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda15;->f$0:Lcom/shilapi/xcertplay/media/AndroidMediaSink;

    iput-object p2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda15;->f$1:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda15;->f$2:Lcom/shilapi/xcertplay/media/VideoDecoder;

    iput-object p4, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda15;->f$3:Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;

    iput-wide p5, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda15;->f$4:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda15;->f$0:Lcom/shilapi/xcertplay/media/AndroidMediaSink;

    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda15;->f$1:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda15;->f$2:Lcom/shilapi/xcertplay/media/VideoDecoder;

    iget-object v3, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda15;->f$3:Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;

    iget-wide v4, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda15;->f$4:J

    invoke-static/range {v0 .. v5}, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->beginSurfaceDetach$lambda$17$lambda$12(Lcom/shilapi/xcertplay/media/AndroidMediaSink;Ljava/lang/Integer;Lcom/shilapi/xcertplay/media/VideoDecoder;Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;J)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
