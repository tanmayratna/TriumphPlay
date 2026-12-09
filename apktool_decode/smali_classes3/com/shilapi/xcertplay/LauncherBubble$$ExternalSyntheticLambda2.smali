.class public final synthetic Lcom/shilapi/xcertplay/LauncherBubble$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/LauncherBubble$$ExternalSyntheticLambda2;->f$0:Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/shilapi/xcertplay/LauncherBubble$$ExternalSyntheticLambda2;->f$0:Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;

    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/LauncherBubble;->show$startPress$lambda$10(Lcom/shilapi/xcertplay/LauncherBubble$BubbleView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
