.class public final synthetic Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/WheelKeyService;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Landroid/view/KeyEvent;

.field public final synthetic f$4:Lcom/shilapi/xcertplay/WheelKey;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/WheelKeyService;Lcom/shilapi/xcertplay/WheelZoomSettings$Role;ZLandroid/view/KeyEvent;Lcom/shilapi/xcertplay/WheelKey;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda10;->f$0:Lcom/shilapi/xcertplay/WheelKeyService;

    iput-object p2, p0, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda10;->f$1:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    iput-boolean p3, p0, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda10;->f$2:Z

    iput-object p4, p0, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda10;->f$3:Landroid/view/KeyEvent;

    iput-object p5, p0, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda10;->f$4:Lcom/shilapi/xcertplay/WheelKey;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda10;->f$0:Lcom/shilapi/xcertplay/WheelKeyService;

    iget-object v1, p0, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda10;->f$1:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    iget-boolean v2, p0, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda10;->f$2:Z

    iget-object v3, p0, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda10;->f$3:Landroid/view/KeyEvent;

    iget-object p0, p0, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda10;->f$4:Lcom/shilapi/xcertplay/WheelKey;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/shilapi/xcertplay/WheelKeyService;->handleKey$lambda$18(Lcom/shilapi/xcertplay/WheelKeyService;Lcom/shilapi/xcertplay/WheelZoomSettings$Role;ZLandroid/view/KeyEvent;Lcom/shilapi/xcertplay/WheelKey;)Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    move-result-object p0

    return-object p0
.end method
