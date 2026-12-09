.class public final Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;
.super Ljava/lang/Object;
.source "ManualHotspotInterfaces.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$Companion;,
        Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nManualHotspotInterfaces.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ManualHotspotInterfaces.kt\ncom/shilapi/xcertplay/network/ManualHotspotInterfaces\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,203:1\n1#2:204\n1#2:215\n1#2:228\n11546#3,9:205\n13472#3:214\n13473#3:216\n11555#3:217\n4135#3,11:241\n4135#3,11:252\n1617#4,9:218\n1869#4:227\n1870#4:229\n1626#4:230\n774#4:231\n865#4:232\n1761#4,3:233\n866#4:236\n1563#4:237\n1634#4,3:238\n*S KotlinDebug\n*F\n+ 1 ManualHotspotInterfaces.kt\ncom/shilapi/xcertplay/network/ManualHotspotInterfaces\n*L\n32#1:215\n42#1:228\n32#1:205,9\n32#1:214\n32#1:216\n32#1:217\n133#1:241,11\n134#1:252,11\n42#1:218,9\n42#1:227\n42#1:229\n42#1:230\n114#1:231\n114#1:232\n118#1:233,3\n114#1:236\n119#1:237\n119#1:238,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0000\u0018\u0000 \"2\u00020\u0001:\u0002\"#B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0014\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0006\u0010\u0012\u001a\u00020\u0013JW\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00152\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00152\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00182\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u000e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00152\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0002\u0010\u001eJ4\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00152\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00182\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00152\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0006H\u0002J\u0010\u0010 \u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0015H\u0003J\u0008\u0010!\u001a\u00020\u0007H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\n \r*\u0004\u0018\u00010\u000c0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;",
        "Ljava/io/Closeable;",
        "context",
        "Landroid/content/Context;",
        "onDiagnostic",
        "Lkotlin/Function1;",
        "",
        "",
        "configuredInterface",
        "<init>",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V",
        "connectivity",
        "Landroid/net/ConnectivityManager;",
        "kotlin.jvm.PlatformType",
        "publicTethering",
        "Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering;",
        "lastLegacyDiagnostic",
        "lastOwnershipDiagnostic",
        "sample",
        "Lcom/shilapi/xcertplay/network/HotspotNetworkSnapshot;",
        "apInterfaces",
        "",
        "observed",
        "interfaces",
        "",
        "Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;",
        "apEnabled",
        "",
        "upstreams",
        "defaultInterface",
        "(Ljava/util/Set;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/Set;Ljava/lang/String;)Ljava/util/Set;",
        "hotspotCarrierCandidates",
        "legacyApInterfaces",
        "close",
        "Companion",
        "PublicTethering",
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
.field public static final Companion:Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$Companion;

.field public static final DEFAULT_CAR_HOTSPOT_INTERFACE:Ljava/lang/String; = "eth0.3"

.field private static final EXCLUDED_INTERFACES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final configuredInterface:Ljava/lang/String;

.field private final connectivity:Landroid/net/ConnectivityManager;

.field private final context:Landroid/content/Context;

.field private lastLegacyDiagnostic:Ljava/lang/String;

.field private lastOwnershipDiagnostic:Ljava/lang/String;

.field private final onDiagnostic:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final publicTethering:Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;->Companion:Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$Companion;

    const/4 v0, 0x6

    .line 152
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "dummy0"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "sit0"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "bond0"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "ip6tnl0"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "tunl0"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "rmnet0"

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;->EXCLUDED_INTERFACES:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDiagnostic"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;->context:Landroid/content/Context;

    .line 20
    iput-object p2, p0, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;->onDiagnostic:Lkotlin/jvm/functions/Function1;

    .line 21
    iput-object p3, p0, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;->configuredInterface:Ljava/lang/String;

    .line 23
    const-class p2, Landroid/net/ConnectivityManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/ConnectivityManager;

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;->connectivity:Landroid/net/ConnectivityManager;

    .line 24
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x24

    if-lt p2, p3, :cond_0

    new-instance p2, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering;

    invoke-direct {p2, p1}, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;->publicTethering:Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 20
    new-instance p2, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$$ExternalSyntheticLambda0;-><init>()V

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 18
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    return-void
.end method

.method static final _init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final apInterfaces(Ljava/util/Set;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/Set;Ljava/lang/String;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 82
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;->configuredInterface:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    move-object v1, v0

    :cond_0
    if-eqz v1, :cond_2

    if-nez p1, :cond_1

    .line 85
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    invoke-static {p2, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    .line 88
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p3

    if-ne p3, v0, :cond_4

    if-nez p4, :cond_3

    .line 89
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p4

    :cond_3
    invoke-direct {p0, p2, p4, p5}, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;->hotspotCarrierCandidates(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;)Ljava/util/Set;

    move-result-object p2

    .line 90
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_5

    :cond_4
    move-object p2, p1

    :cond_5
    :goto_1
    if-nez v1, :cond_6

    .line 94
    const-string v1, "none"

    :cond_6
    if-nez p1, :cond_7

    .line 95
    const-string p1, "unobservable"

    :cond_7
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "manual hotspot interface override="

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, " observedAp="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " selectedAp="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 96
    iget-object p3, p0, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;->lastOwnershipDiagnostic:Ljava/lang/String;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    .line 97
    iput-object p1, p0, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;->lastOwnershipDiagnostic:Ljava/lang/String;

    .line 98
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;->onDiagnostic:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object p2
.end method

.method private final hotspotCarrierCandidates(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 114
    check-cast p1, Ljava/lang/Iterable;

    .line 231
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/Collection;

    .line 232
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;

    .line 115
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->getUp()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->getIndex()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->getWireless()Z

    move-result v2

    if-nez v2, :cond_0

    .line 116
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 117
    sget-object v2, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;->EXCLUDED_INTERFACES:Ljava/util/Set;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/shilapi/xcertplay/network/ManualHotspotInterfacesKt;->mobileDataInterfaceName(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 118
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->getAddresses()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 233
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 234
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/InetAddress;

    .line 118
    invoke-static {v2}, Lcom/shilapi/xcertplay/network/ManualHotspotInterfacesKt;->publishesHotspotAddress(Ljava/net/InetAddress;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 232
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 236
    :cond_3
    check-cast p0, Ljava/util/List;

    .line 231
    check-cast p0, Ljava/lang/Iterable;

    .line 237
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 238
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 239
    check-cast p2, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;

    .line 119
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->getName()Ljava/lang/String;

    move-result-object p2

    .line 239
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 240
    :cond_4
    check-cast p1, Ljava/util/List;

    .line 120
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p0

    return-object p0

    .line 121
    :cond_5
    const-string p0, "eth0.3"

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {p0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    .line 122
    :cond_6
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private final legacyApInterfaces()Ljava/util/Set;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 127
    const-string v0, "null cannot be cast to non-null type kotlin.Array<*>"

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;

    .line 128
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;->connectivity:Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_6

    .line 129
    const-class v2, Landroid/net/ConnectivityManager;

    const-string v3, "getTetheredIfaces"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 130
    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 129
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, [Ljava/lang/Object;

    .line 131
    const-string v5, "getTetherableWifiRegexs"

    new-array v6, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 132
    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 131
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    .line 241
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 250
    array-length v2, v3

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_1

    aget-object v6, v3, v5

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 251
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 252
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 261
    array-length v3, v1

    :goto_1
    if-ge v4, v3, :cond_3

    aget-object v5, v1, v4

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 262
    :cond_3
    check-cast v2, Ljava/util/List;

    .line 135
    invoke-static {v0, v2}, Lcom/shilapi/xcertplay/network/ManualHotspotInterfacesKt;->legacyHotspotInterfaces(Ljava/util/List;Ljava/util/List;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_4

    .line 136
    const-string v3, "unobservable"

    goto :goto_2

    :cond_4
    const-string v3, "observed"

    .line 137
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "legacy hotspot ownership="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " tethered="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " wifiRegexes="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " matched="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 138
    iget-object v2, p0, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;->lastLegacyDiagnostic:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 139
    iput-object v0, p0, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;->lastLegacyDiagnostic:Ljava/lang/String;

    .line 140
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;->onDiagnostic:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    :cond_5
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_3

    .line 128
    :cond_6
    const-string p0, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    .line 127
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 143
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 p0, 0x0

    :cond_7
    check-cast p0, Ljava/util/Set;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 145
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;->publicTethering:Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering;->close()V

    :cond_0
    return-void
.end method

.method public final sample()Lcom/shilapi/xcertplay/network/HotspotNetworkSnapshot;
    .locals 22

    move-object/from16 v1, p0

    .line 29
    const-string v2, "getName(...)"

    const-string v3, "list(...)"

    const/4 v7, 0x0

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;

    iget-object v0, v1, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;->connectivity:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v7

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    move-object v8, v0

    const/4 v9, 0x0

    const/4 v10, 0x1

    .line 30
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;

    .line 31
    iget-object v0, v1, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;->connectivity:Landroid/net/ConnectivityManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v4, "Required value was null."

    if-eqz v0, :cond_6

    .line 32
    :try_start_2
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v0

    const-string v5, "getAllNetworks(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    .line 205
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 214
    array-length v6, v0

    move v11, v9

    :goto_2
    if-ge v11, v6, :cond_5

    aget-object v12, v0, v11

    .line 213
    check-cast v12, Landroid/net/Network;

    .line 33
    iget-object v13, v1, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;->connectivity:Landroid/net/ConnectivityManager;

    invoke-virtual {v13, v12}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v13

    if-eqz v13, :cond_4

    .line 34
    iget-object v14, v1, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;->connectivity:Landroid/net/ConnectivityManager;

    invoke-virtual {v14, v12}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v12

    if-eqz v12, :cond_3

    .line 35
    invoke-virtual {v12}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-virtual {v13, v10}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v13

    if-eqz v13, :cond_1

    goto :goto_3

    :cond_1
    move-object v12, v7

    :goto_3
    if-eqz v12, :cond_2

    .line 213
    invoke-interface {v5, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    .line 34
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 33
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 217
    :cond_5
    check-cast v5, Ljava/util/List;

    .line 205
    check-cast v5, Ljava/lang/Iterable;

    .line 36
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 30
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    .line 31
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    .line 30
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 37
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object v0, v7

    :cond_7
    move-object v5, v0

    check-cast v5, Ljava/util/Set;

    .line 38
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;

    .line 39
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v7

    goto :goto_5

    :cond_8
    move-object v0, v8

    :goto_5
    check-cast v0, Landroid/net/Network;

    if-eqz v0, :cond_9

    iget-object v4, v1, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;->connectivity:Landroid/net/ConnectivityManager;

    if-eqz v4, :cond_9

    invoke-virtual {v4, v0}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_9
    move-object v0, v7

    .line 38
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 40
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    move-object v0, v7

    :cond_a
    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    .line 41
    :try_start_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;

    .line 42
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 218
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 227
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 226
    check-cast v0, Ljava/net/NetworkInterface;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 43
    :try_start_5
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 44
    invoke-virtual {v0}, Ljava/net/NetworkInterface;->isLoopback()Z

    move-result v11

    if-eqz v11, :cond_c

    move-object/from16 v16, v7

    goto :goto_b

    :cond_c
    new-instance v16, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;

    .line 45
    invoke-virtual {v0}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/NetworkInterface;->getIndex()I

    move-result v18

    invoke-virtual {v0}, Ljava/net/NetworkInterface;->isUp()Z

    move-result v19

    invoke-virtual {v0}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v12

    check-cast v20, Ljava/util/List;

    .line 46
    invoke-virtual {v0}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lcom/shilapi/xcertplay/network/ManualHotspotInterfacesKt;->wirelessInterfaceName(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_e

    new-instance v12, Ljava/io/File;

    invoke-virtual {v0}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "/sys/class/net/"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v13, "/wireless"

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_9

    :cond_d
    move/from16 v21, v9

    goto :goto_a

    :cond_e
    :goto_9
    move/from16 v21, v10

    :goto_a
    move-object/from16 v17, v11

    .line 44
    invoke-direct/range {v16 .. v21}, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;-><init>(Ljava/lang/String;IZLjava/util/List;Z)V

    .line 43
    :goto_b
    invoke-static/range {v16 .. v16}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_c

    :catchall_3
    move-exception v0

    :try_start_6
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 48
    :goto_c
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    move-object v0, v7

    :cond_f
    check-cast v0, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;

    if-eqz v0, :cond_b

    .line 226
    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    .line 230
    :cond_10
    check-cast v4, Ljava/util/List;

    .line 41
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_d

    :catchall_4
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 50
    :goto_d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    move-object v0, v2

    :cond_11
    move-object v3, v0

    check-cast v3, Ljava/util/List;

    .line 51
    sget-object v0, Lcom/shilapi/xcertplay/network/CarHotspotStatus;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotStatus;

    iget-object v2, v1, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;->context:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/shilapi/xcertplay/network/CarHotspotStatus;->isEnabled(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v17

    .line 53
    iget-object v0, v1, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;->publicTethering:Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering;->getInterfaces()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_12
    invoke-direct {v1}, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;->legacyApInterfaces()Ljava/util/Set;

    move-result-object v0

    :cond_13
    move-object v2, v0

    move-object v6, v15

    move-object/from16 v4, v17

    .line 52
    invoke-direct/range {v1 .. v6}, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;->apInterfaces(Ljava/util/Set;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/Set;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v13

    move-object/from16 v17, v4

    move-object v15, v6

    .line 59
    :try_start_7
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;

    iget-object v0, v1, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;->connectivity:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    goto :goto_e

    :cond_14
    move-object v0, v7

    :goto_e
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_f

    :catchall_5
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 60
    :goto_f
    new-instance v11, Lcom/shilapi/xcertplay/network/HotspotNetworkSnapshot;

    .line 62
    invoke-static {v8}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    move-object v8, v7

    :cond_15
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_10

    :cond_16
    move-object v7, v0

    :goto_10
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    move/from16 v16, v10

    goto :goto_11

    :cond_17
    move/from16 v16, v9

    :goto_11
    move-object v12, v3

    move-object v14, v5

    .line 60
    invoke-direct/range {v11 .. v17}, Lcom/shilapi/xcertplay/network/HotspotNetworkSnapshot;-><init>(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;ZLjava/lang/Boolean;)V

    return-object v11
.end method
