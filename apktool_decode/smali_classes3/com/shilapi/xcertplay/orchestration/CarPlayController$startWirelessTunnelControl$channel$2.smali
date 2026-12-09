.class final synthetic Lcom/shilapi/xcertplay/orchestration/CarPlayController$startWirelessTunnelControl$channel$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "CarPlayController.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/orchestration/CarPlayController;->startWirelessTunnelControl(Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;",
        "Lkotlin/Unit;",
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


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    const-string v5, "onArtworkTransfer(Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onArtworkTransfer"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1693
    check-cast p1, Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$startWirelessTunnelControl$channel$2;->invoke(Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1693
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$startWirelessTunnelControl$channel$2;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$onArtworkTransfer(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;)V

    return-void
.end method
