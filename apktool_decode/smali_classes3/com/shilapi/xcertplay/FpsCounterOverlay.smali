.class public final Lcom/shilapi/xcertplay/FpsCounterOverlay;
.super Ljava/lang/Object;
.source "FpsCounterOverlay.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/FpsCounterOverlay$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000M\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0014\u0008\u0001\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000e\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0006\u0010\u0016\u001a\u00020\u0017J\u0006\u0010\u0018\u001a\u00020\u0017J\u0012\u0010\u0019\u001a\u00020\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0010\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0015\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/FpsCounterOverlay;",
        "",
        "context",
        "Landroid/content/Context;",
        "handler",
        "Landroid/os/Handler;",
        "counters",
        "Lkotlin/Function0;",
        "Lcom/shilapi/xcertplay/media/LiveVideoCounters;",
        "<init>",
        "(Landroid/content/Context;Landroid/os/Handler;Lkotlin/jvm/functions/Function0;)V",
        "meter",
        "Lcom/shilapi/xcertplay/media/LiveVideoMeter;",
        "density",
        "",
        "view",
        "Landroid/widget/TextView;",
        "getView",
        "()Landroid/widget/TextView;",
        "tick",
        "com/shilapi/xcertplay/FpsCounterOverlay$tick$1",
        "Lcom/shilapi/xcertplay/FpsCounterOverlay$tick$1;",
        "start",
        "",
        "stop",
        "show",
        "reading",
        "Lcom/shilapi/xcertplay/media/LiveVideoReading;",
        "Companion",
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
.field public static final $stable:I

.field private static final Companion:Lcom/shilapi/xcertplay/FpsCounterOverlay$Companion;

.field public static final INTERVAL_MS:J = 0x1f4L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final counters:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/shilapi/xcertplay/media/LiveVideoCounters;",
            ">;"
        }
    .end annotation
.end field

.field private final density:F

.field private final handler:Landroid/os/Handler;

.field private final meter:Lcom/shilapi/xcertplay/media/LiveVideoMeter;

.field private final tick:Lcom/shilapi/xcertplay/FpsCounterOverlay$tick$1;

.field private final view:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/FpsCounterOverlay$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/FpsCounterOverlay$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/FpsCounterOverlay;->Companion:Lcom/shilapi/xcertplay/FpsCounterOverlay$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/shilapi/xcertplay/FpsCounterOverlay;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/Handler;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/shilapi/xcertplay/media/LiveVideoCounters;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "counters"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p2, p0, Lcom/shilapi/xcertplay/FpsCounterOverlay;->handler:Landroid/os/Handler;

    .line 29
    iput-object p3, p0, Lcom/shilapi/xcertplay/FpsCounterOverlay;->counters:Lkotlin/jvm/functions/Function0;

    .line 31
    new-instance p2, Lcom/shilapi/xcertplay/media/LiveVideoMeter;

    invoke-direct {p2}, Lcom/shilapi/xcertplay/media/LiveVideoMeter;-><init>()V

    iput-object p2, p0, Lcom/shilapi/xcertplay/FpsCounterOverlay;->meter:Lcom/shilapi/xcertplay/media/LiveVideoMeter;

    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Lcom/shilapi/xcertplay/FpsCounterOverlay;->density:F

    .line 34
    new-instance p3, Landroid/widget/TextView;

    invoke-direct {p3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 35
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 p1, 0x41600000    # 14.0f

    .line 36
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 p1, 0x0

    const v0, 0x3f8ccccd    # 1.1f

    .line 37
    invoke-virtual {p3, p1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/high16 p1, 0x41200000    # 10.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v0, p2

    float-to-int v0, v0

    .line 40
    invoke-virtual {p3, p1, v0, p1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 41
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v0, -0x67000000

    .line 42
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, p2

    .line 43
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 41
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    .line 45
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 46
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setFocusable(Z)V

    const/4 p1, 0x2

    .line 47
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    const/16 p1, 0x8

    .line 48
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34
    iput-object p3, p0, Lcom/shilapi/xcertplay/FpsCounterOverlay;->view:Landroid/widget/TextView;

    .line 51
    new-instance p1, Lcom/shilapi/xcertplay/FpsCounterOverlay$tick$1;

    invoke-direct {p1, p0}, Lcom/shilapi/xcertplay/FpsCounterOverlay$tick$1;-><init>(Lcom/shilapi/xcertplay/FpsCounterOverlay;)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/FpsCounterOverlay;->tick:Lcom/shilapi/xcertplay/FpsCounterOverlay$tick$1;

    return-void
.end method

.method public static final synthetic access$getCounters$p(Lcom/shilapi/xcertplay/FpsCounterOverlay;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/shilapi/xcertplay/FpsCounterOverlay;->counters:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getHandler$p(Lcom/shilapi/xcertplay/FpsCounterOverlay;)Landroid/os/Handler;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/shilapi/xcertplay/FpsCounterOverlay;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getMeter$p(Lcom/shilapi/xcertplay/FpsCounterOverlay;)Lcom/shilapi/xcertplay/media/LiveVideoMeter;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/shilapi/xcertplay/FpsCounterOverlay;->meter:Lcom/shilapi/xcertplay/media/LiveVideoMeter;

    return-object p0
.end method

.method public static final synthetic access$show(Lcom/shilapi/xcertplay/FpsCounterOverlay;Lcom/shilapi/xcertplay/media/LiveVideoReading;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/FpsCounterOverlay;->show(Lcom/shilapi/xcertplay/media/LiveVideoReading;)V

    return-void
.end method

.method private final show(Lcom/shilapi/xcertplay/media/LiveVideoReading;)V
    .locals 6

    .line 72
    iget-object v0, p0, Lcom/shilapi/xcertplay/FpsCounterOverlay;->view:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez p1, :cond_0

    .line 74
    iget-object p1, p0, Lcom/shilapi/xcertplay/FpsCounterOverlay;->view:Landroid/widget/TextView;

    sget v1, Lcom/shilapi/xcertplay/host/R$string;->fps_counter_waiting:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    iget-object p0, p0, Lcom/shilapi/xcertplay/FpsCounterOverlay;->view:Landroid/widget/TextView;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 78
    :cond_0
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/LiveVideoReading;->getDecodeMillis()I

    move-result v1

    if-ltz v1, :cond_1

    sget v1, Lcom/shilapi/xcertplay/host/R$string;->fps_counter_millis:I

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/LiveVideoReading;->getDecodeMillis()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 79
    :cond_1
    sget v1, Lcom/shilapi/xcertplay/host/R$string;->fps_counter_no_value:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 78
    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 80
    iget-object v2, p0, Lcom/shilapi/xcertplay/FpsCounterOverlay;->view:Landroid/widget/TextView;

    sget v3, Lcom/shilapi/xcertplay/host/R$string;->fps_counter_text:I

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/LiveVideoReading;->getShownFps()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/LiveVideoReading;->getReceivedFps()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    iget-object p0, p0, Lcom/shilapi/xcertplay/FpsCounterOverlay;->view:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/LiveVideoReading;->getShownFps()I

    move-result p1

    invoke-static {p1}, Lcom/shilapi/xcertplay/FpsCounterOverlayKt;->fpsCounterColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method


# virtual methods
.method public final getView()Landroid/widget/TextView;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/shilapi/xcertplay/FpsCounterOverlay;->view:Landroid/widget/TextView;

    return-object p0
.end method

.method public final start()V
    .locals 2

    .line 59
    iget-object v0, p0, Lcom/shilapi/xcertplay/FpsCounterOverlay;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/shilapi/xcertplay/FpsCounterOverlay;->tick:Lcom/shilapi/xcertplay/FpsCounterOverlay$tick$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 60
    iget-object v0, p0, Lcom/shilapi/xcertplay/FpsCounterOverlay;->meter:Lcom/shilapi/xcertplay/media/LiveVideoMeter;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/media/LiveVideoMeter;->reset()V

    const/4 v0, 0x0

    .line 61
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/FpsCounterOverlay;->show(Lcom/shilapi/xcertplay/media/LiveVideoReading;)V

    .line 62
    iget-object v0, p0, Lcom/shilapi/xcertplay/FpsCounterOverlay;->view:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 63
    iget-object v0, p0, Lcom/shilapi/xcertplay/FpsCounterOverlay;->handler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/shilapi/xcertplay/FpsCounterOverlay;->tick:Lcom/shilapi/xcertplay/FpsCounterOverlay$tick$1;

    check-cast p0, Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final stop()V
    .locals 2

    .line 67
    iget-object v0, p0, Lcom/shilapi/xcertplay/FpsCounterOverlay;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/shilapi/xcertplay/FpsCounterOverlay;->tick:Lcom/shilapi/xcertplay/FpsCounterOverlay$tick$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 68
    iget-object p0, p0, Lcom/shilapi/xcertplay/FpsCounterOverlay;->view:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
