.class public final Lcom/shilapi/xcertplay/DiPlayActivity$render$lambda$39$$inlined$doOnLayout$1;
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
    value = "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnNextLayout$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 DiPlayActivity.kt\ncom/shilapi/xcertplay/DiPlayActivity\n+ 4 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,416:1\n71#2:417\n759#3:418\n751#3:419\n752#3,7:421\n760#3:429\n183#4:420\n184#4:428\n*S KotlinDebug\n*F\n+ 1 DiPlayActivity.kt\ncom/shilapi/xcertplay/DiPlayActivity\n*L\n751#1:420\n751#1:428\n*E\n"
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
.field final synthetic $root$inlined:Landroid/view/View;

.field final synthetic $snapshot$inlined:Lcom/shilapi/xcertplay/DiPlayActivity$FocusSnapshot;

.field final synthetic this$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;


# direct methods
.method public constructor <init>(Lcom/shilapi/xcertplay/TriumphPlayActivity;Landroid/view/View;Lcom/shilapi/xcertplay/DiPlayActivity$FocusSnapshot;)V
    .locals 0

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$render$lambda$39$$inlined$doOnLayout$1;->this$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$render$lambda$39$$inlined$doOnLayout$1;->$root$inlined:Landroid/view/View;

    iput-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$render$lambda$39$$inlined$doOnLayout$1;->$snapshot$inlined:Lcom/shilapi/xcertplay/DiPlayActivity$FocusSnapshot;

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
    iget-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$render$lambda$39$$inlined$doOnLayout$1;->this$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iget-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$render$lambda$39$$inlined$doOnLayout$1;->$root$inlined:Landroid/view/View;

    invoke-static {p1, p2}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->access$descendants(Lcom/shilapi/xcertplay/TriumphPlayActivity;Landroid/view/View;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 420
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p4, p2

    check-cast p4, Landroid/view/View;

    .line 421
    invoke-virtual {p4}, Landroid/view/View;->isFocusable()Z

    move-result p5

    if-eqz p5, :cond_0

    .line 422
    iget-object p5, p0, Lcom/shilapi/xcertplay/DiPlayActivity$render$lambda$39$$inlined$doOnLayout$1;->$snapshot$inlined:Lcom/shilapi/xcertplay/DiPlayActivity$FocusSnapshot;

    invoke-virtual {p5}, Lcom/shilapi/xcertplay/DiPlayActivity$FocusSnapshot;->getTag()Ljava/lang/Object;

    move-result-object p5

    if-eqz p5, :cond_1

    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    iget-object p4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$render$lambda$39$$inlined$doOnLayout$1;->$snapshot$inlined:Lcom/shilapi/xcertplay/DiPlayActivity$FocusSnapshot;

    invoke-virtual {p4}, Lcom/shilapi/xcertplay/DiPlayActivity$FocusSnapshot;->getTag()Ljava/lang/Object;

    move-result-object p4

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    goto :goto_0

    .line 423
    :cond_1
    iget-object p5, p0, Lcom/shilapi/xcertplay/DiPlayActivity$render$lambda$39$$inlined$doOnLayout$1;->$snapshot$inlined:Lcom/shilapi/xcertplay/DiPlayActivity$FocusSnapshot;

    invoke-virtual {p5}, Lcom/shilapi/xcertplay/DiPlayActivity$FocusSnapshot;->getContentDescription()Ljava/lang/String;

    move-result-object p5

    if-eqz p5, :cond_3

    .line 424
    invoke-virtual {p4}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p4

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_2
    iget-object p4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$render$lambda$39$$inlined$doOnLayout$1;->$snapshot$inlined:Lcom/shilapi/xcertplay/DiPlayActivity$FocusSnapshot;

    invoke-virtual {p4}, Lcom/shilapi/xcertplay/DiPlayActivity$FocusSnapshot;->getContentDescription()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    goto :goto_0

    .line 425
    :cond_3
    iget-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$render$lambda$39$$inlined$doOnLayout$1;->$snapshot$inlined:Lcom/shilapi/xcertplay/DiPlayActivity$FocusSnapshot;

    invoke-virtual {p3}, Lcom/shilapi/xcertplay/DiPlayActivity$FocusSnapshot;->getLabel()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$render$lambda$39$$inlined$doOnLayout$1;->this$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    invoke-static {p3, p4}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->access$focusLabel(Lcom/shilapi/xcertplay/TriumphPlayActivity;Landroid/view/View;)Ljava/lang/String;

    move-result-object p3

    iget-object p4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$render$lambda$39$$inlined$doOnLayout$1;->$snapshot$inlined:Lcom/shilapi/xcertplay/DiPlayActivity$FocusSnapshot;

    invoke-virtual {p4}, Lcom/shilapi/xcertplay/DiPlayActivity$FocusSnapshot;->getLabel()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    goto :goto_0

    :cond_4
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_0

    move-object p3, p2

    .line 419
    :cond_5
    check-cast p3, Landroid/view/View;

    if-eqz p3, :cond_6

    .line 418
    invoke-virtual {p3}, Landroid/view/View;->requestFocus()Z

    :cond_6
    return-void
.end method
