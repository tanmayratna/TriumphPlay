.class public final synthetic Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Credentials;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/network/P2pCreationRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Credentials;Lcom/shilapi/xcertplay/network/P2pCreationRequest;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda12;->f$0:Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Credentials;

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda12;->f$1:Lcom/shilapi/xcertplay/network/P2pCreationRequest;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda12;->f$0:Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Credentials;

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda12;->f$1:Lcom/shilapi/xcertplay/network/P2pCreationRequest;

    invoke-static {v0, p0}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->start$lambda$24$lambda$21(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$Credentials;Lcom/shilapi/xcertplay/network/P2pCreationRequest;)Landroid/net/wifi/p2p/WifiP2pConfig;

    move-result-object p0

    return-object p0
.end method
