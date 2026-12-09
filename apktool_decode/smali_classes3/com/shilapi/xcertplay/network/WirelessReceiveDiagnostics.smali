.class public final Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;
.super Ljava/lang/Object;
.source "WirelessReceiveDiagnostics.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$Companion;,
        Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$CounterSource;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWirelessReceiveDiagnostics.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WirelessReceiveDiagnostics.kt\ncom/shilapi/xcertplay/network/WirelessReceiveDiagnostics\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,126:1\n1#2:127\n216#3,2:128\n*S KotlinDebug\n*F\n+ 1 WirelessReceiveDiagnostics.kt\ncom/shilapi/xcertplay/network/WirelessReceiveDiagnostics\n*L\n19#1:128,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 \u00142\u00020\u0001:\u0002\u0013\u0014B=\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u001a\u0008\u0002\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00030\u0005\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0006\u0010\u0012\u001a\u00020\u0003R \u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00030\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0010\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;",
        "",
        "interfaceName",
        "",
        "read",
        "Lkotlin/Function2;",
        "",
        "nowNs",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V",
        "interfaceSource",
        "Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$CounterSource;",
        "udp4Source",
        "udp6Source",
        "previousSampleNs",
        "Ljava/lang/Long;",
        "snapshot",
        "CounterSource",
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
.field public static final Companion:Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$Companion;

.field private static final INTERFACE_COUNTERS:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final INTERFACE_NAME:Lkotlin/text/Regex;

.field private static final MAX_PROC_BYTES:I = 0x4000

.field private static final UDP_COUNTERS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final interfaceSource:Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$CounterSource;

.field private final nowNs:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private previousSampleNs:Ljava/lang/Long;

.field private final read:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final udp4Source:Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$CounterSource;

.field private final udp6Source:Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$CounterSource;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;->Companion:Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$Companion;

    .line 69
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[A-Za-z0-9_.-]{1,15}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;->INTERFACE_NAME:Lkotlin/text/Regex;

    const/4 v0, 0x5

    .line 71
    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "rx_packets"

    const-string v2, "Packets"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "rx_bytes"

    const-string v3, "Bytes"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "rx_dropped"

    const-string v4, "Dropped"

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    .line 72
    const-string v1, "rx_errors"

    const-string v5, "Errors"

    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const-string v1, "rx_missed_errors"

    const-string v6, "MissedErrors"

    invoke-static {v1, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v6, 0x4

    aput-object v1, v0, v6

    .line 70
    invoke-static {v0}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;->INTERFACE_COUNTERS:Ljava/util/LinkedHashMap;

    .line 74
    new-array v0, v6, [Ljava/lang/String;

    const-string v1, "InDatagrams"

    aput-object v1, v0, v2

    const-string v1, "InErrors"

    aput-object v1, v0, v3

    const-string v1, "RcvbufErrors"

    aput-object v1, v0, v4

    const-string v1, "InCsumErrors"

    aput-object v1, v0, v5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;->UDP_COUNTERS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "read"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nowNs"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p2, p0, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;->read:Lkotlin/jvm/functions/Function2;

    .line 14
    iput-object p3, p0, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;->nowNs:Lkotlin/jvm/functions/Function0;

    .line 16
    new-instance p2, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$CounterSource;

    new-instance p3, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$$ExternalSyntheticLambda1;

    invoke-direct {p3, p1, p0}, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;)V

    const-string p1, "ifaceRx"

    invoke-direct {p2, p1, p3}, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$CounterSource;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;->interfaceSource:Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$CounterSource;

    .line 24
    new-instance p1, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$CounterSource;

    new-instance p2, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$$ExternalSyntheticLambda2;-><init>(Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;)V

    const-string p3, "udp4"

    invoke-direct {p1, p3, p2}, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$CounterSource;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;->udp4Source:Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$CounterSource;

    .line 27
    new-instance p1, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$CounterSource;

    new-instance p2, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$$ExternalSyntheticLambda3;-><init>(Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;)V

    const-string p3, "udp6"

    invoke-direct {p1, p3, p2}, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$CounterSource;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;->udp6Source:Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$CounterSource;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 13
    sget-object p2, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$1;->INSTANCE:Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$1;

    check-cast p2, Lkotlin/jvm/functions/Function2;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 14
    sget-object p3, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$2;->INSTANCE:Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$2;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$getUDP_COUNTERS$cp()Ljava/util/List;
    .locals 1

    .line 11
    sget-object v0, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;->UDP_COUNTERS:Ljava/util/List;

    return-object v0
.end method

.method static final interfaceSource$lambda$2(Ljava/lang/String;Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;)Ljava/util/Map;
    .locals 8

    if-eqz p0, :cond_1

    .line 17
    sget-object v0, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;->INTERFACE_NAME:Lkotlin/text/Regex;

    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 18
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    sget-object v1, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;->INTERFACE_COUNTERS:Ljava/util/LinkedHashMap;

    check-cast v1, Ljava/util/Map;

    .line 128
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 20
    sget-object v4, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;->Companion:Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$Companion;

    iget-object v5, p1, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;->read:Lkotlin/jvm/functions/Function2;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "/sys/class/net/"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "/statistics/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x20

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v3, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$Companion;->access$counter(Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$Companion;Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 18
    :cond_0
    check-cast v0, Ljava/util/Map;

    return-object v0

    .line 17
    :cond_1
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
.end method

.method static final snapshot$lambda$6(Ljava/lang/String;Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$CounterSource;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$CounterSource;->snapshot()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method static final udp4Source$lambda$3(Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;)Ljava/util/Map;
    .locals 3

    .line 25
    sget-object v0, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;->Companion:Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$Companion;

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;->read:Lkotlin/jvm/functions/Function2;

    const/16 v1, 0x4000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "/proc/net/snmp"

    invoke-interface {p0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$Companion;->parseUdp4$shared(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method static final udp6Source$lambda$4(Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;)Ljava/util/Map;
    .locals 3

    .line 28
    sget-object v0, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;->Companion:Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$Companion;

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;->read:Lkotlin/jvm/functions/Function2;

    const/16 v1, 0x4000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "/proc/net/snmp6"

    invoke-interface {p0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$Companion;->parseUdp6$shared(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final snapshot()Ljava/lang/String;
    .locals 10

    .line 33
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;->nowNs:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 34
    iget-object v2, p0, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;->previousSampleNs:Ljava/lang/Long;

    if-eqz v2, :cond_0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    const-wide/32 v4, 0xf4240

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 35
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;->previousSampleNs:Ljava/lang/Long;

    if-nez v2, :cond_1

    .line 36
    const-string v2, "baseline"

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "receiveCounters windowMs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " udpScope=device "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    .line 38
    new-array v1, v1, [Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$CounterSource;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;->interfaceSource:Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$CounterSource;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;->udp4Source:Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$CounterSource;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;->udp6Source:Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$CounterSource;

    aput-object p0, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    const-string p0, "\n"

    move-object v2, p0

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v7, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$$ExternalSyntheticLambda0;

    invoke-direct {v7, v0}, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
