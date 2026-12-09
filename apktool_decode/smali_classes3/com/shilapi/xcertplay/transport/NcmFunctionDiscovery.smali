.class public final Lcom/shilapi/xcertplay/transport/NcmFunctionDiscovery;
.super Ljava/lang/Object;
.source "NcmFunctionDiscovery.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/transport/NcmFunctionDiscovery$NcmFunction;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNcmFunctionDiscovery.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NcmFunctionDiscovery.kt\ncom/shilapi/xcertplay/transport/NcmFunctionDiscovery\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,67:1\n295#2,2:68\n774#2:70\n865#2,2:71\n2423#2,14:73\n1563#2:87\n1634#2,3:88\n669#2,11:91\n1563#2:102\n1634#2,3:103\n1563#2:106\n1634#2,3:107\n669#2,11:110\n669#2,11:121\n*S KotlinDebug\n*F\n+ 1 NcmFunctionDiscovery.kt\ncom/shilapi/xcertplay/transport/NcmFunctionDiscovery\n*L\n36#1:68,2\n40#1:70\n40#1:71,2\n41#1:73,14\n45#1:87\n45#1:88,3\n46#1:91,11\n54#1:102\n54#1:103,3\n57#1:106\n57#1:107,3\n58#1:110,11\n61#1:121,11\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0018B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\u000fJ\u0012\u0010\u0010\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u0016\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u001e\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u00152\u0006\u0010\u0017\u001a\u00020\u0013H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/NcmFunctionDiscovery;",
        "",
        "<init>",
        "()V",
        "CONTROL_CLASS",
        "",
        "CONTROL_SUBCLASS",
        "DATA_CLASS",
        "APPLE_ETHERNET_CLASS",
        "APPLE_ETHERNET_SUBCLASS",
        "APPLE_ETHERNET_PROTOCOL",
        "DATA_ALTERNATE_SETTING",
        "find",
        "Lcom/shilapi/xcertplay/transport/NcmFunctionDiscovery$NcmFunction;",
        "configuration",
        "Landroid/hardware/usb/UsbConfiguration;",
        "findCdcNcm",
        "interfaces",
        "",
        "Landroid/hardware/usb/UsbInterface;",
        "bulkEndpoints",
        "Lkotlin/Pair;",
        "Landroid/hardware/usb/UsbEndpoint;",
        "usbInterface",
        "NcmFunction",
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
.field public static final APPLE_ETHERNET_CLASS:I = 0xff

.field public static final APPLE_ETHERNET_PROTOCOL:I = 0x1

.field public static final APPLE_ETHERNET_SUBCLASS:I = 0xfd

.field public static final CONTROL_CLASS:I = 0x2

.field public static final CONTROL_SUBCLASS:I = 0xd

.field public static final DATA_ALTERNATE_SETTING:I = 0x1

.field public static final DATA_CLASS:I = 0xa

.field public static final INSTANCE:Lcom/shilapi/xcertplay/transport/NcmFunctionDiscovery;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/transport/NcmFunctionDiscovery;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/transport/NcmFunctionDiscovery;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/transport/NcmFunctionDiscovery;->INSTANCE:Lcom/shilapi/xcertplay/transport/NcmFunctionDiscovery;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final bulkEndpoints(Landroid/hardware/usb/UsbInterface;)Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/usb/UsbInterface;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/hardware/usb/UsbEndpoint;",
            "Landroid/hardware/usb/UsbEndpoint;",
            ">;"
        }
    .end annotation

    .line 57
    invoke-virtual {p1}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 106
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 107
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    .line 57
    invoke-virtual {p1, v2}, Landroid/hardware/usb/UsbInterface;->getEndpoint(I)Landroid/hardware/usb/UsbEndpoint;

    move-result-object v2

    .line 108
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 109
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 58
    check-cast v1, Ljava/lang/Iterable;

    .line 112
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    move-object v3, p1

    move v2, v0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v4, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 113
    move-object v7, v4

    check-cast v7, Landroid/hardware/usb/UsbEndpoint;

    .line 59
    invoke-virtual {v7}, Landroid/hardware/usb/UsbEndpoint;->getDirection()I

    move-result v8

    const/16 v9, 0x80

    if-ne v8, v9, :cond_1

    invoke-virtual {v7}, Landroid/hardware/usb/UsbEndpoint;->getType()I

    move-result v7

    if-ne v7, v6, :cond_1

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, v4

    move v2, v5

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    :goto_2
    move-object v3, p1

    .line 58
    :cond_4
    check-cast v3, Landroid/hardware/usb/UsbEndpoint;

    .line 123
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v1, p1

    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 124
    move-object v4, v2

    check-cast v4, Landroid/hardware/usb/UsbEndpoint;

    .line 62
    invoke-virtual {v4}, Landroid/hardware/usb/UsbEndpoint;->getDirection()I

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v4}, Landroid/hardware/usb/UsbEndpoint;->getType()I

    move-result v4

    if-ne v4, v6, :cond_5

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v1, v2

    move v0, v5

    goto :goto_3

    :cond_7
    if-nez v0, :cond_8

    :goto_4
    move-object v1, p1

    .line 61
    :cond_8
    check-cast v1, Landroid/hardware/usb/UsbEndpoint;

    if-eqz v3, :cond_9

    if-eqz v1, :cond_9

    .line 64
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_9
    return-object p1
.end method

.method private final findCdcNcm(Landroid/hardware/usb/UsbConfiguration;)Lcom/shilapi/xcertplay/transport/NcmFunctionDiscovery$NcmFunction;
    .locals 10

    .line 36
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/NcmFunctionDiscovery;->interfaces(Landroid/hardware/usb/UsbConfiguration;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 68
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/hardware/usb/UsbInterface;

    .line 37
    invoke-virtual {v3}, Landroid/hardware/usb/UsbInterface;->getInterfaceClass()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    invoke-virtual {v3}, Landroid/hardware/usb/UsbInterface;->getInterfaceSubclass()I

    move-result v3

    const/16 v4, 0xd

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    .line 36
    :goto_0
    move-object v4, v1

    check-cast v4, Landroid/hardware/usb/UsbInterface;

    if-nez v4, :cond_2

    return-object v2

    .line 39
    :cond_2
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/NcmFunctionDiscovery;->interfaces(Landroid/hardware/usb/UsbConfiguration;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 70
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 71
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v3, 0xa

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/hardware/usb/UsbInterface;

    .line 40
    invoke-virtual {v5}, Landroid/hardware/usb/UsbInterface;->getInterfaceClass()I

    move-result v6

    if-ne v6, v3, :cond_3

    sget-object v3, Lcom/shilapi/xcertplay/transport/NcmFunctionDiscovery;->INSTANCE:Lcom/shilapi/xcertplay/transport/NcmFunctionDiscovery;

    invoke-direct {v3, v5}, Lcom/shilapi/xcertplay/transport/NcmFunctionDiscovery;->bulkEndpoints(Landroid/hardware/usb/UsbInterface;)Lkotlin/Pair;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 71
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 72
    :cond_4
    check-cast v0, Ljava/util/List;

    .line 40
    check-cast v0, Ljava/lang/Iterable;

    .line 73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_5

    move-object v0, v2

    goto :goto_4

    .line 75
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_4

    .line 77
    :cond_6
    move-object v6, v0

    check-cast v6, Landroid/hardware/usb/UsbInterface;

    .line 41
    invoke-virtual {v6}, Landroid/hardware/usb/UsbInterface;->getAlternateSetting()I

    move-result v6

    if-ne v6, v5, :cond_7

    move v6, v1

    goto :goto_2

    :cond_7
    move v6, v5

    .line 79
    :cond_8
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 80
    move-object v8, v7

    check-cast v8, Landroid/hardware/usb/UsbInterface;

    .line 41
    invoke-virtual {v8}, Landroid/hardware/usb/UsbInterface;->getAlternateSetting()I

    move-result v8

    if-ne v8, v5, :cond_9

    move v8, v1

    goto :goto_3

    :cond_9
    move v8, v5

    :goto_3
    if-le v6, v8, :cond_a

    move-object v0, v7

    move v6, v8

    .line 85
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_8

    .line 41
    :goto_4
    check-cast v0, Landroid/hardware/usb/UsbInterface;

    if-nez v0, :cond_b

    return-object v2

    .line 43
    :cond_b
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/transport/NcmFunctionDiscovery;->bulkEndpoints(Landroid/hardware/usb/UsbInterface;)Lkotlin/Pair;

    move-result-object p0

    if-nez p0, :cond_c

    return-object v2

    .line 44
    :cond_c
    invoke-virtual {v4}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I

    move-result p1

    invoke-static {v1, p1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 87
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .line 88
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    move-object v3, p1

    check-cast v3, Lkotlin/collections/IntIterator;

    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v3

    .line 45
    invoke-virtual {v4, v3}, Landroid/hardware/usb/UsbInterface;->getEndpoint(I)Landroid/hardware/usb/UsbEndpoint;

    move-result-object v3

    .line 89
    invoke-interface {v6, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 90
    :cond_d
    check-cast v6, Ljava/util/List;

    .line 87
    check-cast v6, Ljava/lang/Iterable;

    .line 93
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v3, v2

    :cond_e
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 94
    move-object v7, v6

    check-cast v7, Landroid/hardware/usb/UsbEndpoint;

    .line 47
    invoke-virtual {v7}, Landroid/hardware/usb/UsbEndpoint;->getDirection()I

    move-result v8

    const/16 v9, 0x80

    if-ne v8, v9, :cond_e

    .line 48
    invoke-virtual {v7}, Landroid/hardware/usb/UsbEndpoint;->getType()I

    move-result v7

    const/4 v8, 0x3

    if-ne v7, v8, :cond_e

    if-eqz v1, :cond_f

    goto :goto_7

    :cond_f
    move v1, v5

    move-object v3, v6

    goto :goto_6

    :cond_10
    if-nez v1, :cond_11

    goto :goto_7

    :cond_11
    move-object v2, v3

    .line 46
    :goto_7
    move-object v6, v2

    check-cast v6, Landroid/hardware/usb/UsbEndpoint;

    .line 50
    new-instance v3, Lcom/shilapi/xcertplay/transport/NcmFunctionDiscovery$NcmFunction;

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Landroid/hardware/usb/UsbEndpoint;

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Landroid/hardware/usb/UsbEndpoint;

    move-object v5, v0

    invoke-direct/range {v3 .. v8}, Lcom/shilapi/xcertplay/transport/NcmFunctionDiscovery$NcmFunction;-><init>(Landroid/hardware/usb/UsbInterface;Landroid/hardware/usb/UsbInterface;Landroid/hardware/usb/UsbEndpoint;Landroid/hardware/usb/UsbEndpoint;Landroid/hardware/usb/UsbEndpoint;)V

    return-object v3
.end method

.method private final interfaces(Landroid/hardware/usb/UsbConfiguration;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/usb/UsbConfiguration;",
            ")",
            "Ljava/util/List<",
            "Landroid/hardware/usb/UsbInterface;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    .line 54
    invoke-virtual {p1}, Landroid/hardware/usb/UsbConfiguration;->getInterfaceCount()I

    move-result v0

    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 102
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 103
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lkotlin/collections/IntIterator;

    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v1

    .line 54
    invoke-virtual {p1, v1}, Landroid/hardware/usb/UsbConfiguration;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    move-result-object v1

    .line 104
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 105
    :cond_0
    check-cast v0, Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final find(Landroid/hardware/usb/UsbConfiguration;)Lcom/shilapi/xcertplay/transport/NcmFunctionDiscovery$NcmFunction;
    .locals 1

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/NcmFunctionDiscovery;->findCdcNcm(Landroid/hardware/usb/UsbConfiguration;)Lcom/shilapi/xcertplay/transport/NcmFunctionDiscovery$NcmFunction;

    move-result-object p0

    return-object p0
.end method
