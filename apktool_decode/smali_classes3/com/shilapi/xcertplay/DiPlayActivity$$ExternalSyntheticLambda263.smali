.class public final synthetic Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda263;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic f$0:Landroid/app/AlertDialog;

.field public final synthetic f$1:Landroid/widget/EditText;

.field public final synthetic f$2:Landroid/widget/EditText;

.field public final synthetic f$3:Lcom/shilapi/xcertplay/TriumphPlayActivity;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Landroid/widget/TextView;

.field public final synthetic f$6:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$7:Landroid/widget/EditText;

.field public final synthetic f$8:Lkotlin/jvm/functions/Function4;


# direct methods
.method public synthetic constructor <init>(Landroid/app/AlertDialog;Landroid/widget/EditText;Landroid/widget/EditText;Lcom/shilapi/xcertplay/TriumphPlayActivity;ZLandroid/widget/TextView;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/EditText;Lkotlin/jvm/functions/Function4;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda263;->f$0:Landroid/app/AlertDialog;

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda263;->f$1:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda263;->f$2:Landroid/widget/EditText;

    iput-object p4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda263;->f$3:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iput-boolean p5, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda263;->f$4:Z

    iput-object p6, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda263;->f$5:Landroid/widget/TextView;

    iput-object p7, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda263;->f$6:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p8, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda263;->f$7:Landroid/widget/EditText;

    iput-object p9, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda263;->f$8:Lkotlin/jvm/functions/Function4;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 10

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda263;->f$0:Landroid/app/AlertDialog;

    iget-object v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda263;->f$1:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda263;->f$2:Landroid/widget/EditText;

    iget-object v3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda263;->f$3:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iget-boolean v4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda263;->f$4:Z

    iget-object v5, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda263;->f$5:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda263;->f$6:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda263;->f$7:Landroid/widget/EditText;

    iget-object v8, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda263;->f$8:Lkotlin/jvm/functions/Function4;

    move-object v9, p1

    invoke-static/range {v0 .. v9}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->askHotspotCredentials$lambda$593(Landroid/app/AlertDialog;Landroid/widget/EditText;Landroid/widget/EditText;Lcom/shilapi/xcertplay/TriumphPlayActivity;ZLandroid/widget/TextView;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/EditText;Lkotlin/jvm/functions/Function4;Landroid/content/DialogInterface;)V

    return-void
.end method
