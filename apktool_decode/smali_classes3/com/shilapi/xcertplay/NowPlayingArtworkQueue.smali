.class public final Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;
.super Ljava/lang/Object;
.source "NowPlayingArtworkQueue.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Companion;,
        Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;,
        Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;,
        Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Image:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNowPlayingArtworkQueue.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NowPlayingArtworkQueue.kt\ncom/shilapi/xcertplay/NowPlayingArtworkQueue\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,105:1\n1#2:106\n1869#3,2:107\n*S KotlinDebug\n*F\n+ 1 NowPlayingArtworkQueue.kt\ncom/shilapi/xcertplay/NowPlayingArtworkQueue\n*L\n42#1:107,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u0000 5*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0002:\u00042345B\u0090\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0014\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0007\u0012M\u0010\t\u001aI\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u000f\u0012\u0015\u0012\u0013\u0018\u00018\u0000\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u00110\n\u0012\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00110\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000e\u0010#\u001a\u00020\u00112\u0006\u0010$\u001a\u00020%J\u0006\u0010&\u001a\u00020\u0002J\u0006\u0010\'\u001a\u00020\u0011J\u0008\u0010(\u001a\u00020\u0011H\u0002J\u001e\u0010)\u001a\u00020\u00112\u0006\u0010*\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020\u0008J\u0008\u0010,\u001a\u00020\u0011H\u0002J\u0008\u0010-\u001a\u00020\u0011H\u0002J\u0010\u0010.\u001a\u00020!2\u0006\u0010/\u001a\u000200H\u0002J\u0010\u00101\u001a\u00020!2\u0006\u0010/\u001a\u000200H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000RU\u0010\t\u001aI\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u000f\u0012\u0015\u0012\u0013\u0018\u00018\u0000\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u00110\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00110\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u001a\u001a\u001e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u001c0\u001bj\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u001c`\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R6\u0010\u001e\u001a*\u0012\u0004\u0012\u00020\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u001f0\u001bj\u0014\u0012\u0004\u0012\u00020\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u001f`\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00066"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;",
        "Image",
        "",
        "worker",
        "Ljava/util/concurrent/Executor;",
        "main",
        "decode",
        "Lkotlin/Function1;",
        "",
        "publish",
        "Lkotlin/Function3;",
        "Lkotlin/ParameterName;",
        "name",
        "owner",
        "",
        "id",
        "image",
        "",
        "discard",
        "<init>",
        "(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)V",
        "lock",
        "version",
        "",
        "latest",
        "",
        "pending",
        "Ljava/util/LinkedHashMap;",
        "Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;",
        "Lkotlin/collections/LinkedHashMap;",
        "ready",
        "Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;",
        "workerScheduled",
        "",
        "deliveryScheduled",
        "execute",
        "task",
        "Ljava/lang/Runnable;",
        "newSession",
        "clear",
        "clearLocked",
        "submit",
        "expected",
        "bytes",
        "drain",
        "deliver",
        "isCurrent",
        "info",
        "Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;",
        "isCurrentLocked",
        "Request",
        "Result",
        "RequestInfo",
        "Companion",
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

.field private static final Companion:Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Companion;

.field public static final MAX_PENDING:I = 0x4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final decode:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "[BTImage;>;"
        }
    .end annotation
.end field

.field private deliveryScheduled:Z

.field private final discard:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TImage;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final latest:[J

.field private final lock:Ljava/lang/Object;

.field private final main:Ljava/util/concurrent/Executor;

.field private owner:Ljava/lang/Object;

.field private final pending:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;",
            ">;"
        }
    .end annotation
.end field

.field private final publish:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            "TImage;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final ready:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result<",
            "TImage;>;>;"
        }
    .end annotation
.end field

.field private version:J

.field private final worker:Ljava/util/concurrent/Executor;

.field private workerScheduled:Z


# direct methods
.method public static synthetic $r8$lambda$Pl-r9NqWPC-tYsbCHn1lN6N3cSw(Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->deliver()V

    return-void
.end method

.method public static synthetic $r8$lambda$bggvCtdeKd9yqc2826AtvQg1ltU(Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->drain()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->Companion:Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Executor;",
            "Lkotlin/jvm/functions/Function1<",
            "-[B+TImage;>;",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Object;",
            "-",
            "Ljava/lang/Integer;",
            "-TImage;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TImage;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "worker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "main"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "decode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "publish"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "discard"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->worker:Ljava/util/concurrent/Executor;

    .line 9
    iput-object p2, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->main:Ljava/util/concurrent/Executor;

    .line 10
    iput-object p3, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->decode:Lkotlin/jvm/functions/Function1;

    .line 11
    iput-object p4, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->publish:Lkotlin/jvm/functions/Function3;

    .line 12
    iput-object p5, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->discard:Lkotlin/jvm/functions/Function1;

    .line 19
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->lock:Ljava/lang/Object;

    const/16 p1, 0x100

    .line 22
    new-array p1, p1, [J

    iput-object p1, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->latest:[J

    .line 23
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->pending:Ljava/util/LinkedHashMap;

    .line 24
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->ready:Ljava/util/LinkedHashMap;

    return-void
.end method

.method private final clearLocked()V
    .locals 3

    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->owner:Ljava/lang/Object;

    .line 41
    iget-object v0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->pending:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 42
    iget-object v0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->ready:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 107
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;

    .line 42
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;->getImage()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->discard:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 43
    :cond_1
    iget-object p0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->ready:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method private final deliver()V
    .locals 4

    .line 86
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 87
    :try_start_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->ready:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->deliveryScheduled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    .line 88
    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->ready:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    const-string v3, "<get-keys>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    monitor-exit v0

    .line 90
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;->getRequest()Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->isCurrent(Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 93
    iget-object v0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->publish:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;->getRequest()Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;->getOwner()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;->getRequest()Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;->getImage()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 94
    :cond_2
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;->getImage()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->discard:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 86
    monitor-exit v0

    throw p0
.end method

.method private final drain()V
    .locals 7

    .line 62
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 63
    :try_start_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->pending:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iput-boolean v2, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->workerScheduled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    return-void

    .line 64
    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->pending:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    const-string v4, "<get-keys>(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    monitor-exit v0

    .line 66
    new-instance v0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;->getOwner()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;->getId()I

    move-result v4

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;->getVersion()J

    move-result-wide v5

    invoke-direct {v0, v3, v4, v5, v6}, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;-><init>(Ljava/lang/Object;IJ)V

    .line 67
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->isCurrent(Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 68
    :try_start_2
    iget-object v3, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->decode:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;->getBytes()[B

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    const/4 v1, 0x0

    .line 69
    :goto_1
    iget-object v3, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->lock:Ljava/lang/Object;

    monitor-enter v3

    .line 70
    :try_start_3
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->isCurrentLocked(Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;)Z

    move-result v4

    if-nez v4, :cond_2

    if-eqz v1, :cond_7

    .line 71
    iget-object v0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->discard:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 74
    :cond_2
    iget-object v4, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->ready:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;->getImage()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v5, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->discard:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    :cond_3
    iget-object v4, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->ready:Ljava/util/LinkedHashMap;

    check-cast v4, Ljava/util/Map;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;

    invoke-direct {v6, v0, v1}, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;-><init>(Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;Ljava/lang/Object;)V

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->ready:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    const/4 v1, 0x4

    if-le v0, v1, :cond_5

    iget-object v0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->ready:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v4, "<get-keys>(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;->getImage()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->discard:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 77
    :cond_5
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->deliveryScheduled:Z

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->deliveryScheduled:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    :cond_7
    :goto_3
    monitor-exit v3

    if-eqz v2, :cond_0

    .line 80
    iget-object v0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->main:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$$ExternalSyntheticLambda1;-><init>(Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :catchall_0
    move-exception p0

    .line 69
    monitor-exit v3

    throw p0

    :catchall_1
    move-exception p0

    .line 62
    monitor-exit v0

    throw p0
.end method

.method private final isCurrent(Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;)Z
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->isCurrentLocked(Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final isCurrentLocked(Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;)Z
    .locals 2

    .line 99
    iget-object v0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->owner:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;->getOwner()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->latest:[J

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;->getId()I

    move-result v0

    aget-wide v0, p0, v0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;->getVersion()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->clearLocked()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object p0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->worker:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final newSession()Ljava/lang/Object;
    .locals 2

    .line 32
    iget-object v0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 33
    :try_start_0
    invoke-direct {p0}, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->clearLocked()V

    .line 34
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->owner:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final submit(Ljava/lang/Object;I[B)V
    .locals 9

    const-string v0, "expected"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bytes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    array-length v0, p3

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-ltz p2, :cond_6

    const/16 v0, 0x100

    if-ge p2, v0, :cond_6

    array-length v0, p3

    const/high16 v1, 0x200000

    if-le v0, v1, :cond_1

    goto :goto_2

    .line 48
    :cond_1
    iget-object v1, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->lock:Ljava/lang/Object;

    monitor-enter v1

    .line 49
    :try_start_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->owner:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v0, p1, :cond_2

    monitor-exit v1

    return-void

    .line 50
    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->latest:[J

    iget-wide v2, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->version:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->version:J

    aput-wide v2, v0, p2

    .line 51
    iget-object v0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->pending:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    iget-object v0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->pending:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;

    iget-wide v6, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->version:J

    move-object v4, p1

    move v5, p2

    move-object v8, p3

    invoke-direct/range {v3 .. v8}, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;-><init>(Ljava/lang/Object;IJ[B)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    :goto_0
    iget-object p1, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->pending:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->size()I

    move-result p1

    const/4 p2, 0x4

    if-le p1, p2, :cond_3

    iget-object p1, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->pending:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    const-string p3, "<get-keys>(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 54
    :cond_3
    iget-boolean p1, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->workerScheduled:Z

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->workerScheduled:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :goto_1
    monitor-exit v1

    if-eqz p1, :cond_5

    .line 57
    iget-object p1, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;->worker:Ljava/util/concurrent/Executor;

    new-instance p2, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$$ExternalSyntheticLambda0;-><init>(Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    :goto_2
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 48
    monitor-exit v1

    throw p0

    :cond_6
    return-void
.end method
