.class public final Lcom/shilapi/xcertplay/DiPlayActivity$headerButton$lambda$943$$inlined$doOnLayout$1;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/TriumphPlayActivity;->headerButton(Ljava/lang/String;IZLkotlin/jvm/functions/Function0;)Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnNextLayout$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 DiPlayActivity.kt\ncom/shilapi/xcertplay/DiPlayActivity\n*L\n1#1,416:1\n71#2:417\n6620#3,10:418\n*E\n"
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
.field final synthetic $drawable$inlined:Landroid/graphics/drawable/Drawable;

.field final synthetic $iconSize$inlined:I

.field final synthetic $this_apply$inlined:Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;


# direct methods
.method public constructor <init>(Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$headerButton$lambda$943$$inlined$doOnLayout$1;->$this_apply$inlined:Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$headerButton$lambda$943$$inlined$doOnLayout$1;->$drawable$inlined:Landroid/graphics/drawable/Drawable;

    iput p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$headerButton$lambda$943$$inlined$doOnLayout$1;->$iconSize$inlined:I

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
    iget-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$headerButton$lambda$943$$inlined$doOnLayout$1;->$this_apply$inlined:Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;->getBaseline()I

    move-result p1

    if-ltz p1, :cond_1

    iget-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$headerButton$lambda$943$$inlined$doOnLayout$1;->$this_apply$inlined:Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    const-string p2, "getText(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1

    .line 419
    iget-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$headerButton$lambda$943$$inlined$doOnLayout$1;->$this_apply$inlined:Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;->textAlignmentCentreY()F

    move-result p1

    .line 420
    iget-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$headerButton$lambda$943$$inlined$doOnLayout$1;->$this_apply$inlined:Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;->getPaddingTop()I

    move-result p2

    int-to-float p2, p2

    iget-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$headerButton$lambda$943$$inlined$doOnLayout$1;->$this_apply$inlined:Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;

    invoke-virtual {p3}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;->getHeight()I

    move-result p3

    iget-object p4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$headerButton$lambda$943$$inlined$doOnLayout$1;->$this_apply$inlined:Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;

    invoke-virtual {p4}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;->getPaddingTop()I

    move-result p4

    sub-int/2addr p3, p4

    iget-object p4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$headerButton$lambda$943$$inlined$doOnLayout$1;->$this_apply$inlined:Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;

    invoke-virtual {p4}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;->getPaddingBottom()I

    move-result p4

    sub-int/2addr p3, p4

    int-to-float p3, p3

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    add-float/2addr p2, p3

    sub-float p3, p1, p2

    .line 421
    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    .line 422
    iget-object p4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$headerButton$lambda$943$$inlined$doOnLayout$1;->$drawable$inlined:Landroid/graphics/drawable/Drawable;

    if-eqz p4, :cond_0

    iget p5, p0, Lcom/shilapi/xcertplay/DiPlayActivity$headerButton$lambda$943$$inlined$doOnLayout$1;->$iconSize$inlined:I

    add-int p6, p5, p3

    const/4 p7, 0x0

    invoke-virtual {p4, p7, p3, p5, p6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 424
    :cond_0
    iget-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$headerButton$lambda$943$$inlined$doOnLayout$1;->$this_apply$inlined:Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;

    sub-float/2addr p2, p1

    invoke-virtual {p3, p2}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;->setContentOffsetY(F)V

    .line 425
    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$headerButton$lambda$943$$inlined$doOnLayout$1;->$this_apply$inlined:Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;->invalidate()V

    :cond_1
    return-void
.end method
