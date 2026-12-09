.class public final Lcom/shilapi/xcertplay/network/P2pStartupRecovery;
.super Ljava/lang/Object;
.source "P2pStartupRecovery.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nP2pStartupRecovery.kt\nKotlin\n*S Kotlin\n*F\n+ 1 P2pStartupRecovery.kt\ncom/shilapi/xcertplay/network/P2pStartupRecovery\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,178:1\n1#2:179\n2746#3,3:180\n774#3:183\n865#3,2:184\n1869#3,2:186\n1869#3,2:188\n774#3:190\n865#3,2:191\n1869#3,2:193\n*S KotlinDebug\n*F\n+ 1 P2pStartupRecovery.kt\ncom/shilapi/xcertplay/network/P2pStartupRecovery\n*L\n95#1:180,3\n112#1:183\n112#1:184,2\n112#1:186,2\n86#1:188,2\n87#1:190\n87#1:191,2\n87#1:193,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007JE\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00072\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0002\u0010\u0010J-\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00050\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\r\u001a\u00020\u000eH\u0002\u00a2\u0006\u0002\u0010\u0014Jy\u0010\u0015\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u00072\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00172\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00072\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0016\u0008\u0002\u0010\u0019\u001a\u0010\u0012\u0004\u0012\u00020\u001b\u0012\u0006\u0012\u0004\u0018\u00010\u001c0\u001a2\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00180\u001a\u00a2\u0006\u0002\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/P2pStartupRecovery;",
        "",
        "<init>",
        "()V",
        "rememberedFrequency",
        "Lcom/shilapi/xcertplay/network/P2pCreationRequest;",
        "frequency",
        "",
        "plan",
        "",
        "stationFrequency",
        "preferred",
        "preferredChannel",
        "bandRequests",
        "",
        "fiveGhz",
        "(Ljava/lang/Integer;Lcom/shilapi/xcertplay/network/P2pCreationRequest;IZZ)Ljava/util/List;",
        "bandPlan",
        "band",
        "Lcom/shilapi/xcertplay/network/WifiP2pBand;",
        "(Ljava/lang/Integer;Lcom/shilapi/xcertplay/network/WifiP2pBand;Z)Ljava/util/List;",
        "create",
        "beforeRetry",
        "Lkotlin/Function0;",
        "",
        "busyCause",
        "Lkotlin/Function1;",
        "Lcom/shilapi/xcertplay/network/P2pCreateRejected;",
        "Ljava/io/IOException;",
        "request",
        "(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lcom/shilapi/xcertplay/network/P2pCreationRequest;IZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/network/P2pCreationRequest;",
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


# static fields
.field public static final INSTANCE:Lcom/shilapi/xcertplay/network/P2pStartupRecovery;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/network/P2pStartupRecovery;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/network/P2pStartupRecovery;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/network/P2pStartupRecovery;->INSTANCE:Lcom/shilapi/xcertplay/network/P2pStartupRecovery;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final bandPlan(Ljava/lang/Integer;Lcom/shilapi/xcertplay/network/WifiP2pBand;Z)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lcom/shilapi/xcertplay/network/WifiP2pBand;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/network/P2pCreationRequest;",
            ">;"
        }
    .end annotation

    .line 104
    sget-object v0, Lcom/shilapi/xcertplay/network/WifiP2pBand;->FIVE_GHZ:Lcom/shilapi/xcertplay/network/WifiP2pBand;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v3, 0x0

    if-eqz p1, :cond_1

    .line 105
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/network/P2pStartupRecovery;->rememberedFrequency(I)Lcom/shilapi/xcertplay/network/P2pCreationRequest;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/P2pCreationRequest;->getFrequencyMHz()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/shilapi/xcertplay/network/WifiP2pBand;->contains(Ljava/lang/Integer;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v3

    :goto_1
    if-eqz v0, :cond_2

    .line 106
    sget-object p1, Lcom/shilapi/xcertplay/network/P2pCreationMode;->FIXED_5_GHZ:Lcom/shilapi/xcertplay/network/P2pCreationMode;

    goto :goto_2

    :cond_2
    sget-object p1, Lcom/shilapi/xcertplay/network/P2pCreationMode;->FIXED_2_GHZ:Lcom/shilapi/xcertplay/network/P2pCreationMode;

    :goto_2
    const/4 p2, 0x3

    const/4 v4, 0x2

    if-eqz v0, :cond_3

    const/4 v5, 0x4

    .line 107
    new-array v5, v5, [Ljava/lang/Integer;

    const/16 v6, 0x143c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    const/16 v6, 0x1671

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    const/16 v6, 0x1464

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v4

    const/16 v6, 0x1699

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, p2

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    goto :goto_3

    :cond_3
    new-array p2, p2, [Ljava/lang/Integer;

    const/16 v5, 0x985

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, p2, v2

    const/16 v5, 0x96c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, p2, v1

    const/16 v5, 0x99e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, p2, v4

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 108
    :goto_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v5

    if-eqz p0, :cond_5

    .line 110
    new-instance v6, Lcom/shilapi/xcertplay/network/P2pCreationRequest;

    if-eqz v0, :cond_4

    sget-object v7, Lcom/shilapi/xcertplay/network/P2pCreationMode;->ALIGNED_5_GHZ:Lcom/shilapi/xcertplay/network/P2pCreationMode;

    goto :goto_4

    :cond_4
    sget-object v7, Lcom/shilapi/xcertplay/network/P2pCreationMode;->ALIGNED_2_GHZ:Lcom/shilapi/xcertplay/network/P2pCreationMode;

    :goto_4
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/P2pCreationRequest;->getFrequencyMHz()Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Lcom/shilapi/xcertplay/network/P2pCreationRequest;-><init>(Lcom/shilapi/xcertplay/network/P2pCreationMode;Ljava/lang/Integer;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz p3, :cond_7

    .line 111
    new-instance p3, Lcom/shilapi/xcertplay/network/P2pCreationRequest;

    if-eqz v0, :cond_6

    sget-object v0, Lcom/shilapi/xcertplay/network/P2pCreationMode;->BAND_5_GHZ:Lcom/shilapi/xcertplay/network/P2pCreationMode;

    goto :goto_5

    :cond_6
    sget-object v0, Lcom/shilapi/xcertplay/network/P2pCreationMode;->BAND_2_GHZ:Lcom/shilapi/xcertplay/network/P2pCreationMode;

    :goto_5
    invoke-direct {p3, v0, v3, v4, v3}, Lcom/shilapi/xcertplay/network/P2pCreationRequest;-><init>(Lcom/shilapi/xcertplay/network/P2pCreationMode;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    :cond_7
    check-cast p2, Ljava/lang/Iterable;

    .line 183
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, Ljava/util/Collection;

    .line 184
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz p0, :cond_a

    .line 112
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/P2pCreationRequest;->getFrequencyMHz()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v3, v4, :cond_a

    move v3, v1

    goto :goto_8

    :cond_a
    :goto_7
    move v3, v2

    :goto_8
    if-nez v3, :cond_8

    .line 184
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 185
    :cond_b
    check-cast p3, Ljava/util/List;

    .line 183
    check-cast p3, Ljava/lang/Iterable;

    .line 186
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    .line 112
    new-instance p3, Lcom/shilapi/xcertplay/network/P2pCreationRequest;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p3, p1, p2}, Lcom/shilapi/xcertplay/network/P2pCreationRequest;-><init>(Lcom/shilapi/xcertplay/network/P2pCreationMode;Ljava/lang/Integer;)V

    invoke-interface {v5, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 108
    :cond_c
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic create$default(Lcom/shilapi/xcertplay/network/P2pStartupRecovery;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lcom/shilapi/xcertplay/network/P2pCreationRequest;IZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/shilapi/xcertplay/network/P2pCreationRequest;
    .locals 9

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p9, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move v4, p4

    and-int/lit8 p3, p9, 0x10

    const/4 p4, 0x1

    if-eqz p3, :cond_2

    move v5, p4

    goto :goto_0

    :cond_2
    move v5, p5

    :goto_0
    and-int/lit8 p3, p9, 0x20

    if-eqz p3, :cond_3

    move v6, p4

    goto :goto_1

    :cond_3
    move v6, p6

    :goto_1
    and-int/lit8 p3, p9, 0x40

    if-eqz p3, :cond_4

    .line 123
    sget-object p3, Lcom/shilapi/xcertplay/network/P2pStartupRecovery$create$1;->INSTANCE:Lcom/shilapi/xcertplay/network/P2pStartupRecovery$create$1;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    move-object v7, p3

    goto :goto_2

    :cond_4
    move-object/from16 v7, p7

    :goto_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v8, p8

    .line 116
    invoke-virtual/range {v0 .. v8}, Lcom/shilapi/xcertplay/network/P2pStartupRecovery;->create(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lcom/shilapi/xcertplay/network/P2pCreationRequest;IZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/network/P2pCreationRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic plan$default(Lcom/shilapi/xcertplay/network/P2pStartupRecovery;Ljava/lang/Integer;Lcom/shilapi/xcertplay/network/P2pCreationRequest;IZZILjava/lang/Object;)Ljava/util/List;
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    :cond_1
    move v3, p3

    and-int/lit8 p2, p6, 0x8

    const/4 p3, 0x1

    if-eqz p2, :cond_2

    move v4, p3

    goto :goto_0

    :cond_2
    move v4, p4

    :goto_0
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    move v5, p3

    goto :goto_1

    :cond_3
    move v5, p5

    :goto_1
    move-object v0, p0

    move-object v1, p1

    .line 52
    invoke-virtual/range {v0 .. v5}, Lcom/shilapi/xcertplay/network/P2pStartupRecovery;->plan(Ljava/lang/Integer;Lcom/shilapi/xcertplay/network/P2pCreationRequest;IZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final plan$lambda$7$channel(Ljava/util/Set;Ljava/util/List;Lcom/shilapi/xcertplay/network/P2pCreationMode;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/network/P2pCreationRequest;",
            ">;",
            "Lcom/shilapi/xcertplay/network/P2pCreationMode;",
            "I)V"
        }
    .end annotation

    .line 69
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/shilapi/xcertplay/network/P2pCreationRequest;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p0, p2, p3}, Lcom/shilapi/xcertplay/network/P2pCreationRequest;-><init>(Lcom/shilapi/xcertplay/network/P2pCreationMode;Ljava/lang/Integer;)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private static final plan$lambda$7$fiveGhzChannels(ZLjava/util/Set;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/network/P2pCreationRequest;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    .line 87
    new-array v0, v0, [Ljava/lang/Integer;

    const/16 v1, 0x143c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1671

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 190
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 191
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    if-eqz p0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 192
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 190
    check-cast v1, Ljava/lang/Iterable;

    .line 193
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 87
    sget-object v1, Lcom/shilapi/xcertplay/network/P2pCreationMode;->FIXED_5_GHZ:Lcom/shilapi/xcertplay/network/P2pCreationMode;

    invoke-static {p1, p2, v1, v0}, Lcom/shilapi/xcertplay/network/P2pStartupRecovery;->plan$lambda$7$channel(Ljava/util/Set;Ljava/util/List;Lcom/shilapi/xcertplay/network/P2pCreationMode;I)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method private static final plan$lambda$7$twoGhz(Ljava/util/Set;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/network/P2pCreationRequest;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    .line 86
    new-array v0, v0, [Ljava/lang/Integer;

    const/16 v1, 0x985

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x96c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x99e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 188
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 86
    sget-object v2, Lcom/shilapi/xcertplay/network/P2pCreationMode;->FIXED_2_GHZ:Lcom/shilapi/xcertplay/network/P2pCreationMode;

    invoke-static {p0, p1, v2, v1}, Lcom/shilapi/xcertplay/network/P2pStartupRecovery;->plan$lambda$7$channel(Ljava/util/Set;Ljava/util/List;Lcom/shilapi/xcertplay/network/P2pCreationMode;I)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lcom/shilapi/xcertplay/network/P2pCreationRequest;IZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/network/P2pCreationRequest;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/shilapi/xcertplay/network/P2pCreationRequest;",
            "IZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/network/P2pCreateRejected;",
            "+",
            "Ljava/io/IOException;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/network/P2pCreationRequest;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/shilapi/xcertplay/network/P2pCreationRequest;"
        }
    .end annotation

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    const-string v8, ""

    const-string v0, "beforeRetry"

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "busyCause"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    .line 126
    invoke-virtual/range {v0 .. v5}, Lcom/shilapi/xcertplay/network/P2pStartupRecovery;->plan(Ljava/lang/Integer;Lcom/shilapi/xcertplay/network/P2pCreationRequest;IZZ)Ljava/util/List;

    move-result-object v1

    .line 128
    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    move-object v0, v4

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    add-int/lit8 v11, v10, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/shilapi/xcertplay/network/P2pCreationRequest;

    const/4 v13, 0x0

    :goto_1
    const/4 v14, 0x2

    .line 132
    :try_start_0
    invoke-interface {v7, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/shilapi/xcertplay/network/P2pConfigBuildCompatibilityFailure; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/shilapi/xcertplay/network/P2pCreateRejected; {:try_start_0 .. :try_end_0} :catch_0

    return-object v12

    :catch_0
    move-exception v0

    .line 150
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/P2pCreateRejected;->getReason()I

    move-result v15

    if-ne v15, v14, :cond_1

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/io/IOException;

    if-nez v15, :cond_0

    goto :goto_2

    :cond_0
    throw v15

    .line 154
    :cond_1
    :goto_2
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/P2pCreateRejected;->getReason()I

    move-result v15

    const/4 v5, 0x4

    if-eq v15, v5, :cond_6

    .line 155
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/P2pCreateRejected;->getReason()I

    move-result v5

    const/4 v15, 0x1

    if-eq v5, v15, :cond_6

    .line 156
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/P2pCreateRejected;->getReason()I

    move-result v5

    if-ne v5, v14, :cond_2

    if-nez v13, :cond_2

    .line 158
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move v13, v15

    goto :goto_1

    .line 164
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v5

    if-ge v10, v5, :cond_3

    .line 165
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move v10, v11

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_5

    .line 169
    new-instance v1, Lcom/shilapi/xcertplay/network/P2pChannelUnavailableException;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/P2pCreateRejected;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v8, v2

    :goto_3
    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {v1, v3, v8, v0}, Lcom/shilapi/xcertplay/network/P2pChannelUnavailableException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 170
    :cond_5
    throw v0

    .line 155
    :cond_6
    throw v0

    :catch_1
    move-exception v0

    if-eqz v3, :cond_8

    .line 136
    new-instance v1, Lcom/shilapi/xcertplay/network/P2pChannelUnavailableException;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/P2pConfigBuildCompatibilityFailure;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    move-object v8, v2

    :goto_4
    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {v1, v3, v8, v0}, Lcom/shilapi/xcertplay/network/P2pChannelUnavailableException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 138
    :cond_8
    invoke-virtual {v12}, Lcom/shilapi/xcertplay/network/P2pCreationRequest;->getMode()Lcom/shilapi/xcertplay/network/P2pCreationMode;

    move-result-object v1

    sget-object v2, Lcom/shilapi/xcertplay/network/P2pCreationMode;->SYSTEM_DEFAULT:Lcom/shilapi/xcertplay/network/P2pCreationMode;

    if-eq v1, v2, :cond_9

    .line 141
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 142
    new-instance v0, Lcom/shilapi/xcertplay/network/P2pCreationRequest;

    sget-object v1, Lcom/shilapi/xcertplay/network/P2pCreationMode;->SYSTEM_DEFAULT:Lcom/shilapi/xcertplay/network/P2pCreationMode;

    invoke-direct {v0, v1, v4, v14, v4}, Lcom/shilapi/xcertplay/network/P2pCreationRequest;-><init>(Lcom/shilapi/xcertplay/network/P2pCreationMode;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 143
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 138
    :cond_9
    throw v0

    :cond_a
    if-nez v0, :cond_b

    .line 175
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No Wi-Fi Direct creation mode attempted"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    throw v0
.end method

.method public final plan(Ljava/lang/Integer;Lcom/shilapi/xcertplay/network/P2pCreationRequest;IZZ)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lcom/shilapi/xcertplay/network/P2pCreationRequest;",
            "IZZ)",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/network/P2pCreationRequest;",
            ">;"
        }
    .end annotation

    .line 55
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object p0

    .line 56
    sget-object v0, Lcom/shilapi/xcertplay/network/WifiP2pChannels;->INSTANCE:Lcom/shilapi/xcertplay/network/WifiP2pChannels;

    invoke-virtual {v0, p3}, Lcom/shilapi/xcertplay/network/WifiP2pChannels;->frequencyMhz(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 57
    new-instance p2, Lcom/shilapi/xcertplay/network/P2pCreationRequest;

    sget-object p3, Lcom/shilapi/xcertplay/network/P2pCreationMode;->PREFERRED_CHANNEL:Lcom/shilapi/xcertplay/network/P2pCreationMode;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lcom/shilapi/xcertplay/network/P2pCreationRequest;-><init>(Lcom/shilapi/xcertplay/network/P2pCreationMode;Ljava/lang/Integer;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    .line 60
    :cond_0
    sget-object v0, Lcom/shilapi/xcertplay/network/WifiP2pChannels;->INSTANCE:Lcom/shilapi/xcertplay/network/WifiP2pChannels;

    invoke-virtual {v0, p3}, Lcom/shilapi/xcertplay/network/WifiP2pChannels;->band(I)Lcom/shilapi/xcertplay/network/WifiP2pBand;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 61
    sget-object p2, Lcom/shilapi/xcertplay/network/P2pStartupRecovery;->INSTANCE:Lcom/shilapi/xcertplay/network/P2pStartupRecovery;

    invoke-direct {p2, p1, p3, p4}, Lcom/shilapi/xcertplay/network/P2pStartupRecovery;->bandPlan(Ljava/lang/Integer;Lcom/shilapi/xcertplay/network/WifiP2pBand;Z)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_a

    :cond_1
    const/4 p3, 0x5

    const/4 p4, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 64
    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v2, 0x99e

    const/16 v3, 0x96c

    invoke-direct {v1, v3, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 65
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v1, v3

    rem-int/2addr v1, p3

    if-nez v1, :cond_2

    move v1, p4

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    const/16 v2, 0x9

    .line 66
    new-array v2, v2, [Ljava/lang/Integer;

    const/16 v3, 0x143c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    const/16 v3, 0x1450

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, p4

    const/16 v3, 0x1464

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/16 v3, 0x1478

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x3

    aput-object v3, v2, v5

    const/16 v3, 0x1671

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x4

    aput-object v3, v2, v5

    const/16 v3, 0x1685

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, p3

    const/16 p3, 0x1699

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v3, 0x6

    aput-object p3, v2, v3

    const/16 p3, 0x16ad

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v3, 0x7

    aput-object p3, v2, v3

    const/16 p3, 0x16c1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/16 v3, 0x8

    aput-object p3, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p3

    .line 67
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v2, Ljava/util/Set;

    const/16 v3, 0x141e

    if-eqz p1, :cond_3

    .line 74
    new-instance v5, Lkotlin/ranges/IntRange;

    const/16 v6, 0x1707

    invoke-direct {v5, v3, v6}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, p4

    goto :goto_1

    :cond_3
    move v5, v0

    :goto_1
    const/16 v6, 0x1708

    const/4 v7, 0x0

    if-eqz p2, :cond_4

    .line 75
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/network/P2pCreationRequest;->getFrequencyMHz()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_4

    sget-object v9, Lcom/shilapi/xcertplay/network/P2pStartupRecovery;->INSTANCE:Lcom/shilapi/xcertplay/network/P2pStartupRecovery;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v9, v8}, Lcom/shilapi/xcertplay/network/P2pStartupRecovery;->rememberedFrequency(I)Lcom/shilapi/xcertplay/network/P2pCreationRequest;

    move-result-object v8

    if-eqz v8, :cond_4

    if-nez p5, :cond_5

    .line 76
    invoke-virtual {v8}, Lcom/shilapi/xcertplay/network/P2pCreationRequest;->getFrequencyMHz()Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-gt v3, v9, :cond_5

    if-ge v9, v6, :cond_5

    :cond_4
    move-object v8, v7

    :cond_5
    if-eqz v5, :cond_6

    if-eqz v8, :cond_6

    .line 78
    invoke-virtual {v8}, Lcom/shilapi/xcertplay/network/P2pCreationRequest;->getFrequencyMHz()Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-gt v3, v9, :cond_6

    if-ge v9, v6, :cond_6

    invoke-virtual {v8}, Lcom/shilapi/xcertplay/network/P2pCreationRequest;->getFrequencyMHz()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    move p4, v0

    :goto_2
    if-eqz p2, :cond_7

    .line 81
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/network/P2pCreationRequest;->getMode()Lcom/shilapi/xcertplay/network/P2pCreationMode;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v7

    :goto_3
    sget-object v3, Lcom/shilapi/xcertplay/network/P2pCreationMode;->SYSTEM_DEFAULT:Lcom/shilapi/xcertplay/network/P2pCreationMode;

    if-ne v0, v3, :cond_8

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/network/P2pCreationRequest;->getFrequencyMHz()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_8

    if-nez v5, :cond_8

    .line 82
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    if-eqz v8, :cond_9

    if-nez p4, :cond_9

    .line 83
    invoke-virtual {v8}, Lcom/shilapi/xcertplay/network/P2pCreationRequest;->getMode()Lcom/shilapi/xcertplay/network/P2pCreationMode;

    move-result-object p2

    invoke-virtual {v8}, Lcom/shilapi/xcertplay/network/P2pCreationRequest;->getFrequencyMHz()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, p0, p2, v0}, Lcom/shilapi/xcertplay/network/P2pStartupRecovery;->plan$lambda$7$channel(Ljava/util/Set;Ljava/util/List;Lcom/shilapi/xcertplay/network/P2pCreationMode;I)V

    .line 84
    :cond_9
    :goto_4
    const-string p2, "Required value was null."

    if-eqz v1, :cond_b

    sget-object v0, Lcom/shilapi/xcertplay/network/P2pCreationMode;->ALIGNED_2_GHZ:Lcom/shilapi/xcertplay/network/P2pCreationMode;

    if-eqz p1, :cond_a

    move-object v3, p1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v2, p0, v0, v3}, Lcom/shilapi/xcertplay/network/P2pStartupRecovery;->plan$lambda$7$channel(Ljava/util/Set;Ljava/util/List;Lcom/shilapi/xcertplay/network/P2pCreationMode;I)V

    goto :goto_5

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    :goto_5
    if-eqz p3, :cond_d

    .line 85
    sget-object p3, Lcom/shilapi/xcertplay/network/P2pCreationMode;->ALIGNED_5_GHZ:Lcom/shilapi/xcertplay/network/P2pCreationMode;

    if-eqz p1, :cond_c

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v2, p0, p3, p1}, Lcom/shilapi/xcertplay/network/P2pStartupRecovery;->plan$lambda$7$channel(Ljava/util/Set;Ljava/util/List;Lcom/shilapi/xcertplay/network/P2pCreationMode;I)V

    goto :goto_6

    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    :goto_6
    if-nez v1, :cond_f

    if-eqz v5, :cond_e

    goto :goto_7

    .line 91
    :cond_e
    invoke-static {p5, v2, p0}, Lcom/shilapi/xcertplay/network/P2pStartupRecovery;->plan$lambda$7$fiveGhzChannels(ZLjava/util/Set;Ljava/util/List;)V

    invoke-static {v2, p0}, Lcom/shilapi/xcertplay/network/P2pStartupRecovery;->plan$lambda$7$twoGhz(Ljava/util/Set;Ljava/util/List;)V

    goto :goto_8

    :cond_f
    :goto_7
    invoke-static {v2, p0}, Lcom/shilapi/xcertplay/network/P2pStartupRecovery;->plan$lambda$7$twoGhz(Ljava/util/Set;Ljava/util/List;)V

    invoke-static {p5, v2, p0}, Lcom/shilapi/xcertplay/network/P2pStartupRecovery;->plan$lambda$7$fiveGhzChannels(ZLjava/util/Set;Ljava/util/List;)V

    :goto_8
    if-eqz p4, :cond_10

    .line 92
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/shilapi/xcertplay/network/P2pCreationRequest;->getMode()Lcom/shilapi/xcertplay/network/P2pCreationMode;

    move-result-object p1

    invoke-virtual {v8}, Lcom/shilapi/xcertplay/network/P2pCreationRequest;->getFrequencyMHz()Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v2, p0, p1, p2}, Lcom/shilapi/xcertplay/network/P2pStartupRecovery;->plan$lambda$7$channel(Ljava/util/Set;Ljava/util/List;Lcom/shilapi/xcertplay/network/P2pCreationMode;I)V

    .line 95
    :cond_10
    move-object p1, p0

    check-cast p1, Ljava/lang/Iterable;

    .line 180
    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_11

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_11

    goto :goto_9

    .line 181
    :cond_11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/shilapi/xcertplay/network/P2pCreationRequest;

    .line 95
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/network/P2pCreationRequest;->getMode()Lcom/shilapi/xcertplay/network/P2pCreationMode;

    move-result-object p2

    sget-object p3, Lcom/shilapi/xcertplay/network/P2pCreationMode;->SYSTEM_DEFAULT:Lcom/shilapi/xcertplay/network/P2pCreationMode;

    if-ne p2, p3, :cond_12

    goto :goto_a

    :cond_13
    :goto_9
    new-instance p1, Lcom/shilapi/xcertplay/network/P2pCreationRequest;

    sget-object p2, Lcom/shilapi/xcertplay/network/P2pCreationMode;->SYSTEM_DEFAULT:Lcom/shilapi/xcertplay/network/P2pCreationMode;

    invoke-direct {p1, p2, v7, v4, v7}, Lcom/shilapi/xcertplay/network/P2pCreationRequest;-><init>(Lcom/shilapi/xcertplay/network/P2pCreationMode;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    :goto_a
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final rememberedFrequency(I)Lcom/shilapi/xcertplay/network/P2pCreationRequest;
    .locals 3

    const/16 p0, 0x96c

    const/4 v0, 0x5

    if-gt p0, p1, :cond_0

    const/16 p0, 0x99f

    if-ge p1, p0, :cond_0

    add-int/lit16 p0, p1, -0x96c

    .line 41
    rem-int/2addr p0, v0

    if-nez p0, :cond_0

    .line 42
    new-instance p0, Lcom/shilapi/xcertplay/network/P2pCreationRequest;

    sget-object v0, Lcom/shilapi/xcertplay/network/P2pCreationMode;->FIXED_2_GHZ:Lcom/shilapi/xcertplay/network/P2pCreationMode;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/shilapi/xcertplay/network/P2pCreationRequest;-><init>(Lcom/shilapi/xcertplay/network/P2pCreationMode;Ljava/lang/Integer;)V

    return-object p0

    :cond_0
    const/16 p0, 0x9

    .line 43
    new-array p0, p0, [Ljava/lang/Integer;

    const/16 v1, 0x143c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p0, v2

    const/16 v1, 0x1450

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, p0, v2

    const/16 v1, 0x1464

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, p0, v2

    const/16 v1, 0x1478

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, p0, v2

    const/16 v1, 0x1671

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, p0, v2

    const/16 v1, 0x1685

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p0, v0

    const/16 v0, 0x1699

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x6

    aput-object v0, p0, v1

    const/16 v0, 0x16ad

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x7

    aput-object v0, p0, v1

    const/16 v0, 0x16c1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x8

    aput-object v0, p0, v1

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 44
    new-instance p0, Lcom/shilapi/xcertplay/network/P2pCreationRequest;

    sget-object v0, Lcom/shilapi/xcertplay/network/P2pCreationMode;->FIXED_5_GHZ:Lcom/shilapi/xcertplay/network/P2pCreationMode;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/shilapi/xcertplay/network/P2pCreationRequest;-><init>(Lcom/shilapi/xcertplay/network/P2pCreationMode;Ljava/lang/Integer;)V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
