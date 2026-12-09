.class public final Lcom/shilapi/xcertplay/network/LocalOnlyHotspotInterfacePolicy;
.super Ljava/lang/Object;
.source "LocalOnlyHotspotInterfacePolicy.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/network/LocalOnlyHotspotInterfacePolicy$Candidate;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLocalOnlyHotspotInterfacePolicy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LocalOnlyHotspotInterfacePolicy.kt\ncom/shilapi/xcertplay/network/LocalOnlyHotspotInterfacePolicy\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,25:1\n774#2:26\n865#2,2:27\n669#2,11:29\n774#2:40\n865#2:41\n1761#2,3:42\n866#2:45\n*S KotlinDebug\n*F\n+ 1 LocalOnlyHotspotInterfacePolicy.kt\ncom/shilapi/xcertplay/network/LocalOnlyHotspotInterfacePolicy\n*L\n13#1:26\n13#1:27,2\n18#1:29,11\n20#1:40\n20#1:41\n21#1:42,3\n20#1:45\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001\rB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J<\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/LocalOnlyHotspotInterfacePolicy;",
        "",
        "<init>",
        "()V",
        "select",
        "Lcom/shilapi/xcertplay/network/LocalOnlyHotspotInterfacePolicy$Candidate;",
        "candidates",
        "",
        "previousAddresses",
        "",
        "",
        "upstreamInterfaces",
        "configuredBssid",
        "Candidate",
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
.field public static final INSTANCE:Lcom/shilapi/xcertplay/network/LocalOnlyHotspotInterfacePolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotInterfacePolicy;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotInterfacePolicy;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotInterfacePolicy;->INSTANCE:Lcom/shilapi/xcertplay/network/LocalOnlyHotspotInterfacePolicy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final select(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)Lcom/shilapi/xcertplay/network/LocalOnlyHotspotInterfacePolicy$Candidate;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/network/LocalOnlyHotspotInterfacePolicy$Candidate;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/shilapi/xcertplay/network/LocalOnlyHotspotInterfacePolicy$Candidate;"
        }
    .end annotation

    const-string p0, "candidates"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "previousAddresses"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "upstreamInterfaces"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    check-cast p1, Ljava/lang/Iterable;

    .line 26
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/Collection;

    .line 27
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotInterfacePolicy$Candidate;

    .line 14
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotInterfacePolicy$Candidate;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotInterfacePolicy$Candidate;->getIpv4()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 15
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotInterfacePolicy$Candidate;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "(?:ap|wlan|swlan|softap)[0-9]+"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 27
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 28
    :cond_1
    check-cast p0, Ljava/util/List;

    if-eqz p4, :cond_6

    .line 18
    check-cast p0, Ljava/lang/Iterable;

    .line 31
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x0

    move-object p3, p1

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 32
    move-object v1, v0

    check-cast v1, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotInterfacePolicy$Candidate;

    .line 18
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotInterfacePolicy$Candidate;->getBssid()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, p4, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    move-object p3, v0

    move p2, v2

    goto :goto_1

    :cond_4
    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, p3

    .line 39
    :goto_2
    check-cast p1, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotInterfacePolicy$Candidate;

    return-object p1

    .line 20
    :cond_6
    check-cast p0, Ljava/lang/Iterable;

    .line 40
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 41
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotInterfacePolicy$Candidate;

    .line 21
    invoke-virtual {p4}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotInterfacePolicy$Candidate;->getIpv4()Ljava/util/Set;

    move-result-object p4

    check-cast p4, Ljava/lang/Iterable;

    .line 42
    instance-of v0, p4, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, p4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    .line 43
    :cond_8
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_9
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 21
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 41
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 45
    :cond_a
    check-cast p1, Ljava/util/List;

    .line 22
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotInterfacePolicy$Candidate;

    return-object p0
.end method
