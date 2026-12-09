.class public final synthetic Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda103;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Landroid/view/KeyEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/CarPlayHostActivity;ZLandroid/view/KeyEvent;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda103;->f$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    iput-boolean p2, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda103;->f$1:Z

    iput-object p3, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda103;->f$2:Landroid/view/KeyEvent;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda103;->f$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    iget-boolean v1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda103;->f$1:Z

    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda103;->f$2:Landroid/view/KeyEvent;

    invoke-static {v0, v1, p0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->dispatchKeyEvent$lambda$91(Lcom/shilapi/xcertplay/CarPlayHostActivity;ZLandroid/view/KeyEvent;)Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    move-result-object p0

    return-object p0
.end method
