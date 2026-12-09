.class public final synthetic Lcom/shilapi/xcertplay/media/NavigationPromptFocus$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/media/NavigationPromptFocus;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/media/NavigationPromptFocus;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/NavigationPromptFocus$$ExternalSyntheticLambda1;->f$0:Lcom/shilapi/xcertplay/media/NavigationPromptFocus;

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/NavigationPromptFocus$$ExternalSyntheticLambda1;->f$0:Lcom/shilapi/xcertplay/media/NavigationPromptFocus;

    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/media/NavigationPromptFocus;->listener$lambda$3(Lcom/shilapi/xcertplay/media/NavigationPromptFocus;I)V

    return-void
.end method
