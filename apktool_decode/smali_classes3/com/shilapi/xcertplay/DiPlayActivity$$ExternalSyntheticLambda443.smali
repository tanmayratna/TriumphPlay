.class public final synthetic Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda443;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/AudioChannelPreview;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/shilapi/xcertplay/AudioChannelPreview;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda443;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda443;->f$1:Lcom/shilapi/xcertplay/AudioChannelPreview;

    iput-boolean p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda443;->f$2:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda443;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda443;->f$1:Lcom/shilapi/xcertplay/AudioChannelPreview;

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda443;->f$2:Z

    invoke-static {v0, v1, p0, p1, p2}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->showChannelDialog$lambda$571(Lkotlin/jvm/internal/Ref$IntRef;Lcom/shilapi/xcertplay/AudioChannelPreview;ZLandroid/content/DialogInterface;I)V

    return-void
.end method
