.class public final Lcom/shilapi/xcertplay/AppAppearanceRuntime;
.super Ljava/lang/Object;
.source "AppAppearance.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAppAppearance.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppAppearance.kt\ncom/shilapi/xcertplay/AppAppearanceRuntime\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,108:1\n1#2:109\n1869#3,2:110\n1869#3,2:112\n*S KotlinDebug\n*F\n+ 1 AppAppearance.kt\ncom/shilapi/xcertplay/AppAppearanceRuntime\n*L\n72#1:110,2\n83#1:112,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u00012\u0006\u0010\u0011\u001a\u00020\u0007J\u000e\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u0001J\"\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00142\u0014\u0010\u0015\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0012\u0004\u0012\u00020\u000c0\u000bJ\r\u0010\u0016\u001a\u00020\u000cH\u0000\u00a2\u0006\u0002\u0008\u0017R\u000e\u0010\u0004\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008RF\u0010\t\u001a:\u0012\u0004\u0012\u00020\u0001\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0012\u0004\u0012\u00020\u000c0\u000b0\nj\u001c\u0012\u0004\u0012\u00020\u0001\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0012\u0004\u0012\u00020\u000c0\u000b`\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/AppAppearanceRuntime;",
        "",
        "<init>",
        "()V",
        "lock",
        "hostOwner",
        "hostNight",
        "",
        "Ljava/lang/Boolean;",
        "observers",
        "Ljava/util/LinkedHashMap;",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/collections/LinkedHashMap;",
        "()Ljava/lang/Boolean;",
        "publishHost",
        "owner",
        "night",
        "clearHost",
        "observeHost",
        "Lkotlin/Function0;",
        "observer",
        "resetForTest",
        "resetForTest$common",
        "common"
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/shilapi/xcertplay/AppAppearanceRuntime;

.field private static hostNight:Ljava/lang/Boolean;

.field private static hostOwner:Ljava/lang/Object;

.field private static final lock:Ljava/lang/Object;

.field private static final observers:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/AppAppearanceRuntime;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/AppAppearanceRuntime;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/AppAppearanceRuntime;->INSTANCE:Lcom/shilapi/xcertplay/AppAppearanceRuntime;

    .line 58
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/AppAppearanceRuntime;->lock:Ljava/lang/Object;

    .line 61
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/AppAppearanceRuntime;->observers:Ljava/util/LinkedHashMap;

    const/16 v0, 0x8

    sput v0, Lcom/shilapi/xcertplay/AppAppearanceRuntime;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final observeHost$lambda$7(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 2

    .line 97
    sget-object v0, Lcom/shilapi/xcertplay/AppAppearanceRuntime;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/shilapi/xcertplay/AppAppearanceRuntime;->observers:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final clearHost(Ljava/lang/Object;)V
    .locals 2

    const-string p0, "owner"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    sget-object p0, Lcom/shilapi/xcertplay/AppAppearanceRuntime;->lock:Ljava/lang/Object;

    monitor-enter p0

    .line 77
    :try_start_0
    sget-object v0, Lcom/shilapi/xcertplay/AppAppearanceRuntime;->hostOwner:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v0, p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 78
    :try_start_1
    sput-object p1, Lcom/shilapi/xcertplay/AppAppearanceRuntime;->hostOwner:Ljava/lang/Object;

    .line 79
    sget-object v0, Lcom/shilapi/xcertplay/AppAppearanceRuntime;->hostNight:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    return-void

    .line 80
    :cond_1
    :try_start_2
    sput-object p1, Lcom/shilapi/xcertplay/AppAppearanceRuntime;->hostNight:Ljava/lang/Boolean;

    .line 81
    sget-object v0, Lcom/shilapi/xcertplay/AppAppearanceRuntime;->observers:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    monitor-exit p0

    .line 83
    check-cast v0, Ljava/lang/Iterable;

    .line 112
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 83
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 76
    monitor-exit p0

    throw p1
.end method

.method public final hostNight()Ljava/lang/Boolean;
    .locals 1

    .line 63
    sget-object p0, Lcom/shilapi/xcertplay/AppAppearanceRuntime;->lock:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/shilapi/xcertplay/AppAppearanceRuntime;->hostNight:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final observeHost(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const-string p0, "observer"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    sget-object v0, Lcom/shilapi/xcertplay/AppAppearanceRuntime;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 93
    :try_start_0
    sget-object v1, Lcom/shilapi/xcertplay/AppAppearanceRuntime;->observers:Ljava/util/LinkedHashMap;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    sget-object v1, Lcom/shilapi/xcertplay/AppAppearanceRuntime;->hostNight:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    monitor-exit v0

    .line 96
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    new-instance p1, Lcom/shilapi/xcertplay/AppAppearanceRuntime$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/shilapi/xcertplay/AppAppearanceRuntime$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p0

    .line 92
    monitor-exit v0

    throw p0
.end method

.method public final publishHost(Ljava/lang/Object;Z)V
    .locals 2

    const-string p0, "owner"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    sget-object p0, Lcom/shilapi/xcertplay/AppAppearanceRuntime;->lock:Ljava/lang/Object;

    monitor-enter p0

    .line 67
    :try_start_0
    sget-object v0, Lcom/shilapi/xcertplay/AppAppearanceRuntime;->hostNight:Ljava/lang/Boolean;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 68
    sput-object p1, Lcom/shilapi/xcertplay/AppAppearanceRuntime;->hostOwner:Ljava/lang/Object;

    .line 69
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Lcom/shilapi/xcertplay/AppAppearanceRuntime;->hostNight:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 70
    sget-object p1, Lcom/shilapi/xcertplay/AppAppearanceRuntime;->observers:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string v0, "<get-values>(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    :goto_0
    monitor-exit p0

    .line 72
    check-cast p1, Ljava/lang/Iterable;

    .line 110
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 72
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 66
    monitor-exit p0

    throw p1
.end method

.method public final resetForTest$common()V
    .locals 1

    .line 101
    sget-object p0, Lcom/shilapi/xcertplay/AppAppearanceRuntime;->lock:Ljava/lang/Object;

    monitor-enter p0

    const/4 v0, 0x0

    .line 102
    :try_start_0
    sput-object v0, Lcom/shilapi/xcertplay/AppAppearanceRuntime;->hostOwner:Ljava/lang/Object;

    .line 103
    sput-object v0, Lcom/shilapi/xcertplay/AppAppearanceRuntime;->hostNight:Ljava/lang/Boolean;

    .line 104
    sget-object v0, Lcom/shilapi/xcertplay/AppAppearanceRuntime;->observers:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 105
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
