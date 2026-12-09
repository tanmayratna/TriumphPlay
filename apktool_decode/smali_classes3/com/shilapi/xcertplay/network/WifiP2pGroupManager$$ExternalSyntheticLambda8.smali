.class public final synthetic Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda8;->f$0:Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager$$ExternalSyntheticLambda8;->f$0:Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;

    check-cast p1, Lcom/shilapi/xcertplay/network/P2pCreateRejected;

    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;->start$lambda$20(Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;Lcom/shilapi/xcertplay/network/P2pCreateRejected;)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method
