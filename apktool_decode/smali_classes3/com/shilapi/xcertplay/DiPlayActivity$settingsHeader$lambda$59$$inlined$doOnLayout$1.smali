.class public final Lcom/shilapi/xcertplay/DiPlayActivity$settingsHeader$lambda$59$$inlined$doOnLayout$1;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/TriumphPlayActivity;->settingsHeader(Z)Landroid/widget/LinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnNextLayout$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 DiPlayActivity.kt\ncom/shilapi/xcertplay/DiPlayActivity\n*L\n1#1,416:1\n71#2:417\n877#3,9:418\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JP\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0007H\u0016\u00a8\u0006\u000f\u00b8\u0006\u0010"
    }
    d2 = {
        "androidx/core/view/ViewKt$doOnNextLayout$1",
        "Landroid/view/View$OnLayoutChangeListener;",
        "onLayoutChange",
        "",
        "view",
        "Landroid/view/View;",
        "left",
        "",
        "top",
        "right",
        "bottom",
        "oldLeft",
        "oldTop",
        "oldRight",
        "oldBottom",
        "core",
        "androidx/core/view/ViewKt$doOnLayout$$inlined$doOnNextLayout$1"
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
.field final synthetic $searchField$inlined:Landroid/widget/EditText;

.field final synthetic $searchGap$inlined:I

.field final synthetic $settingsTitle$inlined:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Landroid/widget/TextView;I)V
    .locals 0

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$settingsHeader$lambda$59$$inlined$doOnLayout$1;->$searchField$inlined:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$settingsHeader$lambda$59$$inlined$doOnLayout$1;->$settingsTitle$inlined:Landroid/widget/TextView;

    iput p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$settingsHeader$lambda$59$$inlined$doOnLayout$1;->$searchGap$inlined:I

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    move-object p2, p0

    check-cast p2, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 418
    iget-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$settingsHeader$lambda$59$$inlined$doOnLayout$1;->$searchField$inlined:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    iget-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$settingsHeader$lambda$59$$inlined$doOnLayout$1;->$searchField$inlined:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p1

    .line 419
    iget-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$settingsHeader$lambda$59$$inlined$doOnLayout$1;->$searchField$inlined:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getCompoundPaddingLeft()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p1, p2

    iget-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$settingsHeader$lambda$59$$inlined$doOnLayout$1;->$searchField$inlined:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getCompoundPaddingRight()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p1, p2

    .line 420
    iget-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$settingsHeader$lambda$59$$inlined$doOnLayout$1;->$searchField$inlined:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getWidth()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p1, p2, p1

    if-gez p1, :cond_0

    .line 421
    iget-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$settingsHeader$lambda$59$$inlined$doOnLayout$1;->$settingsTitle$inlined:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 422
    iget-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$settingsHeader$lambda$59$$inlined$doOnLayout$1;->$searchField$inlined:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 423
    iget p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$settingsHeader$lambda$59$$inlined$doOnLayout$1;->$searchGap$inlined:I

    invoke-virtual {p2, p0}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 422
    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
