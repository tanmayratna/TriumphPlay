.class public final Lcom/shilapi/xcertplay/network/ManualHotspotReadiness;
.super Ljava/lang/Object;
.source "ManualHotspotReadiness.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nManualHotspotReadiness.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ManualHotspotReadiness.kt\ncom/shilapi/xcertplay/network/ManualHotspotReadiness\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,109:1\n1#2:110\n2746#3,3:111\n*S KotlinDebug\n*F\n+ 1 ManualHotspotReadiness.kt\ncom/shilapi/xcertplay/network/ManualHotspotReadiness\n*L\n106#1:111,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001Bi\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0003\u0012\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\n0\u0008\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\tJ\u0010\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0004H\u0002R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\n0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/ManualHotspotReadiness;",
        "",
        "sample",
        "Lkotlin/Function0;",
        "Lcom/shilapi/xcertplay/network/HotspotNetworkSnapshot;",
        "cancelled",
        "",
        "pause",
        "Lkotlin/Function1;",
        "",
        "",
        "nowMillis",
        "log",
        "",
        "configuredInterface",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V",
        "await",
        "Lcom/shilapi/xcertplay/network/HotspotSelection;",
        "timeoutMillis",
        "lacksConfiguredInterface",
        "snapshot",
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
.field private final cancelled:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final configuredInterface:Ljava/lang/String;

.field private final log:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final nowMillis:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final pause:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final sample:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/shilapi/xcertplay/network/HotspotNetworkSnapshot;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/shilapi/xcertplay/network/HotspotNetworkSnapshot;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "sample"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancelled"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pause"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nowMillis"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "log"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Lcom/shilapi/xcertplay/network/ManualHotspotReadiness;->sample:Lkotlin/jvm/functions/Function0;

    .line 74
    iput-object p2, p0, Lcom/shilapi/xcertplay/network/ManualHotspotReadiness;->cancelled:Lkotlin/jvm/functions/Function0;

    .line 75
    iput-object p3, p0, Lcom/shilapi/xcertplay/network/ManualHotspotReadiness;->pause:Lkotlin/jvm/functions/Function1;

    .line 76
    iput-object p4, p0, Lcom/shilapi/xcertplay/network/ManualHotspotReadiness;->nowMillis:Lkotlin/jvm/functions/Function0;

    .line 77
    iput-object p5, p0, Lcom/shilapi/xcertplay/network/ManualHotspotReadiness;->log:Lkotlin/jvm/functions/Function1;

    .line 78
    iput-object p6, p0, Lcom/shilapi/xcertplay/network/ManualHotspotReadiness;->configuredInterface:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    .line 76
    new-instance p4, Lcom/shilapi/xcertplay/network/ManualHotspotReadiness$$ExternalSyntheticLambda0;

    invoke-direct {p4}, Lcom/shilapi/xcertplay/network/ManualHotspotReadiness$$ExternalSyntheticLambda0;-><init>()V

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    .line 77
    new-instance p5, Lcom/shilapi/xcertplay/network/ManualHotspotReadiness$$ExternalSyntheticLambda1;

    invoke-direct {p5}, Lcom/shilapi/xcertplay/network/ManualHotspotReadiness$$ExternalSyntheticLambda1;-><init>()V

    :cond_1
    move-object v5, p5

    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_2

    const/4 p6, 0x0

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p6

    .line 72
    invoke-direct/range {v0 .. v6}, Lcom/shilapi/xcertplay/network/ManualHotspotReadiness;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    return-void
.end method

.method static final _init_$lambda$0()J
    .locals 4

    .line 76
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    return-wide v0
.end method

.method static final _init_$lambda$1(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final lacksConfiguredInterface(Lcom/shilapi/xcertplay/network/HotspotNetworkSnapshot;)Z
    .locals 4

    .line 105
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/ManualHotspotReadiness;->configuredInterface:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_2

    .line 106
    :cond_1
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/HotspotNetworkSnapshot;->getApEnabled()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/HotspotNetworkSnapshot;->getInterfaces()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/HotspotNetworkSnapshot;->getInterfaces()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 111
    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 112
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;

    .line 106
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_4
    :goto_1
    return v2

    :cond_5
    :goto_2
    return v0
.end method


# virtual methods
.method public final await(J)Lcom/shilapi/xcertplay/network/HotspotSelection;
    .locals 9

    .line 81
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/ManualHotspotReadiness;->nowMillis:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v0, p1

    const/4 p1, 0x0

    const/4 p2, 0x0

    move-object v2, p1

    move-object v3, v2

    .line 86
    :goto_0
    iget-object v4, p0, Lcom/shilapi/xcertplay/network/ManualHotspotReadiness;->cancelled:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v5, "Hotspot readiness cancelled"

    if-nez v4, :cond_5

    .line 87
    iget-object v4, p0, Lcom/shilapi/xcertplay/network/ManualHotspotReadiness;->nowMillis:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v4, v6, v0

    if-ltz v4, :cond_1

    new-instance p2, Lcom/shilapi/xcertplay/network/WirelessStartupException;

    .line 88
    sget-object v0, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->HOTSPOT_NOT_READY:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    if-eqz v2, :cond_0

    .line 89
    invoke-direct {p0, v2}, Lcom/shilapi/xcertplay/network/ManualHotspotReadiness;->lacksConfiguredInterface(Lcom/shilapi/xcertplay/network/HotspotNetworkSnapshot;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p1, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;->HOTSPOT_INTERFACE_NOT_FOUND:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    .line 87
    :cond_0
    const-string p0, "Hotspot network is not ready"

    invoke-direct {p2, v0, p0, p1}, Lcom/shilapi/xcertplay/network/WirelessStartupException;-><init>(Lcom/shilapi/xcertplay/network/WirelessStartupFailure;Ljava/lang/String;Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;)V

    throw p2

    .line 91
    :cond_1
    iget-object v2, p0, Lcom/shilapi/xcertplay/network/ManualHotspotReadiness;->sample:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/shilapi/xcertplay/network/HotspotNetworkSnapshot;

    .line 92
    iget-object v4, p0, Lcom/shilapi/xcertplay/network/ManualHotspotReadiness;->log:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4}, Lcom/shilapi/xcertplay/network/ManualHotspotReadinessKt;->selectHotspotInterface(Lcom/shilapi/xcertplay/network/HotspotNetworkSnapshot;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/network/HotspotSelection;

    move-result-object v4

    .line 93
    iget-object v6, p0, Lcom/shilapi/xcertplay/network/ManualHotspotReadiness;->cancelled:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    .line 94
    invoke-virtual {v3, v4}, Lcom/shilapi/xcertplay/network/HotspotSelection;->sameAddress(Lcom/shilapi/xcertplay/network/HotspotSelection;)Z

    move-result v3

    if-ne v3, v5, :cond_2

    add-int/2addr p2, v5

    goto :goto_1

    :cond_2
    move p2, v5

    :goto_1
    if-eqz v4, :cond_3

    const/4 v3, 0x3

    if-lt p2, v3, :cond_3

    .line 96
    iget-object v3, p0, Lcom/shilapi/xcertplay/network/ManualHotspotReadiness;->nowMillis:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v3, v5, v0

    if-gez v3, :cond_3

    .line 97
    iget-object p1, p0, Lcom/shilapi/xcertplay/network/ManualHotspotReadiness;->log:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/network/HotspotSelection;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/network/HotspotSelection;->getIndex()I

    move-result v0

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/ManualHotspotReadiness;->nowMillis:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hotspot interface confirmed iface="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, " index="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " atMs="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    .line 100
    :cond_3
    iget-object v3, p0, Lcom/shilapi/xcertplay/network/ManualHotspotReadiness;->pause:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/shilapi/xcertplay/network/ManualHotspotReadiness;->nowMillis:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long v5, v0, v5

    const-wide/16 v7, 0x1

    invoke-static {v5, v6, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v5

    const-wide/16 v7, 0xfa

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v4

    goto/16 :goto_0

    .line 93
    :cond_4
    new-instance p0, Ljava/io/InterruptedIOException;

    invoke-direct {p0, v5}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 86
    :cond_5
    new-instance p0, Ljava/io/InterruptedIOException;

    invoke-direct {p0, v5}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
