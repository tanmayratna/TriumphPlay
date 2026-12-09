.class public final Lcom/shilapi/xcertplay/SafeAreaEditorView;
.super Landroid/view/View;
.source "SafeAreaEditorView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/SafeAreaEditorView$Edge;,
        Lcom/shilapi/xcertplay/SafeAreaEditorView$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSafeAreaEditorView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SafeAreaEditorView.kt\ncom/shilapi/xcertplay/SafeAreaEditorView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,209:1\n1#2:210\n774#3:211\n865#3,2:212\n2423#3,14:214\n*S KotlinDebug\n*F\n+ 1 SafeAreaEditorView.kt\ncom/shilapi/xcertplay/SafeAreaEditorView\n*L\n183#1:211\n183#1:212,2\n184#1:214,14\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001BB\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010(\u001a\u00020#2\u0006\u0010\u0004\u001a\u00020\u0005J\u001e\u0010)\u001a\u00020#2\u0006\u0010*\u001a\u00020\u00112\u0006\u0010+\u001a\u00020\u00142\u0006\u0010,\u001a\u00020\u0014J\u0008\u0010-\u001a\u0004\u0018\u00010\u0011J(\u0010.\u001a\u00020#2\u0006\u0010/\u001a\u00020\u00142\u0006\u00100\u001a\u00020\u00142\u0006\u00101\u001a\u00020\u00142\u0006\u00102\u001a\u00020\u0014H\u0014J\u0010\u00103\u001a\u00020#2\u0006\u00104\u001a\u000205H\u0014J\u0010\u00106\u001a\u00020\u00192\u0006\u00107\u001a\u000208H\u0016J\u0008\u00109\u001a\u00020\u0019H\u0016J\"\u0010:\u001a\u0004\u0018\u00010\u00172\u0006\u0010;\u001a\u00020\t2\u0006\u0010<\u001a\u00020\t2\u0006\u0010=\u001a\u00020\u0011H\u0002J(\u0010>\u001a\u00020\u00112\u0006\u0010=\u001a\u00020\u00112\u0006\u0010?\u001a\u00020\u00172\u0006\u0010;\u001a\u00020\t2\u0006\u0010<\u001a\u00020\tH\u0002J(\u0010@\u001a\u00020#2\u0006\u00104\u001a\u0002052\u0006\u0010*\u001a\u00020A2\u0006\u0010;\u001a\u00020\t2\u0006\u0010<\u001a\u00020\tH\u0002R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0018\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001e\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u001b\"\u0004\u0008 \u0010\u001dR(\u0010!\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020#\u0018\u00010\"X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'\u00a8\u0006C"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/SafeAreaEditorView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "palette",
        "Lcom/shilapi/xcertplay/TriumphPlayPalette;",
        "<init>",
        "(Landroid/content/Context;Lcom/shilapi/xcertplay/TriumphPlayPalette;)V",
        "density",
        "",
        "touchRadius",
        "dimPaint",
        "Landroid/graphics/Paint;",
        "linePaint",
        "borderPaint",
        "textPaint",
        "rect",
        "Lcom/shilapi/xcertplay/airplay/SafeAreaRect;",
        "sourceRect",
        "sourceWidth",
        "",
        "sourceHeight",
        "activeEdge",
        "Lcom/shilapi/xcertplay/SafeAreaEditorView$Edge;",
        "interactive",
        "",
        "getInteractive",
        "()Z",
        "setInteractive",
        "(Z)V",
        "dimOutside",
        "getDimOutside",
        "setDimOutside",
        "onRectChanged",
        "Lkotlin/Function1;",
        "",
        "getOnRectChanged",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnRectChanged",
        "(Lkotlin/jvm/functions/Function1;)V",
        "applyPalette",
        "setRect",
        "value",
        "sourceWidthPixels",
        "sourceHeightPixels",
        "currentRectForSource",
        "onSizeChanged",
        "width",
        "height",
        "oldWidth",
        "oldHeight",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "onTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "performClick",
        "nearestEdge",
        "x",
        "y",
        "safe",
        "moveEdge",
        "edge",
        "drawLabel",
        "",
        "Edge",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private activeEdge:Lcom/shilapi/xcertplay/SafeAreaEditorView$Edge;

.field private final borderPaint:Landroid/graphics/Paint;

.field private final density:F

.field private dimOutside:Z

.field private final dimPaint:Landroid/graphics/Paint;

.field private interactive:Z

.field private final linePaint:Landroid/graphics/Paint;

.field private onRectChanged:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/airplay/SafeAreaRect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private rect:Lcom/shilapi/xcertplay/airplay/SafeAreaRect;

.field private sourceHeight:I

.field private sourceRect:Lcom/shilapi/xcertplay/airplay/SafeAreaRect;

.field private sourceWidth:I

.field private final textPaint:Landroid/graphics/Paint;

.field private final touchRadius:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/shilapi/xcertplay/TriumphPlayPalette;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "palette"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 24
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->density:F

    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr v0, p1

    .line 25
    iput v0, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->touchRadius:F

    .line 26
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/16 v1, 0x76

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->dimPaint:Landroid/graphics/Paint;

    .line 27
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 28
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOverlayAccent()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v2, p1

    .line 29
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 30
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    iput-object v0, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->linePaint:Landroid/graphics/Paint;

    .line 32
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 33
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOverlayPrimaryText()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v2, 0xd2

    .line 34
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v2, p1

    .line 35
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 36
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 32
    iput-object v0, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->borderPaint:Landroid/graphics/Paint;

    .line 38
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 39
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOverlayPrimaryText()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p2, 0x41700000    # 15.0f

    mul-float/2addr p1, p2

    .line 40
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->fontScale:F

    mul-float/2addr p1, p2

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 41
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 38
    iput-object v0, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->textPaint:Landroid/graphics/Paint;

    .line 49
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->interactive:Z

    .line 50
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->dimOutside:Z

    .line 54
    invoke-virtual {p0, v1}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->setClickable(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/shilapi/xcertplay/TriumphPlayPalette;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 15
    sget-object p2, Lcom/shilapi/xcertplay/TriumphPlayPalette;->Companion:Lcom/shilapi/xcertplay/DiPlayPalette$Companion;

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/DiPlayPalette$Companion;->getDARK()Lcom/shilapi/xcertplay/TriumphPlayPalette;

    move-result-object p2

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/SafeAreaEditorView;-><init>(Landroid/content/Context;Lcom/shilapi/xcertplay/TriumphPlayPalette;)V

    return-void
.end method

.method private final drawLabel(Landroid/graphics/Canvas;Ljava/lang/String;FF)V
    .locals 6

    .line 199
    iget v0, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->density:F

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v0, v1

    .line 200
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->density:F

    mul-float/2addr v3, v1

    sub-float/2addr v2, v3

    .line 201
    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v2

    .line 202
    iget-object v3, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    iget v4, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->density:F

    mul-float/2addr v4, v1

    add-float/2addr v3, v4

    .line 203
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->density:F

    mul-float/2addr v5, v1

    sub-float/2addr v4, v5

    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v1

    .line 204
    invoke-static {p3, v0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p3

    .line 205
    invoke-static {p4, v3, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p4

    .line 206
    iget-object p0, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final moveEdge(Lcom/shilapi/xcertplay/airplay/SafeAreaRect;Lcom/shilapi/xcertplay/SafeAreaEditorView$Edge;FF)Lcom/shilapi/xcertplay/airplay/SafeAreaRect;
    .locals 8

    float-to-int p3, p3

    .line 188
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->getWidth()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p3, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p3

    float-to-int p4, p4

    .line 189
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->getHeight()I

    move-result v0

    invoke-static {p4, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p4

    .line 190
    sget-object v0, Lcom/shilapi/xcertplay/SafeAreaEditorView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/SafeAreaEditorView$Edge;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v2, 0x2

    if-eq p2, v2, :cond_2

    const/4 v1, 0x3

    if-eq p2, v1, :cond_1

    const/4 p3, 0x4

    if-ne p2, p3, :cond_0

    .line 194
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/SafeAreaRect;->getTop()I

    move-result p2

    add-int/2addr p2, v0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->getHeight()I

    move-result p0

    invoke-static {p4, p2, p0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v4

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/shilapi/xcertplay/airplay/SafeAreaRect;->copy$default(Lcom/shilapi/xcertplay/airplay/SafeAreaRect;IIIIILjava/lang/Object;)Lcom/shilapi/xcertplay/airplay/SafeAreaRect;

    move-result-object p0

    return-object p0

    .line 190
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    move v7, v0

    move-object v0, p1

    move p1, v7

    .line 193
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/SafeAreaRect;->getLeft()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->getWidth()I

    move-result p0

    invoke-static {p3, p2, p0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v3

    const/16 v5, 0xb

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/shilapi/xcertplay/airplay/SafeAreaRect;->copy$default(Lcom/shilapi/xcertplay/airplay/SafeAreaRect;IIIIILjava/lang/Object;)Lcom/shilapi/xcertplay/airplay/SafeAreaRect;

    move-result-object p0

    return-object p0

    :cond_2
    move v7, v0

    move-object v0, p1

    move p1, v7

    .line 192
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/SafeAreaRect;->getBottom()I

    move-result p0

    sub-int/2addr p0, p1

    invoke-static {p4, v1, p0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v2

    const/16 v5, 0xd

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/shilapi/xcertplay/airplay/SafeAreaRect;->copy$default(Lcom/shilapi/xcertplay/airplay/SafeAreaRect;IIIIILjava/lang/Object;)Lcom/shilapi/xcertplay/airplay/SafeAreaRect;

    move-result-object p0

    return-object p0

    :cond_3
    move v7, v0

    move-object v0, p1

    move p1, v7

    .line 191
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/SafeAreaRect;->getRight()I

    move-result p0

    sub-int/2addr p0, p1

    invoke-static {p3, v1, p0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/shilapi/xcertplay/airplay/SafeAreaRect;->copy$default(Lcom/shilapi/xcertplay/airplay/SafeAreaRect;IIIIILjava/lang/Object;)Lcom/shilapi/xcertplay/airplay/SafeAreaRect;

    move-result-object p0

    return-object p0
.end method

.method private final nearestEdge(FFLcom/shilapi/xcertplay/airplay/SafeAreaRect;)Lcom/shilapi/xcertplay/SafeAreaEditorView$Edge;
    .locals 3

    const/4 v0, 0x4

    .line 179
    new-array v0, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/shilapi/xcertplay/SafeAreaEditorView$Edge;->LEFT:Lcom/shilapi/xcertplay/SafeAreaEditorView$Edge;

    invoke-virtual {p3}, Lcom/shilapi/xcertplay/airplay/SafeAreaRect;->getLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float v2, p1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 180
    sget-object v1, Lcom/shilapi/xcertplay/SafeAreaEditorView$Edge;->RIGHT:Lcom/shilapi/xcertplay/SafeAreaEditorView$Edge;

    invoke-virtual {p3}, Lcom/shilapi/xcertplay/airplay/SafeAreaRect;->getRight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    .line 181
    sget-object p1, Lcom/shilapi/xcertplay/SafeAreaEditorView$Edge;->TOP:Lcom/shilapi/xcertplay/SafeAreaEditorView$Edge;

    invoke-virtual {p3}, Lcom/shilapi/xcertplay/airplay/SafeAreaRect;->getTop()I

    move-result v1

    int-to-float v1, v1

    sub-float v1, p2, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    .line 182
    sget-object p1, Lcom/shilapi/xcertplay/SafeAreaEditorView$Edge;->BOTTOM:Lcom/shilapi/xcertplay/SafeAreaEditorView$Edge;

    invoke-virtual {p3}, Lcom/shilapi/xcertplay/airplay/SafeAreaRect;->getBottom()I

    move-result p3

    int-to-float p3, p3

    sub-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v0, p2

    .line 178
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 211
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    .line 212
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lkotlin/Pair;

    .line 183
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v1, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->touchRadius:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    .line 212
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 213
    :cond_1
    check-cast p2, Ljava/util/List;

    .line 184
    check-cast p2, Ljava/lang/Iterable;

    .line 214
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 215
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_2

    move-object p1, p2

    goto :goto_1

    .line 216
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    .line 217
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_3

    goto :goto_1

    .line 218
    :cond_3
    move-object p3, p1

    check-cast p3, Lkotlin/Pair;

    .line 184
    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    .line 220
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 221
    move-object v1, v0

    check-cast v1, Lkotlin/Pair;

    .line 184
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    .line 222
    invoke-static {p3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-lez v2, :cond_5

    move-object p1, v0

    move p3, v1

    .line 226
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    .line 184
    :goto_1
    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/SafeAreaEditorView$Edge;

    return-object p0

    :cond_6
    return-object p2
.end method


# virtual methods
.method public final applyPalette(Lcom/shilapi/xcertplay/TriumphPlayPalette;)V
    .locals 2

    const-string v0, "palette"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iget-object v0, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOverlayAccent()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    iget-object v0, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->borderPaint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOverlayPrimaryText()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    iget-object v0, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->borderPaint:Landroid/graphics/Paint;

    const/16 v1, 0xd2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 61
    iget-object v0, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOverlayPrimaryText()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->invalidate()V

    return-void
.end method

.method public final currentRectForSource()Lcom/shilapi/xcertplay/airplay/SafeAreaRect;
    .locals 7

    .line 85
    iget-object v0, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->sourceRect:Lcom/shilapi/xcertplay/airplay/SafeAreaRect;

    if-eqz v0, :cond_0

    return-object v0

    .line 86
    :cond_0
    iget-object v2, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->rect:Lcom/shilapi/xcertplay/airplay/SafeAreaRect;

    const/4 v0, 0x0

    if-nez v2, :cond_1

    return-object v0

    .line 87
    :cond_1
    iget v1, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->sourceWidth:I

    if-lez v1, :cond_3

    iget v1, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->sourceHeight:I

    if-lez v1, :cond_3

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->getWidth()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->getHeight()I

    move-result v1

    if-gtz v1, :cond_2

    goto :goto_0

    .line 88
    :cond_2
    sget-object v1, Lcom/shilapi/xcertplay/airplay/AirPlaySafeArea;->INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlaySafeArea;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->getHeight()I

    move-result v4

    iget v5, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->sourceWidth:I

    iget v6, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->sourceHeight:I

    invoke-virtual/range {v1 .. v6}, Lcom/shilapi/xcertplay/airplay/AirPlaySafeArea;->scaleRect(Lcom/shilapi/xcertplay/airplay/SafeAreaRect;IIII)Lcom/shilapi/xcertplay/airplay/SafeAreaRect;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    return-object v0
.end method

.method public final getDimOutside()Z
    .locals 0

    .line 50
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->dimOutside:Z

    return p0
.end method

.method public final getInteractive()Z
    .locals 0

    .line 49
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->interactive:Z

    return p0
.end method

.method public final getOnRectChanged()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/shilapi/xcertplay/airplay/SafeAreaRect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 51
    iget-object p0, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->onRectChanged:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 105
    iget-object v7, v0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->rect:Lcom/shilapi/xcertplay/airplay/SafeAreaRect;

    if-nez v7, :cond_0

    return-void

    .line 106
    :cond_0
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->getWidth()I

    move-result v2

    int-to-float v4, v2

    .line 107
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->getHeight()I

    move-result v2

    int-to-float v8, v2

    .line 108
    invoke-virtual {v7}, Lcom/shilapi/xcertplay/airplay/SafeAreaRect;->getLeft()I

    move-result v2

    int-to-float v9, v2

    .line 109
    invoke-virtual {v7}, Lcom/shilapi/xcertplay/airplay/SafeAreaRect;->getTop()I

    move-result v2

    int-to-float v3, v2

    .line 110
    invoke-virtual {v7}, Lcom/shilapi/xcertplay/airplay/SafeAreaRect;->getRight()I

    move-result v2

    int-to-float v10, v2

    .line 111
    invoke-virtual {v7}, Lcom/shilapi/xcertplay/airplay/SafeAreaRect;->getBottom()I

    move-result v2

    int-to-float v11, v2

    .line 113
    iget-boolean v2, v0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->dimOutside:Z

    if-eqz v2, :cond_1

    move v5, v3

    const/4 v3, 0x0

    .line 114
    iget-object v6, v0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->dimPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v12, v5

    .line 115
    iget-object v6, v0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->dimPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v5, v8

    move v3, v11

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v8, v4

    move v11, v5

    move v5, v3

    .line 116
    iget-object v6, v0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->dimPaint:Landroid/graphics/Paint;

    move v4, v9

    move v3, v12

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 117
    iget-object v6, v0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->dimPaint:Landroid/graphics/Paint;

    move v4, v8

    move v2, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    move v2, v10

    move v5, v11

    move v11, v8

    move v8, v4

    .line 120
    :goto_0
    iget-object v6, v0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->borderPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v4, v2

    move v2, v9

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v12, v3

    move v10, v4

    move v13, v5

    .line 122
    iget-object v1, v0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    div-float v4, v8, v2

    div-float v2, v11, v2

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v14

    sub-float v15, v8, v14

    .line 123
    invoke-static {v9, v14, v15}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v2

    invoke-static {v9, v14, v15}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v4

    iget-object v6, v0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->linePaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    move-object/from16 v1, p1

    move v5, v11

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 124
    invoke-static {v10, v14, v15}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v2

    invoke-static {v10, v14, v15}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v4

    iget-object v6, v0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->linePaint:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v11, v5, v14

    .line 125
    invoke-static {v12, v14, v11}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v3

    invoke-static {v12, v14, v11}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v5

    iget-object v6, v0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->linePaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move v4, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 126
    invoke-static {v13, v14, v11}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v3

    invoke-static {v13, v14, v11}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v5

    iget-object v6, v0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->linePaint:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 128
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->currentRectForSource()Lcom/shilapi/xcertplay/airplay/SafeAreaRect;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v7, v2

    .line 129
    :goto_1
    invoke-virtual {v7}, Lcom/shilapi/xcertplay/airplay/SafeAreaRect;->getLeft()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "x="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget v3, v0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->density:F

    const/high16 v5, 0x41000000    # 8.0f

    mul-float v6, v3, v5

    add-float/2addr v6, v9

    const/high16 v8, 0x41a00000    # 20.0f

    mul-float/2addr v3, v8

    add-float/2addr v3, v12

    invoke-direct {v0, v1, v2, v6, v3}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->drawLabel(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    .line 130
    invoke-virtual {v7}, Lcom/shilapi/xcertplay/airplay/SafeAreaRect;->getRight()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget v3, v0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->density:F

    mul-float v4, v3, v5

    add-float/2addr v4, v10

    mul-float/2addr v3, v5

    sub-float v11, v13, v3

    invoke-direct {v0, v1, v2, v4, v11}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->drawLabel(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    .line 131
    invoke-virtual {v7}, Lcom/shilapi/xcertplay/airplay/SafeAreaRect;->getTop()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "y="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget v3, v0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->density:F

    mul-float v6, v3, v5

    add-float/2addr v9, v6

    mul-float/2addr v3, v5

    sub-float v3, v12, v3

    invoke-direct {v0, v1, v2, v9, v3}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->drawLabel(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    .line 132
    invoke-virtual {v7}, Lcom/shilapi/xcertplay/airplay/SafeAreaRect;->getBottom()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget v3, v0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->density:F

    const/high16 v4, 0x42b00000    # 88.0f

    mul-float/2addr v4, v3

    sub-float/2addr v10, v4

    mul-float/2addr v3, v8

    add-float v11, v13, v3

    invoke-direct {v0, v1, v2, v10, v11}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->drawLabel(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 6

    .line 92
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-lez p1, :cond_3

    if-gtz p2, :cond_0

    goto :goto_1

    .line 94
    :cond_0
    iget-object p3, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->sourceRect:Lcom/shilapi/xcertplay/airplay/SafeAreaRect;

    if-nez p3, :cond_1

    sget-object p3, Lcom/shilapi/xcertplay/airplay/AirPlaySafeArea;->INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlaySafeArea;

    invoke-virtual {p3, p1, p2}, Lcom/shilapi/xcertplay/airplay/AirPlaySafeArea;->default(II)Lcom/shilapi/xcertplay/airplay/SafeAreaRect;

    move-result-object p3

    :cond_1
    move-object v1, p3

    .line 95
    iget p3, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->sourceWidth:I

    if-lez p3, :cond_2

    iget p3, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->sourceHeight:I

    if-lez p3, :cond_2

    .line 96
    sget-object v0, Lcom/shilapi/xcertplay/airplay/AirPlaySafeArea;->INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlaySafeArea;

    iget v2, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->sourceWidth:I

    iget v3, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->sourceHeight:I

    move v4, p1

    move v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/shilapi/xcertplay/airplay/AirPlaySafeArea;->scaleRect(Lcom/shilapi/xcertplay/airplay/SafeAreaRect;IIII)Lcom/shilapi/xcertplay/airplay/SafeAreaRect;

    move-result-object p1

    goto :goto_0

    :cond_2
    move v4, p1

    move v5, p2

    .line 98
    invoke-virtual {v1, v4, v5}, Lcom/shilapi/xcertplay/airplay/SafeAreaRect;->clampTo(II)Lcom/shilapi/xcertplay/airplay/SafeAreaRect;

    move-result-object p1

    .line 95
    :goto_0
    iput-object p1, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->rect:Lcom/shilapi/xcertplay/airplay/SafeAreaRect;

    .line 100
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->invalidate()V

    :cond_3
    :goto_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->interactive:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 137
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->rect:Lcom/shilapi/xcertplay/airplay/SafeAreaRect;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    return v1

    .line 138
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_7

    if-eq v2, v1, :cond_6

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    .line 169
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 145
    :cond_2
    iget-object v2, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->activeEdge:Lcom/shilapi/xcertplay/SafeAreaEditorView$Edge;

    if-nez v2, :cond_3

    return v1

    .line 146
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, v0, v2, v3, p1}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->moveEdge(Lcom/shilapi/xcertplay/airplay/SafeAreaRect;Lcom/shilapi/xcertplay/SafeAreaEditorView$Edge;FF)Lcom/shilapi/xcertplay/airplay/SafeAreaRect;

    move-result-object v5

    .line 147
    iput-object v5, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->rect:Lcom/shilapi/xcertplay/airplay/SafeAreaRect;

    .line 148
    iget p1, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->sourceWidth:I

    if-lez p1, :cond_4

    iget p1, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->sourceHeight:I

    if-lez p1, :cond_4

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->getWidth()I

    move-result p1

    if-lez p1, :cond_4

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->getHeight()I

    move-result p1

    if-lez p1, :cond_4

    .line 149
    sget-object v4, Lcom/shilapi/xcertplay/airplay/AirPlaySafeArea;->INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlaySafeArea;

    .line 151
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->getWidth()I

    move-result v6

    .line 152
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->getHeight()I

    move-result v7

    .line 153
    iget v8, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->sourceWidth:I

    .line 154
    iget v9, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->sourceHeight:I

    .line 149
    invoke-virtual/range {v4 .. v9}, Lcom/shilapi/xcertplay/airplay/AirPlaySafeArea;->scaleRect(Lcom/shilapi/xcertplay/airplay/SafeAreaRect;IIII)Lcom/shilapi/xcertplay/airplay/SafeAreaRect;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->sourceRect:Lcom/shilapi/xcertplay/airplay/SafeAreaRect;

    .line 157
    :cond_4
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->currentRectForSource()Lcom/shilapi/xcertplay/airplay/SafeAreaRect;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->onRectChanged:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    :cond_5
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->invalidate()V

    return v1

    :cond_6
    const/4 p1, 0x0

    .line 164
    iput-object p1, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->activeEdge:Lcom/shilapi/xcertplay/SafeAreaEditorView$Edge;

    .line 165
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->performClick()Z

    return v1

    .line 140
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, v2, p1, v0}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->nearestEdge(FFLcom/shilapi/xcertplay/airplay/SafeAreaRect;)Lcom/shilapi/xcertplay/SafeAreaEditorView$Edge;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->activeEdge:Lcom/shilapi/xcertplay/SafeAreaEditorView$Edge;

    return v1
.end method

.method public performClick()Z
    .locals 0

    .line 173
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    const/4 p0, 0x1

    return p0
.end method

.method public final setDimOutside(Z)V
    .locals 0

    .line 50
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->dimOutside:Z

    return-void
.end method

.method public final setInteractive(Z)V
    .locals 0

    .line 49
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->interactive:Z

    return-void
.end method

.method public final setOnRectChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/airplay/SafeAreaRect;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 51
    iput-object p1, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->onRectChanged:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setRect(Lcom/shilapi/xcertplay/airplay/SafeAreaRect;II)V
    .locals 6

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p2, :cond_1

    if-lez p3, :cond_1

    .line 69
    iput p2, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->sourceWidth:I

    .line 70
    iput p3, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->sourceHeight:I

    .line 71
    iput-object p1, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->sourceRect:Lcom/shilapi/xcertplay/airplay/SafeAreaRect;

    .line 72
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->getWidth()I

    move-result p2

    if-lez p2, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->getHeight()I

    move-result p2

    if-lez p2, :cond_0

    .line 73
    sget-object v0, Lcom/shilapi/xcertplay/airplay/AirPlaySafeArea;->INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlaySafeArea;

    .line 75
    iget v2, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->sourceWidth:I

    .line 76
    iget v3, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->sourceHeight:I

    .line 77
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->getWidth()I

    move-result v4

    .line 78
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->getHeight()I

    move-result v5

    move-object v1, p1

    .line 73
    invoke-virtual/range {v0 .. v5}, Lcom/shilapi/xcertplay/airplay/AirPlaySafeArea;->scaleRect(Lcom/shilapi/xcertplay/airplay/SafeAreaRect;IIII)Lcom/shilapi/xcertplay/airplay/SafeAreaRect;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/SafeAreaEditorView;->rect:Lcom/shilapi/xcertplay/airplay/SafeAreaRect;

    .line 80
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->invalidate()V

    :cond_0
    return-void

    .line 66
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Source dimensions must be positive"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
