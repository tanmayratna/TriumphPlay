.class public final Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$Companion;
.super Ljava/lang/Object;
.source "Iap2WirelessControlClient.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0000\u00a2\u0006\u0002\u0008\u0015J\u000e\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0018J\u000e\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0018J\u0018\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001bH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$Companion;",
        "",
        "<init>",
        "()V",
        "REQUEST_ACCESSORY_WIFI_CONFIGURATION",
        "",
        "ACCESSORY_WIFI_CONFIGURATION",
        "CARPLAY_AVAILABILITY",
        "CARPLAY_START_SESSION",
        "WIRELESS_CARPLAY_UPDATE",
        "DEVICE_TRANSPORT_IDENTIFIER_NOTIFICATION",
        "NO_TIMEOUT_MILLIS",
        "",
        "DEFAULT_TIMEOUT_MILLIS",
        "MAX_TIMEOUT_MILLIS",
        "MAX_PRE_TRANSPORT_WIFI_CONFIGURATION_SENDS",
        "MAX_POST_TRANSPORT_WIFI_CONFIGURATION_SENDS",
        "carPlayAvailabilityDiagnostic",
        "",
        "frame",
        "Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;",
        "carPlayAvailabilityDiagnostic$shared",
        "accessoryWiFiConfiguration",
        "endpoint",
        "Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;",
        "carPlayStartSession",
        "later",
        "Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;",
        "current",
        "next",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 233
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$later(Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$Companion;Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;)Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;
    .locals 0

    .line 233
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$Companion;->later(Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;)Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;

    move-result-object p0

    return-object p0
.end method

.method private final later(Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;)Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;
    .locals 1

    .line 285
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;->ordinal()I

    move-result p0

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;->ordinal()I

    move-result v0

    if-lt p0, v0, :cond_0

    return-object p1

    :cond_0
    return-object p2
.end method


# virtual methods
.method public final accessoryWiFiConfiguration(Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;)Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;
    .locals 6

    const-string p0, "endpoint"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    sget-object v0, Lcom/shilapi/xcertplay/iap2/message/Iap2WirelessMessages;->INSTANCE:Lcom/shilapi/xcertplay/iap2/message/Iap2WirelessMessages;

    .line 259
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->getSsid()Ljava/lang/String;

    move-result-object v1

    .line 260
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->getPassphrase()Ljava/lang/String;

    move-result-object v2

    .line 261
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->getChannel()I

    move-result v3

    .line 262
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->getSecurity()Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    move-result-object p0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;->getWireValue()I

    move-result v4

    .line 263
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->getAccessPointBssid()[B

    move-result-object v5

    .line 258
    invoke-virtual/range {v0 .. v5}, Lcom/shilapi/xcertplay/iap2/message/Iap2WirelessMessages;->accessoryWiFiConfiguration(Ljava/lang/String;Ljava/lang/String;II[B)Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;

    move-result-object p0

    return-object p0
.end method

.method public final carPlayAvailabilityDiagnostic$shared(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;)Ljava/lang/String;
    .locals 3

    const-string p0, "iap2 availability wired="

    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    :try_start_0
    sget-object v0, Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayMessages;->INSTANCE:Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayMessages;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayMessages;->availability(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;)Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayAvailability;

    move-result-object p1

    .line 249
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayAvailability;->getWired()Lcom/shilapi/xcertplay/iap2/message/Iap2AvailabilityState;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "unknown"

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/iap2/message/Iap2AvailabilityState;->getAvailable()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    .line 250
    :cond_1
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayAvailability;->getWireless()Lcom/shilapi/xcertplay/iap2/message/Iap2AvailabilityState;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/iap2/message/Iap2AvailabilityState;->getAvailable()Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v1

    .line 251
    :cond_3
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayAvailability;->getThemeAssets()Lcom/shilapi/xcertplay/iap2/message/Iap2AvailabilityState;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/iap2/message/Iap2AvailabilityState;->getAvailable()Ljava/lang/Boolean;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move-object v1, p1

    :cond_5
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " wireless="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " themeAssets="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 253
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "iap2 availability decode=failed failureClass="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final carPlayStartSession(Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;)Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;
    .locals 13

    const-string p0, "endpoint"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    sget-object v0, Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayMessages;->INSTANCE:Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayMessages;

    .line 269
    new-instance v1, Lcom/shilapi/xcertplay/iap2/message/Iap2WirelessSessionParameters;

    .line 270
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->getSsid()Ljava/lang/String;

    move-result-object v2

    .line 271
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->getPassphrase()Ljava/lang/String;

    move-result-object v3

    .line 272
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->getChannel()I

    move-result v4

    .line 273
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->getIpAddresses()Ljava/util/List;

    move-result-object v5

    .line 274
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->getSecurity()Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    move-result-object p0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;->getWireValue()I

    move-result v6

    .line 269
    invoke-direct/range {v1 .. v6}, Lcom/shilapi/xcertplay/iap2/message/Iap2WirelessSessionParameters;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;I)V

    .line 276
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->getAirPlayPort()I

    move-result p0

    .line 277
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->getDeviceIdentifier()Ljava/lang/String;

    move-result-object v7

    .line 278
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->getPublicKey()Ljava/lang/String;

    move-result-object v2

    .line 279
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->getSourceVersion()Ljava/lang/String;

    move-result-object v3

    const/16 v11, 0x398

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, v1

    move v1, p0

    .line 268
    invoke-static/range {v0 .. v12}, Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayMessages;->startSession$default(Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayMessages;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Lcom/shilapi/xcertplay/iap2/message/Iap2WirelessSessionParameters;Ljava/lang/String;Ljava/lang/String;Lcom/shilapi/xcertplay/iap2/message/Iap2ClusterAsset;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;

    move-result-object p0

    return-object p0
.end method
