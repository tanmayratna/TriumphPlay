.class public final synthetic Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda80;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

.field public final synthetic f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$2:Lcom/shilapi/xcertplay/transport/NcmUsbBridge;

.field public final synthetic f$3:Lcom/shilapi/xcertplay/transport/Iap2WiredCarPlayEndpoint;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/shilapi/xcertplay/transport/NcmUsbBridge;Lcom/shilapi/xcertplay/transport/Iap2WiredCarPlayEndpoint;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda80;->f$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    iput-object p2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda80;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda80;->f$2:Lcom/shilapi/xcertplay/transport/NcmUsbBridge;

    iput-object p4, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda80;->f$3:Lcom/shilapi/xcertplay/transport/Iap2WiredCarPlayEndpoint;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda80;->f$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda80;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda80;->f$2:Lcom/shilapi/xcertplay/transport/NcmUsbBridge;

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda80;->f$3:Lcom/shilapi/xcertplay/transport/Iap2WiredCarPlayEndpoint;

    invoke-static {v0, v1, v2, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->runStack$lambda$159(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/shilapi/xcertplay/transport/NcmUsbBridge;Lcom/shilapi/xcertplay/transport/Iap2WiredCarPlayEndpoint;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
