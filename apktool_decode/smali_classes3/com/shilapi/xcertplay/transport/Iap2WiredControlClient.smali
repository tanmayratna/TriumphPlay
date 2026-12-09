.class public final Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient;
.super Ljava/lang/Object;
.source "Iap2WiredControlClient.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$Companion;,
        Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$StartAgain;,
        Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 $2\u00020\u0001:\u0002#$B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J|\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0014\u0008\u0002\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u00172\u0014\u0008\u0002\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u00190\u00172\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dJ\u0018\u0010\u001f\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u00182\u0006\u0010!\u001a\u00020\"H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient;",
        "",
        "session",
        "Lcom/shilapi/xcertplay/iap2/session/Iap2Session;",
        "mfi",
        "Lcom/shilapi/xcertplay/mfi/Iap2MfiAuthenticationClient;",
        "<init>",
        "(Lcom/shilapi/xcertplay/iap2/session/Iap2Session;Lcom/shilapi/xcertplay/mfi/Iap2MfiAuthenticationClient;)V",
        "run",
        "Lcom/shilapi/xcertplay/transport/Iap2WiredControlResult;",
        "identification",
        "Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;",
        "endpoint",
        "Lcom/shilapi/xcertplay/transport/Iap2WiredCarPlayEndpoint;",
        "availableCurrentMilliAmps",
        "",
        "timeoutMillis",
        "",
        "locationProvider",
        "Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;",
        "vehicleStatusProvider",
        "Lcom/shilapi/xcertplay/transport/VehicleStatusProvider;",
        "onIncoming",
        "Lkotlin/Function1;",
        "Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;",
        "",
        "onProgress",
        "",
        "startSessionAgain",
        "Lkotlin/Function0;",
        "Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$StartAgain;",
        "send",
        "frame",
        "deadlineNanos",
        "Lcom/shilapi/xcertplay/transport/Iap2ControlDeadline;",
        "StartAgain",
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
.field private static final CARPLAY_AVAILABILITY:I = 0x4300

.field private static final CARPLAY_START_SESSION:I = 0x4301

.field public static final Companion:Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$Companion;

.field private static final DEFAULT_TIMEOUT_MILLIS:J = 0xea60L

.field private static final MAX_RECV_TIMEOUT_MILLIS:J = 0x493e0L

.field private static final MAX_TIMEOUT_MILLIS:J = 0x5265c00L

.field private static final NANOS_PER_MILLISECOND:J = 0xf4240L

.field public static final NO_TIMEOUT_MILLIS:J = 0x7fffffffffffffffL

.field private static final START_AGAIN_POLL_MILLIS:J = 0x1f4L

.field public static final START_SESSION_AGAIN_PROGRESS:Ljava/lang/String; = "iap2 tx=0x4301 carplay-start-session again: no AirPlay connection since the USB network opened"


# instance fields
.field private final mfi:Lcom/shilapi/xcertplay/mfi/Iap2MfiAuthenticationClient;

.field private final session:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient;->Companion:Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$Companion;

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
    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient;->session:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    .line 21
    iput-object p2, p0, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient;->mfi:Lcom/shilapi/xcertplay/mfi/Iap2MfiAuthenticationClient;

    return-void
.end method

.method public static synthetic run$default(Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient;Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;Lcom/shilapi/xcertplay/transport/Iap2WiredCarPlayEndpoint;IJLcom/shilapi/xcertplay/transport/Iap2LocationProvider;Lcom/shilapi/xcertplay/transport/VehicleStatusProvider;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/shilapi/xcertplay/transport/Iap2WiredControlResult;
    .locals 14

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    const-wide/32 v1, 0xea60

    move-wide v7, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v9, v2

    goto :goto_1

    :cond_1
    move-object/from16 v9, p6

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move-object v10, v2

    goto :goto_2

    :cond_2
    move-object/from16 v10, p7

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    .line 30
    new-instance v1, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$$ExternalSyntheticLambda0;-><init>()V

    move-object v11, v1

    goto :goto_3

    :cond_3
    move-object/from16 v11, p8

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    .line 31
    new-instance v1, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$$ExternalSyntheticLambda1;-><init>()V

    move-object v12, v1

    goto :goto_4

    :cond_4
    move-object/from16 v12, p9

    :goto_4
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_5

    .line 32
    new-instance v0, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$$ExternalSyntheticLambda2;-><init>()V

    move-object v13, v0

    goto :goto_5

    :cond_5
    move-object/from16 v13, p10

    :goto_5
    move-object v3, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    .line 23
    invoke-virtual/range {v3 .. v13}, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient;->run(Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;Lcom/shilapi/xcertplay/transport/Iap2WiredCarPlayEndpoint;IJLcom/shilapi/xcertplay/transport/Iap2LocationProvider;Lcom/shilapi/xcertplay/transport/VehicleStatusProvider;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lcom/shilapi/xcertplay/transport/Iap2WiredControlResult;

    move-result-object p0

    return-object p0
.end method

.method static final run$lambda$0(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final run$lambda$1(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final run$lambda$2()Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$StartAgain;
    .locals 1

    .line 32
    sget-object v0, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$StartAgain;->DONE:Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$StartAgain;

    return-object v0
.end method

.method static final run$lambda$5(Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient;Lcom/shilapi/xcertplay/transport/Iap2ControlDeadline;Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-direct {p0, p2, p1}, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient;->send(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;Lcom/shilapi/xcertplay/transport/Iap2ControlDeadline;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final run$lambda$6(Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient;Lcom/shilapi/xcertplay/transport/Iap2ControlDeadline;Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-direct {p0, p2, p1}, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient;->send(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;Lcom/shilapi/xcertplay/transport/Iap2ControlDeadline;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final run$lambda$8(Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient;Lcom/shilapi/xcertplay/transport/Iap2ControlDeadline;Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    invoke-direct {p0, p2, p1}, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient;->send(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;Lcom/shilapi/xcertplay/transport/Iap2ControlDeadline;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final run$lambda$9(Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient;Lcom/shilapi/xcertplay/transport/Iap2ControlDeadline;Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    invoke-direct {p0, p2, p1}, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient;->send(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;Lcom/shilapi/xcertplay/transport/Iap2ControlDeadline;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final send(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;Lcom/shilapi/xcertplay/transport/Iap2ControlDeadline;)V
    .locals 2

    .line 143
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient;->session:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    sget-object v0, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient;->Companion:Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$Companion;

    invoke-static {v0, p2}, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$Companion;->access$requireRemaining(Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$Companion;Lcom/shilapi/xcertplay/transport/Iap2ControlDeadline;)J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/shilapi/xcertplay/iap2/session/Iap2Session;->send(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;J)V

    return-void
.end method


# virtual methods
.method public final run(Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;Lcom/shilapi/xcertplay/transport/Iap2WiredCarPlayEndpoint;IJLcom/shilapi/xcertplay/transport/Iap2LocationProvider;Lcom/shilapi/xcertplay/transport/VehicleStatusProvider;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lcom/shilapi/xcertplay/transport/Iap2WiredControlResult;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;",
            "Lcom/shilapi/xcertplay/transport/Iap2WiredCarPlayEndpoint;",
            "IJ",
            "Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;",
            "Lcom/shilapi/xcertplay/transport/VehicleStatusProvider;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$StartAgain;",
            ">;)",
            "Lcom/shilapi/xcertplay/transport/Iap2WiredControlResult;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p8

    move-object/from16 v7, p9

    const-string v5, "identification"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "endpoint"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onIncoming"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onProgress"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "startSessionAgain"

    move-object/from16 v11, p10

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz v3, :cond_13

    const/high16 v5, 0x10000

    if-ge v3, v5, :cond_13

    const-wide v5, 0x7fffffffffffffffL

    cmp-long v5, p4, v5

    if-eqz v5, :cond_1

    const-wide/16 v5, 0x1

    cmp-long v5, v5, p4

    if-gtz v5, :cond_0

    const-wide/32 v5, 0x5265c01

    cmp-long v5, p4, v5

    if-gez v5, :cond_0

    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "timeoutMillis must be in 1..86400000 or NO_TIMEOUT_MILLIS"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 41
    :cond_1
    :goto_0
    new-instance v12, Lcom/shilapi/xcertplay/transport/Iap2ControlDeadline;

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/4 v15, 0x0

    move-wide/from16 v13, p4

    invoke-direct/range {v12 .. v17}, Lcom/shilapi/xcertplay/transport/Iap2ControlDeadline;-><init>(JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v13, v12

    move-object/from16 v12, p7

    .line 42
    invoke-static {v1, v12}, Lcom/shilapi/xcertplay/transport/Iap2VehicleStatusKt;->withVehicleStatusFrom(Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;Lcom/shilapi/xcertplay/transport/VehicleStatusProvider;)Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;

    move-result-object v5

    .line 43
    invoke-virtual {v5}, Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;->getVehicleStatusEnabled()Z

    move-result v6

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;->getVehicleStatusEnabled()Z

    move-result v1

    if-eq v6, v1, :cond_2

    .line 44
    const-string v1, "iap2 no battery reading: not declaring an electric vehicle"

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    :cond_2
    new-instance v1, Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient;

    iget-object v6, v0, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient;->session:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    invoke-direct {v1, v6}, Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient;-><init>(Lcom/shilapi/xcertplay/iap2/session/Iap2Session;)V

    sget-object v6, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient;->Companion:Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$Companion;

    invoke-static {v6, v13}, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$Companion;->access$requireRemaining(Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$Companion;Lcom/shilapi/xcertplay/transport/Iap2ControlDeadline;)J

    move-result-wide v8

    invoke-virtual {v1, v5, v8, v9, v7}, Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient;->identify(Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;JLkotlin/jvm/functions/Function1;)V

    .line 47
    const-string v1, "iap2 identification accepted"

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    sget-object v1, Lcom/shilapi/xcertplay/transport/Iap2WiredControlStage;->IDENTIFIED:Lcom/shilapi/xcertplay/transport/Iap2WiredControlStage;

    .line 49
    iget-object v1, v0, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient;->mfi:Lcom/shilapi/xcertplay/mfi/Iap2MfiAuthenticationClient;

    iget-object v5, v0, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient;->session:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    invoke-static {v6, v13}, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$Companion;->access$requireRemaining(Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$Companion;Lcom/shilapi/xcertplay/transport/Iap2ControlDeadline;)J

    move-result-wide v8

    invoke-virtual {v1, v5, v8, v9, v7}, Lcom/shilapi/xcertplay/mfi/Iap2MfiAuthenticationClient;->run(Lcom/shilapi/xcertplay/iap2/session/Iap2Session;JLkotlin/jvm/functions/Function1;)V

    .line 50
    sget-object v1, Lcom/shilapi/xcertplay/transport/Iap2WiredControlStage;->AUTHENTICATED:Lcom/shilapi/xcertplay/transport/Iap2WiredControlStage;

    .line 51
    const-string v1, "iap2 authentication accepted"

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    invoke-virtual {v13}, Lcom/shilapi/xcertplay/transport/Iap2ControlDeadline;->authenticated()V

    .line 54
    invoke-virtual {v6, v3}, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$Companion;->powerSourceUpdate(I)Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;

    move-result-object v1

    invoke-direct {v0, v1, v13}, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient;->send(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;Lcom/shilapi/xcertplay/transport/Iap2ControlDeadline;)V

    .line 55
    invoke-virtual {v6}, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$Companion;->subscriptions()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;

    invoke-direct {v0, v5, v13}, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient;->send(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;Lcom/shilapi/xcertplay/transport/Iap2ControlDeadline;)V

    goto :goto_1

    .line 56
    :cond_3
    sget-object v1, Lcom/shilapi/xcertplay/transport/Iap2WiredControlStage;->SUBSCRIBED:Lcom/shilapi/xcertplay/transport/Iap2WiredControlStage;

    .line 57
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "iap2 power/subscriptions sent availableCurrentMa="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    new-instance v3, Lcom/shilapi/xcertplay/transport/Iap2RxLog;

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x3

    invoke-direct {v3, v14, v14, v15, v5}, Lcom/shilapi/xcertplay/transport/Iap2RxLog;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    new-instance v5, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object/from16 v6, p6

    invoke-direct/range {v5 .. v10}, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;-><init>(Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    new-instance v6, Lcom/shilapi/xcertplay/transport/Iap2VehicleStatusReporter;

    move-object v7, v12

    move-object v12, v5

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v7, p9

    invoke-direct/range {v5 .. v10}, Lcom/shilapi/xcertplay/transport/Iap2VehicleStatusReporter;-><init>(Lcom/shilapi/xcertplay/transport/VehicleStatusProvider;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move v6, v14

    move v8, v6

    .line 67
    :goto_2
    :try_start_0
    sget-object v9, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient;->Companion:Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$Companion;

    invoke-static {v9, v13}, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$Companion;->access$remainingMillis(Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$Companion;Lcom/shilapi/xcertplay/transport/Iap2ControlDeadline;)J

    move-result-wide v10

    const-wide/16 v16, 0x0

    cmp-long v18, v10, v16

    if-nez v18, :cond_5

    .line 69
    new-instance v0, Lcom/shilapi/xcertplay/transport/Iap2WiredControlResult;

    sget-object v2, Lcom/shilapi/xcertplay/transport/Iap2WiredControlTerminal;->TIMED_OUT:Lcom/shilapi/xcertplay/transport/Iap2WiredControlTerminal;

    invoke-direct {v0, v2, v1, v14, v6}, Lcom/shilapi/xcertplay/transport/Iap2WiredControlResult;-><init>(Lcom/shilapi/xcertplay/transport/Iap2WiredControlTerminal;Lcom/shilapi/xcertplay/transport/Iap2WiredControlStage;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p6, :cond_4

    .line 138
    invoke-interface/range {p6 .. p6}, Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;->stop()V

    :cond_4
    return-object v0

    .line 71
    :cond_5
    :try_start_1
    new-instance v15, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$$ExternalSyntheticLambda3;

    invoke-direct {v15, v0, v13}, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$$ExternalSyntheticLambda3;-><init>(Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient;Lcom/shilapi/xcertplay/transport/Iap2ControlDeadline;)V

    invoke-virtual {v12, v15}, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;->tick(Lkotlin/jvm/functions/Function1;)V

    .line 72
    new-instance v15, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$$ExternalSyntheticLambda4;

    invoke-direct {v15, v0, v13}, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$$ExternalSyntheticLambda4;-><init>(Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient;Lcom/shilapi/xcertplay/transport/Iap2ControlDeadline;)V

    invoke-virtual {v5, v15}, Lcom/shilapi/xcertplay/transport/Iap2VehicleStatusReporter;->tick(Lkotlin/jvm/functions/Function1;)V

    .line 73
    new-instance v15, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    if-nez v8, :cond_9

    move/from16 v18, v6

    .line 74
    sget-object v6, Lcom/shilapi/xcertplay/transport/Iap2WiredControlStage;->CARPLAY_START_SENT:Lcom/shilapi/xcertplay/transport/Iap2WiredControlStage;

    if-ne v1, v6, :cond_a

    .line 75
    invoke-interface/range {p10 .. p10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$StartAgain;

    sget-object v19, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$StartAgain;->ordinal()I

    move-result v6

    aget v6, v19, v6

    move/from16 p3, v8

    const/4 v8, 0x1

    if-eq v6, v8, :cond_8

    const/4 v8, 0x2

    if-eq v6, v8, :cond_7

    const/4 v8, 0x3

    if-ne v6, v8, :cond_6

    .line 80
    invoke-virtual {v9, v2}, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$Companion;->carPlayStartSession(Lcom/shilapi/xcertplay/transport/Iap2WiredCarPlayEndpoint;)Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;

    move-result-object v6

    invoke-direct {v0, v6, v13}, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient;->send(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;Lcom/shilapi/xcertplay/transport/Iap2ControlDeadline;)V

    add-int/lit8 v6, v18, 0x1

    .line 82
    const-string v8, "iap2 tx=0x4301 carplay-start-session again: no AirPlay connection since the USB network opened"

    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 75
    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_7
    move/from16 v6, v18

    :goto_3
    const/4 v8, 0x1

    goto :goto_5

    :cond_8
    move v6, v8

    .line 76
    iput-boolean v6, v15, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_4

    :cond_9
    move/from16 v18, v6

    :cond_a
    move/from16 p3, v8

    :goto_4
    move/from16 v8, p3

    move/from16 v6, v18

    .line 86
    :goto_5
    invoke-virtual {v12, v10, v11}, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;->pollTimeout(J)J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Lcom/shilapi/xcertplay/transport/Iap2VehicleStatusReporter;->pollTimeout(J)J

    move-result-wide v10

    .line 87
    iget-boolean v15, v15, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v15, :cond_b

    move-object/from16 p3, v3

    const-wide/16 v3, 0x1f4

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    goto :goto_6

    :cond_b
    move-object/from16 p3, v3

    .line 89
    :goto_6
    iget-object v3, v0, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient;->session:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    invoke-virtual {v3, v10, v11}, Lcom/shilapi/xcertplay/iap2/session/Iap2Session;->recv(J)Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;

    move-result-object v3

    if-nez v3, :cond_f

    .line 91
    iget-object v3, v0, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient;->session:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/iap2/session/Iap2Session;->isClosed()Z

    move-result v3

    if-eqz v3, :cond_d

    .line 92
    new-instance v0, Lcom/shilapi/xcertplay/transport/Iap2WiredControlResult;

    .line 93
    sget-object v2, Lcom/shilapi/xcertplay/transport/Iap2WiredControlTerminal;->CHANNEL_CLOSED:Lcom/shilapi/xcertplay/transport/Iap2WiredControlTerminal;

    .line 92
    invoke-direct {v0, v2, v1, v14, v6}, Lcom/shilapi/xcertplay/transport/Iap2WiredControlResult;-><init>(Lcom/shilapi/xcertplay/transport/Iap2WiredControlTerminal;Lcom/shilapi/xcertplay/transport/Iap2WiredControlStage;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p6, :cond_c

    .line 138
    invoke-interface/range {p6 .. p6}, Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;->stop()V

    :cond_c
    return-object v0

    .line 99
    :cond_d
    :try_start_2
    invoke-static {v9, v13}, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$Companion;->access$remainingMillis(Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$Companion;Lcom/shilapi/xcertplay/transport/Iap2ControlDeadline;)J

    move-result-wide v3

    cmp-long v3, v3, v16

    if-nez v3, :cond_10

    .line 100
    new-instance v0, Lcom/shilapi/xcertplay/transport/Iap2WiredControlResult;

    .line 101
    sget-object v2, Lcom/shilapi/xcertplay/transport/Iap2WiredControlTerminal;->TIMED_OUT:Lcom/shilapi/xcertplay/transport/Iap2WiredControlTerminal;

    .line 100
    invoke-direct {v0, v2, v1, v14, v6}, Lcom/shilapi/xcertplay/transport/Iap2WiredControlResult;-><init>(Lcom/shilapi/xcertplay/transport/Iap2WiredControlTerminal;Lcom/shilapi/xcertplay/transport/Iap2WiredControlStage;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p6, :cond_e

    .line 138
    invoke-interface/range {p6 .. p6}, Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;->stop()V

    :cond_e
    return-object v0

    .line 110
    :cond_f
    :try_start_3
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;->getMessageId()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    .line 131
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;->getMessageId()I

    move-result v4

    move-object/from16 v9, p3

    goto :goto_9

    .line 123
    :sswitch_0
    new-instance v4, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$$ExternalSyntheticLambda5;

    invoke-direct {v4, v0, v13}, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$$ExternalSyntheticLambda5;-><init>(Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient;Lcom/shilapi/xcertplay/transport/Iap2ControlDeadline;)V

    invoke-virtual {v12, v3, v4}, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;->handle(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_7

    .line 127
    :sswitch_1
    new-instance v4, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$$ExternalSyntheticLambda6;

    invoke-direct {v4, v0, v13}, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$$ExternalSyntheticLambda6;-><init>(Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient;Lcom/shilapi/xcertplay/transport/Iap2ControlDeadline;)V

    invoke-virtual {v5, v3, v4}, Lcom/shilapi/xcertplay/transport/Iap2VehicleStatusReporter;->handle(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;Lkotlin/jvm/functions/Function1;)Z

    :cond_10
    :goto_7
    move-object/from16 v3, p3

    move-object/from16 v4, p8

    move-object/from16 v11, p10

    :goto_8
    const/4 v15, 0x3

    goto/16 :goto_2

    .line 112
    :sswitch_2
    const-string v1, "iap2 rx=0x4300 carplay-availability"

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;->getPayload()[B

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$Companion;->carPlayAvailabilitySummary([B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    invoke-virtual {v9, v2}, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$Companion;->carPlayStartSession(Lcom/shilapi/xcertplay/transport/Iap2WiredCarPlayEndpoint;)Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;

    move-result-object v1

    invoke-direct {v0, v1, v13}, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient;->send(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;Lcom/shilapi/xcertplay/transport/Iap2ControlDeadline;)V

    .line 117
    sget-object v1, Lcom/shilapi/xcertplay/transport/Iap2WiredControlStage;->CARPLAY_START_SENT:Lcom/shilapi/xcertplay/transport/Iap2WiredControlStage;

    add-int/lit8 v6, v6, 0x1

    .line 119
    const-string v3, "iap2 tx=0x4301 carplay-start-session"

    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    .line 131
    :goto_9
    invoke-virtual {v9, v4}, Lcom/shilapi/xcertplay/transport/Iap2RxLog;->line(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-interface {v7, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    move-object/from16 v4, p8

    .line 132
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v11, p10

    move-object v3, v9

    goto :goto_8

    :catchall_0
    move-exception v0

    if-eqz p6, :cond_12

    .line 138
    invoke-interface/range {p6 .. p6}, Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;->stop()V

    :cond_12
    throw v0

    .line 34
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "availableCurrentMilliAmps must be in 0..65535"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x4300 -> :sswitch_2
        0xa100 -> :sswitch_1
        0xa102 -> :sswitch_1
        0xfffa -> :sswitch_0
        0xfffc -> :sswitch_0
    .end sparse-switch
.end method
