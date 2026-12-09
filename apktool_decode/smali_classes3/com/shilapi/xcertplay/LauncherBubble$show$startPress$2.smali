.class public final Lcom/shilapi/xcertplay/LauncherBubble$show$startPress$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "LauncherBubble.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/LauncherBubble;->show$startPress(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;IILandroid/view/WindowManager$LayoutParams;ILandroid/util/DisplayMetrics;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/WindowManager;Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;Landroid/content/SharedPreferences;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "com/shilapi/xcertplay/LauncherBubble$show$startPress$2",
        "Landroid/animation/AnimatorListenerAdapter;",
        "cancelled",
        "",
        "onAnimationCancel",
        "",
        "animation",
        "Landroid/animation/Animator;",
        "onAnimationEnd",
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
.field final synthetic $bubble:Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $label:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/shilapi/xcertplay/LauncherBubble$BubbleLabel;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $locked:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $longPressFired:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $prefs:Landroid/content/SharedPreferences;

.field final synthetic $windows:Landroid/view/WindowManager;

.field private cancelled:Z


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/SharedPreferences;Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;Landroid/content/Context;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/WindowManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Landroid/content/SharedPreferences;",
            "Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/shilapi/xcertplay/LauncherBubble$BubbleLabel;",
            ">;",
            "Landroid/view/WindowManager;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/shilapi/xcertplay/LauncherBubble$show$startPress$2;->$longPressFired:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/shilapi/xcertplay/LauncherBubble$show$startPress$2;->$locked:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/shilapi/xcertplay/LauncherBubble$show$startPress$2;->$prefs:Landroid/content/SharedPreferences;

    iput-object p4, p0, Lcom/shilapi/xcertplay/LauncherBubble$show$startPress$2;->$bubble:Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;

    iput-object p5, p0, Lcom/shilapi/xcertplay/LauncherBubble$show$startPress$2;->$context:Landroid/content/Context;

    iput-object p6, p0, Lcom/shilapi/xcertplay/LauncherBubble$show$startPress$2;->$label:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lcom/shilapi/xcertplay/LauncherBubble$show$startPress$2;->$windows:Landroid/view/WindowManager;

    .line 176
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 180
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/LauncherBubble$show$startPress$2;->cancelled:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    iget-boolean p1, p0, Lcom/shilapi/xcertplay/LauncherBubble$show$startPress$2;->cancelled:Z

    if-eqz p1, :cond_0

    return-void

    .line 185
    :cond_0
    iget-object p1, p0, Lcom/shilapi/xcertplay/LauncherBubble$show$startPress$2;->$longPressFired:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 186
    iget-object p1, p0, Lcom/shilapi/xcertplay/LauncherBubble$show$startPress$2;->$locked:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 187
    iget-object p1, p0, Lcom/shilapi/xcertplay/LauncherBubble$show$startPress$2;->$prefs:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v0, p0, Lcom/shilapi/xcertplay/LauncherBubble$show$startPress$2;->$locked:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-string v1, "locked"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 188
    iget-object p1, p0, Lcom/shilapi/xcertplay/LauncherBubble$show$startPress$2;->$bubble:Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;

    iget-object v0, p0, Lcom/shilapi/xcertplay/LauncherBubble$show$startPress$2;->$locked:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p1, v0}, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->setLocked(Z)V

    .line 189
    iget-object p1, p0, Lcom/shilapi/xcertplay/LauncherBubble$show$startPress$2;->$bubble:Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;->setProgress(F)V

    .line 190
    iget-object p1, p0, Lcom/shilapi/xcertplay/LauncherBubble$show$startPress$2;->$label:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/shilapi/xcertplay/LauncherBubble$show$startPress$2;->$windows:Landroid/view/WindowManager;

    invoke-static {p1, v0}, Lcom/shilapi/xcertplay/LauncherBubble;->access$show$hideLabel(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/WindowManager;)V

    .line 192
    iget-object p1, p0, Lcom/shilapi/xcertplay/LauncherBubble$show$startPress$2;->$context:Landroid/content/Context;

    .line 194
    iget-object v0, p0, Lcom/shilapi/xcertplay/LauncherBubble$show$startPress$2;->$locked:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1

    sget v0, Lcom/shilapi/xcertplay/host/R$string;->settings_launcher_bubble_locked:I

    goto :goto_0

    .line 195
    :cond_1
    sget v0, Lcom/shilapi/xcertplay/host/R$string;->settings_launcher_bubble_unlocked:I

    .line 193
    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    .line 191
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 198
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 199
    iget-object p0, p0, Lcom/shilapi/xcertplay/LauncherBubble$show$startPress$2;->$locked:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_2

    const-string p0, "bubble locked"

    goto :goto_1

    :cond_2
    const-string p0, "bubble unlocked"

    :goto_1
    const-string p1, "DiPlay-Bubble"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
