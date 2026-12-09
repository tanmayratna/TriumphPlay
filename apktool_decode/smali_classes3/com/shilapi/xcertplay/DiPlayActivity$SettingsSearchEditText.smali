.class final Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;
.super Landroid/widget/EditText;
.source "TriumphPlayActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/TriumphPlayActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SettingsSearchEditText"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0014J\u0010\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0015H\u0002R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;",
        "Landroid/widget/EditText;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "glyphBounds",
        "Landroid/graphics/Rect;",
        "measuredHint",
        "",
        "measuredHintHeight",
        "",
        "measuredHintTextSize",
        "",
        "measuredHintBaseline",
        "onDraw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "hintBaseline",
        "value",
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
.field private final glyphBounds:Landroid/graphics/Rect;

.field private measuredHint:Ljava/lang/String;

.field private measuredHintBaseline:I

.field private measuredHintHeight:I

.field private measuredHintTextSize:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6531
    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 6532
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;->glyphBounds:Landroid/graphics/Rect;

    const/4 p1, -0x1

    .line 6534
    iput p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;->measuredHintHeight:I

    const/high16 p1, -0x40800000    # -1.0f

    .line 6535
    iput p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;->measuredHintTextSize:F

    return-void
.end method

.method private final hintBaseline(Ljava/lang/CharSequence;)I
    .locals 5

    .line 6558
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;->measuredHint:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;->measuredHintHeight:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/TextPaint;->getTextSize()F

    move-result v0

    iget v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;->measuredHintTextSize:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 6561
    :cond_0
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;->getCompoundPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;->getCompoundPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 6562
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 6564
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {p1, v4, v2, v3, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    .line 6565
    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;->getIncludeFontPadding()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    .line 6566
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;->isFallbackLineSpacing()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setUseLineSpacingFromFallbacks(Z)Landroid/text/StaticLayout$Builder;

    .line 6567
    :cond_1
    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6568
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;->getExtendedPaddingTop()I

    move-result v1

    .line 6569
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;->getExtendedPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;->getExtendedPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getHeight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    .line 6570
    invoke-virtual {v0, v4}, Landroid/text/StaticLayout;->getLineBaseline(I)I

    move-result v0

    add-int/2addr v1, v0

    .line 6568
    iput v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;->measuredHintBaseline:I

    .line 6571
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;->measuredHint:Ljava/lang/String;

    .line 6572
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;->measuredHintHeight:I

    .line 6573
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/TextPaint;->getTextSize()F

    move-result p1

    iput p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;->measuredHintTextSize:F

    .line 6575
    :goto_0
    iget p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;->measuredHintBaseline:I

    return p0
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6539
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const-string v1, "getText(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    goto :goto_0

    .line 6540
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_4

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;->hintBaseline(Ljava/lang/CharSequence;)I

    move-result v1

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;->getBaseline()I

    move-result v1

    .line 6541
    :goto_3
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;->getBaseline()I

    move-result v2

    const/4 v3, 0x0

    if-ltz v2, :cond_5

    .line 6542
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;->getPaddingTop()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    add-float/2addr v2, v4

    .line 6543
    sget-object v4, Lcom/shilapi/xcertplay/TriumphPlayActivity;->Companion:Lcom/shilapi/xcertplay/DiPlayActivity$Companion;

    move-object v5, p0

    check-cast v5, Landroid/widget/TextView;

    iget-object v6, p0, Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;->glyphBounds:Landroid/graphics/Rect;

    invoke-static {v4, v5, v0, v6, v1}, Lcom/shilapi/xcertplay/DiPlayActivity$Companion;->access$alignedTextCentreY(Lcom/shilapi/xcertplay/DiPlayActivity$Companion;Landroid/widget/TextView;Ljava/lang/CharSequence;Landroid/graphics/Rect;I)F

    move-result v0

    sub-float/2addr v2, v0

    goto :goto_4

    :cond_5
    move v2, v3

    .line 6546
    :goto_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 6547
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 6548
    invoke-super {p0, p1}, Landroid/widget/EditText;->onDraw(Landroid/graphics/Canvas;)V

    .line 6549
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method
