.class public final synthetic Lcom/shilapi/xcertplay/transport/NcmUsbBridge$Companion$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroid/hardware/usb/UsbDeviceConnection;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/transport/NcmFunctionDiscovery$NcmFunction;


# direct methods
.method public synthetic constructor <init>(Landroid/hardware/usb/UsbDeviceConnection;Lcom/shilapi/xcertplay/transport/NcmFunctionDiscovery$NcmFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge$Companion$$ExternalSyntheticLambda3;->f$0:Landroid/hardware/usb/UsbDeviceConnection;

    iput-object p2, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge$Companion$$ExternalSyntheticLambda3;->f$1:Lcom/shilapi/xcertplay/transport/NcmFunctionDiscovery$NcmFunction;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge$Companion$$ExternalSyntheticLambda3;->f$0:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge$Companion$$ExternalSyntheticLambda3;->f$1:Lcom/shilapi/xcertplay/transport/NcmFunctionDiscovery$NcmFunction;

    invoke-static {v0, p0}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge$Companion;->open$lambda$3(Landroid/hardware/usb/UsbDeviceConnection;Lcom/shilapi/xcertplay/transport/NcmFunctionDiscovery$NcmFunction;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
