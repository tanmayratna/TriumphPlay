.class public final synthetic Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$$ExternalSyntheticLambda0;->f$0:Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$$ExternalSyntheticLambda0;->f$0:Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->receiveFrames$lambda$1(Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
