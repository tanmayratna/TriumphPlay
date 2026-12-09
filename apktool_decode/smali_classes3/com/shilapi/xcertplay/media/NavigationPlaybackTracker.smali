.class public final Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker;
.super Ljava/lang/Object;
.source "NavigationPlayback.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;,
        Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Token;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNavigationPlayback.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavigationPlayback.kt\ncom/shilapi/xcertplay/media/NavigationPlaybackTracker\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,48:1\n774#2:49\n865#2,2:50\n1563#2:52\n1634#2,3:53\n1761#2,3:56\n*S KotlinDebug\n*F\n+ 1 NavigationPlayback.kt\ncom/shilapi/xcertplay/media/NavigationPlaybackTracker\n*L\n43#1:49\n43#1:50,2\n44#1:52\n44#1:53,3\n45#1:56,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001:\u0002\u001a\u001bB!\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\r\u001a\u00020\nJ/\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\n2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\u0002\u0010\u0016J\u000e\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\nJ\u0006\u0010\u0018\u001a\u00020\u0019R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0008\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tj\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b`\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker;",
        "",
        "nowMillis",
        "Lkotlin/Function0;",
        "",
        "quietTailMillis",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;J)V",
        "entries",
        "Ljava/util/LinkedHashMap;",
        "Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Token;",
        "Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;",
        "Lkotlin/collections/LinkedHashMap;",
        "open",
        "played",
        "",
        "token",
        "streamType",
        "",
        "bufferedMillis",
        "priorityVoice",
        "",
        "(Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Token;Ljava/lang/Integer;JZ)V",
        "close",
        "snapshot",
        "Lcom/shilapi/xcertplay/media/NavigationPlaybackSnapshot;",
        "Token",
        "Entry",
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
.field private final entries:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Token;",
            "Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;",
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

.field private final quietTailMillis:J


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker;-><init>(Lkotlin/jvm/functions/Function0;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;J)V"
        }
    .end annotation

    const-string v0, "nowMillis"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker;->nowMillis:Lkotlin/jvm/functions/Function0;

    .line 19
    iput-wide p2, p0, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker;->quietTailMillis:J

    .line 23
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker;->entries:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 18
    new-instance p1, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$$ExternalSyntheticLambda1;-><init>()V

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const-wide/16 p2, 0x384

    .line 17
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker;-><init>(Lkotlin/jvm/functions/Function0;J)V

    return-void
.end method

.method static final _init_$lambda$0()J
    .locals 4

    .line 18
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public static synthetic played$default(Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker;Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Token;Ljava/lang/Integer;JZILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    .line 27
    invoke-virtual/range {v0 .. v5}, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker;->played(Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Token;Ljava/lang/Integer;JZ)V

    return-void
.end method

.method static final snapshot$lambda$1(JLjava/util/Map$Entry;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;->getUntilMillis()J

    move-result-wide v0

    cmp-long p0, v0, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final declared-synchronized close(Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Token;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 35
    invoke-virtual {p1, v0}, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Token;->setClosed$shared(Z)V

    .line 36
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final open()Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Token;
    .locals 0

    .line 25
    new-instance p0, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Token;

    invoke-direct {p0}, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Token;-><init>()V

    return-object p0
.end method

.method public final declared-synchronized played(Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Token;Ljava/lang/Integer;JZ)V
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Token;->getClosed$shared()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 30
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker;->entries:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    new-instance v1, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;

    iget-object v2, p0, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker;->nowMillis:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    invoke-static {p3, p4, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p3

    add-long/2addr v2, p3

    iget-wide p3, p0, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker;->quietTailMillis:J

    add-long/2addr v2, p3

    invoke-direct {v1, p2, v2, v3, p5}, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;-><init>(Ljava/lang/Integer;JZ)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized snapshot()Lcom/shilapi/xcertplay/media/NavigationPlaybackSnapshot;
    .locals 6

    monitor-enter p0

    .line 41
    :try_start_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker;->nowMillis:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 42
    iget-object v2, p0, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    const-string v3, "<get-entries>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0, v1}, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$$ExternalSyntheticLambda0;-><init>(J)V

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 43
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 49
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 50
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;

    .line 43
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;->getPriorityVoice()Z

    move-result v3

    if-nez v3, :cond_0

    .line 50
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 51
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 44
    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    .line 52
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 53
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 54
    check-cast v3, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;

    .line 44
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;->getStreamType()Ljava/lang/Integer;

    move-result-object v3

    .line 54
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 55
    :cond_2
    check-cast v2, Ljava/util/List;

    .line 52
    check-cast v2, Ljava/lang/Iterable;

    .line 44
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 45
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget-object v3, p0, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    const-string v4, "<get-values>(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    .line 56
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    :cond_3
    move v2, v5

    goto :goto_2

    .line 57
    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;

    .line 45
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;->getPriorityVoice()Z

    move-result v4

    if-eqz v4, :cond_5

    :goto_2
    new-instance v3, Lcom/shilapi/xcertplay/media/NavigationPlaybackSnapshot;

    invoke-direct {v3, v1, v0, v2}, Lcom/shilapi/xcertplay/media/NavigationPlaybackSnapshot;-><init>(ZLjava/lang/Integer;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
