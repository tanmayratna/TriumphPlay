.class public final Lcom/shilapi/xcertplay/network/ManualHotspotReadinessKt;
.super Ljava/lang/Object;
.source "ManualHotspotReadiness.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nManualHotspotReadiness.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ManualHotspotReadiness.kt\ncom/shilapi/xcertplay/network/ManualHotspotReadinessKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,109:1\n1617#2,9:110\n1869#2:119\n774#2:120\n865#2,2:121\n1870#2:125\n1626#2:126\n1#3:123\n1#3:124\n*S KotlinDebug\n*F\n+ 1 ManualHotspotReadiness.kt\ncom/shilapi/xcertplay/network/ManualHotspotReadinessKt\n*L\n37#1:110,9\n37#1:119\n40#1:120\n40#1:121,2\n37#1:125\n37#1:126\n37#1:124\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\u001a&\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005H\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "selectHotspotInterface",
        "Lcom/shilapi/xcertplay/network/HotspotSelection;",
        "snapshot",
        "Lcom/shilapi/xcertplay/network/HotspotNetworkSnapshot;",
        "log",
        "Lkotlin/Function1;",
        "",
        "",
        "shared"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final selectHotspotInterface(Lcom/shilapi/xcertplay/network/HotspotNetworkSnapshot;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/network/HotspotSelection;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/network/HotspotNetworkSnapshot;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/shilapi/xcertplay/network/HotspotSelection;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "snapshot"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "log"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/network/HotspotNetworkSnapshot;->getConsistent()Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_21

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/network/HotspotNetworkSnapshot;->getApEnabled()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_10

    .line 37
    :cond_0
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/network/HotspotNetworkSnapshot;->getInterfaces()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 110
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 119
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 118
    check-cast v7, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;

    .line 38
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/network/HotspotNetworkSnapshot;->getApInterfaces()Ljava/util/Set;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-ne v8, v4, :cond_1

    move v8, v4

    goto :goto_1

    :cond_1
    move v8, v5

    .line 39
    :goto_1
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/network/HotspotNetworkSnapshot;->getWifiUpstreams()Ljava/util/Set;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v7}, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-ne v9, v4, :cond_2

    move v9, v4

    goto :goto_2

    :cond_2
    move v9, v5

    .line 40
    :goto_2
    invoke-virtual {v7}, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->getAddresses()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    .line 120
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v11, Ljava/util/Collection;

    .line 121
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/net/InetAddress;

    .line 41
    instance-of v14, v13, Ljava/net/Inet6Address;

    if-eqz v14, :cond_4

    move-object v14, v13

    check-cast v14, Ljava/net/Inet6Address;

    invoke-virtual {v14}, Ljava/net/Inet6Address;->isLinkLocalAddress()Z

    move-result v14

    if-nez v14, :cond_5

    :cond_4
    invoke-static {v13}, Lcom/shilapi/xcertplay/network/ManualHotspotInterfacesKt;->publishesHotspotAddress(Ljava/net/InetAddress;)Z

    move-result v13

    if-eqz v13, :cond_3

    .line 121
    :cond_5
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 122
    :cond_6
    check-cast v11, Ljava/util/List;

    .line 42
    invoke-virtual {v7}, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->getIndex()I

    move-result v10

    .line 40
    invoke-static {v11, v10}, Lcom/shilapi/xcertplay/network/WirelessHostAddressKt;->wirelessHostAddress(Ljava/util/List;I)Ljava/net/InetAddress;

    move-result-object v10

    if-eqz v8, :cond_7

    goto :goto_4

    :cond_7
    if-eqz v10, :cond_8

    .line 48
    instance-of v11, v10, Ljava/net/Inet4Address;

    if-eqz v11, :cond_9

    move-object v11, v10

    check-cast v11, Ljava/net/Inet4Address;

    invoke-virtual {v11}, Ljava/net/Inet4Address;->isSiteLocalAddress()Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_4

    :cond_8
    const/4 v10, 0x0

    .line 51
    :cond_9
    :goto_4
    invoke-virtual {v7}, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->getUp()Z

    move-result v11

    const-string v12, "wireless_non_upstream"

    const-string v13, "platform_ap"

    if-eqz v11, :cond_12

    invoke-virtual {v7}, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->getIndex()I

    move-result v11

    if-gtz v11, :cond_a

    goto :goto_5

    :cond_a
    if-nez v10, :cond_b

    .line 52
    const-string v11, "address_unavailable"

    goto :goto_6

    :cond_b
    if-eqz v8, :cond_c

    move-object v11, v13

    goto :goto_6

    .line 54
    :cond_c
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/network/HotspotNetworkSnapshot;->getApInterfaces()Ljava/util/Set;

    move-result-object v11

    if-eqz v11, :cond_d

    const-string v11, "not_platform_ap"

    goto :goto_6

    :cond_d
    if-eqz v9, :cond_e

    .line 55
    const-string v11, "wifi_upstream"

    goto :goto_6

    .line 56
    :cond_e
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/network/HotspotNetworkSnapshot;->getDefaultInterface()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    const-string v11, "default_network_without_ap_evidence"

    goto :goto_6

    .line 57
    :cond_f
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/network/HotspotNetworkSnapshot;->getWifiUpstreams()Ljava/util/Set;

    move-result-object v11

    if-nez v11, :cond_10

    const-string v11, "upstream_unobservable"

    goto :goto_6

    .line 58
    :cond_10
    invoke-virtual {v7}, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->getWireless()Z

    move-result v11

    if-nez v11, :cond_11

    const-string v11, "no_ap_evidence"

    goto :goto_6

    :cond_11
    move-object v11, v12

    goto :goto_6

    .line 51
    :cond_12
    :goto_5
    const-string v11, "interface_down"

    .line 61
    :goto_6
    invoke-virtual {v7}, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->getIndex()I

    move-result v15

    const/16 v16, 0x0

    .line 62
    instance-of v3, v10, Ljava/net/Inet6Address;

    if-eqz v3, :cond_13

    const-string v17, "IPv6"

    :goto_7
    move/from16 v18, v4

    move-object/from16 v4, v17

    goto :goto_8

    :cond_13
    if-eqz v10, :cond_14

    const-string v17, "IPv4"

    goto :goto_7

    :cond_14
    const-string v17, "none"

    goto :goto_7

    :goto_8
    if-eqz v3, :cond_15

    .line 63
    move-object v3, v10

    check-cast v3, Ljava/net/Inet6Address;

    goto :goto_9

    :cond_15
    move-object/from16 v3, v16

    :goto_9
    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/net/Inet6Address;->getScopeId()I

    move-result v3

    goto :goto_a

    :cond_16
    move v3, v5

    .line 64
    :goto_a
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/network/HotspotNetworkSnapshot;->getApInterfaces()Ljava/util/Set;

    move-result-object v17

    if-eqz v17, :cond_18

    if-eqz v8, :cond_17

    const-string v17, "yes"

    goto :goto_b

    :cond_17
    const-string v17, "no"

    goto :goto_b

    :cond_18
    const-string v17, "unobservable"

    :goto_b
    move-object/from16 v5, v17

    if-eqz v8, :cond_1a

    if-nez v9, :cond_19

    .line 65
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/network/HotspotNetworkSnapshot;->getDefaultInterface()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v17, v1

    invoke-virtual {v7}, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_c

    :cond_19
    move-object/from16 v17, v1

    :goto_c
    move/from16 v1, v18

    goto :goto_d

    :cond_1a
    move-object/from16 v17, v1

    :cond_1b
    const/4 v1, 0x0

    :goto_d
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v2, "hotspot candidate iface="

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, " index="

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, " family="

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " scope="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " evidence="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ap="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " defaultConflict="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 61
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    move-object/from16 v1, v16

    goto :goto_f

    :cond_1c
    if-eqz v8, :cond_1d

    const/16 v1, 0x64

    goto :goto_e

    :cond_1d
    const/4 v1, 0x0

    .line 67
    :goto_e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/shilapi/xcertplay/network/HotspotSelection;

    invoke-virtual {v7}, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->getIndex()I

    move-result v4

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v3, v4, v10}, Lcom/shilapi/xcertplay/network/HotspotSelection;-><init>(Ljava/lang/String;ILjava/net/InetAddress;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_f
    if-eqz v1, :cond_1e

    .line 118
    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1e
    move-object/from16 v2, p0

    move-object/from16 v1, v17

    move/from16 v4, v18

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_1f
    const/16 v16, 0x0

    .line 126
    check-cast v6, Ljava/util/List;

    .line 37
    check-cast v6, Ljava/lang/Iterable;

    .line 68
    new-instance v0, Lcom/shilapi/xcertplay/network/ManualHotspotReadinessKt$selectHotspotInterface$$inlined$compareByDescending$1;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/network/ManualHotspotReadinessKt$selectHotspotInterface$$inlined$compareByDescending$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    new-instance v1, Lcom/shilapi/xcertplay/network/ManualHotspotReadinessKt$selectHotspotInterface$$inlined$thenBy$1;

    invoke-direct {v1, v0}, Lcom/shilapi/xcertplay/network/ManualHotspotReadinessKt$selectHotspotInterface$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;)V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 69
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shilapi/xcertplay/network/HotspotSelection;

    return-object v0

    :cond_20
    return-object v16

    :cond_21
    :goto_10
    move/from16 v18, v4

    const/16 v16, 0x0

    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/shilapi/xcertplay/network/HotspotNetworkSnapshot;->getConsistent()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual/range {p0 .. p0}, Lcom/shilapi/xcertplay/network/HotspotNetworkSnapshot;->getApEnabled()Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "hotspot sample rejected: network_changed="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " apEnabled="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v16
.end method
