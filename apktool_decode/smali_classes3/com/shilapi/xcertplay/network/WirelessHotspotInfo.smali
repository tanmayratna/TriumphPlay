.class public final Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;
.super Ljava/lang/Object;
.source "WirelessHotspotManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0019\u0018\u00002\u00020\u0001B{\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0012\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0008\u0010,\u001a\u00020\u0003H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0015\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010 \u001a\u0004\u0008\u001e\u0010\u001fR\u0013\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0018R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0018R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u0018R\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0017\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+\u00a8\u0006-"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;",
        "",
        "ssid",
        "",
        "passphrase",
        "security",
        "Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;",
        "channel",
        "",
        "frequencyMHz",
        "bssid",
        "interfaceName",
        "hostAddress",
        "Ljava/net/InetAddress;",
        "bandLabel",
        "backend",
        "Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;",
        "hostAddresses",
        "",
        "accessPointBssid",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/net/InetAddress;Ljava/lang/String;Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;Ljava/util/List;[B)V",
        "getSsid",
        "()Ljava/lang/String;",
        "getPassphrase",
        "getSecurity",
        "()Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;",
        "getChannel",
        "()I",
        "getFrequencyMHz",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getBssid",
        "getInterfaceName",
        "getHostAddress",
        "()Ljava/net/InetAddress;",
        "getBandLabel",
        "getBackend",
        "()Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;",
        "getHostAddresses",
        "()Ljava/util/List;",
        "getAccessPointBssid",
        "()[B",
        "toString",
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
.field private final accessPointBssid:[B

.field private final backend:Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;

.field private final bandLabel:Ljava/lang/String;

.field private final bssid:Ljava/lang/String;

.field private final channel:I

.field private final frequencyMHz:Ljava/lang/Integer;

.field private final hostAddress:Ljava/net/InetAddress;

.field private final hostAddresses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field

.field private final interfaceName:Ljava/lang/String;

.field private final passphrase:Ljava/lang/String;

.field private final security:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

.field private final ssid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/net/InetAddress;Ljava/lang/String;Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;Ljava/util/List;[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;",
            "I",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/net/InetAddress;",
            "Ljava/lang/String;",
            "Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;",
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetAddress;",
            ">;[B)V"
        }
    .end annotation

    const-string v0, "ssid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "passphrase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "security"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bandLabel"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backend"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hostAddresses"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->ssid:Ljava/lang/String;

    .line 17
    iput-object p2, p0, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->passphrase:Ljava/lang/String;

    .line 18
    iput-object p3, p0, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->security:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    .line 19
    iput p4, p0, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->channel:I

    .line 20
    iput-object p5, p0, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->frequencyMHz:Ljava/lang/Integer;

    .line 21
    iput-object p6, p0, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->bssid:Ljava/lang/String;

    .line 22
    iput-object p7, p0, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->interfaceName:Ljava/lang/String;

    .line 23
    iput-object p8, p0, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->hostAddress:Ljava/net/InetAddress;

    .line 24
    iput-object p9, p0, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->bandLabel:Ljava/lang/String;

    .line 25
    iput-object p10, p0, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->backend:Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;

    .line 27
    iput-object p11, p0, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->hostAddresses:Ljava/util/List;

    .line 29
    iput-object p12, p0, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->accessPointBssid:[B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/net/InetAddress;Ljava/lang/String;Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;Ljava/util/List;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p13

    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_0

    .line 27
    invoke-static/range {p8 .. p8}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v13, v1

    goto :goto_0

    :cond_0
    move-object/from16 v13, p11

    :goto_0
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v14, v0

    goto :goto_1

    :cond_1
    move-object/from16 v14, p12

    :goto_1
    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    .line 15
    invoke-direct/range {v2 .. v14}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/net/InetAddress;Ljava/lang/String;Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;Ljava/util/List;[B)V

    return-void
.end method


# virtual methods
.method public final getAccessPointBssid()[B
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->accessPointBssid:[B

    return-object p0
.end method

.method public final getBackend()Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->backend:Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;

    return-object p0
.end method

.method public final getBandLabel()Ljava/lang/String;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->bandLabel:Ljava/lang/String;

    return-object p0
.end method

.method public final getBssid()Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->bssid:Ljava/lang/String;

    return-object p0
.end method

.method public final getChannel()I
    .locals 0

    .line 19
    iget p0, p0, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->channel:I

    return p0
.end method

.method public final getFrequencyMHz()Ljava/lang/Integer;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->frequencyMHz:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getHostAddress()Ljava/net/InetAddress;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->hostAddress:Ljava/net/InetAddress;

    return-object p0
.end method

.method public final getHostAddresses()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .line 27
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->hostAddresses:Ljava/util/List;

    return-object p0
.end method

.method public final getInterfaceName()Ljava/lang/String;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->interfaceName:Ljava/lang/String;

    return-object p0
.end method

.method public final getPassphrase()Ljava/lang/String;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->passphrase:Ljava/lang/String;

    return-object p0
.end method

.method public final getSecurity()Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->security:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    return-object p0
.end method

.method public final getSsid()Ljava/lang/String;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->ssid:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 32
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->backend:Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;->getLabel()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->ssid:Ljava/lang/String;

    .line 33
    iget-object v2, p0, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->security:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    iget v3, p0, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->channel:I

    .line 34
    iget-object v4, p0, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->frequencyMHz:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->bssid:Ljava/lang/String;

    iget-object v6, p0, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->interfaceName:Ljava/lang/String;

    .line 35
    iget-object v7, p0, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->hostAddress:Ljava/net/InetAddress;

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->bandLabel:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "WirelessHotspotInfo(backend="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ", ssid=\'"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', passphrase=<redacted>, security="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", channel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", frequencyMHz="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bssid=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', interfaceName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hostAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bandLabel=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\')"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
