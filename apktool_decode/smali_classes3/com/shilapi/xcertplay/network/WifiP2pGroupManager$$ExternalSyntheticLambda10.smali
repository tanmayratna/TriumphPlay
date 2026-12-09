.class public final synthetic Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/network/P2pCreationRequest;

.field public final synthetic f$2:Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;

.field public final synthetic f$3:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;Lcom/shilapi/xcertplay/network/P2pCreationRequest;Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;Ljava/lang/Integer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda10;->f$0:Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda10;->f$1:Lcom/shilapi/xcertplay/network/P2pCreationRequest;

    iput-object p3, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda10;->f$2:Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;

    iput-object p4, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda10;->f$3:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda10;->f$0:Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;

    iget-object v1, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda10;->f$1:Lcom/shilapi/xcertplay/network/P2pCreationRequest;

    iget-object v2, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda10;->f$2:Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda10;->f$3:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, p0}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->start$lambda$27$lambda$26(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;Lcom/shilapi/xcertplay/network/P2pCreationRequest;Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;Ljava/lang/Integer;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
