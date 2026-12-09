.class public final Lcom/shilapi/xcertplay/orchestration/CarPlayController$runStack$tracedCarkit$1;
.super Ljava/lang/Object;
.source "CarPlayController.kt"

# interfaces
.implements Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/orchestration/CarPlayController;->runStack(Lcom/shilapi/xcertplay/transport/Iap2UsbSession;Lcom/shilapi/xcertplay/transport/NcmUsbBridge;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u001a\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\u0005H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "com/shilapi/xcertplay/orchestration/CarPlayController$runStack$tracedCarkit$1",
        "Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;",
        "io",
        "Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;",
        "send",
        "",
        "data",
        "",
        "recv",
        "maxBytes",
        "",
        "timeoutMillis",
        "",
        "close",
        "shared"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $carkit:Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;

.field private final io:Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;

.field final synthetic this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;


# direct methods
.method constructor <init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;)V
    .locals 2

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runStack$tracedCarkit$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    iput-object p2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runStack$tracedCarkit$1;->$carkit:Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;

    .line 2316
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2317
    new-instance p2, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runStack$tracedCarkit$1$io$1;

    invoke-direct {v0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runStack$tracedCarkit$1$io$1;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    const/4 v1, 0x2

    invoke-direct {p2, v0, p1, v1, p1}, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runStack$tracedCarkit$1;->io:Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 2350
    :try_start_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runStack$tracedCarkit$1;->$carkit:Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;

    invoke-interface {v0}, Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runStack$tracedCarkit$1;->io:Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->finish()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runStack$tracedCarkit$1;->io:Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->finish()V

    throw v0
.end method

.method public recv(IJ)[B
    .locals 5

    const-string v0, "wired link RX "

    .line 2334
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    .line 2335
    sget-object v3, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;->FAILED:Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;

    .line 2337
    :try_start_0
    iget-object v4, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runStack$tracedCarkit$1;->$carkit:Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;

    invoke-interface {v4, p1, p2, p3}, Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;->recv(IJ)[B

    move-result-object p1

    iget-object p2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runStack$tracedCarkit$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    if-nez p1, :cond_0

    .line 2339
    sget-object p3, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;->TIMED_OUT:Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;

    :goto_0
    move-object v3, p3

    goto :goto_1

    .line 2340
    :cond_0
    array-length p3, p1

    if-nez p3, :cond_1

    sget-object p3, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;->ENDED:Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;

    goto :goto_0

    .line 2341
    :cond_1
    sget-object p3, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;->COMPLETED:Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_2

    .line 2343
    invoke-static {p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$runStack$wireSummary([B)Ljava/lang/String;

    move-result-object p3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$debugLog(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2346
    :cond_2
    iget-object p2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runStack$tracedCarkit$1;->io:Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;

    sget-object p3, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Operation;->READ:Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Operation;

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runStack$tracedCarkit$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {p0, v1, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$elapsedMillis(Lcom/shilapi/xcertplay/orchestration/CarPlayController;J)J

    move-result-wide v0

    invoke-virtual {p2, p3, v3, v0, v1}, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->record(Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Operation;Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;J)V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runStack$tracedCarkit$1;->io:Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;

    sget-object p3, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Operation;->READ:Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Operation;

    move-object v0, v3

    check-cast v0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runStack$tracedCarkit$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {p0, v1, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$elapsedMillis(Lcom/shilapi/xcertplay/orchestration/CarPlayController;J)J

    move-result-wide v0

    invoke-virtual {p2, p3, v3, v0, v1}, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->record(Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Operation;Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;J)V

    throw p1
.end method

.method public send([B)V
    .locals 8

    const-string v0, "wired link TX begin "

    const-string v1, "data"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2319
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    .line 2320
    sget-object v3, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;->FAILED:Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;

    .line 2322
    :try_start_0
    iget-object v4, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runStack$tracedCarkit$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$runStack$wireSummary([B)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$debugLog(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/String;)V

    .line 2324
    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    const/16 v4, 0x100

    const/4 v5, 0x0

    invoke-static {v5, v0, v4}, Lkotlin/internal/ProgressionUtilKt;->getProgressionLastElement(III)I

    move-result v0

    if-ltz v0, :cond_0

    .line 2325
    :goto_0
    iget-object v4, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runStack$tracedCarkit$1;->$carkit:Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;

    add-int/lit16 v6, v5, 0x100

    array-length v7, p1

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {p1, v5, v7}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;->send([B)V

    if-eq v5, v0, :cond_0

    move v5, v6

    goto :goto_0

    .line 2327
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runStack$tracedCarkit$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    array-length p1, p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "wired link TX completed bytes="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$debugLog(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/String;)V

    .line 2328
    sget-object p1, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;->COMPLETED:Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2330
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runStack$tracedCarkit$1;->io:Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;

    sget-object v3, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Operation;->WRITE:Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Operation;

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runStack$tracedCarkit$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {p0, v1, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$elapsedMillis(Lcom/shilapi/xcertplay/orchestration/CarPlayController;J)J

    move-result-wide v1

    invoke-virtual {v0, v3, p1, v1, v2}, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->record(Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Operation;Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;J)V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runStack$tracedCarkit$1;->io:Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;

    sget-object v4, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Operation;->WRITE:Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Operation;

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runStack$tracedCarkit$1;->this$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {p0, v1, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->access$elapsedMillis(Lcom/shilapi/xcertplay/orchestration/CarPlayController;J)J

    move-result-wide v1

    invoke-virtual {v0, v4, v3, v1, v2}, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;->record(Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Operation;Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;J)V

    throw p1
.end method
