.class public final synthetic Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda191;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$1:Landroid/widget/Button;

.field public final synthetic f$2:Lcom/shilapi/xcertplay/TriumphPlayActivity;

.field public final synthetic f$3:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/Button;Lcom/shilapi/xcertplay/TriumphPlayActivity;Landroid/app/AlertDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda191;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda191;->f$1:Landroid/widget/Button;

    iput-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda191;->f$2:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iput-object p4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda191;->f$3:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda191;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda191;->f$1:Landroid/widget/Button;

    iget-object v2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda191;->f$2:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda191;->f$3:Landroid/app/AlertDialog;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->showAmbientConfiguration$lambda$929$lambda$928(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/Button;Lcom/shilapi/xcertplay/TriumphPlayActivity;Landroid/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method
