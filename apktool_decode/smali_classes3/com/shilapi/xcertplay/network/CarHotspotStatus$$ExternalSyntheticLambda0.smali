.class public final synthetic Lcom/shilapi/xcertplay/network/CarHotspotStatus$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroid/net/wifi/WifiManager;


# direct methods
.method public synthetic constructor <init>(Landroid/net/wifi/WifiManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/CarHotspotStatus$$ExternalSyntheticLambda0;->f$0:Landroid/net/wifi/WifiManager;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarHotspotStatus$$ExternalSyntheticLambda0;->f$0:Landroid/net/wifi/WifiManager;

    invoke-static {p0}, Lcom/shilapi/xcertplay/network/CarHotspotStatus;->isEnabled$lambda$1(Landroid/net/wifi/WifiManager;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
