.class public final synthetic Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/shilapi/xcertplay/media/VideoDecoder;

    invoke-static {p1}, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->beginSurfaceDetach$lambda$17$lambda$13(Lcom/shilapi/xcertplay/media/VideoDecoder;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
