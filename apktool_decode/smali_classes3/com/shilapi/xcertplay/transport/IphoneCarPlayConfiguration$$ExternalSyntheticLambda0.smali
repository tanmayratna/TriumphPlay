.class public final synthetic Lcom/shilapi/xcertplay/transport/IphoneCarPlayConfiguration$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroid/hardware/usb/UsbConfiguration;


# direct methods
.method public synthetic constructor <init>(Landroid/hardware/usb/UsbConfiguration;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/IphoneCarPlayConfiguration$$ExternalSyntheticLambda0;->f$0:Landroid/hardware/usb/UsbConfiguration;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/IphoneCarPlayConfiguration$$ExternalSyntheticLambda0;->f$0:Landroid/hardware/usb/UsbConfiguration;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/transport/IphoneCarPlayConfiguration;->describe$lambda$4(Landroid/hardware/usb/UsbConfiguration;I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method
