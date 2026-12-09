.class public final synthetic Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Landroid/hardware/usb/UsbDevice;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;ZLandroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda17;->f$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    iput-boolean p2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda17;->f$1:Z

    iput-object p3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda17;->f$2:Landroid/hardware/usb/UsbDevice;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda17;->f$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    iget-boolean v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda17;->f$1:Z

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda17;->f$2:Landroid/hardware/usb/UsbDevice;

    check-cast p1, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$TransitionResult;

    invoke-static {v0, v1, p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->beginReenumeration$lambda$145(Lcom/shilapi/xcertplay/orchestration/CarPlayController;ZLandroid/hardware/usb/UsbDevice;Lcom/shilapi/xcertplay/transport/IphoneUsbHost$TransitionResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
