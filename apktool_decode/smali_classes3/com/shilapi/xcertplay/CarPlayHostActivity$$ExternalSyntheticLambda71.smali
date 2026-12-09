.class public final synthetic Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda71;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/media/AndroidMediaSink;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CopyOnWriteArraySet;Lcom/shilapi/xcertplay/media/AndroidMediaSink;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda71;->f$0:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput-object p2, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda71;->f$1:Lcom/shilapi/xcertplay/media/AndroidMediaSink;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda71;->f$0:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda71;->f$1:Lcom/shilapi/xcertplay/media/AndroidMediaSink;

    invoke-static {v0, p0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->closeRetiringSink$lambda$477(Ljava/util/concurrent/CopyOnWriteArraySet;Lcom/shilapi/xcertplay/media/AndroidMediaSink;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
