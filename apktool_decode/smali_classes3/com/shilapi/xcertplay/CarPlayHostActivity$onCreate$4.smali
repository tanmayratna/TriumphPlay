.class public final Lcom/shilapi/xcertplay/CarPlayHostActivity$onCreate$4;
.super Landroidx/activity/OnBackPressedCallback;
.source "CarPlayHostActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/CarPlayHostActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/shilapi/xcertplay/CarPlayHostActivity$onCreate$4",
        "Landroidx/activity/OnBackPressedCallback;",
        "handleOnBackPressed",
        "",
        "common"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;


# direct methods
.method constructor <init>(Lcom/shilapi/xcertplay/CarPlayHostActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$onCreate$4;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    const/4 p1, 0x1

    .line 895
    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 4

    .line 897
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$onCreate$4;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    invoke-static {v0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getPicturePanel$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Landroid/view/View;

    move-result-object v0

    .line 899
    iget-object v1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$onCreate$4;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    if-eqz v0, :cond_0

    .line 898
    invoke-static {v1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$closePicturePanel(Lcom/shilapi/xcertplay/CarPlayHostActivity;)V

    return-void

    .line 899
    :cond_0
    invoke-static {v1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getMenuOpen$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Z

    move-result v0

    .line 902
    iget-object v1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$onCreate$4;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    .line 900
    invoke-static {v1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getSafeAreaEditorActive$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Z

    move-result v0

    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$onCreate$4;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$closeSafeAreaEditor(Lcom/shilapi/xcertplay/CarPlayHostActivity;)V

    return-void

    :cond_1
    invoke-static {p0, v3, v2, v3}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->leaveSettingsMenu$default(Lcom/shilapi/xcertplay/CarPlayHostActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    .line 902
    :cond_2
    invoke-static {v1, v3, v2, v3}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->showDiPlayHome$default(Lcom/shilapi/xcertplay/CarPlayHostActivity;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
