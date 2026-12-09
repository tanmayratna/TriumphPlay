.class public final synthetic Lcom/shilapi/xcertplay/transport/Iap2UsbSession$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/transport/Iap2UsbSession;

.field public final synthetic f$1:Landroid/hardware/usb/UsbRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/transport/Iap2UsbSession;Landroid/hardware/usb/UsbRequest;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession$$ExternalSyntheticLambda0;->f$0:Lcom/shilapi/xcertplay/transport/Iap2UsbSession;

    iput-object p2, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession$$ExternalSyntheticLambda0;->f$1:Landroid/hardware/usb/UsbRequest;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession$$ExternalSyntheticLambda0;->f$0:Lcom/shilapi/xcertplay/transport/Iap2UsbSession;

    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbSession$$ExternalSyntheticLambda0;->f$1:Landroid/hardware/usb/UsbRequest;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-static {v0, p0, p1}, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->read$lambda$9$lambda$5$lambda$4(Lcom/shilapi/xcertplay/transport/Iap2UsbSession;Landroid/hardware/usb/UsbRequest;Ljava/nio/ByteBuffer;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
