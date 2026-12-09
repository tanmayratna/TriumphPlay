.class public final Lcom/shilapi/xcertplay/CarPlayHostActivity$buildSettingsMenu$overlay$1;
.super Landroid/widget/FrameLayout;
.source "CarPlayHostActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/CarPlayHostActivity;->buildSettingsMenu()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004H\u0014R(\u0010\u0002\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "com/shilapi/xcertplay/CarPlayHostActivity$buildSettingsMenu$overlay$1",
        "Landroid/widget/FrameLayout;",
        "fitNavigation",
        "Lkotlin/Function1;",
        "",
        "",
        "getFitNavigation",
        "()Lkotlin/jvm/functions/Function1;",
        "setFitNavigation",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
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
.field private fitNavigation:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;


# direct methods
.method constructor <init>(Lcom/shilapi/xcertplay/CarPlayHostActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$buildSettingsMenu$overlay$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    .line 2899
    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final getFitNavigation()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 2900
    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$buildSettingsMenu$overlay$1;->fitNavigation:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method protected onMeasure(II)V
    .locals 5

    const/4 v0, 0x0

    .line 2902
    invoke-virtual {p0, v0}, Lcom/shilapi/xcertplay/CarPlayHostActivity$buildSettingsMenu$overlay$1;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$buildSettingsMenu$overlay$1;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    .line 2903
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {v1, v3}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$settingsMenuWidth(Lcom/shilapi/xcertplay/CarPlayHostActivity;I)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2904
    iget-object v2, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$buildSettingsMenu$overlay$1;->fitNavigation:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2905
    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    .line 2906
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    mul-int/lit8 v3, v2, 0x5e

    .line 2907
    div-int/lit8 v3, v3, 0x64

    const/16 v4, 0x20

    .line 2908
    invoke-static {v1, v4}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$dp(Lcom/shilapi/xcertplay/CarPlayHostActivity;I)I

    move-result v1

    sub-int/2addr v2, v1

    const/4 v1, 0x1

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 2906
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2911
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final setFitNavigation(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 2900
    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$buildSettingsMenu$overlay$1;->fitNavigation:Lkotlin/jvm/functions/Function1;

    return-void
.end method
