.class public final Lcom/shilapi/xcertplay/network/HotspotJoinElement;
.super Ljava/lang/Object;
.source "HotspotJoinElement.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/network/HotspotJoinElement$Element;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHotspotJoinElement.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HotspotJoinElement.kt\ncom/shilapi/xcertplay/network/HotspotJoinElement\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,19:1\n1761#2,3:20\n774#2:23\n865#2,2:24\n1761#2,3:26\n*S KotlinDebug\n*F\n+ 1 HotspotJoinElement.kt\ncom/shilapi/xcertplay/network/HotspotJoinElement\n*L\n10#1:20,3\n14#1:23\n14#1:24,2\n15#1:26,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001\u000fB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J,\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/HotspotJoinElement;",
        "",
        "<init>",
        "()V",
        "apple5Ghz",
        "Lcom/shilapi/xcertplay/network/HotspotJoinElement$Element;",
        "getApple5Ghz",
        "()Lcom/shilapi/xcertplay/network/HotspotJoinElement$Element;",
        "merge",
        "",
        "api",
        "",
        "bands",
        "",
        "existing",
        "Element",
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
.field public static final INSTANCE:Lcom/shilapi/xcertplay/network/HotspotJoinElement;

.field private static final apple5Ghz:Lcom/shilapi/xcertplay/network/HotspotJoinElement$Element;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/shilapi/xcertplay/network/HotspotJoinElement;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/network/HotspotJoinElement;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/network/HotspotJoinElement;->INSTANCE:Lcom/shilapi/xcertplay/network/HotspotJoinElement;

    .line 6
    new-instance v0, Lcom/shilapi/xcertplay/network/HotspotJoinElement$Element;

    const/4 v1, 0x0

    const-string v2, "00a0400000020021"

    const/16 v3, 0xdd

    invoke-direct {v0, v3, v1, v2}, Lcom/shilapi/xcertplay/network/HotspotJoinElement$Element;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/shilapi/xcertplay/network/HotspotJoinElement;->apple5Ghz:Lcom/shilapi/xcertplay/network/HotspotJoinElement$Element;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getApple5Ghz()Lcom/shilapi/xcertplay/network/HotspotJoinElement$Element;
    .locals 0

    .line 6
    sget-object p0, Lcom/shilapi/xcertplay/network/HotspotJoinElement;->apple5Ghz:Lcom/shilapi/xcertplay/network/HotspotJoinElement$Element;

    return-object p0
.end method

.method public final merge(I[ILjava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[I",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/network/HotspotJoinElement$Element;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/network/HotspotJoinElement$Element;",
            ">;"
        }
    .end annotation

    const-string p0, "bands"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "existing"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x21

    const/4 v0, 0x0

    if-lt p1, p0, :cond_b

    const/4 p0, 0x2

    .line 9
    filled-new-array {p0}, [I

    move-result-object p1

    invoke-static {p2, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 10
    :cond_0
    move-object p1, p3

    check-cast p1, Ljava/lang/Iterable;

    .line 20
    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 21
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/shilapi/xcertplay/network/HotspotJoinElement$Element;

    .line 10
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/network/HotspotJoinElement$Element;->getId()I

    move-result v2

    const/16 v3, 0xdd

    if-ne v2, v3, :cond_3

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/network/HotspotJoinElement$Element;->getIdExt()I

    move-result v2

    if-nez v2, :cond_3

    .line 11
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/network/HotspotJoinElement$Element;->getPayload()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x6

    if-gt v3, v2, :cond_3

    const/16 v3, 0x1ff

    if-ge v2, v3, :cond_3

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/network/HotspotJoinElement$Element;->getPayload()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    rem-int/2addr v2, p0

    if-nez v2, :cond_3

    .line 12
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/network/HotspotJoinElement$Element;->getPayload()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "[0-9a-f]+"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_3
    return-object v0

    .line 23
    :cond_4
    :goto_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/shilapi/xcertplay/network/HotspotJoinElement$Element;

    .line 14
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/network/HotspotJoinElement$Element;->getPayload()Ljava/lang/String;

    move-result-object v2

    const-string v3, "00a04000"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, p0, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 24
    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 25
    :cond_6
    check-cast p2, Ljava/util/List;

    .line 15
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x1

    if-gt p0, p1, :cond_b

    check-cast p2, Ljava/lang/Iterable;

    .line 26
    instance-of p0, p2, Ljava/util/Collection;

    if-eqz p0, :cond_7

    move-object p0, p2

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_2

    .line 27
    :cond_7
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/shilapi/xcertplay/network/HotspotJoinElement$Element;

    .line 15
    sget-object p2, Lcom/shilapi/xcertplay/network/HotspotJoinElement;->apple5Ghz:Lcom/shilapi/xcertplay/network/HotspotJoinElement$Element;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_3

    .line 16
    :cond_9
    :goto_2
    sget-object p0, Lcom/shilapi/xcertplay/network/HotspotJoinElement;->apple5Ghz:Lcom/shilapi/xcertplay/network/HotspotJoinElement$Element;

    invoke-interface {p3, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    return-object p3

    :cond_a
    check-cast p3, Ljava/util/Collection;

    invoke-static {p3, p0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_b
    :goto_3
    return-object v0
.end method
