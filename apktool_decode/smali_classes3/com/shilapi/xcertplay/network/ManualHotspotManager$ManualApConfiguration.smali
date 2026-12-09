.class final Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;
.super Ljava/lang/Object;
.source "ManualHotspotManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/network/ManualHotspotManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ManualApConfiguration"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0002\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0010\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0010\u001a\u0004\u0008\u0013\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;",
        "",
        "ssid",
        "",
        "band",
        "",
        "channel",
        "frequencyMHz",
        "security",
        "Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;)V",
        "getSsid",
        "()Ljava/lang/String;",
        "getBand",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getChannel",
        "()I",
        "getFrequencyMHz",
        "getSecurity",
        "()Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;",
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
.field private final band:Ljava/lang/Integer;

.field private final channel:I

.field private final frequencyMHz:Ljava/lang/Integer;

.field private final security:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

.field private final ssid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;)V
    .locals 1

    const-string v0, "ssid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "security"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 375
    iput-object p1, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;->ssid:Ljava/lang/String;

    .line 376
    iput-object p2, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;->band:Ljava/lang/Integer;

    .line 377
    iput p3, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;->channel:I

    .line 378
    iput-object p4, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;->frequencyMHz:Ljava/lang/Integer;

    .line 379
    iput-object p5, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;->security:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    return-void
.end method


# virtual methods
.method public final getBand()Ljava/lang/Integer;
    .locals 0

    .line 376
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;->band:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getChannel()I
    .locals 0

    .line 377
    iget p0, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;->channel:I

    return p0
.end method

.method public final getFrequencyMHz()Ljava/lang/Integer;
    .locals 0

    .line 378
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;->frequencyMHz:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSecurity()Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;
    .locals 0

    .line 379
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;->security:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    return-object p0
.end method

.method public final getSsid()Ljava/lang/String;
    .locals 0

    .line 375
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/ManualHotspotManager$ManualApConfiguration;->ssid:Ljava/lang/String;

    return-object p0
.end method
