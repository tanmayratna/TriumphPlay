.class public final synthetic Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda190;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f$2:Lcom/shilapi/xcertplay/TriumphPlayActivity;

.field public final synthetic f$3:I

.field public final synthetic f$4:Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;

.field public final synthetic f$5:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lcom/shilapi/xcertplay/TriumphPlayActivity;ILcom/shilapi/xcertplay/DiPlayActivity$SettingButton;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda190;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda190;->f$1:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda190;->f$2:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iput p4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda190;->f$3:I

    iput-object p5, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda190;->f$4:Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;

    iput-object p6, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda190;->f$5:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda190;->f$0:Ljava/util/List;

    iget-object v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda190;->f$1:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda190;->f$2:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iget v3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda190;->f$3:I

    iget-object v4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda190;->f$4:Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;

    iget-object v5, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda190;->f$5:Ljava/lang/String;

    move-object v6, p1

    move v7, p2

    invoke-static/range {v0 .. v7}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->carPlaySizeControl$lambda$811$lambda$810(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lcom/shilapi/xcertplay/TriumphPlayActivity;ILcom/shilapi/xcertplay/DiPlayActivity$SettingButton;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method
