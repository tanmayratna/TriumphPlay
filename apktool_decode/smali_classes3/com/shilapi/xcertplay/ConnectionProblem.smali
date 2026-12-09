.class public interface abstract Lcom/shilapi/xcertplay/ConnectionProblem;
.super Ljava/lang/Object;
.source "LastConnectionProblem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/ConnectionProblem$Cause;,
        Lcom/shilapi/xcertplay/ConnectionProblem$DefaultImpls;,
        Lcom/shilapi/xcertplay/ConnectionProblem$Startup;,
        Lcom/shilapi/xcertplay/ConnectionProblem$UsbNotListed;,
        Lcom/shilapi/xcertplay/ConnectionProblem$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008p\u0018\u00002\u00020\u0001:\u0003\u0008\t\nJ\u0008\u0010\u0002\u001a\u00020\u0003H\u0017R\u0014\u0010\u0004\u001a\u00020\u00058VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u0082\u0001\u0003\u000b\u000c\r\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/ConnectionProblem;",
        "",
        "line",
        "",
        "token",
        "",
        "getToken",
        "()Ljava/lang/String;",
        "Cause",
        "Startup",
        "UsbNotListed",
        "Lcom/shilapi/xcertplay/ConnectionProblem$Cause;",
        "Lcom/shilapi/xcertplay/ConnectionProblem$Startup;",
        "Lcom/shilapi/xcertplay/ConnectionProblem$UsbNotListed;",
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


# direct methods
.method public static synthetic access$getToken$jd(Lcom/shilapi/xcertplay/ConnectionProblem;)Ljava/lang/String;
    .locals 0

    .line 16
    invoke-super {p0}, Lcom/shilapi/xcertplay/ConnectionProblem;->getToken()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$line$jd(Lcom/shilapi/xcertplay/ConnectionProblem;)I
    .locals 0

    .line 16
    invoke-super {p0}, Lcom/shilapi/xcertplay/ConnectionProblem;->line()I

    move-result p0

    return p0
.end method


# virtual methods
.method public getToken()Ljava/lang/String;
    .locals 2

    .line 35
    instance-of v0, p0, Lcom/shilapi/xcertplay/ConnectionProblem$Cause;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/shilapi/xcertplay/ConnectionProblem$Cause;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/ConnectionProblem$Cause;->getCause()Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    move-result-object p0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;->name()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cause:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 36
    :cond_0
    instance-of v0, p0, Lcom/shilapi/xcertplay/ConnectionProblem$Startup;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/shilapi/xcertplay/ConnectionProblem$Startup;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/ConnectionProblem$Startup;->getFailure()Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    move-result-object p0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->name()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startup:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 37
    :cond_1
    instance-of v0, p0, Lcom/shilapi/xcertplay/ConnectionProblem$UsbNotListed;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/shilapi/xcertplay/ConnectionProblem$UsbNotListed;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/ConnectionProblem$UsbNotListed;->getOtherDevice()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "usb:other"

    return-object p0

    :cond_2
    const-string p0, "usb:none"

    return-object p0

    .line 34
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public line()I
    .locals 1

    .line 23
    instance-of v0, p0, Lcom/shilapi/xcertplay/ConnectionProblem$Cause;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/shilapi/xcertplay/ConnectionFailureGuidance;->INSTANCE:Lcom/shilapi/xcertplay/ConnectionFailureGuidance;

    check-cast p0, Lcom/shilapi/xcertplay/ConnectionProblem$Cause;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/ConnectionProblem$Cause;->getCause()Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/shilapi/xcertplay/ConnectionFailureGuidance;->stage(Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;)I

    move-result p0

    return p0

    .line 24
    :cond_0
    instance-of v0, p0, Lcom/shilapi/xcertplay/ConnectionProblem$Startup;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/shilapi/xcertplay/ConnectionProblem$Startup;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/ConnectionProblem$Startup;->getFailure()Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    move-result-object p0

    sget-object v0, Lcom/shilapi/xcertplay/ConnectionProblem$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-ne p0, v0, :cond_1

    .line 29
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->connection_help_bluetooth_unusable:I

    return p0

    .line 24
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 28
    :cond_2
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->wifi_direct_refused_beside_hotspot:I

    return p0

    .line 27
    :cond_3
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->first_tcp_timeout:I

    return p0

    .line 26
    :cond_4
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->hotspot_network_not_ready:I

    return p0

    .line 31
    :cond_5
    instance-of v0, p0, Lcom/shilapi/xcertplay/ConnectionProblem$UsbNotListed;

    if-eqz v0, :cond_7

    check-cast p0, Lcom/shilapi/xcertplay/ConnectionProblem$UsbNotListed;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/ConnectionProblem$UsbNotListed;->getOtherDevice()Z

    move-result p0

    if-eqz p0, :cond_6

    sget p0, Lcom/shilapi/xcertplay/host/R$string;->car_sees_usb_device_not_iphone:I

    return p0

    :cond_6
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->car_sees_no_usb_device:I

    return p0

    .line 22
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
