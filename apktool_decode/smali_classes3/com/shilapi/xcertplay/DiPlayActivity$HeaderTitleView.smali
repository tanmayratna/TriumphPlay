.class final Lcom/shilapi/xcertplay/DiPlayActivity$HeaderTitleView;
.super Landroid/widget/TextView;
.source "TriumphPlayActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/TriumphPlayActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "HeaderTitleView"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0014R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/DiPlayActivity$HeaderTitleView;",
        "Landroid/widget/TextView;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "glyphBounds",
        "Landroid/graphics/Rect;",
        "onDraw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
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


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6579
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6580
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$HeaderTitleView;->glyphBounds:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6583
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$HeaderTitleView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6584
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$HeaderTitleView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$HeaderTitleView;->glyphBounds:Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4, v2, v3}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 6585
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 6586
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$HeaderTitleView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$HeaderTitleView;->glyphBounds:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$HeaderTitleView;->getBaseline()I

    move-result v2

    if-ltz v2, :cond_0

    .line 6587
    sget-object v3, Lcom/shilapi/xcertplay/TriumphPlayActivity;->Companion:Lcom/shilapi/xcertplay/DiPlayActivity$Companion;

    move-object v4, p0

    check-cast v4, Landroid/widget/TextView;

    move-object v5, v0

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v6, p0, Lcom/shilapi/xcertplay/DiPlayActivity$HeaderTitleView;->glyphBounds:Landroid/graphics/Rect;

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/shilapi/xcertplay/DiPlayActivity$Companion;->alignedTextCentreY$default(Lcom/shilapi/xcertplay/DiPlayActivity$Companion;Landroid/widget/TextView;Ljava/lang/CharSequence;Landroid/graphics/Rect;IILjava/lang/Object;)F

    move-result v0

    .line 6588
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$HeaderTitleView;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$HeaderTitleView;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$HeaderTitleView;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayActivity$HeaderTitleView;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v2, v3

    const/4 v3, 0x0

    sub-float/2addr v2, v0

    .line 6589
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 6591
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 6592
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method
