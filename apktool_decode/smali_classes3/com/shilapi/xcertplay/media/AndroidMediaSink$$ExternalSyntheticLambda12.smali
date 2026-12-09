.class public final synthetic Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/media/AndroidMediaSink;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/airplay/AudioStreamId;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/media/AndroidMediaSink;Lcom/shilapi/xcertplay/airplay/AudioStreamId;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda12;->f$0:Lcom/shilapi/xcertplay/media/AndroidMediaSink;

    iput-object p2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda12;->f$1:Lcom/shilapi/xcertplay/airplay/AudioStreamId;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda12;->f$0:Lcom/shilapi/xcertplay/media/AndroidMediaSink;

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda12;->f$1:Lcom/shilapi/xcertplay/airplay/AudioStreamId;

    invoke-static {v0, p0}, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->audioRenderer$lambda$81$lambda$80(Lcom/shilapi/xcertplay/media/AndroidMediaSink;Lcom/shilapi/xcertplay/airplay/AudioStreamId;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
