.class final synthetic Lcom/shilapi/xcertplay/transport/NcmUsbBridge$readChunk$request$1$queued$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "NcmUsbBridge.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->readChunk(J)Ljava/lang/Integer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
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

    const-class v3, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;

    const-string v5, "checkOpenLocked()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-string v4, "checkOpenLocked"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 339
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge$readChunk$request$1$queued$1;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .locals 0

    .line 339
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge$readChunk$request$1$queued$1;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;

    invoke-static {p0}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->access$checkOpenLocked(Lcom/shilapi/xcertplay/transport/NcmUsbBridge;)V

    return-void
.end method
