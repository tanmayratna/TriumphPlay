.class public final Lcom/shilapi/xcertplay/ClusterMusicState;
.super Ljava/lang/Object;
.source "ClusterMusicState.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/ClusterMusicState$Snapshot;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nClusterMusicState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClusterMusicState.kt\ncom/shilapi/xcertplay/ClusterMusicState\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,42:1\n1#2:43\n1869#3,2:44\n*S KotlinDebug\n*F\n+ 1 ClusterMusicState.kt\ncom/shilapi/xcertplay/ClusterMusicState\n*L\n26#1:44,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c1\u0002\u0018\u00002\u00020\u0001:\u0001\u0018B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010J \u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00122\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008J\u0016\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0006\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/ClusterMusicState;",
        "",
        "<init>",
        "()V",
        "main",
        "Landroid/os/Handler;",
        "listeners",
        "",
        "Lkotlin/Function1;",
        "Lcom/shilapi/xcertplay/ClusterMusicState$Snapshot;",
        "",
        "state",
        "publish",
        "info",
        "Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;",
        "artwork",
        "Landroid/graphics/Bitmap;",
        "observe",
        "Lkotlin/Function0;",
        "listener",
        "trackChanged",
        "",
        "old",
        "next",
        "Snapshot",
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

.field public static final INSTANCE:Lcom/shilapi/xcertplay/ClusterMusicState;

.field private static final listeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/shilapi/xcertplay/ClusterMusicState$Snapshot;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final main:Landroid/os/Handler;

.field private static state:Lcom/shilapi/xcertplay/ClusterMusicState$Snapshot;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/shilapi/xcertplay/ClusterMusicState;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/ClusterMusicState;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/ClusterMusicState;->INSTANCE:Lcom/shilapi/xcertplay/ClusterMusicState;

    .line 13
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/shilapi/xcertplay/ClusterMusicState;->main:Landroid/os/Handler;

    .line 14
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v0, Ljava/util/Set;

    sput-object v0, Lcom/shilapi/xcertplay/ClusterMusicState;->listeners:Ljava/util/Set;

    .line 15
    new-instance v1, Lcom/shilapi/xcertplay/ClusterMusicState$Snapshot;

    const/16 v8, 0xf

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/shilapi/xcertplay/ClusterMusicState$Snapshot;-><init>(Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;Landroid/graphics/Bitmap;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/shilapi/xcertplay/ClusterMusicState;->state:Lcom/shilapi/xcertplay/ClusterMusicState$Snapshot;

    const/16 v0, 0x8

    sput v0, Lcom/shilapi/xcertplay/ClusterMusicState;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final observe$lambda$3(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    .line 34
    sget-object v0, Lcom/shilapi/xcertplay/ClusterMusicState;->listeners:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final publish$lambda$2(Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;Landroid/graphics/Bitmap;)V
    .locals 10

    .line 19
    sget-object v0, Lcom/shilapi/xcertplay/ClusterMusicState;->INSTANCE:Lcom/shilapi/xcertplay/ClusterMusicState;

    sget-object v1, Lcom/shilapi/xcertplay/ClusterMusicState;->state:Lcom/shilapi/xcertplay/ClusterMusicState$Snapshot;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/ClusterMusicState$Snapshot;->getInfo()Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcom/shilapi/xcertplay/ClusterMusicState;->trackChanged(Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;)Z

    move-result v0

    .line 23
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;->getTitle()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;->getArtist()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    .line 24
    sget-object p1, Lcom/shilapi/xcertplay/ClusterMusicState;->state:Lcom/shilapi/xcertplay/ClusterMusicState$Snapshot;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/ClusterMusicState$Snapshot;->getArtwork()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    move-object v5, p1

    goto :goto_1

    :cond_3
    :goto_0
    move-object v5, v2

    .line 25
    :goto_1
    new-instance v3, Lcom/shilapi/xcertplay/ClusterMusicState$Snapshot;

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    goto :goto_2

    :cond_4
    sget-object p1, Lcom/shilapi/xcertplay/ClusterMusicState;->state:Lcom/shilapi/xcertplay/ClusterMusicState$Snapshot;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/ClusterMusicState$Snapshot;->getChangedAt()J

    move-result-wide v1

    :goto_2
    move-wide v6, v1

    sget-object p1, Lcom/shilapi/xcertplay/ClusterMusicState;->state:Lcom/shilapi/xcertplay/ClusterMusicState$Snapshot;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/ClusterMusicState$Snapshot;->getRevision()J

    move-result-wide v1

    int-to-long v8, v0

    add-long/2addr v8, v1

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, Lcom/shilapi/xcertplay/ClusterMusicState$Snapshot;-><init>(Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;Landroid/graphics/Bitmap;JJ)V

    sput-object v3, Lcom/shilapi/xcertplay/ClusterMusicState;->state:Lcom/shilapi/xcertplay/ClusterMusicState$Snapshot;

    .line 26
    sget-object p0, Lcom/shilapi/xcertplay/ClusterMusicState;->listeners:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 44
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 26
    sget-object v0, Lcom/shilapi/xcertplay/ClusterMusicState;->state:Lcom/shilapi/xcertplay/ClusterMusicState$Snapshot;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    return-void
.end method


# virtual methods
.method public final observe(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/ClusterMusicState$Snapshot;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const-string p0, "listener"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 32
    sget-object p0, Lcom/shilapi/xcertplay/ClusterMusicState;->listeners:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33
    sget-object p0, Lcom/shilapi/xcertplay/ClusterMusicState;->state:Lcom/shilapi/xcertplay/ClusterMusicState$Snapshot;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    new-instance p0, Lcom/shilapi/xcertplay/ClusterMusicState$$ExternalSyntheticLambda1;

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/ClusterMusicState$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object p0

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final publish(Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;Landroid/graphics/Bitmap;)V
    .locals 1

    const-string p0, "info"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    sget-object p0, Lcom/shilapi/xcertplay/ClusterMusicState;->main:Landroid/os/Handler;

    new-instance v0, Lcom/shilapi/xcertplay/ClusterMusicState$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lcom/shilapi/xcertplay/ClusterMusicState$$ExternalSyntheticLambda0;-><init>(Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final trackChanged(Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;)Z
    .locals 1

    const-string p0, "old"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "next"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;->getArtist()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;->getArtist()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;->getAlbum()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;->getAlbum()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 39
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;->getSourceApp()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;->getSourceApp()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 40
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;->getDurationMillis()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;->getDurationMillis()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;->getDurationMillis()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;->getDurationMillis()Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
