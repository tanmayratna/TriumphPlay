.class final Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;
.super Landroid/view/View;
.source "LauncherBubble.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/LauncherBubble;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "BubbleView"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLauncherBubble.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LauncherBubble.kt\ncom/shilapi/xcertplay/LauncherBubble$BubbleView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,419:1\n1#2:420\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0002\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!H\u0014J\u0010\u0010\"\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!H\u0002R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0012@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R$\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0011\u001a\u00020\u0018@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006#"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "logo",
        "Landroid/graphics/drawable/Drawable;",
        "bubbleHeight",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V",
        "sweep",
        "Landroid/graphics/Paint;",
        "badge",
        "badgeRing",
        "lock",
        "shape",
        "Landroid/graphics/RectF;",
        "value",
        "",
        "progress",
        "getProgress",
        "()F",
        "setProgress",
        "(F)V",
        "",
        "locked",
        "getLocked",
        "()Z",
        "setLocked",
        "(Z)V",
        "onDraw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "drawPadlock",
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
.field private final badge:Landroid/graphics/Paint;

.field private final badgeRing:Landroid/graphics/Paint;

.field private final bubbleHeight:I

.field private final lock:Landroid/graphics/Paint;

.field private locked:Z

.field private final logo:Landroid/graphics/drawable/Drawable;

.field private progress:F

.field private final shape:Landroid/graphics/RectF;

.field private final sweep:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 322
    iput-object p2, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->logo:Landroid/graphics/drawable/Drawable;

    .line 323
    iput p3, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->bubbleHeight:I

    .line 325
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->sweep:Landroid/graphics/Paint;

    .line 326
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    const v0, -0x33efebe6    # -3.776932E7f

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->badge:Landroid/graphics/Paint;

    .line 327
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 328
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x66ffffff

    .line 329
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float p3, p3

    const v0, 0x3ca3d70a    # 0.02f

    mul-float/2addr p3, v0

    .line 330
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 327
    iput-object p1, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->badgeRing:Landroid/graphics/Paint;

    .line 332
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->lock:Landroid/graphics/Paint;

    .line 333
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->shape:Landroid/graphics/RectF;

    return-void
.end method

.method private final drawPadlock(Landroid/graphics/Canvas;)V
    .locals 12

    .line 369
    iget v0, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->bubbleHeight:I

    int-to-float v1, v0

    const v2, 0x3eae147b    # 0.34f

    mul-float/2addr v1, v2

    int-to-float v0, v0

    const v2, 0x3d75c28f    # 0.06f

    mul-float/2addr v0, v2

    .line 371
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, v1, v3

    sub-float/2addr v2, v4

    add-float/2addr v0, v4

    .line 373
    iget-object v5, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->badge:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 374
    iget-object v5, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->badgeRing:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v5

    div-float/2addr v5, v3

    sub-float/2addr v4, v5

    iget-object v5, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->badgeRing:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v4, 0x3eeb851f    # 0.46f

    mul-float/2addr v4, v1

    const v5, 0x3ea3d70a    # 0.32f

    mul-float v6, v1, v5

    const v7, 0x3d23d70a    # 0.04f

    mul-float/2addr v7, v1

    sub-float/2addr v0, v7

    .line 379
    iget-object v7, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->lock:Landroid/graphics/Paint;

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 380
    iget-object v7, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->shape:Landroid/graphics/RectF;

    div-float v3, v4, v3

    sub-float v8, v2, v3

    add-float/2addr v3, v2

    add-float/2addr v6, v0

    invoke-virtual {v7, v8, v0, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 381
    iget-object v3, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->shape:Landroid/graphics/RectF;

    const v6, 0x3d8f5c29    # 0.07f

    mul-float/2addr v6, v1

    iget-object v7, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->lock:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v6, v6, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    mul-float/2addr v4, v5

    .line 384
    iget-object v3, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->lock:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 385
    iget-object v3, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->lock:Landroid/graphics/Paint;

    const v5, 0x3de147ae    # 0.11f

    mul-float/2addr v1, v5

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 386
    iget-object v1, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->lock:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 387
    iget-object v1, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->shape:Landroid/graphics/RectF;

    sub-float v3, v2, v4

    sub-float v5, v0, v4

    add-float/2addr v2, v4

    add-float/2addr v0, v4

    invoke-virtual {v1, v3, v5, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 388
    iget-object v7, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->shape:Landroid/graphics/RectF;

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->lock:Landroid/graphics/Paint;

    const/high16 v8, 0x43340000    # 180.0f

    const/high16 v9, 0x43340000    # 180.0f

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public final getLocked()Z
    .locals 0

    .line 341
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->locked:Z

    return p0
.end method

.method public final getProgress()F
    .locals 0

    .line 335
    iget p0, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->progress:F

    return p0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    iget v0, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->bubbleHeight:I

    int-to-float v0, v0

    const v1, 0x3df5c28f    # 0.12f

    mul-float/2addr v0, v1

    .line 349
    iget-object v1, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->logo:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 350
    :cond_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->logo:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 351
    :cond_1
    iget v1, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->progress:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_3

    .line 352
    iget-object v1, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->sweep:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v1

    if-nez v1, :cond_2

    .line 353
    iget-object v1, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->sweep:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/LinearGradient;

    .line 354
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->getWidth()I

    move-result v4

    int-to-float v6, v4

    const v9, -0x77000001

    .line 355
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const v8, 0xffffff

    .line 353
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    check-cast v3, Landroid/graphics/Shader;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 358
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 359
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v3, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->progress:F

    mul-float/2addr v1, v3

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v2, v2, v1, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 360
    iget-object v1, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->shape:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 361
    iget-object v1, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->shape:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->sweep:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 362
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 364
    :cond_3
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->locked:Z

    if-eqz v0, :cond_4

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->drawPadlock(Landroid/graphics/Canvas;)V

    :cond_4
    return-void
.end method

.method public final setLocked(Z)V
    .locals 0

    .line 343
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->locked:Z

    .line 344
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->invalidate()V

    return-void
.end method

.method public final setProgress(F)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 337
    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    iput p1, p0, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->progress:F

    .line 338
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->invalidate()V

    return-void
.end method
