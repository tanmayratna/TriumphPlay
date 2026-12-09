.class public final synthetic Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda395;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lcom/shilapi/xcertplay/TriumphPlayActivity;

.field public final synthetic f$3:Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;ILcom/shilapi/xcertplay/TriumphPlayActivity;Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda395;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iput p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda395;->f$1:I

    iput-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda395;->f$2:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iput-object p4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda395;->f$3:Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;

    iput-object p5, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda395;->f$4:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda395;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda395;->f$1:I

    iget-object v2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda395;->f$2:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iget-object v3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda395;->f$3:Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;

    iget-object v4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda395;->f$4:Lkotlin/jvm/functions/Function1;

    move-object v5, p1

    move v6, p2

    invoke-static/range {v0 .. v6}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->wifiDirectChannelControl$lambda$557$lambda$556(Lkotlin/jvm/internal/Ref$IntRef;ILcom/shilapi/xcertplay/TriumphPlayActivity;Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V

    return-void
.end method
