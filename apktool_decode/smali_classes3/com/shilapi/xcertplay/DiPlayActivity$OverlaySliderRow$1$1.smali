.class public final Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow$1$1;
.super Ljava/lang/Object;
.source "TriumphPlayActivity.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow;-><init>(Lcom/shilapi/xcertplay/TriumphPlayActivity;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0012\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow$1$1",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "onProgressChanged",
        "",
        "seekBar",
        "Landroid/widget/SeekBar;",
        "progress",
        "",
        "fromUser",
        "",
        "onStartTrackingTouch",
        "onStopTrackingTouch",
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
.field final synthetic $valueView:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow;


# direct methods
.method constructor <init>(Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow$1$1;->this$0:Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow;

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow$1$1;->$valueView:Landroid/widget/TextView;

    .line 4007
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    .line 4009
    iget-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow$1$1;->this$0:Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow;

    invoke-static {p1}, Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow;->access$getSteps$p(Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow$1$1;->this$0:Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow;

    invoke-static {v0}, Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow;->access$getSteps$p(Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/ClosedRange;

    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(ILkotlin/ranges/ClosedRange;)I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 4010
    iget-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow$1$1;->$valueView:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow$1$1;->this$0:Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow;

    invoke-static {v0}, Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow;->access$getDescribe$p(Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_0

    .line 4011
    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow$1$1;->this$0:Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow;->getOnSave()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 4014
    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow$1$1;->this$0:Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow;->getOnCommit()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
