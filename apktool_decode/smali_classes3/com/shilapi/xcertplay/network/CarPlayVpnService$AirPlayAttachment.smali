.class final Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;
.super Ljava/lang/Object;
.source "CarPlayVpnService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/network/CarPlayVpnService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "AirPlayAttachment"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B]\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0011\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0005H\u00c6\u0003J\t\u0010*\u001a\u00020\u0007H\u00c6\u0003J\t\u0010+\u001a\u00020\tH\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\t\u0010-\u001a\u00020\rH\u00c6\u0003J\t\u0010.\u001a\u00020\u000fH\u00c6\u0003J\u000f\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0011H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003Jm\u00101\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00c6\u0001J\u0013\u00102\u001a\u0002032\u0008\u00104\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00105\u001a\u000206H\u00d6\u0001J\t\u00107\u001a\u000208H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0017\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'\u00a8\u00069"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;",
        "",
        "address",
        "Ljava/net/InetAddress;",
        "config",
        "Lcom/shilapi/xcertplay/airplay/AirPlayConfig;",
        "identity",
        "Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;",
        "pairings",
        "Lcom/shilapi/xcertplay/airplay/PairingStore;",
        "mfi",
        "Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;",
        "listener",
        "Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;",
        "media",
        "Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;",
        "additionalAddresses",
        "",
        "listenerIdentity",
        "Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;",
        "<init>",
        "(Ljava/net/InetAddress;Lcom/shilapi/xcertplay/airplay/AirPlayConfig;Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;Lcom/shilapi/xcertplay/airplay/PairingStore;Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;Ljava/util/List;Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;)V",
        "getAddress",
        "()Ljava/net/InetAddress;",
        "getConfig",
        "()Lcom/shilapi/xcertplay/airplay/AirPlayConfig;",
        "getIdentity",
        "()Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;",
        "getPairings",
        "()Lcom/shilapi/xcertplay/airplay/PairingStore;",
        "getMfi",
        "()Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;",
        "getListener",
        "()Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;",
        "getMedia",
        "()Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;",
        "getAdditionalAddresses",
        "()Ljava/util/List;",
        "getListenerIdentity",
        "()Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final additionalAddresses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field

.field private final address:Ljava/net/InetAddress;

.field private final config:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

.field private final identity:Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;

.field private final listener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

.field private final listenerIdentity:Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;

.field private final media:Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;

.field private final mfi:Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;

.field private final pairings:Lcom/shilapi/xcertplay/airplay/PairingStore;


# direct methods
.method public constructor <init>(Ljava/net/InetAddress;Lcom/shilapi/xcertplay/airplay/AirPlayConfig;Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;Lcom/shilapi/xcertplay/airplay/PairingStore;Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;Ljava/util/List;Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/InetAddress;",
            "Lcom/shilapi/xcertplay/airplay/AirPlayConfig;",
            "Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;",
            "Lcom/shilapi/xcertplay/airplay/PairingStore;",
            "Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;",
            "Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;",
            "Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;",
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetAddress;",
            ">;",
            "Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;",
            ")V"
        }
    .end annotation

    const-string v0, "address"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pairings"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "media"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalAddresses"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->address:Ljava/net/InetAddress;

    .line 49
    iput-object p2, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->config:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    .line 50
    iput-object p3, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->identity:Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;

    .line 51
    iput-object p4, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->pairings:Lcom/shilapi/xcertplay/airplay/PairingStore;

    .line 52
    iput-object p5, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->mfi:Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;

    .line 53
    iput-object p6, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->listener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    .line 54
    iput-object p7, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->media:Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;

    .line 55
    iput-object p8, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->additionalAddresses:Ljava/util/List;

    .line 56
    iput-object p9, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->listenerIdentity:Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/net/InetAddress;Lcom/shilapi/xcertplay/airplay/AirPlayConfig;Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;Lcom/shilapi/xcertplay/airplay/PairingStore;Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;Ljava/util/List;Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p10

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    .line 55
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object v10, v1

    goto :goto_0

    :cond_0
    move-object/from16 v10, p8

    :goto_0
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v11, v0

    goto :goto_1

    :cond_1
    move-object/from16 v11, p9

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    .line 47
    invoke-direct/range {v2 .. v11}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;-><init>(Ljava/net/InetAddress;Lcom/shilapi/xcertplay/airplay/AirPlayConfig;Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;Lcom/shilapi/xcertplay/airplay/PairingStore;Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;Ljava/util/List;Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;Ljava/net/InetAddress;Lcom/shilapi/xcertplay/airplay/AirPlayConfig;Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;Lcom/shilapi/xcertplay/airplay/PairingStore;Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;Ljava/util/List;Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;ILjava/lang/Object;)Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->address:Ljava/net/InetAddress;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->config:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->identity:Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->pairings:Lcom/shilapi/xcertplay/airplay/PairingStore;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->mfi:Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->listener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->media:Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->additionalAddresses:Ljava/util/List;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->listenerIdentity:Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->copy(Ljava/net/InetAddress;Lcom/shilapi/xcertplay/airplay/AirPlayConfig;Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;Lcom/shilapi/xcertplay/airplay/PairingStore;Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;Ljava/util/List;Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;)Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/net/InetAddress;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->address:Ljava/net/InetAddress;

    return-object p0
.end method

.method public final component2()Lcom/shilapi/xcertplay/airplay/AirPlayConfig;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->config:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    return-object p0
.end method

.method public final component3()Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->identity:Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;

    return-object p0
.end method

.method public final component4()Lcom/shilapi/xcertplay/airplay/PairingStore;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->pairings:Lcom/shilapi/xcertplay/airplay/PairingStore;

    return-object p0
.end method

.method public final component5()Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->mfi:Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;

    return-object p0
.end method

.method public final component6()Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->listener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    return-object p0
.end method

.method public final component7()Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->media:Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;

    return-object p0
.end method

.method public final component8()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->additionalAddresses:Ljava/util/List;

    return-object p0
.end method

.method public final component9()Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->listenerIdentity:Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;

    return-object p0
.end method

.method public final copy(Ljava/net/InetAddress;Lcom/shilapi/xcertplay/airplay/AirPlayConfig;Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;Lcom/shilapi/xcertplay/airplay/PairingStore;Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;Ljava/util/List;Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;)Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/InetAddress;",
            "Lcom/shilapi/xcertplay/airplay/AirPlayConfig;",
            "Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;",
            "Lcom/shilapi/xcertplay/airplay/PairingStore;",
            "Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;",
            "Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;",
            "Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;",
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetAddress;",
            ">;",
            "Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;",
            ")",
            "Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;"
        }
    .end annotation

    const-string p0, "address"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "config"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "identity"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "pairings"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "listener"

    move-object/from16 v6, p6

    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "media"

    move-object/from16 v7, p7

    invoke-static {v7, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "additionalAddresses"

    move-object/from16 v8, p8

    invoke-static {v8, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;-><init>(Ljava/net/InetAddress;Lcom/shilapi/xcertplay/airplay/AirPlayConfig;Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;Lcom/shilapi/xcertplay/airplay/PairingStore;Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;Ljava/util/List;Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;

    iget-object v1, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->address:Ljava/net/InetAddress;

    iget-object v3, p1, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->address:Ljava/net/InetAddress;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->config:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    iget-object v3, p1, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->config:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->identity:Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;

    iget-object v3, p1, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->identity:Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->pairings:Lcom/shilapi/xcertplay/airplay/PairingStore;

    iget-object v3, p1, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->pairings:Lcom/shilapi/xcertplay/airplay/PairingStore;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->mfi:Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;

    iget-object v3, p1, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->mfi:Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->listener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    iget-object v3, p1, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->listener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->media:Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;

    iget-object v3, p1, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->media:Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->additionalAddresses:Ljava/util/List;

    iget-object v3, p1, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->additionalAddresses:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->listenerIdentity:Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;

    iget-object p1, p1, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->listenerIdentity:Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAdditionalAddresses()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .line 55
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->additionalAddresses:Ljava/util/List;

    return-object p0
.end method

.method public final getAddress()Ljava/net/InetAddress;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->address:Ljava/net/InetAddress;

    return-object p0
.end method

.method public final getConfig()Lcom/shilapi/xcertplay/airplay/AirPlayConfig;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->config:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    return-object p0
.end method

.method public final getIdentity()Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->identity:Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;

    return-object p0
.end method

.method public final getListener()Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->listener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    return-object p0
.end method

.method public final getListenerIdentity()Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->listenerIdentity:Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;

    return-object p0
.end method

.method public final getMedia()Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->media:Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;

    return-object p0
.end method

.method public final getMfi()Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->mfi:Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;

    return-object p0
.end method

.method public final getPairings()Lcom/shilapi/xcertplay/airplay/PairingStore;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->pairings:Lcom/shilapi/xcertplay/airplay/PairingStore;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->address:Ljava/net/InetAddress;

    invoke-virtual {v0}, Ljava/net/InetAddress;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->config:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/AirPlayConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->identity:Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->pairings:Lcom/shilapi/xcertplay/airplay/PairingStore;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/PairingStore;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->mfi:Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->listener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->media:Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->additionalAddresses:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->listenerIdentity:Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->address:Ljava/net/InetAddress;

    iget-object v1, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->config:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    iget-object v2, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->identity:Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;

    iget-object v3, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->pairings:Lcom/shilapi/xcertplay/airplay/PairingStore;

    iget-object v4, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->mfi:Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;

    iget-object v5, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->listener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    iget-object v6, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->media:Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;

    iget-object v7, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->additionalAddresses:Ljava/util/List;

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AirPlayAttachment;->listenerIdentity:Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "AirPlayAttachment(address="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ", config="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", identity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pairings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mfi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", listener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", media="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", additionalAddresses="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", listenerIdentity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
