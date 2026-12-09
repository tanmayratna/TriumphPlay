.class public final synthetic Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda456;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/AudioChannelPreview;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/AudioChannelPreview;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda456;->f$0:Lcom/shilapi/xcertplay/AudioChannelPreview;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda456;->f$0:Lcom/shilapi/xcertplay/AudioChannelPreview;

    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->showChannelDialog$lambda$573(Lcom/shilapi/xcertplay/AudioChannelPreview;Landroid/content/DialogInterface;)V

    return-void
.end method
