.class final synthetic Lcom/shilapi/xcertplay/orchestration/CarPlayController$runStack$result$3;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "CarPlayController.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/orchestration/CarPlayController;->runStack(Lcom/shilapi/xcertplay/transport/Iap2UsbSession;Lcom/shilapi/xcertplay/transport/NcmUsbBridge;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$StartAgain;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $endpoint:Lcom/shilapi/xcertplay/transport/Iap2WiredCarPlayEndpoint;

.field final synthetic $ncm:Lcom/shilapi/xcertplay/transport/NcmUsbBridge;

.field final synthetic this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;


# direct methods
.method constructor <init>(Lcom/shilapi/xcertplay/transport/NcmUsbBridge;Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/transport/Iap2WiredCarPlayEndpoint;)V
    .locals 6

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runStack$result$3;->$ncm:Lcom/shilapi/xcertplay/transport/NcmUsbBridge;

    iput-object p2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runStack$result$3;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    iput-object p3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runStack$result$3;->$endpoint:Lcom/shilapi/xcertplay/transport/Iap2WiredCarPlayEndpoint;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "runStack$startAgain(Lcom/shilapi/xcertplay/transport/NcmUsbBridge;Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/transport/Iap2WiredCarPlayEndpoint;)Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$StartAgain;"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v3, "startAgain"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$StartAgain;
    .locals 2

    .line 2452
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runStack$result$3;->$ncm:Lcom/shilapi/xcertplay/transport/NcmUsbBridge;

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runStack$result$3;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runStack$result$3;->$endpoint:Lcom/shilapi/xcertplay/transport/Iap2WiredCarPlayEndpoint;

    invoke-static {v0, v1, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$runStack$startAgain(Lcom/shilapi/xcertplay/transport/NcmUsbBridge;Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/transport/Iap2WiredCarPlayEndpoint;)Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$StartAgain;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 2452
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runStack$result$3;->invoke()Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$StartAgain;

    move-result-object p0

    return-object p0
.end method
