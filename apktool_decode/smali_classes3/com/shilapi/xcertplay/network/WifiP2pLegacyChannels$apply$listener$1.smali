.class public final Lcom/shilapi/xcertplay/network/WifiP2pLegacyChannels$apply$listener$1;
.super Ljava/lang/Object;
.source "WifiP2pLegacyChannels.kt"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/network/WifiP2pLegacyChannels;->apply(Landroid/net/wifi/p2p/WifiP2pManager;Landroid/net/wifi/p2p/WifiP2pManager$Channel;ILkotlin/jvm/functions/Function1;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/shilapi/xcertplay/network/WifiP2pLegacyChannels$apply$listener$1",
        "Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;",
        "onSuccess",
        "",
        "onFailure",
        "reason",
        "",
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
.field final synthetic $accepted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic $diagnostic:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $operatingChannel:I

.field final synthetic $settled:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/functions/Function1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/util/concurrent/CountDownLatch;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/WifiP2pLegacyChannels$apply$listener$1;->$accepted:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/WifiP2pLegacyChannels$apply$listener$1;->$settled:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, Lcom/shilapi/xcertplay/network/WifiP2pLegacyChannels$apply$listener$1;->$diagnostic:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lcom/shilapi/xcertplay/network/WifiP2pLegacyChannels$apply$listener$1;->$operatingChannel:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(I)V
    .locals 4

    .line 52
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/WifiP2pLegacyChannels$apply$listener$1;->$diagnostic:Lkotlin/jvm/functions/Function1;

    iget v1, p0, Lcom/shilapi/xcertplay/network/WifiP2pLegacyChannels$apply$listener$1;->$operatingChannel:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Wi-Fi P2P legacy channel rejected code="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " requestedChannel="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WifiP2pLegacyChannels$apply$listener$1;->$settled:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 47
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/WifiP2pLegacyChannels$apply$listener$1;->$accepted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 48
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WifiP2pLegacyChannels$apply$listener$1;->$settled:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
