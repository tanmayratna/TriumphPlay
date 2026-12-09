.class public final Lcom/shilapi/xcertplay/DiPlayActivity$resetWirelessGroup$1$1;
.super Ljava/lang/Object;
.source "TriumphPlayActivity.kt"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/TriumphPlayActivity;->resetWirelessGroup()V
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
        "com/shilapi/xcertplay/DiPlayActivity$resetWirelessGroup$1$1",
        "Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;",
        "onSuccess",
        "",
        "onFailure",
        "reason",
        "",
        "common"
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
.field final synthetic $channel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

.field final synthetic $manager:Landroid/net/wifi/p2p/WifiP2pManager;

.field final synthetic this$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;


# direct methods
.method constructor <init>(Landroid/net/wifi/p2p/WifiP2pManager;Landroid/net/wifi/p2p/WifiP2pManager$Channel;Lcom/shilapi/xcertplay/TriumphPlayActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$resetWirelessGroup$1$1;->$manager:Landroid/net/wifi/p2p/WifiP2pManager;

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$resetWirelessGroup$1$1;->$channel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    iput-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$resetWirelessGroup$1$1;->this$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    .line 5838
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onSuccess$waitUntilRemoved(Landroid/net/wifi/p2p/WifiP2pManager;Landroid/net/wifi/p2p/WifiP2pManager$Channel;Lcom/shilapi/xcertplay/TriumphPlayActivity;J)V
    .locals 6

    .line 5842
    new-instance v0, Lcom/shilapi/xcertplay/DiPlayActivity$resetWirelessGroup$1$1$$ExternalSyntheticLambda0;

    move-object v5, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/DiPlayActivity$resetWirelessGroup$1$1$$ExternalSyntheticLambda0;-><init>(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Lcom/shilapi/xcertplay/TriumphPlayActivity;JLandroid/net/wifi/p2p/WifiP2pManager;)V

    invoke-virtual {v5, v1, v0}, Landroid/net/wifi/p2p/WifiP2pManager;->requestGroupInfo(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$GroupInfoListener;)V

    return-void
.end method

.method static final onSuccess$waitUntilRemoved$lambda$1(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Lcom/shilapi/xcertplay/TriumphPlayActivity;JLandroid/net/wifi/p2p/WifiP2pManager;Landroid/net/wifi/p2p/WifiP2pGroup;)V
    .locals 6

    if-nez p5, :cond_1

    .line 5844
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/shilapi/xcertplay/compat/PlatformCompatKt;->closeCompat(Landroid/net/wifi/p2p/WifiP2pManager$Channel;)V

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->access$connect(Lcom/shilapi/xcertplay/TriumphPlayActivity;Z)V

    :cond_0
    return-void

    .line 5845
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    cmp-long p5, v0, p2

    if-ltz p5, :cond_2

    .line 5846
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/shilapi/xcertplay/compat/PlatformCompatKt;->closeCompat(Landroid/net/wifi/p2p/WifiP2pManager$Channel;)V

    sget p0, Lcom/shilapi/xcertplay/host/R$string;->wi_fi_direct_is_still_busy_close_the_other_projection_app:I

    invoke-virtual {p1, p0}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p2, "getString(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->access$toast(Lcom/shilapi/xcertplay/TriumphPlayActivity;Ljava/lang/String;)V

    return-void

    .line 5848
    :cond_2
    invoke-static {p1}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->access$getHandler$p(Lcom/shilapi/xcertplay/TriumphPlayActivity;)Landroid/os/Handler;

    move-result-object p5

    new-instance v0, Lcom/shilapi/xcertplay/DiPlayActivity$resetWirelessGroup$1$1$$ExternalSyntheticLambda1;

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v1, p4

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/DiPlayActivity$resetWirelessGroup$1$1$$ExternalSyntheticLambda1;-><init>(Landroid/net/wifi/p2p/WifiP2pManager;Landroid/net/wifi/p2p/WifiP2pManager$Channel;Lcom/shilapi/xcertplay/TriumphPlayActivity;J)V

    const-wide/16 p0, 0xc8

    invoke-virtual {p5, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static final onSuccess$waitUntilRemoved$lambda$1$lambda$0(Landroid/net/wifi/p2p/WifiP2pManager;Landroid/net/wifi/p2p/WifiP2pManager$Channel;Lcom/shilapi/xcertplay/TriumphPlayActivity;J)V
    .locals 0

    .line 5848
    invoke-static {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/DiPlayActivity$resetWirelessGroup$1$1;->onSuccess$waitUntilRemoved(Landroid/net/wifi/p2p/WifiP2pManager;Landroid/net/wifi/p2p/WifiP2pManager$Channel;Lcom/shilapi/xcertplay/TriumphPlayActivity;J)V

    return-void
.end method


# virtual methods
.method public onFailure(I)V
    .locals 1

    .line 5854
    iget-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$resetWirelessGroup$1$1;->$channel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/shilapi/xcertplay/compat/PlatformCompatKt;->closeCompat(Landroid/net/wifi/p2p/WifiP2pManager$Channel;)V

    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$resetWirelessGroup$1$1;->this$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    sget p1, Lcom/shilapi/xcertplay/host/R$string;->could_not_reset_wi_fi_direct_close_the_other_projection_ap:I

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->access$toast(Lcom/shilapi/xcertplay/TriumphPlayActivity;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 5840
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0xfa0

    add-long/2addr v0, v2

    .line 5852
    iget-object v2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$resetWirelessGroup$1$1;->$manager:Landroid/net/wifi/p2p/WifiP2pManager;

    iget-object v3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$resetWirelessGroup$1$1;->$channel:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$resetWirelessGroup$1$1;->this$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    invoke-static {v2, v3, p0, v0, v1}, Lcom/shilapi/xcertplay/DiPlayActivity$resetWirelessGroup$1$1;->onSuccess$waitUntilRemoved(Landroid/net/wifi/p2p/WifiP2pManager;Landroid/net/wifi/p2p/WifiP2pManager$Channel;Lcom/shilapi/xcertplay/TriumphPlayActivity;J)V

    return-void
.end method
