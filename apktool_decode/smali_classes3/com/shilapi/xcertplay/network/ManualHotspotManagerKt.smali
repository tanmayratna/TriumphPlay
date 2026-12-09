.class public final Lcom/shilapi/xcertplay/network/ManualHotspotManagerKt;
.super Ljava/lang/Object;
.source "ManualHotspotManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/network/ManualHotspotManagerKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0002\u001a\u000c\u0010\u0004\u001a\u00020\u0005*\u00020\u0006H\u0002\u00a8\u0006\u0007"
    }
    d2 = {
        "detailsDiffer",
        "Lcom/shilapi/xcertplay/network/WirelessStartupException;",
        "message",
        "",
        "toIap2Security",
        "Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;",
        "Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;",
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
.method public static final synthetic access$detailsDiffer(Ljava/lang/String;)Lcom/shilapi/xcertplay/network/WirelessStartupException;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/shilapi/xcertplay/network/ManualHotspotManagerKt;->detailsDiffer(Ljava/lang/String;)Lcom/shilapi/xcertplay/network/WirelessStartupException;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toIap2Security(Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;)Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/shilapi/xcertplay/network/ManualHotspotManagerKt;->toIap2Security(Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;)Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    move-result-object p0

    return-object p0
.end method

.method private static final detailsDiffer(Ljava/lang/String;)Lcom/shilapi/xcertplay/network/WirelessStartupException;
    .locals 3

    .line 402
    new-instance v0, Lcom/shilapi/xcertplay/network/WirelessStartupException;

    .line 403
    sget-object v1, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->HOTSPOT_CONFIGURATION:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;->CAR_HOTSPOT_DETAILS_DIFFER:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    .line 402
    invoke-direct {v0, v1, p0, v2}, Lcom/shilapi/xcertplay/network/WirelessStartupException;-><init>(Lcom/shilapi/xcertplay/network/WirelessStartupFailure;Ljava/lang/String;Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;)V

    return-object v0
.end method

.method private static final toIap2Security(Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;)Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;
    .locals 1

    .line 406
    sget-object v0, Lcom/shilapi/xcertplay/network/ManualHotspotManagerKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    .line 410
    sget-object p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;->WPA3_ONLY:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    return-object p0

    .line 406
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 409
    :cond_1
    sget-object p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;->WPA3_TRANSITION:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    return-object p0

    .line 408
    :cond_2
    sget-object p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;->WPA_WPA2:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    return-object p0

    .line 407
    :cond_3
    sget-object p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;->NONE:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    return-object p0
.end method
