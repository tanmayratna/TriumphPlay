.class public final synthetic Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;

.field public final synthetic f$2:Landroid/net/wifi/p2p/WifiP2pManager$Channel;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;Landroid/net/wifi/p2p/WifiP2pManager$Channel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda7;->f$0:Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda7;->f$1:Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;

    iput-object p3, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda7;->f$2:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda7;->f$0:Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;

    iget-object v1, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda7;->f$1:Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda7;->f$2:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    invoke-static {v0, v1, p0}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->start$lambda$18(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$StartAttempt;Landroid/net/wifi/p2p/WifiP2pManager$Channel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
