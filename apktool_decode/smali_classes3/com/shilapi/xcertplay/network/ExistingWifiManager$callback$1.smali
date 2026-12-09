.class public final Lcom/shilapi/xcertplay/network/ExistingWifiManager$callback$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "ExistingWifiManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/network/ExistingWifiManager;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/shilapi/xcertplay/network/ExistingWifiManager$callback$1",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "onLost",
        "",
        "network",
        "Landroid/net/Network;",
        "onLinkPropertiesChanged",
        "properties",
        "Landroid/net/LinkProperties;",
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
.field final synthetic this$0:Lcom/shilapi/xcertplay/network/ExistingWifiManager;


# direct methods
.method constructor <init>(Lcom/shilapi/xcertplay/network/ExistingWifiManager;)V
    .locals 0

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/ExistingWifiManager$callback$1;->this$0:Lcom/shilapi/xcertplay/network/ExistingWifiManager;

    .line 44
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 1

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "properties"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/ExistingWifiManager$callback$1;->this$0:Lcom/shilapi/xcertplay/network/ExistingWifiManager;

    invoke-static {v0}, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->access$getSelected$p(Lcom/shilapi/xcertplay/network/ExistingWifiManager;)Landroid/net/Network;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 53
    iget-object p1, p0, Lcom/shilapi/xcertplay/network/ExistingWifiManager$callback$1;->this$0:Lcom/shilapi/xcertplay/network/ExistingWifiManager;

    invoke-static {p1}, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->access$getSelected$p(Lcom/shilapi/xcertplay/network/ExistingWifiManager;)Landroid/net/Network;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/shilapi/xcertplay/network/ExistingWifiManager$callback$1;->this$0:Lcom/shilapi/xcertplay/network/ExistingWifiManager;

    invoke-static {v0}, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->access$getInterfaceName$p(Lcom/shilapi/xcertplay/network/ExistingWifiManager;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 54
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/shilapi/xcertplay/network/ExistingWifiManager$callback$1;->this$0:Lcom/shilapi/xcertplay/network/ExistingWifiManager;

    invoke-static {p1, p2}, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->access$sameLink(Lcom/shilapi/xcertplay/network/ExistingWifiManager;Landroid/net/LinkProperties;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/ExistingWifiManager$callback$1;->this$0:Lcom/shilapi/xcertplay/network/ExistingWifiManager;

    const-string p1, "interface or address changed"

    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->access$invalidate(Lcom/shilapi/xcertplay/network/ExistingWifiManager;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/ExistingWifiManager$callback$1;->this$0:Lcom/shilapi/xcertplay/network/ExistingWifiManager;

    invoke-static {v0}, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->access$getSelected$p(Lcom/shilapi/xcertplay/network/ExistingWifiManager;)Landroid/net/Network;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/ExistingWifiManager$callback$1;->this$0:Lcom/shilapi/xcertplay/network/ExistingWifiManager;

    const-string p1, "network lost"

    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/network/ExistingWifiManager;->access$invalidate(Lcom/shilapi/xcertplay/network/ExistingWifiManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
