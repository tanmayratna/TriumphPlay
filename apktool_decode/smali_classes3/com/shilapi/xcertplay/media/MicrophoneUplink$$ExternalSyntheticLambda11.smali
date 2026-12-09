.class public final synthetic Lcom/shilapi/xcertplay/media/MicrophoneUplink$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink$$ExternalSyntheticLambda11;->f$0:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 0
    iget p0, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink$$ExternalSyntheticLambda11;->f$0:I

    invoke-static {p0}, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->voiceEffects$lambda$14(I)Landroid/media/audiofx/AudioEffect;

    move-result-object p0

    return-object p0
.end method
