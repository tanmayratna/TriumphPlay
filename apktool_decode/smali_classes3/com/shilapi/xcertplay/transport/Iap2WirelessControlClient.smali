.class public final Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;
.super Ljava/lang/Object;
.source "Iap2WirelessControlClient.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 !2\u00020\u0001:\u0001!B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u00aa\u0001\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u000e\u0008\u0002\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0014\u0008\u0002\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00160\u00192\u0014\u0008\u0002\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u00160\u00192\u000e\u0008\u0002\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u00152\u0014\u0008\u0002\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u00160\u0019R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;",
        "",
        "session",
        "Lcom/shilapi/xcertplay/iap2/session/Iap2Session;",
        "mfi",
        "Lcom/shilapi/xcertplay/mfi/Iap2MfiAuthenticationClient;",
        "<init>",
        "(Lcom/shilapi/xcertplay/iap2/session/Iap2Session;Lcom/shilapi/xcertplay/mfi/Iap2MfiAuthenticationClient;)V",
        "run",
        "Lcom/shilapi/xcertplay/transport/Iap2WirelessControlResult;",
        "identification",
        "Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;",
        "endpoint",
        "Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;",
        "timeoutMillis",
        "",
        "locationProvider",
        "Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;",
        "vehicleStatusProvider",
        "Lcom/shilapi/xcertplay/transport/VehicleStatusProvider;",
        "onReady",
        "Lkotlin/Function0;",
        "",
        "beforeStartSession",
        "onStartSessionSent",
        "Lkotlin/Function1;",
        "Lcom/shilapi/xcertplay/transport/Iap2StartSessionSent;",
        "onIncoming",
        "Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;",
        "keepAliveAfterDeadline",
        "",
        "onProgress",
        "",
        "Companion",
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
.field private static final ACCESSORY_WIFI_CONFIGURATION:I = 0x5703

.field private static final CARPLAY_AVAILABILITY:I = 0x4300

.field private static final CARPLAY_START_SESSION:I = 0x4301

.field public static final Companion:Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$Companion;

.field private static final DEFAULT_TIMEOUT_MILLIS:J = 0xea60L

.field private static final DEVICE_TRANSPORT_IDENTIFIER_NOTIFICATION:I = 0x4e0e

.field private static final MAX_POST_TRANSPORT_WIFI_CONFIGURATION_SENDS:I = 0x2

.field private static final MAX_PRE_TRANSPORT_WIFI_CONFIGURATION_SENDS:I = 0x5

.field private static final MAX_TIMEOUT_MILLIS:J = 0x5265c00L

.field public static final NO_TIMEOUT_MILLIS:J = 0x7fffffffffffffffL

.field private static final REQUEST_ACCESSORY_WIFI_CONFIGURATION:I = 0x5702

.field private static final WIRELESS_CARPLAY_UPDATE:I = 0x4e0d


# instance fields
.field private final mfi:Lcom/shilapi/xcertplay/mfi/Iap2MfiAuthenticationClient;

.field private final session:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;->Companion:Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/shilapi/xcertplay/iap2/session/Iap2Session;Lcom/shilapi/xcertplay/mfi/Iap2MfiAuthenticationClient;)V
    .locals 1

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mfi"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;->session:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    .line 21
    iput-object p2, p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;->mfi:Lcom/shilapi/xcertplay/mfi/Iap2MfiAuthenticationClient;

    return-void
.end method

.method public static final synthetic access$run$sendControl(Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;Lkotlin/jvm/functions/Function0;Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;)V
    .locals 0

    .line 19
    invoke-static {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;->run$sendControl(Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;Lkotlin/jvm/functions/Function0;Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;)V

    return-void
.end method

.method public static synthetic run$default(Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;JLcom/shilapi/xcertplay/transport/Iap2LocationProvider;Lcom/shilapi/xcertplay/transport/VehicleStatusProvider;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/shilapi/xcertplay/transport/Iap2WirelessControlResult;
    .locals 16

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const-wide/32 v1, 0xea60

    move-wide v6, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    .line 29
    new-instance v1, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$$ExternalSyntheticLambda0;-><init>()V

    move-object v10, v1

    goto :goto_3

    :cond_3
    move-object/from16 v10, p7

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    .line 30
    new-instance v1, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$$ExternalSyntheticLambda1;-><init>()V

    move-object v11, v1

    goto :goto_4

    :cond_4
    move-object/from16 v11, p8

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    .line 31
    new-instance v1, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$$ExternalSyntheticLambda2;-><init>()V

    move-object v12, v1

    goto :goto_5

    :cond_5
    move-object/from16 v12, p9

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    .line 32
    new-instance v1, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$$ExternalSyntheticLambda3;-><init>()V

    move-object v13, v1

    goto :goto_6

    :cond_6
    move-object/from16 v13, p10

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    .line 35
    new-instance v1, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$$ExternalSyntheticLambda4;-><init>()V

    move-object v14, v1

    goto :goto_7

    :cond_7
    move-object/from16 v14, p11

    :goto_7
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_8

    .line 36
    new-instance v0, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$$ExternalSyntheticLambda5;-><init>()V

    move-object v15, v0

    goto :goto_8

    :cond_8
    move-object/from16 v15, p12

    :goto_8
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    .line 23
    invoke-virtual/range {v3 .. v15}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;->run(Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;JLcom/shilapi/xcertplay/transport/Iap2LocationProvider;Lcom/shilapi/xcertplay/transport/VehicleStatusProvider;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/transport/Iap2WirelessControlResult;

    move-result-object v0

    return-object v0
.end method

.method static final run$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final run$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final run$lambda$2(Lcom/shilapi/xcertplay/transport/Iap2StartSessionSent;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final run$lambda$3(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final run$lambda$4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method static final run$lambda$5(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final run$sendControl(Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;Lkotlin/jvm/functions/Function0;Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;",
            "Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;",
            ")V"
        }
    .end annotation

    .line 66
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;->session:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    invoke-virtual {p1, p2}, Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;->requireRemaining(Lkotlin/jvm/functions/Function0;)J

    move-result-wide p1

    invoke-virtual {p0, p3, p1, p2}, Lcom/shilapi/xcertplay/iap2/session/Iap2Session;->send(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;J)V

    return-void
.end method


# virtual methods
.method public final run(Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;JLcom/shilapi/xcertplay/transport/Iap2LocationProvider;Lcom/shilapi/xcertplay/transport/VehicleStatusProvider;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/transport/Iap2WirelessControlResult;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;",
            "Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;",
            "J",
            "Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;",
            "Lcom/shilapi/xcertplay/transport/VehicleStatusProvider;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/transport/Iap2StartSessionSent;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/shilapi/xcertplay/transport/Iap2WirelessControlResult;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    move-object/from16 v8, p12

    const-string v6, "identification"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "endpoint"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onReady"

    move-object/from16 v7, p7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "beforeStartSession"

    move-object/from16 v12, p8

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onStartSessionSent"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onIncoming"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "keepAliveAfterDeadline"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onProgress"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;->getWireless()Lcom/shilapi/xcertplay/transport/Iap2WirelessIdentification;

    move-result-object v6

    if-eqz v6, :cond_16

    const-wide v9, 0x7fffffffffffffffL

    cmp-long v6, p3, v9

    if-eqz v6, :cond_1

    const-wide/16 v9, 0x1

    cmp-long v6, v9, p3

    if-gtz v6, :cond_0

    const-wide/32 v9, 0x5265c01

    cmp-long v6, p3, v9

    if-gez v6, :cond_0

    goto :goto_0

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "timeoutMillis must be in 1..86400000 or NO_TIMEOUT_MILLIS"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 45
    :cond_1
    :goto_0
    new-instance v13, Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v16, 0x0

    move-wide/from16 v14, p3

    invoke-direct/range {v13 .. v18}, Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;-><init>(JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v14, v13

    move-object/from16 v13, p6

    .line 46
    invoke-static {v1, v13}, Lcom/shilapi/xcertplay/transport/Iap2VehicleStatusKt;->withVehicleStatusFrom(Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;Lcom/shilapi/xcertplay/transport/VehicleStatusProvider;)Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;

    move-result-object v6

    .line 47
    invoke-virtual {v6}, Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;->getVehicleStatusEnabled()Z

    move-result v9

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;->getVehicleStatusEnabled()Z

    move-result v1

    if-eq v9, v1, :cond_2

    .line 48
    const-string v1, "iap2 no battery reading: not declaring an electric vehicle"

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    :cond_2
    new-instance v1, Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient;

    iget-object v9, v0, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;->session:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    invoke-direct {v1, v9}, Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient;-><init>(Lcom/shilapi/xcertplay/iap2/session/Iap2Session;)V

    const/4 v9, 0x0

    const/4 v15, 0x1

    invoke-static {v14, v9, v15, v9}, Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;->requireRemaining$default(Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v1, v6, v10, v11, v8}, Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient;->identify(Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;JLkotlin/jvm/functions/Function1;)V

    .line 51
    const-string v1, "iap2 identification accepted"

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    sget-object v1, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;->IDENTIFIED:Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;

    .line 54
    iget-object v1, v0, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;->mfi:Lcom/shilapi/xcertplay/mfi/Iap2MfiAuthenticationClient;

    iget-object v6, v0, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;->session:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    invoke-static {v14, v9, v15, v9}, Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;->requireRemaining$default(Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v1, v6, v10, v11, v8}, Lcom/shilapi/xcertplay/mfi/Iap2MfiAuthenticationClient;->run(Lcom/shilapi/xcertplay/iap2/session/Iap2Session;JLkotlin/jvm/functions/Function1;)V

    .line 55
    sget-object v1, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;->AUTHENTICATED:Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;

    .line 56
    const-string v1, "iap2 authentication accepted"

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    sget-object v1, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient;->Companion:Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$Companion;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$Companion;->subscriptions()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;

    .line 59
    iget-object v10, v0, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;->session:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    invoke-static {v14, v9, v15, v9}, Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;->requireRemaining$default(Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)J

    move-result-wide v11

    invoke-virtual {v10, v6, v11, v12}, Lcom/shilapi/xcertplay/iap2/session/Iap2Session;->send(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;J)V

    move-object/from16 v12, p8

    goto :goto_1

    .line 61
    :cond_3
    sget-object v1, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;->SUBSCRIBED:Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;

    .line 62
    const-string v6, "iap2 subscriptions sent"

    invoke-interface {v8, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 70
    new-instance v12, Lcom/shilapi/xcertplay/transport/Iap2RxLog;

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-direct {v12, v7, v7, v6, v9}, Lcom/shilapi/xcertplay/transport/Iap2RxLog;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    new-instance v6, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    move/from16 v16, v7

    move-object/from16 v7, p5

    invoke-direct/range {v6 .. v11}, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;-><init>(Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    new-instance v7, Lcom/shilapi/xcertplay/transport/Iap2VehicleStatusReporter;

    move-object v8, v13

    move-object v13, v6

    move-object v6, v7

    move-object v7, v8

    move-object/from16 v8, p12

    invoke-direct/range {v6 .. v11}, Lcom/shilapi/xcertplay/transport/Iap2VehicleStatusReporter;-><init>(Lcom/shilapi/xcertplay/transport/VehicleStatusProvider;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v19, v1

    move/from16 v7, v16

    move/from16 v20, v7

    move/from16 v21, v20

    move/from16 v22, v21

    move/from16 v23, v22

    move/from16 v24, v23

    move/from16 v25, v24

    .line 81
    :goto_2
    :try_start_0
    invoke-virtual {v14, v5}, Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;->remainingMillis(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    const-wide/16 v16, 0x0

    cmp-long v1, v9, v16

    if-nez v1, :cond_5

    .line 83
    new-instance v17, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlResult;

    .line 84
    sget-object v18, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlTerminal;->TIMED_OUT:Lcom/shilapi/xcertplay/transport/Iap2WirelessControlTerminal;

    .line 83
    invoke-direct/range {v17 .. v25}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlResult;-><init>(Lcom/shilapi/xcertplay/transport/Iap2WirelessControlTerminal;Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;IIIZIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p5, :cond_4

    .line 229
    invoke-interface/range {p5 .. p5}, Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;->stop()V

    :cond_4
    return-object v17

    .line 94
    :cond_5
    :try_start_1
    new-instance v1, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$run$9;

    invoke-direct {v1, v0, v14, v5}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$run$9;-><init>(Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v1}, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;->tick(Lkotlin/jvm/functions/Function1;)V

    .line 95
    new-instance v1, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$run$10;

    invoke-direct {v1, v0, v14, v5}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$run$10;-><init>(Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v1}, Lcom/shilapi/xcertplay/transport/Iap2VehicleStatusReporter;->tick(Lkotlin/jvm/functions/Function1;)V

    .line 96
    invoke-virtual {v13, v9, v10}, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;->pollTimeout(J)J

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Lcom/shilapi/xcertplay/transport/Iap2VehicleStatusReporter;->pollTimeout(J)J

    move-result-wide v9

    .line 97
    iget-object v1, v0, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;->session:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    invoke-virtual {v1, v9, v10}, Lcom/shilapi/xcertplay/iap2/session/Iap2Session;->recv(J)Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;

    move-result-object v1

    if-nez v1, :cond_a

    .line 99
    iget-object v1, v0, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;->session:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/iap2/session/Iap2Session;->isClosed()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 100
    new-instance v17, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlResult;

    .line 101
    sget-object v18, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlTerminal;->CHANNEL_CLOSED:Lcom/shilapi/xcertplay/transport/Iap2WirelessControlTerminal;

    .line 100
    invoke-direct/range {v17 .. v25}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlResult;-><init>(Lcom/shilapi/xcertplay/transport/Iap2WirelessControlTerminal;Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;IIIZIZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p5, :cond_6

    .line 229
    invoke-interface/range {p5 .. p5}, Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;->stop()V

    :cond_6
    return-object v17

    .line 111
    :cond_7
    :try_start_2
    invoke-virtual {v14, v5}, Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;->remainingMillis(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    cmp-long v1, v9, v16

    if-nez v1, :cond_9

    .line 112
    new-instance v17, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlResult;

    .line 113
    sget-object v18, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlTerminal;->TIMED_OUT:Lcom/shilapi/xcertplay/transport/Iap2WirelessControlTerminal;

    .line 112
    invoke-direct/range {v17 .. v25}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlResult;-><init>(Lcom/shilapi/xcertplay/transport/Iap2WirelessControlTerminal;Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;IIIZIZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p5, :cond_8

    .line 229
    invoke-interface/range {p5 .. p5}, Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;->stop()V

    :cond_8
    return-object v17

    :cond_9
    move-object/from16 v9, v19

    move/from16 v10, v24

    goto :goto_5

    :cond_a
    move-object/from16 v9, v19

    move/from16 v10, v24

    .line 126
    :try_start_3
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;->getMessageId()I

    move-result v11

    sparse-switch v11, :sswitch_data_0

    move-object/from16 v16, v6

    move/from16 p4, v7

    .line 222
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;->getMessageId()I

    move-result v6

    goto/16 :goto_a

    .line 218
    :sswitch_0
    new-instance v11, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$run$13;

    invoke-direct {v11, v0, v14, v5}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$run$13;-><init>(Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;Lkotlin/jvm/functions/Function0;)V

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v1, v11}, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;->handle(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_5

    .line 213
    :sswitch_1
    new-instance v11, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$run$12;

    invoke-direct {v11, v0, v14, v5}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$run$12;-><init>(Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;Lkotlin/jvm/functions/Function0;)V

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v1, v11}, Lcom/shilapi/xcertplay/transport/Iap2VehicleStatusReporter;->handle(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_5

    .line 128
    :sswitch_2
    const-string v1, "iap2 rx=0x5702 request-wifi-configuration"

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v23, :cond_b

    move v1, v10

    goto :goto_3

    :cond_b
    move v1, v7

    :goto_3
    if-eqz v23, :cond_c

    const/4 v15, 0x2

    goto :goto_4

    :cond_c
    const/4 v15, 0x5

    :goto_4
    if-lt v1, v15, :cond_d

    .line 142
    const-string v1, "iap2 0x5703 ignored: maximum Wi-Fi configuration sends reached"

    .line 141
    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    move-object/from16 v19, v9

    move/from16 v24, v10

    :goto_6
    const/4 v15, 0x1

    goto/16 :goto_2

    .line 145
    :cond_d
    sget-object v1, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;->Companion:Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$Companion;

    invoke-virtual {v1, v2}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$Companion;->accessoryWiFiConfiguration(Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;)Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;

    move-result-object v11

    invoke-static {v0, v14, v5, v11}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;->run$sendControl(Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;Lkotlin/jvm/functions/Function0;Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;)V

    if-eqz v23, :cond_e

    .line 149
    sget-object v11, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;->POST_TRANSPORT_WIFI_CONFIG_SENT:Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;

    goto :goto_7

    .line 151
    :cond_e
    sget-object v11, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;->WIFI_CONFIG_SENT:Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;

    .line 146
    :goto_7
    invoke-static {v1, v9, v11}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$Companion;->access$later(Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$Companion;Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;)Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;

    move-result-object v19

    add-int/lit8 v21, v21, 0x1

    if-eqz v23, :cond_f

    add-int/lit8 v24, v10, 0x1

    goto :goto_8

    :cond_f
    add-int/lit8 v7, v7, 0x1

    move/from16 v24, v10

    .line 160
    :goto_8
    const-string v1, "iap2 tx=0x5703 accessory-wifi-configuration"

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 182
    :sswitch_3
    sget-object v11, Lcom/shilapi/xcertplay/iap2/message/Iap2WirelessMessages;->INSTANCE:Lcom/shilapi/xcertplay/iap2/message/Iap2WirelessMessages;

    invoke-virtual {v11, v1}, Lcom/shilapi/xcertplay/iap2/message/Iap2WirelessMessages;->deviceTransportIdentifier(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;)Lcom/shilapi/xcertplay/iap2/message/Iap2DeviceTransportIdentifier;

    move-result-object v1

    .line 183
    sget-object v11, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;->Companion:Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$Companion;

    sget-object v15, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;->TRANSPORT_NOTIFIED:Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;

    invoke-static {v11, v9, v15}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$Companion;->access$later(Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$Companion;Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;)Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;

    move-result-object v9

    .line 186
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/iap2/message/Iap2DeviceTransportIdentifier;->getBluetoothMac()Ljava/lang/String;

    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v16, "none"

    if-nez v15, :cond_10

    move-object/from16 v15, v16

    .line 187
    :cond_10
    :try_start_4
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/iap2/message/Iap2DeviceTransportIdentifier;->getUsbTransportIdentifier()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    move-object/from16 v1, v16

    :cond_11
    move-object/from16 v16, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 p4, v7

    const-string v7, "iap2 rx=0x4e0e device-transport-identifier bluetooth="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " usb="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, "; resending 0x5703"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 184
    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    if-lt v10, v1, :cond_12

    .line 195
    const-string v1, "iap2 post-transport 0x5703 ignored: maximum Wi-Fi configuration sends reached"

    .line 194
    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v7, p4

    move-object/from16 v19, v9

    move/from16 v24, v10

    :goto_9
    move-object/from16 v6, v16

    const/4 v15, 0x1

    const/16 v23, 0x1

    goto/16 :goto_2

    .line 199
    :cond_12
    invoke-virtual {v11, v2}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$Companion;->accessoryWiFiConfiguration(Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;)Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;

    move-result-object v1

    invoke-static {v0, v14, v5, v1}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;->run$sendControl(Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;Lkotlin/jvm/functions/Function0;Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;)V

    .line 202
    sget-object v1, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;->POST_TRANSPORT_WIFI_CONFIG_SENT:Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;

    .line 200
    invoke-static {v11, v9, v1}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$Companion;->access$later(Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$Companion;Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;)Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;

    move-result-object v19

    add-int/lit8 v21, v21, 0x1

    add-int/lit8 v24, v10, 0x1

    .line 207
    const-string v1, "iap2 tx=0x5703 post-transport accessory-wifi-configuration"

    .line 206
    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v7, p4

    goto :goto_9

    :sswitch_4
    move-object/from16 v16, v6

    move/from16 p4, v7

    .line 175
    sget-object v6, Lcom/shilapi/xcertplay/iap2/message/Iap2WirelessMessages;->INSTANCE:Lcom/shilapi/xcertplay/iap2/message/Iap2WirelessMessages;

    invoke-virtual {v6, v1}, Lcom/shilapi/xcertplay/iap2/message/Iap2WirelessMessages;->wirelessCarPlayAvailability(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v25, 0x1

    .line 177
    :cond_13
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "iap2 rx=0x4e0d wireless-carplay-update available="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :sswitch_5
    move-object/from16 v16, v6

    move/from16 p4, v7

    .line 165
    const-string v6, "iap2 rx=0x4300 carplay-availability"

    invoke-interface {v8, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    sget-object v6, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;->Companion:Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$Companion;

    invoke-virtual {v6, v1}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$Companion;->carPlayAvailabilityDiagnostic$shared(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 168
    new-instance v1, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$run$11;

    invoke-direct {v1, v0, v14, v5}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$run$11;-><init>(Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v3}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClientKt;->sendStartSession(Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 169
    sget-object v1, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;->CARPLAY_START_SENT:Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;

    invoke-static {v6, v9, v1}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$Companion;->access$later(Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$Companion;Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;)Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;

    move-result-object v19

    add-int/lit8 v22, v22, 0x1

    .line 171
    const-string v1, "iap2 tx=0x4301 carplay-start-session"

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v7, p4

    goto :goto_c

    .line 222
    :goto_a
    invoke-virtual {v12, v6}, Lcom/shilapi/xcertplay/transport/Iap2RxLog;->line(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-interface {v8, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    :cond_14
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    add-int/lit8 v20, v20, 0x1

    :goto_b
    move/from16 v7, p4

    move-object/from16 v19, v9

    :goto_c
    move/from16 v24, v10

    move-object/from16 v6, v16

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    if-eqz p5, :cond_15

    .line 229
    invoke-interface/range {p5 .. p5}, Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;->stop()V

    :cond_15
    throw v0

    .line 38
    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Wireless control requires an Iap2IdentificationConfig with wireless transport"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x4300 -> :sswitch_5
        0x4e0d -> :sswitch_4
        0x4e0e -> :sswitch_3
        0x5702 -> :sswitch_2
        0xa100 -> :sswitch_1
        0xa102 -> :sswitch_1
        0xfffa -> :sswitch_0
        0xfffc -> :sswitch_0
    .end sparse-switch
.end method
