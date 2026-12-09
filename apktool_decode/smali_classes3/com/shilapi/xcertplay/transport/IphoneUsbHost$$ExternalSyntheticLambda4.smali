.class public final synthetic Lcom/shilapi/xcertplay/transport/IphoneUsbHost$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/transport/IphoneUsbHost;

.field public final synthetic f$2:Landroid/hardware/usb/UsbDevice;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/shilapi/xcertplay/transport/IphoneUsbHost;Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$$ExternalSyntheticLambda4;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$$ExternalSyntheticLambda4;->f$1:Lcom/shilapi/xcertplay/transport/IphoneUsbHost;

    iput-object p3, p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$$ExternalSyntheticLambda4;->f$2:Landroid/hardware/usb/UsbDevice;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$$ExternalSyntheticLambda4;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$$ExternalSyntheticLambda4;->f$1:Lcom/shilapi/xcertplay/transport/IphoneUsbHost;

    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$$ExternalSyntheticLambda4;->f$2:Landroid/hardware/usb/UsbDevice;

    invoke-static {v0, v1, p0}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->selectConfiguration$lambda$19(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/shilapi/xcertplay/transport/IphoneUsbHost;Landroid/hardware/usb/UsbDevice;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
