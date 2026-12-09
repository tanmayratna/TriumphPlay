.class public final synthetic Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda193;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/TriumphPlayActivity;Ljava/lang/String;Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda193;->f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda193;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda193;->f$2:Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda193;->f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iget-object v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda193;->f$1:Ljava/lang/String;

    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda193;->f$2:Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;

    invoke-static {v0, v1, p0, p1}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->ambientLightThresholdControl$lambda$783(Lcom/shilapi/xcertplay/TriumphPlayActivity;Ljava/lang/String;Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;Landroid/view/View;)V

    return-void
.end method
