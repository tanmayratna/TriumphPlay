.class final Lcom/shilapi/xcertplay/LauncherBubble$BubbleLabel;
.super Landroid/view/View;
.source "LauncherBubble.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/LauncherBubble;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "BubbleLabel"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLauncherBubble.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LauncherBubble.kt\ncom/shilapi/xcertplay/LauncherBubble$BubbleLabel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,419:1\n1#2:420\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000f\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/LauncherBubble$BubbleLabel;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "message",
        "",
        "bubbleHeight",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;I)V",
        "background",
        "Landroid/graphics/Paint;",
        "text",
        "shape",
        "Landroid/graphics/RectF;",
        "pillHeight",
        "getPillHeight",
        "()I",
        "pillWidth",
        "getPillWidth",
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
.field private final background:Landroid/graphics/Paint;

.field private final message:Ljava/lang/String;

.field private final pillHeight:I

.field private final pillWidth:I

.field private final shape:Landroid/graphics/RectF;

.field private final text:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleLabel;->message:Ljava/lang/String;

    .line 394
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    const v1, -0x19efebe8

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleLabel;->background:Landroid/graphics/Paint;

    .line 395
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v1, -0x1

    .line 396
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 397
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 395
    iput-object p1, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleLabel;->text:Landroid/graphics/Paint;

    .line 399
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleLabel;->shape:Landroid/graphics/RectF;

    int-to-float p3, p3

    const v1, 0x3e851eb8    # 0.26f

    mul-float/2addr p3, v1

    float-to-int p3, p3

    .line 401
    invoke-static {p3, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p3

    iput p3, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleLabel;->pillHeight:I

    int-to-float v0, p3

    const v1, 0x3ef5c28f    # 0.48f

    mul-float/2addr v0, v1

    .line 405
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 406
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p1

    const v0, 0x3fcccccd    # 1.6f

    mul-float/2addr p1, v0

    add-float/2addr p2, p1

    float-to-int p1, p2

    int-to-float p2, p3

    mul-float/2addr p2, v0

    float-to-int p2, p2

    .line 407
    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    .line 406
    iput p1, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleLabel;->pillWidth:I

    return-void
.end method


# virtual methods
.method public final getPillHeight()I
    .locals 0

    .line 401
    iget p0, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleLabel;->pillHeight:I

    return p0
.end method

.method public final getPillWidth()I
    .locals 0

    .line 402
    iget p0, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleLabel;->pillWidth:I

    return p0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    iget v0, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleLabel;->pillHeight:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 412
    iget-object v2, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleLabel;->shape:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/LauncherBubble$BubbleLabel;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/LauncherBubble$BubbleLabel;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 413
    iget-object v2, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleLabel;->shape:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleLabel;->background:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 414
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/LauncherBubble$BubbleLabel;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    iget-object v2, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleLabel;->text:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    move-result v2

    iget-object v3, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleLabel;->text:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    move-result v3

    add-float/2addr v2, v3

    div-float/2addr v2, v1

    sub-float/2addr v0, v2

    .line 415
    iget-object v2, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleLabel;->message:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/LauncherBubble$BubbleLabel;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    iget-object p0, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleLabel;->text:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v0, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method
