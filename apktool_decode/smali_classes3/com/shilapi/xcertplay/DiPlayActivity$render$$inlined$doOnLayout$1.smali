.class public final Lcom/shilapi/xcertplay/DiPlayActivity$render$$inlined$doOnLayout$1;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/TriumphPlayActivity;->render(ZLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnNextLayout$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 DiPlayActivity.kt\ncom/shilapi/xcertplay/DiPlayActivity\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,416:1\n71#2:417\n777#3,2:418\n779#3,3:421\n782#3,7:430\n1#4:420\n1563#5:424\n1634#5,3:425\n295#5,2:428\n*S KotlinDebug\n*F\n+ 1 DiPlayActivity.kt\ncom/shilapi/xcertplay/DiPlayActivity\n*L\n781#1:424\n781#1:425,3\n781#1:428,2\n*E\n"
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
.field final synthetic $previousRailScrollY$inlined:Ljava/lang/Integer;

.field final synthetic $rail$inlined:Landroid/widget/ScrollView;

.field final synthetic $restoreRailFocus$inlined:Z

.field final synthetic this$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;


# direct methods
.method public constructor <init>(Lcom/shilapi/xcertplay/TriumphPlayActivity;Landroid/widget/ScrollView;Ljava/lang/Integer;Z)V
    .locals 0

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$render$$inlined$doOnLayout$1;->this$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$render$$inlined$doOnLayout$1;->$rail$inlined:Landroid/widget/ScrollView;

    iput-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$render$$inlined$doOnLayout$1;->$previousRailScrollY$inlined:Ljava/lang/Integer;

    iput-boolean p4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$render$$inlined$doOnLayout$1;->$restoreRailFocus$inlined:Z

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
    iget-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$render$$inlined$doOnLayout$1;->this$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    invoke-static {p1}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->access$getSettingsRailScroll$p(Lcom/shilapi/xcertplay/TriumphPlayActivity;)Landroid/widget/ScrollView;

    move-result-object p1

    iget-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$render$$inlined$doOnLayout$1;->$rail$inlined:Landroid/widget/ScrollView;

    if-ne p1, p2, :cond_6

    .line 419
    iget-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$render$$inlined$doOnLayout$1;->$previousRailScrollY$inlined:Ljava/lang/Integer;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$render$$inlined$doOnLayout$1;->$rail$inlined:Landroid/widget/ScrollView;

    invoke-virtual {p3, p2, p1}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 421
    :cond_0
    iget-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$render$$inlined$doOnLayout$1;->$rail$inlined:Landroid/widget/ScrollView;

    invoke-virtual {p1, p2}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    const-string p3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    .line 422
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    invoke-static {p2, p3}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    .line 424
    new-instance p4, Ljava/util/ArrayList;

    const/16 p5, 0xa

    invoke-static {p3, p5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p5

    invoke-direct {p4, p5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p4, Ljava/util/Collection;

    .line 425
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_1

    move-object p5, p3

    check-cast p5, Lkotlin/collections/IntIterator;

    invoke-virtual {p5}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result p5

    .line 423
    invoke-virtual {p1, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    .line 426
    invoke-interface {p4, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 427
    :cond_1
    check-cast p4, Ljava/util/List;

    .line 424
    check-cast p4, Ljava/lang/Iterable;

    .line 428
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p5, p3

    check-cast p5, Landroid/view/View;

    .line 423
    invoke-virtual {p5}, Landroid/view/View;->isSelected()Z

    move-result p5

    if-eqz p5, :cond_2

    goto :goto_1

    :cond_3
    move-object p3, p4

    :goto_1
    check-cast p3, Landroid/view/View;

    if-eqz p3, :cond_5

    .line 431
    iget-boolean p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$render$$inlined$doOnLayout$1;->$restoreRailFocus$inlined:Z

    if-eqz p1, :cond_4

    invoke-virtual {p3}, Landroid/view/View;->requestFocus()Z

    .line 432
    :cond_4
    new-instance p1, Landroid/graphics/Rect;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p5

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p6

    invoke-direct {p1, p2, p2, p5, p6}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 p5, 0x1

    invoke-virtual {p3, p1, p5}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    .line 434
    :cond_5
    iget-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$render$$inlined$doOnLayout$1;->this$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    invoke-static {p1, p4}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->access$setPendingRailScrollY$p(Lcom/shilapi/xcertplay/TriumphPlayActivity;Ljava/lang/Integer;)V

    .line 435
    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$render$$inlined$doOnLayout$1;->this$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    invoke-static {p0, p2}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->access$setPendingRailFocus$p(Lcom/shilapi/xcertplay/TriumphPlayActivity;Z)V

    :cond_6
    return-void
.end method
