.class public final Lcom/shilapi/xcertplay/transport/LockdownPairingClient;
.super Ljava/lang/Object;
.source "LockdownPairingClient.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/transport/LockdownPairingClient$Companion;,
        Lcom/shilapi/xcertplay/transport/LockdownPairingClient$Deadline;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLockdownPairingClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LockdownPairingClient.kt\ncom/shilapi/xcertplay/transport/LockdownPairingClient\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,252:1\n1#2:253\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0007\u0018\u0000 &2\u00020\u0001:\u0002%&B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J6\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\r2\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fJ>\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u00162\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0002J\u0018\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u0012H\u0002J6\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u00162\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0002J6\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u00162\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0002J\u0010\u0010\u001f\u001a\u0004\u0018\u00010 *\u0004\u0018\u00010\u001dH\u0002J\u000e\u0010!\u001a\u0004\u0018\u00010\t*\u00020\u0018H\u0002J\u0016\u0010\"\u001a\u00020\u001b2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0002J\u0010\u0010#\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u001e\u0010$\u001a\u00020\u001b2\u0006\u0010\u0015\u001a\u00020\u00162\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/LockdownPairingClient;",
        "",
        "host",
        "Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;",
        "<init>",
        "(Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;)V",
        "pair",
        "Lcom/shilapi/xcertplay/transport/PairedRecord;",
        "label",
        "",
        "hostId",
        "systemBuid",
        "totalTimeoutMillis",
        "",
        "isCancelled",
        "Lkotlin/Function0;",
        "",
        "generatePairRecord",
        "Lcom/shilapi/xcertplay/transport/LockdownPairRecord;",
        "channel",
        "Lcom/shilapi/xcertplay/transport/LockdownPlistChannel;",
        "deadline",
        "Lcom/shilapi/xcertplay/transport/LockdownPairingClient$Deadline;",
        "pairRequest",
        "Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Dictionary;",
        "pairRecord",
        "setUntrustedHostBuid",
        "",
        "getValue",
        "Lcom/shilapi/xcertplay/transport/LockdownPlistValue;",
        "key",
        "asOptionalData",
        "",
        "errorCodeOrNull",
        "checkCancelled",
        "stepTimeoutMillis",
        "waitForRetry",
        "Deadline",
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
.field private static final Companion:Lcom/shilapi/xcertplay/transport/LockdownPairingClient$Companion;

.field public static final MAXIMUM_STEP_TIMEOUT_MILLIS:J = 0x1388L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MAXIMUM_TOTAL_TIMEOUT_MILLIS:J = 0x493e0L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final NANOS_PER_MILLISECOND:J = 0xf4240L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final RETRY_CHECK_MILLIS:J = 0x64L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final RETRY_INTERVAL_MILLIS:J = 0x3e8L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "xcertplay-usb"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final host:Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/transport/LockdownPairingClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/transport/LockdownPairingClient$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/transport/LockdownPairingClient;->Companion:Lcom/shilapi/xcertplay/transport/LockdownPairingClient$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;)V
    .locals 1

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/LockdownPairingClient;->host:Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;

    return-void
.end method

.method private final asOptionalData(Lcom/shilapi/xcertplay/transport/LockdownPlistValue;)[B
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 175
    :cond_0
    instance-of p0, p1, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Data;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Data;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Data;->getBytes()[B

    move-result-object p0

    return-object p0

    .line 176
    :cond_1
    new-instance p0, Lcom/shilapi/xcertplay/transport/LockdownPairingException$InvalidResponse;

    const-string p1, "EscrowBag was not data"

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/LockdownPairingException$InvalidResponse;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final checkCancelled(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 189
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lcom/shilapi/xcertplay/transport/LockdownPairingException$Cancelled;->INSTANCE:Lcom/shilapi/xcertplay/transport/LockdownPairingException$Cancelled;

    throw p0
.end method

.method private final errorCodeOrNull(Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Dictionary;)Ljava/lang/String;
    .locals 2

    .line 180
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Dictionary;->getEntries()Ljava/util/Map;

    move-result-object p0

    const-string v0, "Error"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/transport/LockdownPlistValue;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 181
    :cond_0
    instance-of v1, p0, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Text;

    if-eqz v1, :cond_1

    check-cast p0, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Text;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Text;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 182
    :cond_1
    instance-of v1, p0, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Integer;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Dictionary;->getEntries()Ljava/util/Map;

    move-result-object p1

    const-string v1, "ErrorString"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Text;

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Text;

    :cond_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Text;->getValue()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    return-object p1

    .line 183
    :cond_4
    :goto_0
    check-cast p0, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Integer;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Integer;->getValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 184
    :cond_5
    new-instance p0, Lcom/shilapi/xcertplay/transport/LockdownPairingException$InvalidResponse;

    const-string p1, "Error was not text or integer"

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/LockdownPairingException$InvalidResponse;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final generatePairRecord(Lcom/shilapi/xcertplay/transport/LockdownPlistChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/shilapi/xcertplay/transport/LockdownPairingClient$Deadline;Lkotlin/jvm/functions/Function0;)Lcom/shilapi/xcertplay/transport/LockdownPairRecord;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/transport/LockdownPlistChannel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/shilapi/xcertplay/transport/LockdownPairingClient$Deadline;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/shilapi/xcertplay/transport/LockdownPairRecord;"
        }
    .end annotation

    .line 96
    const-string v3, "DevicePublicKey"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/transport/LockdownPairingClient;->getValue(Lcom/shilapi/xcertplay/transport/LockdownPlistChannel;Ljava/lang/String;Ljava/lang/String;Lcom/shilapi/xcertplay/transport/LockdownPairingClient$Deadline;Lkotlin/jvm/functions/Function0;)Lcom/shilapi/xcertplay/transport/LockdownPlistValue;

    move-result-object p0

    instance-of p1, p0, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Data;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Data;

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-eqz p0, :cond_3

    .line 99
    const-string v3, "WiFiAddress"

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/transport/LockdownPairingClient;->getValue(Lcom/shilapi/xcertplay/transport/LockdownPlistChannel;Ljava/lang/String;Ljava/lang/String;Lcom/shilapi/xcertplay/transport/LockdownPairingClient$Deadline;Lkotlin/jvm/functions/Function0;)Lcom/shilapi/xcertplay/transport/LockdownPlistValue;

    move-result-object p1

    instance-of p5, p1, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Text;

    if-eqz p5, :cond_1

    move-object p2, p1

    check-cast p2, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Text;

    :cond_1
    if-eqz p2, :cond_2

    .line 102
    sget-object p1, Lcom/shilapi/xcertplay/transport/LockdownPairRecordGenerator;->INSTANCE:Lcom/shilapi/xcertplay/transport/LockdownPairRecordGenerator;

    .line 103
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Data;->getBytes()[B

    move-result-object p0

    .line 104
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Text;->getValue()Ljava/lang/String;

    move-result-object p2

    .line 102
    invoke-virtual {p1, p0, p2, p3, p4}, Lcom/shilapi/xcertplay/transport/LockdownPairRecordGenerator;->generate([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/shilapi/xcertplay/transport/LockdownPairRecord;

    move-result-object p0

    return-object p0

    .line 101
    :cond_2
    new-instance p0, Lcom/shilapi/xcertplay/transport/LockdownPairingException$InvalidResponse;

    const-string p1, "WiFiAddress was not text"

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/LockdownPairingException$InvalidResponse;-><init>(Ljava/lang/String;)V

    throw p0

    .line 98
    :cond_3
    new-instance p0, Lcom/shilapi/xcertplay/transport/LockdownPairingException$InvalidResponse;

    const-string p1, "DevicePublicKey was not data"

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/LockdownPairingException$InvalidResponse;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final getValue(Lcom/shilapi/xcertplay/transport/LockdownPlistChannel;Ljava/lang/String;Ljava/lang/String;Lcom/shilapi/xcertplay/transport/LockdownPairingClient$Deadline;Lkotlin/jvm/functions/Function0;)Lcom/shilapi/xcertplay/transport/LockdownPlistValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/transport/LockdownPlistChannel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/shilapi/xcertplay/transport/LockdownPairingClient$Deadline;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/shilapi/xcertplay/transport/LockdownPlistValue;"
        }
    .end annotation

    .line 168
    invoke-direct {p0, p5}, Lcom/shilapi/xcertplay/transport/LockdownPairingClient;->checkCancelled(Lkotlin/jvm/functions/Function0;)V

    .line 158
    new-instance v0, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Dictionary;

    const/4 v1, 0x3

    .line 160
    new-array v1, v1, [Lkotlin/Pair;

    new-instance v2, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Text;

    invoke-direct {v2, p2}, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Text;-><init>(Ljava/lang/String;)V

    const-string p2, "Label"

    invoke-static {p2, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v2, 0x0

    aput-object p2, v1, v2

    .line 161
    new-instance p2, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Text;

    const-string v2, "GetValue"

    invoke-direct {p2, v2}, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Text;-><init>(Ljava/lang/String;)V

    const-string v2, "Request"

    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v2, 0x1

    aput-object p2, v1, v2

    .line 162
    new-instance p2, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Text;

    invoke-direct {p2, p3}, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Text;-><init>(Ljava/lang/String;)V

    const-string p3, "Key"

    invoke-static {p3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 p3, 0x2

    aput-object p2, v1, p3

    .line 159
    invoke-static {v1}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    .line 158
    invoke-direct {v0, p2}, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Dictionary;-><init>(Ljava/util/Map;)V

    .line 165
    invoke-direct {p0, p4}, Lcom/shilapi/xcertplay/transport/LockdownPairingClient;->stepTimeoutMillis(Lcom/shilapi/xcertplay/transport/LockdownPairingClient$Deadline;)J

    move-result-wide p2

    .line 157
    invoke-virtual {p1, v0, p2, p3}, Lcom/shilapi/xcertplay/transport/LockdownPlistChannel;->request(Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Dictionary;J)Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Dictionary;

    move-result-object p1

    .line 167
    invoke-direct {p0, p5}, Lcom/shilapi/xcertplay/transport/LockdownPairingClient;->checkCancelled(Lkotlin/jvm/functions/Function0;)V

    .line 168
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/LockdownPairingClient;->errorCodeOrNull(Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Dictionary;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    .line 169
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Dictionary;->getEntries()Ljava/util/Map;

    move-result-object p0

    const-string p1, "Value"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/transport/LockdownPlistValue;

    if-eqz p0, :cond_0

    return-object p0

    .line 170
    :cond_0
    new-instance p0, Lcom/shilapi/xcertplay/transport/LockdownPairingException$InvalidResponse;

    const-string p1, "GetValue response omitted Value"

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/LockdownPairingException$InvalidResponse;-><init>(Ljava/lang/String;)V

    throw p0

    .line 168
    :cond_1
    new-instance p1, Lcom/shilapi/xcertplay/transport/LockdownPairingException$RemoteError;

    invoke-direct {p1, p0}, Lcom/shilapi/xcertplay/transport/LockdownPairingException$RemoteError;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic pair$default(Lcom/shilapi/xcertplay/transport/LockdownPairingClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/shilapi/xcertplay/transport/PairedRecord;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/shilapi/xcertplay/transport/IphoneUsbException;,
            Lcom/shilapi/xcertplay/transport/LockdownPairingException;,
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    .line 32
    new-instance p6, Lcom/shilapi/xcertplay/transport/LockdownPairingClient$$ExternalSyntheticLambda0;

    invoke-direct {p6}, Lcom/shilapi/xcertplay/transport/LockdownPairingClient$$ExternalSyntheticLambda0;-><init>()V

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object v6, p6

    .line 26
    invoke-virtual/range {v0 .. v6}, Lcom/shilapi/xcertplay/transport/LockdownPairingClient;->pair(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function0;)Lcom/shilapi/xcertplay/transport/PairedRecord;

    move-result-object p0

    return-object p0
.end method

.method static final pair$lambda$0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private final pairRequest(Ljava/lang/String;Lcom/shilapi/xcertplay/transport/LockdownPairRecord;)Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Dictionary;
    .locals 4

    .line 113
    new-instance p0, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Dictionary;

    const/4 v0, 0x5

    .line 115
    new-array v0, v0, [Lkotlin/Pair;

    new-instance v1, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Text;

    invoke-direct {v1, p1}, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Text;-><init>(Ljava/lang/String;)V

    const-string p1, "Label"

    invoke-static {p1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 116
    const-string p1, "PairRecord"

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/transport/LockdownPairRecord;->toPairRequestDictionary()Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Dictionary;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    .line 117
    new-instance p1, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Text;

    const-string v2, "Pair"

    invoke-direct {p1, v2}, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Text;-><init>(Ljava/lang/String;)V

    const-string v2, "Request"

    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x2

    aput-object p1, v0, v2

    .line 118
    new-instance p1, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Text;

    const-string v2, "2"

    invoke-direct {p1, v2}, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Text;-><init>(Ljava/lang/String;)V

    const-string v2, "ProtocolVersion"

    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x3

    aput-object p1, v0, v2

    .line 119
    new-instance p1, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Dictionary;

    .line 120
    new-array v2, p2, [Lkotlin/Pair;

    new-instance v3, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Boolean;

    invoke-direct {v3, p2}, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Boolean;-><init>(Z)V

    const-string p2, "ExtendedPairingErrors"

    invoke-static {p2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v2, v1

    invoke-static {v2}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    .line 119
    invoke-direct {p1, p2}, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Dictionary;-><init>(Ljava/util/Map;)V

    const-string p2, "PairingOptions"

    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x4

    aput-object p1, v0, p2

    .line 114
    invoke-static {v0}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    .line 113
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Dictionary;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method private final setUntrustedHostBuid(Lcom/shilapi/xcertplay/transport/LockdownPlistChannel;Ljava/lang/String;Ljava/lang/String;Lcom/shilapi/xcertplay/transport/LockdownPairingClient$Deadline;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/transport/LockdownPlistChannel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/shilapi/xcertplay/transport/LockdownPairingClient$Deadline;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 145
    invoke-direct {p0, p5}, Lcom/shilapi/xcertplay/transport/LockdownPairingClient;->checkCancelled(Lkotlin/jvm/functions/Function0;)V

    .line 134
    new-instance v0, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Dictionary;

    const/4 v1, 0x4

    .line 136
    new-array v1, v1, [Lkotlin/Pair;

    new-instance v2, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Text;

    invoke-direct {v2, p2}, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Text;-><init>(Ljava/lang/String;)V

    const-string p2, "Label"

    invoke-static {p2, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v2, 0x0

    aput-object p2, v1, v2

    .line 137
    new-instance p2, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Text;

    const-string v2, "SetValue"

    invoke-direct {p2, v2}, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Text;-><init>(Ljava/lang/String;)V

    const-string v2, "Request"

    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v2, 0x1

    aput-object p2, v1, v2

    .line 138
    new-instance p2, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Text;

    const-string v2, "UntrustedHostBUID"

    invoke-direct {p2, v2}, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Text;-><init>(Ljava/lang/String;)V

    const-string v2, "Key"

    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v2, 0x2

    aput-object p2, v1, v2

    .line 139
    new-instance p2, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Text;

    invoke-direct {p2, p3}, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Text;-><init>(Ljava/lang/String;)V

    const-string p3, "Value"

    invoke-static {p3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 p3, 0x3

    aput-object p2, v1, p3

    .line 135
    invoke-static {v1}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    .line 134
    invoke-direct {v0, p2}, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Dictionary;-><init>(Ljava/util/Map;)V

    .line 142
    invoke-direct {p0, p4}, Lcom/shilapi/xcertplay/transport/LockdownPairingClient;->stepTimeoutMillis(Lcom/shilapi/xcertplay/transport/LockdownPairingClient$Deadline;)J

    move-result-wide p2

    .line 133
    invoke-virtual {p1, v0, p2, p3}, Lcom/shilapi/xcertplay/transport/LockdownPlistChannel;->request(Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Dictionary;J)Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Dictionary;

    move-result-object p1

    .line 144
    invoke-direct {p0, p5}, Lcom/shilapi/xcertplay/transport/LockdownPairingClient;->checkCancelled(Lkotlin/jvm/functions/Function0;)V

    .line 145
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/LockdownPairingClient;->errorCodeOrNull(Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Dictionary;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    .line 146
    const-string p0, "xcertplay-usb"

    const-string p1, "lockdown UntrustedHostBUID set"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 145
    :cond_0
    new-instance p1, Lcom/shilapi/xcertplay/transport/LockdownPairingException$RemoteError;

    invoke-direct {p1, p0}, Lcom/shilapi/xcertplay/transport/LockdownPairingException$RemoteError;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final stepTimeoutMillis(Lcom/shilapi/xcertplay/transport/LockdownPairingClient$Deadline;)J
    .locals 2

    const-wide/16 v0, 0x1388

    .line 193
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/LockdownPairingClient$Deadline;->remainingMillis()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private final waitForRetry(Lcom/shilapi/xcertplay/transport/LockdownPairingClient$Deadline;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/transport/LockdownPairingClient$Deadline;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v0, 0x3e8

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    .line 198
    invoke-direct {p0, p2}, Lcom/shilapi/xcertplay/transport/LockdownPairingClient;->checkCancelled(Lkotlin/jvm/functions/Function0;)V

    .line 199
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/LockdownPairingClient$Deadline;->remainingMillis()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    const-wide/16 v4, 0x64

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    .line 201
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    sub-long/2addr v0, v2

    goto :goto_0

    .line 203
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 204
    sget-object p0, Lcom/shilapi/xcertplay/transport/LockdownPairingException$Cancelled;->INSTANCE:Lcom/shilapi/xcertplay/transport/LockdownPairingException$Cancelled;

    throw p0

    :cond_0
    return-void
.end method


# virtual methods
.method public final pair(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function0;)Lcom/shilapi/xcertplay/transport/PairedRecord;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/shilapi/xcertplay/transport/PairedRecord;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/shilapi/xcertplay/transport/IphoneUsbException;,
            Lcom/shilapi/xcertplay/transport/LockdownPairingException;,
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move-object/from16 v1, p6

    const-string v7, "label"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "hostId"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "systemBuid"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "isCancelled"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    move-object v7, v2

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_a

    .line 35
    move-object v7, v6

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_9

    .line 36
    move-object v7, v3

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    const-wide/16 v7, 0x1

    cmp-long v7, v7, v4

    if-gtz v7, :cond_7

    const-wide/32 v7, 0x493e1

    cmp-long v7, v4, v7

    if-gez v7, :cond_7

    .line 41
    new-instance v7, Lcom/shilapi/xcertplay/transport/LockdownPairingClient$Deadline;

    invoke-direct {v7, v4, v5}, Lcom/shilapi/xcertplay/transport/LockdownPairingClient$Deadline;-><init>(J)V

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v9, v8

    .line 45
    :goto_0
    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/transport/LockdownPairingClient;->checkCancelled(Lkotlin/jvm/functions/Function0;)V

    add-int/lit8 v10, v4, 0x1

    .line 47
    iget-object v4, v0, Lcom/shilapi/xcertplay/transport/LockdownPairingClient;->host:Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;

    const v5, 0xf27e

    .line 49
    invoke-direct {v0, v7}, Lcom/shilapi/xcertplay/transport/LockdownPairingClient;->stepTimeoutMillis(Lcom/shilapi/xcertplay/transport/LockdownPairingClient$Deadline;)J

    move-result-wide v11

    .line 47
    invoke-virtual {v4, v5, v11, v12}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->connect(IJ)Lcom/shilapi/xcertplay/transport/Iap2UsbMuxTcpConnection;

    move-result-object v4

    .line 52
    new-instance v11, Lcom/shilapi/xcertplay/transport/LockdownPlistChannel;

    move-object v12, v4

    check-cast v12, Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;

    const/16 v16, 0x6

    const/16 v17, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lcom/shilapi/xcertplay/transport/LockdownPlistChannel;-><init>(Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v11, Ljava/io/Closeable;

    :try_start_0
    move-object v1, v11

    check-cast v1, Lcom/shilapi/xcertplay/transport/LockdownPlistChannel;

    move-object/from16 v5, p6

    move-object v4, v7

    .line 53
    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/transport/LockdownPairingClient;->setUntrustedHostBuid(Lcom/shilapi/xcertplay/transport/LockdownPlistChannel;Ljava/lang/String;Ljava/lang/String;Lcom/shilapi/xcertplay/transport/LockdownPairingClient$Deadline;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    const-string v7, "xcertplay-usb"

    if-nez v9, :cond_0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object v5, v4

    move-object v3, v6

    move-object/from16 v4, p3

    move-object/from16 v6, p6

    :try_start_1
    invoke-direct/range {v0 .. v6}, Lcom/shilapi/xcertplay/transport/LockdownPairingClient;->generatePairRecord(Lcom/shilapi/xcertplay/transport/LockdownPlistChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/shilapi/xcertplay/transport/LockdownPairingClient$Deadline;Lkotlin/jvm/functions/Function0;)Lcom/shilapi/xcertplay/transport/LockdownPairRecord;

    move-result-object v9

    move-object v3, v1

    move-object v4, v5

    move-object v1, v6

    .line 66
    invoke-virtual {v9}, Lcom/shilapi/xcertplay/transport/LockdownPairRecord;->getDevicePublicKeyPem()[B

    move-result-object v5

    array-length v5, v5

    invoke-virtual {v9}, Lcom/shilapi/xcertplay/transport/LockdownPairRecord;->getDeviceCertificatePem()[B

    move-result-object v6

    array-length v6, v6

    .line 67
    invoke-virtual {v9}, Lcom/shilapi/xcertplay/transport/LockdownPairRecord;->getHostCertificatePem()[B

    move-result-object v12

    array-length v12, v12

    invoke-virtual {v9}, Lcom/shilapi/xcertplay/transport/LockdownPairRecord;->getRootCertificatePem()[B

    move-result-object v13

    array-length v13, v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "lockdown pair prepared hostId=uuid systemBuid=uuid deviceKey="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v14, " deviceCert="

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " hostCert="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " rootCert="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 63
    invoke-static {v7, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object v3, v1

    move-object/from16 v1, p6

    .line 70
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "lockdown pair attempt="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    invoke-direct {v0, v2, v9}, Lcom/shilapi/xcertplay/transport/LockdownPairingClient;->pairRequest(Ljava/lang/String;Lcom/shilapi/xcertplay/transport/LockdownPairRecord;)Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Dictionary;

    move-result-object v5

    invoke-direct {v0, v4}, Lcom/shilapi/xcertplay/transport/LockdownPairingClient;->stepTimeoutMillis(Lcom/shilapi/xcertplay/transport/LockdownPairingClient$Deadline;)J

    move-result-wide v12

    invoke-virtual {v3, v5, v12, v13}, Lcom/shilapi/xcertplay/transport/LockdownPlistChannel;->request(Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Dictionary;J)Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Dictionary;

    move-result-object v3

    .line 72
    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/transport/LockdownPairingClient;->checkCancelled(Lkotlin/jvm/functions/Function0;)V

    .line 73
    invoke-direct {v0, v3}, Lcom/shilapi/xcertplay/transport/LockdownPairingClient;->errorCodeOrNull(Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Dictionary;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v6, -0x59e8aa1a

    if-eq v3, v6, :cond_4

    const v0, -0x3bd030cd

    if-eq v3, v0, :cond_2

    const v0, -0x40ac37e

    if-ne v3, v0, :cond_5

    const-string v0, "UserDeniedPairing"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    .line 76
    :cond_1
    sget-object v0, Lcom/shilapi/xcertplay/transport/LockdownPairingException$UserDeniedPairing;->INSTANCE:Lcom/shilapi/xcertplay/transport/LockdownPairingException$UserDeniedPairing;

    throw v0

    .line 73
    :cond_2
    const-string v0, "PasswordProtected"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    .line 77
    :cond_3
    sget-object v0, Lcom/shilapi/xcertplay/transport/LockdownPairingException$PasswordProtected;->INSTANCE:Lcom/shilapi/xcertplay/transport/LockdownPairingException$PasswordProtected;

    throw v0

    .line 73
    :cond_4
    const-string v3, "PairingDialogResponsePending"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 80
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    invoke-static {v11, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 82
    const-string v3, "lockdown trust pending; reconnecting before retry"

    invoke-static {v7, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    invoke-direct {v0, v4, v1}, Lcom/shilapi/xcertplay/transport/LockdownPairingClient;->waitForRetry(Lcom/shilapi/xcertplay/transport/LockdownPairingClient$Deadline;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, p2

    move-object/from16 v3, p3

    move-object v7, v4

    move v4, v10

    goto/16 :goto_0

    .line 78
    :cond_5
    :goto_2
    :try_start_2
    new-instance v0, Lcom/shilapi/xcertplay/transport/LockdownPairingException$RemoteError;

    invoke-direct {v0, v5}, Lcom/shilapi/xcertplay/transport/LockdownPairingException$RemoteError;-><init>(Ljava/lang/String;)V

    throw v0

    .line 74
    :cond_6
    new-instance v1, Lcom/shilapi/xcertplay/transport/PairedRecord;

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/transport/LockdownPlistValue$Dictionary;->getEntries()Ljava/util/Map;

    move-result-object v2

    const-string v3, "EscrowBag"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/shilapi/xcertplay/transport/LockdownPlistValue;

    invoke-direct {v0, v2}, Lcom/shilapi/xcertplay/transport/LockdownPairingClient;->asOptionalData(Lcom/shilapi/xcertplay/transport/LockdownPlistValue;)[B

    move-result-object v0

    invoke-direct {v1, v9, v0}, Lcom/shilapi/xcertplay/transport/PairedRecord;-><init>(Lcom/shilapi/xcertplay/transport/LockdownPairRecord;[B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v11, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v1

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 52
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v11, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 37
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "totalTimeoutMillis must be between 1 and 300000"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 36
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "systemBuid must not be blank"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 35
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "hostId must not be blank"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 34
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "label must not be blank"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
