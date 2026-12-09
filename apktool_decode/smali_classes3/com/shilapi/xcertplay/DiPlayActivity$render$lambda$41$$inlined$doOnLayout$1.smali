.class public final Lcom/shilapi/xcertplay/DiPlayActivity$render$lambda$41$$inlined$doOnLayout$1;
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
    value = "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnNextLayout$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 DiPlayActivity.kt\ncom/shilapi/xcertplay/DiPlayActivity\n*L\n1#1,416:1\n71#2:417\n767#3,5:418\n*E\n"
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

.field final synthetic $y$inlined:I

.field final synthetic this$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;


# direct methods
.method public constructor <init>(Lcom/shilapi/xcertplay/TriumphPlayActivity;Landroid/widget/ScrollView;I)V
    .locals 0

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$render$lambda$41$$inlined$doOnLayout$1;->this$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$render$lambda$41$$inlined$doOnLayout$1;->$scroll$inlined:Landroid/widget/ScrollView;

    iput p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$render$lambda$41$$inlined$doOnLayout$1;->$y$inlined:I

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
    iget-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$render$lambda$41$$inlined$doOnLayout$1;->this$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    invoke-static {p1}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->access$getRootScroll$p(Lcom/shilapi/xcertplay/TriumphPlayActivity;)Landroid/widget/ScrollView;

    move-result-object p1

    iget-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$render$lambda$41$$inlined$doOnLayout$1;->$scroll$inlined:Landroid/widget/ScrollView;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    .line 419
    iget p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$render$lambda$41$$inlined$doOnLayout$1;->$y$inlined:I

    invoke-virtual {p2, p1, p3}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 420
    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$render$lambda$41$$inlined$doOnLayout$1;->this$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->access$setPendingScrollY$p(Lcom/shilapi/xcertplay/TriumphPlayActivity;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
