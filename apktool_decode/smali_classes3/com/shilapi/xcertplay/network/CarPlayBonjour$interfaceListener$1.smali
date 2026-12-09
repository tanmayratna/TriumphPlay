.class public final Lcom/shilapi/xcertplay/network/CarPlayBonjour$interfaceListener$1;
.super Ljava/lang/Object;
.source "CarPlayBonjour.kt"

# interfaces
.implements Ljavax/jmdns/ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/network/CarPlayBonjour;-><init>(Landroid/content/Context;Lcom/shilapi/xcertplay/airplay/AirPlayConfig;Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCarPlayBonjour.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarPlayBonjour.kt\ncom/shilapi/xcertplay/network/CarPlayBonjour$interfaceListener$1\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,681:1\n1310#2,2:682\n12797#2,3:685\n1#3:684\n*S KotlinDebug\n*F\n+ 1 CarPlayBonjour.kt\ncom/shilapi/xcertplay/network/CarPlayBonjour$interfaceListener$1\n*L\n206#1:682,2\n213#1:685,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/shilapi/xcertplay/network/CarPlayBonjour$interfaceListener$1",
        "Ljavax/jmdns/ServiceListener;",
        "serviceAdded",
        "",
        "event",
        "Ljavax/jmdns/ServiceEvent;",
        "serviceRemoved",
        "serviceResolved",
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
.field final synthetic this$0:Lcom/shilapi/xcertplay/network/CarPlayBonjour;


# direct methods
.method constructor <init>(Lcom/shilapi/xcertplay/network/CarPlayBonjour;)V
    .locals 0

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour$interfaceListener$1;->this$0:Lcom/shilapi/xcertplay/network/CarPlayBonjour;

    .line 189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public serviceAdded(Ljavax/jmdns/ServiceEvent;)V
    .locals 6

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour$interfaceListener$1;->this$0:Lcom/shilapi/xcertplay/network/CarPlayBonjour;

    invoke-static {v0}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->access$getClosed$p(Lcom/shilapi/xcertplay/network/CarPlayBonjour;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 192
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour$interfaceListener$1;->this$0:Lcom/shilapi/xcertplay/network/CarPlayBonjour;

    invoke-static {p0}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->access$getDiscoveryEvents$p(Lcom/shilapi/xcertplay/network/CarPlayBonjour;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object p0

    new-instance v0, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$Discovery;

    sget-object v1, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$Discovery$Stage;->ADDED:Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$Discovery$Stage;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$Discovery;-><init>(Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$Discovery$Stage;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 193
    invoke-virtual {p1}, Ljavax/jmdns/ServiceEvent;->getDNS()Ljavax/jmdns/JmDNS;

    move-result-object p0

    invoke-virtual {p1}, Ljavax/jmdns/ServiceEvent;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljavax/jmdns/ServiceEvent;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Ljavax/jmdns/JmDNS;->requestServiceInfo(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public serviceRemoved(Ljavax/jmdns/ServiceEvent;)V
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour$interfaceListener$1;->this$0:Lcom/shilapi/xcertplay/network/CarPlayBonjour;

    invoke-static {p0}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->access$getSeenServices$p(Lcom/shilapi/xcertplay/network/CarPlayBonjour;)Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p0

    invoke-virtual {p1}, Ljavax/jmdns/ServiceEvent;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljavax/jmdns/ServiceEvent;->getDNS()Ljavax/jmdns/JmDNS;

    move-result-object p1

    invoke-virtual {p1}, Ljavax/jmdns/JmDNS;->getInetAddress()Ljava/net/InetAddress;

    move-result-object p1

    instance-of p1, p1, Ljava/net/Inet4Address;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public serviceResolved(Ljavax/jmdns/ServiceEvent;)V
    .locals 10

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour$interfaceListener$1;->this$0:Lcom/shilapi/xcertplay/network/CarPlayBonjour;

    invoke-static {v0}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->access$getClosed$p(Lcom/shilapi/xcertplay/network/CarPlayBonjour;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 203
    :cond_0
    invoke-virtual {p1}, Ljavax/jmdns/ServiceEvent;->getInfo()Ljavax/jmdns/ServiceInfo;

    move-result-object v0

    .line 206
    invoke-virtual {v0}, Ljavax/jmdns/ServiceInfo;->getInetAddresses()[Ljava/net/InetAddress;

    move-result-object v1

    const-string v2, "getInetAddresses(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    .line 682
    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x0

    if-ge v5, v3, :cond_2

    aget-object v7, v1, v5

    move-object v8, v7

    check-cast v8, Ljava/net/InetAddress;

    .line 207
    instance-of v8, v8, Ljava/net/Inet4Address;

    invoke-virtual {p1}, Ljavax/jmdns/ServiceEvent;->getDNS()Ljavax/jmdns/JmDNS;

    move-result-object v9

    invoke-virtual {v9}, Ljavax/jmdns/JmDNS;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v9

    instance-of v9, v9, Ljava/net/Inet4Address;

    if-ne v8, v9, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move-object v7, v6

    .line 206
    :goto_1
    check-cast v7, Ljava/net/InetAddress;

    if-eqz v7, :cond_3

    .line 208
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour$interfaceListener$1;->this$0:Lcom/shilapi/xcertplay/network/CarPlayBonjour;

    invoke-static {v1, v7}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->access$applyLocalScope(Lcom/shilapi/xcertplay/network/CarPlayBonjour;Ljava/net/InetAddress;)Ljava/net/InetAddress;

    move-result-object v6

    :cond_3
    if-eqz v6, :cond_6

    .line 209
    invoke-virtual {v0}, Ljavax/jmdns/ServiceInfo;->getPort()I

    move-result v1

    const/4 v3, 0x1

    if-gt v3, v1, :cond_6

    const/high16 v3, 0x10000

    if-ge v1, v3, :cond_6

    .line 218
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour$interfaceListener$1;->this$0:Lcom/shilapi/xcertplay/network/CarPlayBonjour;

    invoke-static {v1}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->access$getSeenServices$p(Lcom/shilapi/xcertplay/network/CarPlayBonjour;)Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v1

    invoke-virtual {p1}, Ljavax/jmdns/ServiceEvent;->getName()Ljava/lang/String;

    move-result-object v2

    instance-of v3, v6, Ljava/net/Inet4Address;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "|"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    .line 219
    :cond_4
    new-instance v1, Lcom/shilapi/xcertplay/network/CarPlayBonjourEndpoint;

    .line 220
    invoke-virtual {p1}, Ljavax/jmdns/ServiceEvent;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "getName(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :goto_2
    return-void

    :cond_5
    invoke-virtual {v0}, Ljavax/jmdns/ServiceInfo;->getPort()I

    move-result v3

    .line 221
    const-string v4, "id"

    invoke-virtual {v0, v4}, Ljavax/jmdns/ServiceInfo;->getPropertyString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 219
    invoke-direct {v1, p1, v2, v3, v0}, Lcom/shilapi/xcertplay/network/CarPlayBonjourEndpoint;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour$interfaceListener$1;->this$0:Lcom/shilapi/xcertplay/network/CarPlayBonjour;

    invoke-static {p0}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->access$getInterfaceServices$p(Lcom/shilapi/xcertplay/network/CarPlayBonjour;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object p0

    invoke-static {v1, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    return-void

    .line 210
    :cond_6
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjour$interfaceListener$1;->this$0:Lcom/shilapi/xcertplay/network/CarPlayBonjour;

    invoke-static {p0}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->access$getDiscoveryEvents$p(Lcom/shilapi/xcertplay/network/CarPlayBonjour;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object p0

    if-nez v6, :cond_7

    .line 211
    sget-object p1, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$Discovery$Stage;->NO_MATCHING_ADDRESS:Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$Discovery$Stage;

    goto :goto_3

    .line 212
    :cond_7
    sget-object p1, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$Discovery$Stage;->INVALID_PORT:Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$Discovery$Stage;

    .line 213
    :goto_3
    invoke-virtual {v0}, Ljavax/jmdns/ServiceInfo;->getInetAddresses()[Ljava/net/InetAddress;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    .line 686
    array-length v3, v1

    move v5, v4

    move v6, v5

    :goto_4
    if-ge v5, v3, :cond_9

    aget-object v7, v1, v5

    check-cast v7, Ljava/net/InetAddress;

    .line 213
    instance-of v7, v7, Ljava/net/Inet4Address;

    if-eqz v7, :cond_8

    add-int/lit8 v6, v6, 0x1

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Ljavax/jmdns/ServiceInfo;->getInetAddresses()[Ljava/net/InetAddress;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    .line 686
    array-length v1, v0

    move v2, v4

    :goto_5
    if-ge v4, v1, :cond_b

    aget-object v3, v0, v4

    check-cast v3, Ljava/net/InetAddress;

    .line 213
    instance-of v3, v3, Ljava/net/Inet6Address;

    if-eqz v3, :cond_a

    add-int/lit8 v2, v2, 0x1

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 210
    :cond_b
    new-instance v0, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$Discovery;

    invoke-direct {v0, p1, v6, v2}, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$Discovery;-><init>(Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$Discovery$Stage;II)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method
