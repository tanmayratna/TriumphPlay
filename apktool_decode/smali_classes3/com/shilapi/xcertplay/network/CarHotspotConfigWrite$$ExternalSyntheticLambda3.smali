.class public final synthetic Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/lang/Class;

.field public final synthetic f$1:Landroid/net/wifi/WifiManager;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;Landroid/net/wifi/WifiManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Class;

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$$ExternalSyntheticLambda3;->f$1:Landroid/net/wifi/WifiManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Class;

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$$ExternalSyntheticLambda3;->f$1:Landroid/net/wifi/WifiManager;

    check-cast p1, Landroid/net/wifi/WifiConfiguration;

    invoke-static {v0, p0, p1}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite;->writeWithApp$lambda$5(Ljava/lang/Class;Landroid/net/wifi/WifiManager;Landroid/net/wifi/WifiConfiguration;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
