.class public final synthetic Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda40;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Landroid/widget/EditText;

.field public final synthetic f$2:Landroid/widget/EditText;

.field public final synthetic f$3:Lcom/shilapi/xcertplay/TriumphPlayActivity;

.field public final synthetic f$4:Landroid/widget/TextView;

.field public final synthetic f$5:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$6:Landroid/widget/EditText;

.field public final synthetic f$7:Landroid/app/AlertDialog;

.field public final synthetic f$8:Lkotlin/jvm/functions/Function4;


# direct methods
.method public synthetic constructor <init>(ZLandroid/widget/EditText;Landroid/widget/EditText;Lcom/shilapi/xcertplay/TriumphPlayActivity;Landroid/widget/TextView;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/EditText;Landroid/app/AlertDialog;Lkotlin/jvm/functions/Function4;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda40;->f$0:Z

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda40;->f$1:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda40;->f$2:Landroid/widget/EditText;

    iput-object p4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda40;->f$3:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iput-object p5, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda40;->f$4:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda40;->f$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda40;->f$6:Landroid/widget/EditText;

    iput-object p8, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda40;->f$7:Landroid/app/AlertDialog;

    iput-object p9, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda40;->f$8:Lkotlin/jvm/functions/Function4;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 0
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda40;->f$0:Z

    iget-object v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda40;->f$1:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda40;->f$2:Landroid/widget/EditText;

    iget-object v3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda40;->f$3:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iget-object v4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda40;->f$4:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda40;->f$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda40;->f$6:Landroid/widget/EditText;

    iget-object v7, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda40;->f$7:Landroid/app/AlertDialog;

    iget-object v8, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda40;->f$8:Lkotlin/jvm/functions/Function4;

    move-object v9, p1

    invoke-static/range {v0 .. v9}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->askHotspotCredentials$lambda$593$lambda$592(ZLandroid/widget/EditText;Landroid/widget/EditText;Lcom/shilapi/xcertplay/TriumphPlayActivity;Landroid/widget/TextView;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/EditText;Landroid/app/AlertDialog;Lkotlin/jvm/functions/Function4;Landroid/view/View;)V

    return-void
.end method
