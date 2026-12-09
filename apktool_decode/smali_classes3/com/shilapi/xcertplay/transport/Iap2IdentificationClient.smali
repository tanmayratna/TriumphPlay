.class public final Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient;
.super Ljava/lang/Object;
.source "Iap2IdentificationClient.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J.\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00070\rR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient;",
        "",
        "session",
        "Lcom/shilapi/xcertplay/iap2/session/Iap2Session;",
        "<init>",
        "(Lcom/shilapi/xcertplay/iap2/session/Iap2Session;)V",
        "identify",
        "",
        "config",
        "Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;",
        "timeoutMillis",
        "",
        "onProgress",
        "Lkotlin/Function1;",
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
.field private static final ACCESSORY_WIFI_CONFIGURATION_INFORMATION:I = 0x5703

.field private static final AUTHENTICATION_MESSAGES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final CARPLAY_AVAILABILITY:I = 0x4300

.field private static final CARPLAY_START_SESSION:I = 0x4301

.field public static final Companion:Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient$Companion;

.field private static final DEFAULT_TIMEOUT_MILLIS:J = 0x2710L

.field public static final IDENTIFICATION_ACCEPTED:I = 0x1d02

.field public static final IDENTIFICATION_INFORMATION:I = 0x1d01

.field public static final IDENTIFICATION_REJECTED:I = 0x1d03

.field private static final LOCATION_INFORMATION:I = 0xfffb

.field private static final MAXIMUM_TIMEOUT_MILLIS:J = 0x493e0L

.field private static final MAX_REJECTED_MESSAGE_IDS:I = 0x20

.field private static final MESSAGES_RECEIVED_FROM_PHONE:[I

.field private static final MESSAGES_SENT_BY_ACCESSORY:[I

.field private static final MESSAGE_LIST_PARAMETERS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final NANOS_PER_MILLISECOND:J = 0xf4240L

.field private static final POWER_SOURCE_UPDATE:I = 0xae03

.field public static final START_IDENTIFICATION:I = 0x1d00

.field private static final START_LOCATION_INFORMATION:I = 0xfffa

.field private static final STOP_LOCATION_INFORMATION:I = 0xfffc

.field private static final WIRELESS_PHONE_MESSAGES:[I


# instance fields
.field private final session:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient;->Companion:Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient$Companion;

    const/16 v0, 0xe

    .line 426
    new-array v1, v0, [I

    fill-array-data v1, :array_0

    .line 412
    sput-object v1, Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient;->MESSAGES_SENT_BY_ACCESSORY:[I

    .line 442
    new-array v0, v0, [I

    fill-array-data v0, :array_1

    .line 428
    sput-object v0, Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient;->MESSAGES_RECEIVED_FROM_PHONE:[I

    const/4 v0, 0x2

    .line 444
    new-array v1, v0, [Ljava/lang/Integer;

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v1, v5

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient;->MESSAGE_LIST_PARAMETERS:Ljava/util/Set;

    .line 445
    new-array v1, v2, [Ljava/lang/Integer;

    const v2, 0xaa00

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    const v2, 0xaa01

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    const v2, 0xaa02

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const/4 v0, 0x3

    const v2, 0xaa03

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const/4 v0, 0x4

    const v2, 0xaa04

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const/4 v0, 0x5

    const v2, 0xaa05

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient;->AUTHENTICATION_MESSAGES:Ljava/util/Set;

    const/16 v0, 0x4e0e    # 2.8001E-41f

    const/16 v1, 0x5702

    const/16 v2, 0x4e0d    # 2.8E-41f

    .line 453
    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient;->WIRELESS_PHONE_MESSAGES:[I

    return-void

    nop

    :array_0
    .array-data 4
        0xaa01
        0xaa03
        0x5000
        0x5002
        0x5200
        0x5203
        0xae00
        0xae02
        0x4157
        0x4159
        0x4154
        0x4156
        0xae03
        0x4301
    .end array-data

    :array_1
    .array-data 4
        0xaa00
        0xaa02
        0xaa04
        0xaa05
        0xea00
        0xea01
        0x5001
        0x5201
        0x5202
        0x5204
        0xae01
        0x4158
        0x4155
        0x4300
    .end array-data
.end method

.method public constructor <init>(Lcom/shilapi/xcertplay/iap2/session/Iap2Session;)V
    .locals 1

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient;->session:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    return-void
.end method

.method public static final synthetic access$getAUTHENTICATION_MESSAGES$cp()Ljava/util/Set;
    .locals 1

    .line 182
    sget-object v0, Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient;->AUTHENTICATION_MESSAGES:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getMESSAGES_RECEIVED_FROM_PHONE$cp()[I
    .locals 1

    .line 182
    sget-object v0, Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient;->MESSAGES_RECEIVED_FROM_PHONE:[I

    return-object v0
.end method

.method public static final synthetic access$getMESSAGES_SENT_BY_ACCESSORY$cp()[I
    .locals 1

    .line 182
    sget-object v0, Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient;->MESSAGES_SENT_BY_ACCESSORY:[I

    return-object v0
.end method

.method public static final synthetic access$getMESSAGE_LIST_PARAMETERS$cp()Ljava/util/Set;
    .locals 1

    .line 182
    sget-object v0, Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient;->MESSAGE_LIST_PARAMETERS:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getWIRELESS_PHONE_MESSAGES$cp()[I
    .locals 1

    .line 182
    sget-object v0, Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient;->WIRELESS_PHONE_MESSAGES:[I

    return-object v0
.end method

.method public static synthetic identify$default(Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient;Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/shilapi/xcertplay/transport/IphoneUsbException;,
            Lcom/shilapi/xcertplay/transport/Iap2IdentificationException;
        }
    .end annotation

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const-wide/16 p2, 0x2710

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    .line 192
    new-instance p4, Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient$$ExternalSyntheticLambda0;

    invoke-direct {p4}, Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient$$ExternalSyntheticLambda0;-><init>()V

    .line 188
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient;->identify(Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method static final identify$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final identify(Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;JLkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/shilapi/xcertplay/transport/IphoneUsbException;,
            Lcom/shilapi/xcertplay/transport/Iap2IdentificationException;
        }
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onProgress"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    sget-object v1, Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient;->Companion:Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient$Companion;

    new-instance v0, Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient$identify$2;

    iget-object v2, p0, Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient;->session:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    invoke-direct {v0, v2}, Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient$identify$2;-><init>(Ljava/lang/Object;)V

    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient$identify$3;

    iget-object v3, p0, Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient;->session:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    invoke-direct {v0, v3}, Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient$identify$3;-><init>(Ljava/lang/Object;)V

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient$identify$4;

    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient;->session:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    invoke-direct {v0, p0}, Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient$identify$4;-><init>(Ljava/lang/Object;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, p1

    move-wide v6, p2

    move-object v8, p4

    invoke-virtual/range {v1 .. v8}, Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient$Companion;->exchange$shared(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method
