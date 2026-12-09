.class public final synthetic Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/media/AudioRouting$OnRoutingChangedListener;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/media/AudioRenderer;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/media/AudioRenderer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda3;->f$0:Lcom/shilapi/xcertplay/media/AudioRenderer;

    return-void
.end method


# virtual methods
.method public final onRoutingChanged(Landroid/media/AudioRouting;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda3;->f$0:Lcom/shilapi/xcertplay/media/AudioRenderer;

    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/media/AudioRenderer;->createTrack$lambda$18(Lcom/shilapi/xcertplay/media/AudioRenderer;Landroid/media/AudioRouting;)V

    return-void
.end method
