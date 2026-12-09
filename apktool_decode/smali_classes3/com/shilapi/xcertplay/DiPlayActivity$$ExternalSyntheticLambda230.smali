.class public final synthetic Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda230;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/app/AlertDialog;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/TriumphPlayActivity;

.field public final synthetic f$2:Landroid/widget/Button;

.field public final synthetic f$3:Ljava/lang/Boolean;

.field public final synthetic f$4:Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;


# direct methods
.method public synthetic constructor <init>(Landroid/app/AlertDialog;Lcom/shilapi/xcertplay/TriumphPlayActivity;Landroid/widget/Button;Ljava/lang/Boolean;Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda230;->f$0:Landroid/app/AlertDialog;

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda230;->f$1:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iput-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda230;->f$2:Landroid/widget/Button;

    iput-object p4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda230;->f$3:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda230;->f$4:Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda230;->f$0:Landroid/app/AlertDialog;

    iget-object v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda230;->f$1:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iget-object v2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda230;->f$2:Landroid/widget/Button;

    iget-object v3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda230;->f$3:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda230;->f$4:Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->showAmbientConfiguration$lambda$929$lambda$928$lambda$926$lambda$925(Landroid/app/AlertDialog;Lcom/shilapi/xcertplay/TriumphPlayActivity;Landroid/widget/Button;Ljava/lang/Boolean;Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;)V

    return-void
.end method
