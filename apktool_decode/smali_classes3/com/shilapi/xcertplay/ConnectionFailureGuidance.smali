.class public final Lcom/shilapi/xcertplay/ConnectionFailureGuidance;
.super Ljava/lang/Object;
.source "ConnectionFailureGuidance.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/ConnectionFailureGuidance$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConnectionFailureGuidance.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConnectionFailureGuidance.kt\ncom/shilapi/xcertplay/ConnectionFailureGuidance\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,90:1\n1761#2,3:91\n*S KotlinDebug\n*F\n+ 1 ConnectionFailureGuidance.kt\ncom/shilapi/xcertplay/ConnectionFailureGuidance\n*L\n46#1:91,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u0007J\u0010\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000eH\u0007J\u0010\u0010\u000f\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bH\u0003J\u0010\u0010\u0010\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bH\u0003\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/ConnectionFailureGuidance;",
        "",
        "<init>",
        "()V",
        "message",
        "",
        "failure",
        "Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;",
        "wireless",
        "",
        "mode",
        "Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;",
        "stage",
        "cause",
        "Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;",
        "network",
        "iphoneWifi",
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


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/shilapi/xcertplay/ConnectionFailureGuidance;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/ConnectionFailureGuidance;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/ConnectionFailureGuidance;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/ConnectionFailureGuidance;->INSTANCE:Lcom/shilapi/xcertplay/ConnectionFailureGuidance;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final iphoneWifi(Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;)I
    .locals 1

    .line 88
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;->MANUAL:Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;

    if-ne p1, v0, :cond_0

    sget p0, Lcom/shilapi/xcertplay/host/R$string;->connection_help_iphone_wifi:I

    return p0

    :cond_0
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/ConnectionFailureGuidance;->network(Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;)I

    move-result p0

    return p0
.end method

.method public static synthetic message$default(Lcom/shilapi/xcertplay/ConnectionFailureGuidance;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;ZLcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;ILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 17
    sget-object p3, Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;->MANUAL:Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;

    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/ConnectionFailureGuidance;->message(Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;ZLcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;)I

    move-result p0

    return p0
.end method

.method private final network(Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;)I
    .locals 0

    .line 79
    sget-object p0, Lcom/shilapi/xcertplay/ConnectionFailureGuidance$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_3

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    const/4 p1, 0x4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 82
    :cond_1
    :goto_0
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->connection_help_wifi_direct:I

    return p0

    .line 81
    :cond_2
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->connection_help_existing_wifi:I

    return p0

    .line 80
    :cond_3
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->connection_help_hotspot:I

    return p0
.end method


# virtual methods
.method public final message(Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;ZLcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;)I
    .locals 8

    const-string v0, "failure"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;->getWifiResetRequired()Z

    move-result v0

    if-eqz v0, :cond_0

    sget p0, Lcom/shilapi/xcertplay/host/R$string;->connection_help_reset_wifi:I

    return p0

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;->getKnownCause()Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/shilapi/xcertplay/ConnectionFailureGuidance$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_0
    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 29
    :pswitch_1
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->connection_help_hotspot:I

    return p0

    .line 27
    :pswitch_2
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->connection_help_hotspot_interface_not_found:I

    return p0

    .line 26
    :pswitch_3
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->connection_help_car_hotspot_details_differ:I

    return p0

    .line 25
    :pswitch_4
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->connection_help_car_hotspot_off:I

    return p0

    .line 24
    :pswitch_5
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->connection_help_wifi_direct_channel:I

    return p0

    .line 23
    :pswitch_6
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->connection_help_choose_iphone:I

    return p0

    .line 22
    :pswitch_7
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->on_your_iphone_open_settings_bluetooth_and_pair_with_the_c:I

    return p0

    .line 21
    :pswitch_8
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->connection_help_chosen_iphone_not_paired:I

    return p0

    .line 32
    :pswitch_9
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;->getStartupFailure()Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    move-result-object v0

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/shilapi/xcertplay/ConnectionFailureGuidance$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_1
    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eq v0, v1, :cond_7

    if-eq v0, v5, :cond_6

    if-eq v0, v6, :cond_5

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_4

    if-ne v0, v2, :cond_3

    .line 37
    invoke-direct {p0, p3}, Lcom/shilapi/xcertplay/ConnectionFailureGuidance;->iphoneWifi(Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;)I

    move-result p0

    return p0

    .line 32
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 36
    :cond_4
    invoke-direct {p0, p3}, Lcom/shilapi/xcertplay/ConnectionFailureGuidance;->network(Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;)I

    move-result p0

    return p0

    .line 34
    :cond_5
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->connection_help_wifi_direct_beside_hotspot:I

    return p0

    .line 33
    :cond_6
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->connection_help_bluetooth_unusable:I

    return p0

    .line 41
    :cond_7
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;->getMessage()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "ROOT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    check-cast p1, Ljava/lang/CharSequence;

    const-string v0, "securityexception"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/4 v7, 0x0

    invoke-static {p1, v0, v1, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "lacks permission"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, v1, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_7

    .line 44
    :cond_8
    const-string v0, "permission"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, v1, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "denied"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, v1, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_6

    :cond_9
    if-nez p2, :cond_d

    .line 46
    new-array p0, v2, [Ljava/lang/String;

    const-string p2, "usb"

    aput-object p2, p0, v1

    const-string p2, "ncm"

    aput-object p2, p0, v5

    const-string p2, "configuration"

    aput-object p2, p0, v6

    const-string p2, "iphone"

    aput-object p2, p0, v4

    const-string p2, "cable"

    aput-object p2, p0, v3

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 91
    instance-of p2, p0, Ljava/util/Collection;

    if-eqz p2, :cond_a

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_2

    .line 92
    :cond_a
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 46
    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2, v1, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    .line 47
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->connection_help_usb:I

    return p0

    .line 49
    :cond_c
    :goto_2
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->connection_help_general:I

    return p0

    .line 52
    :cond_d
    const-string p2, "bluetooth"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2, v1, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_13

    const-string p2, "rfcomm"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2, v1, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_13

    const-string p2, "paired"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2, v1, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    goto :goto_5

    .line 55
    :cond_e
    const-string p2, "hotspot"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2, v1, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_12

    const-string p2, "access point"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2, v1, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_12

    const-string p2, "creategroup"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2, v1, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_f

    goto :goto_4

    .line 58
    :cond_f
    const-string p2, "wifi"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2, v1, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_11

    const-string p2, "wi-fi"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2, v1, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_11

    const-string p2, "tcp"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2, v1, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_11

    const-string p2, "airplay"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2, v1, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    goto :goto_3

    .line 61
    :cond_10
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->connection_help_general:I

    return p0

    .line 59
    :cond_11
    :goto_3
    invoke-direct {p0, p3}, Lcom/shilapi/xcertplay/ConnectionFailureGuidance;->iphoneWifi(Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;)I

    move-result p0

    return p0

    .line 56
    :cond_12
    :goto_4
    invoke-direct {p0, p3}, Lcom/shilapi/xcertplay/ConnectionFailureGuidance;->network(Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;)I

    move-result p0

    return p0

    .line 53
    :cond_13
    :goto_5
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->connection_help_bluetooth:I

    return p0

    .line 44
    :cond_14
    :goto_6
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->connection_help_permissions:I

    return p0

    .line 43
    :cond_15
    :goto_7
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->connection_help_general:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final stage(Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;)I
    .locals 0

    const-string p0, "cause"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    sget-object p0, Lcom/shilapi/xcertplay/ConnectionFailureGuidance$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;->ordinal()I

    move-result p1

    aget p0, p0, p1

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 74
    :pswitch_0
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->hotspot_control_failed:I

    return p0

    .line 73
    :pswitch_1
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->hotspot_control_timeout:I

    return p0

    .line 72
    :pswitch_2
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->hotspot_interface_not_found:I

    return p0

    .line 71
    :pswitch_3
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->car_hotspot_details_differ:I

    return p0

    .line 70
    :pswitch_4
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->car_hotspot_is_off:I

    return p0

    .line 69
    :pswitch_5
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->wifi_direct_channel_unavailable:I

    return p0

    .line 68
    :pswitch_6
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->choose_your_iphone:I

    return p0

    .line 67
    :pswitch_7
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->pair_your_iphone:I

    return p0

    .line 66
    :pswitch_8
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->chosen_iphone_not_paired:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
