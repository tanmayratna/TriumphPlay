.class public final synthetic Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda99;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic f$0:Landroid/app/AlertDialog;

.field public final synthetic f$1:Landroid/widget/EditText;

.field public final synthetic f$10:I

.field public final synthetic f$2:Lkotlin/ranges/IntRange;

.field public final synthetic f$3:Lcom/shilapi/xcertplay/TriumphPlayActivity;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$6:Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;

.field public final synthetic f$7:Z

.field public final synthetic f$8:Ljava/lang/String;

.field public final synthetic f$9:I


# direct methods
.method public synthetic constructor <init>(Landroid/app/AlertDialog;Landroid/widget/EditText;Lkotlin/ranges/IntRange;Lcom/shilapi/xcertplay/TriumphPlayActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;ZLjava/lang/String;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda99;->f$0:Landroid/app/AlertDialog;

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda99;->f$1:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda99;->f$2:Lkotlin/ranges/IntRange;

    iput-object p4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda99;->f$3:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iput-object p5, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda99;->f$4:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda99;->f$5:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda99;->f$6:Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;

    iput-boolean p8, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda99;->f$7:Z

    iput-object p9, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda99;->f$8:Ljava/lang/String;

    iput p10, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda99;->f$9:I

    iput p11, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda99;->f$10:I

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 12

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda99;->f$0:Landroid/app/AlertDialog;

    iget-object v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda99;->f$1:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda99;->f$2:Lkotlin/ranges/IntRange;

    iget-object v3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda99;->f$3:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iget-object v4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda99;->f$4:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda99;->f$5:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda99;->f$6:Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;

    iget-boolean v7, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda99;->f$7:Z

    iget-object v8, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda99;->f$8:Ljava/lang/String;

    iget v9, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda99;->f$9:I

    iget v10, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda99;->f$10:I

    move-object v11, p1

    invoke-static/range {v0 .. v11}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->nightDelaySettingControl$lambda$775$lambda$774(Landroid/app/AlertDialog;Landroid/widget/EditText;Lkotlin/ranges/IntRange;Lcom/shilapi/xcertplay/TriumphPlayActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;ZLjava/lang/String;IILandroid/content/DialogInterface;)V

    return-void
.end method
