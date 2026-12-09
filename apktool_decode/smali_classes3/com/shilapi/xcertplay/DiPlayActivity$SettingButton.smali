.class final Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;
.super Landroid/widget/Button;
.source "TriumphPlayActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/TriumphPlayActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SettingButton"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDiPlayActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DiPlayActivity.kt\ncom/shilapi/xcertplay/DiPlayActivity$SettingButton\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,6999:1\n1869#2,2:7000\n1#3:7002\n*S KotlinDebug\n*F\n+ 1 DiPlayActivity.kt\ncom/shilapi/xcertplay/DiPlayActivity$SettingButton\n*L\n6715#1:7000,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0006\u0010\u001a\u001a\u00020\u0010J\u0010\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001eH\u0014J\u001c\u0010\u001f\u001a\u00020\u001c2\u0008\u0010 \u001a\u0004\u0018\u00010!2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0015\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u000c\"\u0004\u0008\u0017\u0010\u000eR\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;",
        "Landroid/widget/Button;",
        "context",
        "Landroid/content/Context;",
        "muted",
        "",
        "accent",
        "<init>",
        "(Landroid/content/Context;II)V",
        "action",
        "",
        "getAction",
        "()Z",
        "setAction",
        "(Z)V",
        "contentOffsetY",
        "",
        "getContentOffsetY",
        "()F",
        "setContentOffsetY",
        "(F)V",
        "alignVisibleGlyphs",
        "getAlignVisibleGlyphs",
        "setAlignVisibleGlyphs",
        "glyphBounds",
        "Landroid/graphics/Rect;",
        "textAlignmentCentreY",
        "onDraw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "setText",
        "text",
        "",
        "type",
        "Landroid/widget/TextView$BufferType;",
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
.field private final accent:I

.field private action:Z

.field private alignVisibleGlyphs:Z

.field private contentOffsetY:F

.field private final glyphBounds:Landroid/graphics/Rect;

.field private final muted:I


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6693
    invoke-direct {p0, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 6691
    iput p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;->muted:I

    .line 6692
    iput p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;->accent:I

    const/4 p1, 0x1

    .line 6696
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;->alignVisibleGlyphs:Z

    .line 6697
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;->glyphBounds:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final getAction()Z
    .locals 0

    .line 6694
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;->action:Z

    return p0
.end method

.method public final getAlignVisibleGlyphs()Z
    .locals 0

    .line 6696
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;->alignVisibleGlyphs:Z

    return p0
.end method

.method public final getContentOffsetY()F
    .locals 0

    .line 6695
    iget p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;->contentOffsetY:F

    return p0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6704
    iget v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;->contentOffsetY:F

    .line 6705
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;->alignVisibleGlyphs:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 6709
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;->getBaseline()I

    move-result v0

    if-ltz v0, :cond_0

    .line 6710
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;->textAlignmentCentreY()F

    move-result v0

    .line 6711
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v1, v3

    sub-float/2addr v1, v0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 6715
    :goto_0
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v3, "getCompoundDrawablesRelative(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->filterNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 7000
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 6716
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    const-string v5, "getBounds(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6717
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    neg-int v5, v5

    .line 6718
    iget v6, v4, Landroid/graphics/Rect;->left:I

    iget v7, v4, Landroid/graphics/Rect;->right:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    add-int/2addr v4, v5

    invoke-virtual {v3, v6, v5, v7, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_1

    .line 6721
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 6722
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 6723
    invoke-super {p0, p1}, Landroid/widget/Button;->onDraw(Landroid/graphics/Canvas;)V

    .line 6724
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final setAction(Z)V
    .locals 0

    .line 6694
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;->action:Z

    return-void
.end method

.method public final setAlignVisibleGlyphs(Z)V
    .locals 0

    .line 6696
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;->alignVisibleGlyphs:Z

    return-void
.end method

.method public final setContentOffsetY(F)V
    .locals 0

    .line 6695
    iput p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;->contentOffsetY:F

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 8

    .line 6728
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;->action:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    :cond_0
    move-object v2, p1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_0

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-string v3, " \u00b7 "

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    :goto_0
    const/4 p1, 0x0

    if-eqz v2, :cond_4

    if-gtz v1, :cond_2

    goto :goto_2

    .line 6735
    :cond_2
    new-instance p2, Landroid/text/SpannableString;

    invoke-direct {p2, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 6736
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    iget v3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;->muted:I

    invoke-direct {v0, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/16 v3, 0x21

    invoke-virtual {p2, v0, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 6739
    check-cast p2, Ljava/lang/CharSequence;

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-super {p0, p2, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    const p2, 0x800013

    .line 6740
    invoke-virtual {p0, p2}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;->setGravity(I)V

    .line 6742
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/shilapi/xcertplay/host/R$drawable;->ic_dp_chevron:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_3

    iget v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;->accent:I

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    move-object p2, p1

    .line 6741
    :goto_1
    invoke-virtual {p0, p1, p1, p2, p1}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 6730
    :cond_4
    :goto_2
    invoke-super {p0, v2, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    const/16 p2, 0x11

    .line 6731
    invoke-virtual {p0, p2}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;->setGravity(I)V

    .line 6732
    invoke-virtual {p0, p1, p1, p1, p1}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final textAlignmentCentreY()F
    .locals 7

    .line 6700
    sget-object v0, Lcom/shilapi/xcertplay/TriumphPlayActivity;->Companion:Lcom/shilapi/xcertplay/DiPlayActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const-string v3, "getText(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;->glyphBounds:Landroid/graphics/Rect;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/shilapi/xcertplay/DiPlayActivity$Companion;->alignedTextCentreY$default(Lcom/shilapi/xcertplay/DiPlayActivity$Companion;Landroid/widget/TextView;Ljava/lang/CharSequence;Landroid/graphics/Rect;IILjava/lang/Object;)F

    move-result p0

    return p0
.end method
