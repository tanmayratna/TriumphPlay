.class public final Lcom/shilapi/xcertplay/ClusterSafeAreaPreviewFrame;
.super Landroid/view/ViewGroup;
.source "ClusterSafeAreaPreviewFrame.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0014J0\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\rH\u0014R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/ClusterSafeAreaPreviewFrame;",
        "Landroid/view/ViewGroup;",
        "context",
        "Landroid/content/Context;",
        "editor",
        "Lcom/shilapi/xcertplay/SafeAreaEditorView;",
        "<init>",
        "(Landroid/content/Context;Lcom/shilapi/xcertplay/SafeAreaEditorView;)V",
        "getEditor",
        "()Lcom/shilapi/xcertplay/SafeAreaEditorView;",
        "onMeasure",
        "",
        "widthMeasureSpec",
        "",
        "heightMeasureSpec",
        "onLayout",
        "changed",
        "",
        "left",
        "top",
        "right",
        "bottom",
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
.field private final editor:Lcom/shilapi/xcertplay/SafeAreaEditorView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/shilapi/xcertplay/SafeAreaEditorView;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/shilapi/xcertplay/ClusterSafeAreaPreviewFrame;->editor:Lcom/shilapi/xcertplay/SafeAreaEditorView;

    .line 9
    check-cast p2, Landroid/view/View;

    invoke-virtual {p0, p2}, Lcom/shilapi/xcertplay/ClusterSafeAreaPreviewFrame;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getEditor()Lcom/shilapi/xcertplay/SafeAreaEditorView;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/shilapi/xcertplay/ClusterSafeAreaPreviewFrame;->editor:Lcom/shilapi/xcertplay/SafeAreaEditorView;

    return-object p0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/ClusterSafeAreaPreviewFrame;->getWidth()I

    move-result p1

    iget-object p2, p0, Lcom/shilapi/xcertplay/ClusterSafeAreaPreviewFrame;->editor:Lcom/shilapi/xcertplay/SafeAreaEditorView;

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->getMeasuredWidth()I

    move-result p2

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    .line 22
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/ClusterSafeAreaPreviewFrame;->getHeight()I

    move-result p2

    iget-object p3, p0, Lcom/shilapi/xcertplay/ClusterSafeAreaPreviewFrame;->editor:Lcom/shilapi/xcertplay/SafeAreaEditorView;

    invoke-virtual {p3}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->getMeasuredHeight()I

    move-result p3

    sub-int/2addr p2, p3

    div-int/lit8 p2, p2, 0x2

    .line 23
    iget-object p3, p0, Lcom/shilapi/xcertplay/ClusterSafeAreaPreviewFrame;->editor:Lcom/shilapi/xcertplay/SafeAreaEditorView;

    invoke-virtual {p3}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p1

    iget-object p0, p0, Lcom/shilapi/xcertplay/ClusterSafeAreaPreviewFrame;->editor:Lcom/shilapi/xcertplay/SafeAreaEditorView;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, p2

    invoke-virtual {p3, p1, p2, p4, p0}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->layout(IIII)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 12
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/ClusterSafeAreaPreviewFrame;->setMeasuredDimension(II)V

    int-to-float p1, p1

    const/high16 v0, 0x44f00000    # 1920.0f

    div-float/2addr p1, v0

    int-to-float p2, p2

    const/high16 v1, 0x44340000    # 720.0f

    div-float/2addr p2, v1

    .line 15
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 16
    iget-object p0, p0, Lcom/shilapi/xcertplay/ClusterSafeAreaPreviewFrame;->editor:Lcom/shilapi/xcertplay/SafeAreaEditorView;

    mul-float/2addr v0, p1

    float-to-int p2, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    mul-float/2addr v1, p1

    float-to-int p1, v1

    .line 17
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 16
    invoke-virtual {p0, p2, p1}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->measure(II)V

    return-void
.end method
