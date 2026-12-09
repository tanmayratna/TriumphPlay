.class public final synthetic Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/media/AudioRenderer;

.field public final synthetic f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$2:I

.field public final synthetic f$3:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$4:Lcom/shilapi/xcertplay/media/AudioChannelSelection;

.field public final synthetic f$5:I

.field public final synthetic f$6:I

.field public final synthetic f$7:Lcom/shilapi/xcertplay/media/MediaAudioBuffer$Plan;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/media/AudioRenderer;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/jvm/internal/Ref$ObjectRef;Lcom/shilapi/xcertplay/media/AudioChannelSelection;IILcom/shilapi/xcertplay/media/MediaAudioBuffer$Plan;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda2;->f$0:Lcom/shilapi/xcertplay/media/AudioRenderer;

    iput-object p2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p3, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda2;->f$2:I

    iput-object p4, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda2;->f$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda2;->f$4:Lcom/shilapi/xcertplay/media/AudioChannelSelection;

    iput p6, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda2;->f$5:I

    iput p7, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda2;->f$6:I

    iput-object p8, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda2;->f$7:Lcom/shilapi/xcertplay/media/MediaAudioBuffer$Plan;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda2;->f$0:Lcom/shilapi/xcertplay/media/AudioRenderer;

    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda2;->f$2:I

    iget-object v3, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda2;->f$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda2;->f$4:Lcom/shilapi/xcertplay/media/AudioChannelSelection;

    iget v5, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda2;->f$5:I

    iget v6, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda2;->f$6:I

    iget-object v7, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda2;->f$7:Lcom/shilapi/xcertplay/media/MediaAudioBuffer$Plan;

    invoke-static/range {v0 .. v7}, Lcom/shilapi/xcertplay/media/AudioRenderer;->createTrack$lambda$17(Lcom/shilapi/xcertplay/media/AudioRenderer;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/jvm/internal/Ref$ObjectRef;Lcom/shilapi/xcertplay/media/AudioChannelSelection;IILcom/shilapi/xcertplay/media/MediaAudioBuffer$Plan;)Landroid/media/AudioTrack;

    move-result-object p0

    return-object p0
.end method
