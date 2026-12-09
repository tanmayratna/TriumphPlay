.class public final synthetic Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroid/media/AudioTrack;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/media/AudioRenderer;


# direct methods
.method public synthetic constructor <init>(Landroid/media/AudioTrack;Lcom/shilapi/xcertplay/media/AudioRenderer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda4;->f$0:Landroid/media/AudioTrack;

    iput-object p2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda4;->f$1:Lcom/shilapi/xcertplay/media/AudioRenderer;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda4;->f$0:Landroid/media/AudioTrack;

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda4;->f$1:Lcom/shilapi/xcertplay/media/AudioRenderer;

    invoke-static {v0, p0}, Lcom/shilapi/xcertplay/media/AudioRenderer;->createTrack$lambda$20(Landroid/media/AudioTrack;Lcom/shilapi/xcertplay/media/AudioRenderer;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method
