.class public final Lcom/shilapi/xcertplay/DiPlayActivity$openSearchResult$$inlined$doOnLayout$1;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/TriumphPlayActivity;->openSearchResult(Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnNextLayout$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 DiPlayActivity.kt\ncom/shilapi/xcertplay/DiPlayActivity\n*L\n1#1,416:1\n71#2:417\n1456#3,8:418\n*E\n"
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
.field final synthetic $scroll$inlined:Landroid/widget/ScrollView;

.field final synthetic $target$inlined:Landroid/view/View;

.field final synthetic this$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/ScrollView;Lcom/shilapi/xcertplay/TriumphPlayActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$openSearchResult$$inlined$doOnLayout$1;->$target$inlined:Landroid/view/View;

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$openSearchResult$$inlined$doOnLayout$1;->$scroll$inlined:Landroid/widget/ScrollView;

    iput-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$openSearchResult$$inlined$doOnLayout$1;->this$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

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

    .line 419
    iget-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$openSearchResult$$inlined$doOnLayout$1;->$target$inlined:Landroid/view/View;

    const/4 p2, 0x0

    move p3, p2

    :goto_0
    if-eqz p1, :cond_1

    .line 420
    iget-object p4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$openSearchResult$$inlined$doOnLayout$1;->$scroll$inlined:Landroid/widget/ScrollView;

    if-eq p1, p4, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p4

    add-int/2addr p3, p4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p4, p1, Landroid/view/View;

    if-eqz p4, :cond_0

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    .line 421
    :cond_1
    iget-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$openSearchResult$$inlined$doOnLayout$1;->$scroll$inlined:Landroid/widget/ScrollView;

    iget-object p4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$openSearchResult$$inlined$doOnLayout$1;->this$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    const/16 p5, 0x18

    invoke-static {p4, p5}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->access$dp(Lcom/shilapi/xcertplay/TriumphPlayActivity;I)I

    move-result p4

    sub-int/2addr p3, p4

    invoke-static {p3, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 422
    iget-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$openSearchResult$$inlined$doOnLayout$1;->$target$inlined:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 423
    iget-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$openSearchResult$$inlined$doOnLayout$1;->$target$inlined:Landroid/view/View;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setPressed(Z)V

    .line 424
    iget-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$openSearchResult$$inlined$doOnLayout$1;->this$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    invoke-static {p1}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->access$getHandler$p(Lcom/shilapi/xcertplay/TriumphPlayActivity;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/shilapi/xcertplay/DiPlayActivity$openSearchResult$1$1;

    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$openSearchResult$$inlined$doOnLayout$1;->$target$inlined:Landroid/view/View;

    invoke-direct {p2, p0}, Lcom/shilapi/xcertplay/DiPlayActivity$openSearchResult$1$1;-><init>(Landroid/view/View;)V

    check-cast p2, Ljava/lang/Runnable;

    const-wide/16 p3, 0x384

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
