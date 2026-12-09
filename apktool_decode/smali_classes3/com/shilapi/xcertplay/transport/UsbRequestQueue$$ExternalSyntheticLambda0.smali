.class public final synthetic Lcom/shilapi/xcertplay/transport/UsbRequestQueue$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/transport/UsbRequestQueue;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/transport/UsbRequestQueue;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/UsbRequestQueue$$ExternalSyntheticLambda0;->f$0:Lcom/shilapi/xcertplay/transport/UsbRequestQueue;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/UsbRequestQueue$$ExternalSyntheticLambda0;->f$0:Lcom/shilapi/xcertplay/transport/UsbRequestQueue;

    invoke-static {p0}, Lcom/shilapi/xcertplay/transport/UsbRequestQueue;->reaper$lambda$0(Lcom/shilapi/xcertplay/transport/UsbRequestQueue;)Landroid/hardware/usb/UsbRequest;

    move-result-object p0

    return-object p0
.end method
