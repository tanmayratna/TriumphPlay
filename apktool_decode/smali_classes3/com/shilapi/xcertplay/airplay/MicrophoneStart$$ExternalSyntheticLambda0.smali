.class public final synthetic Lcom/shilapi/xcertplay/airplay/MicrophoneStart$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/airplay/MicrophoneStart;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/airplay/MicrophoneStart;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/MicrophoneStart$$ExternalSyntheticLambda0;->f$0:Lcom/shilapi/xcertplay/airplay/MicrophoneStart;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/MicrophoneStart$$ExternalSyntheticLambda0;->f$0:Lcom/shilapi/xcertplay/airplay/MicrophoneStart;

    invoke-static {p0}, Lcom/shilapi/xcertplay/airplay/MicrophoneStart;->scheduleSilentStart$lambda$1$lambda$0(Lcom/shilapi/xcertplay/airplay/MicrophoneStart;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
