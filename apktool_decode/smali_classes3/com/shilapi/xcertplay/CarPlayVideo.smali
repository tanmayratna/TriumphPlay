.class public final Lcom/shilapi/xcertplay/CarPlayVideo;
.super Ljava/lang/Object;
.source "CarPlayVideo.kt"

# interfaces
.implements Lcom/shilapi/xcertplay/orchestration/CarPlayVideoListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/CarPlayVideo$LoadedUrl;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCarPlayVideo.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarPlayVideo.kt\ncom/shilapi/xcertplay/CarPlayVideo\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,256:1\n1#2:257\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010$\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c1\u0002\u0018\u00002\u00020\u0001:\u0001TB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u00100\u001a\u0002012\u0006\u00102\u001a\u00020\u00102\u0006\u00103\u001a\u00020\u0012J\u000f\u00104\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0002\u00105J\u0010\u00106\u001a\u0002012\u0006\u00107\u001a\u00020\u001bH\u0016J\u0008\u00108\u001a\u000201H\u0016J\u0008\u00109\u001a\u000201H\u0016J&\u0010:\u001a\u0002012\u0006\u0010\u0013\u001a\u00020\t2\u0014\u0010;\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00160<H\u0016J\u000e\u0010=\u001a\u00020\u001b2\u0006\u0010>\u001a\u00020\u0007J\u000e\u0010?\u001a\u0002012\u0006\u00103\u001a\u00020\u001bJ\u000e\u0010@\u001a\u0002012\u0006\u0010A\u001a\u00020\u0007J\u0015\u0010B\u001a\u0002012\u0008\u0010C\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010(J&\u0010D\u001a\u0002012\u0006\u0010\u0013\u001a\u00020\t2\u0014\u0010;\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00160<H\u0002J\u0010\u0010J\u001a\u0004\u0018\u00010K2\u0006\u0010\u0018\u001a\u00020\u0005J\u001e\u0010L\u001a\u0002012\u0014\u0010;\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00160<H\u0002J\n\u0010M\u001a\u0004\u0018\u00010NH\u0002J&\u0010O\u001a\u0002012\u0006\u0010\u0013\u001a\u00020\t2\u0014\u0010;\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00160<H\u0002J\u0008\u0010P\u001a\u000201H\u0002J\u0010\u0010Q\u001a\u0002012\u0006\u0010R\u001a\u00020\u0005H\u0002J\u0008\u0010S\u001a\u000201H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000c\u001a\n \u000e*\u0004\u0018\u00010\r0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0013\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0014R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\u0018\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u001e\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0017\u001a\u00020\u001b@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u001e\u0010\u001f\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u001e\u0010\"\u001a\u00020\u001b2\u0006\u0010\u0017\u001a\u00020\u001b@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001eR\u001e\u0010$\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010)\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\u001c\u0010*\u001a\u0004\u0018\u00010+X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R(\u0010E\u001a\u001c\u0012\u0004\u0012\u00020\t\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030<0G0FX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010H\u001a\u00020IX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006U"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/CarPlayVideo;",
        "Lcom/shilapi/xcertplay/orchestration/CarPlayVideoListener;",
        "<init>",
        "()V",
        "TAG",
        "",
        "SKIP_MILLIS",
        "",
        "URL_TIMEOUT_SECONDS",
        "",
        "main",
        "Landroid/os/Handler;",
        "sender",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
        "appContext",
        "Landroid/content/Context;",
        "controller",
        "Lcom/shilapi/xcertplay/orchestration/CarPlayController;",
        "streamId",
        "Ljava/lang/Long;",
        "itemUuid",
        "",
        "value",
        "url",
        "getUrl",
        "()Ljava/lang/String;",
        "",
        "streaming",
        "getStreaming",
        "()Z",
        "startMillis",
        "getStartMillis",
        "()I",
        "playing",
        "getPlaying",
        "pendingSeekMillis",
        "getPendingSeekMillis",
        "()Ljava/lang/Integer;",
        "setPendingSeekMillis",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "activity",
        "Lcom/shilapi/xcertplay/CarPlayVideoActivity;",
        "getActivity",
        "()Lcom/shilapi/xcertplay/CarPlayVideoActivity;",
        "setActivity",
        "(Lcom/shilapi/xcertplay/CarPlayVideoActivity;)V",
        "attach",
        "",
        "context",
        "next",
        "readParked",
        "()Ljava/lang/Boolean;",
        "onVideoAllowedChanged",
        "allowed",
        "onVideoSessionEnded",
        "onVideoUiRequested",
        "onVideoMessage",
        "message",
        "",
        "onMediaKey",
        "index",
        "setPlaying",
        "onPlayerFailed",
        "code",
        "onPlayerClosed",
        "positionMillis",
        "handle",
        "pendingUrls",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Ljava/util/concurrent/CompletableFuture;",
        "nextUrlRequest",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "resolveOnIphone",
        "Lcom/shilapi/xcertplay/CarPlayVideo$LoadedUrl;",
        "onUrlLoaded",
        "playerState",
        "Lcom/shilapi/xcertplay/airplay/VideoInCar$PlayerState;",
        "reply",
        "show",
        "closePlayer",
        "reason",
        "stop",
        "LoadedUrl",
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

.field public static final INSTANCE:Lcom/shilapi/xcertplay/CarPlayVideo;

.field public static final SKIP_MILLIS:I = 0x2710

.field private static final TAG:Ljava/lang/String; = "DiPlay-Video"

.field private static final URL_TIMEOUT_SECONDS:J = 0xaL

.field private static activity:Lcom/shilapi/xcertplay/CarPlayVideoActivity;

.field private static volatile appContext:Landroid/content/Context;

.field private static volatile controller:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

.field private static volatile itemUuid:Ljava/lang/Object;

.field private static final main:Landroid/os/Handler;

.field private static final nextUrlRequest:Ljava/util/concurrent/atomic/AtomicLong;

.field private static pendingSeekMillis:Ljava/lang/Integer;

.field private static final pendingUrls:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/concurrent/CompletableFuture<",
            "Ljava/util/Map<",
            "**>;>;>;"
        }
    .end annotation
.end field

.field private static playing:Z

.field private static final sender:Ljava/util/concurrent/ExecutorService;

.field private static startMillis:I

.field private static volatile streamId:Ljava/lang/Long;

.field private static streaming:Z

.field private static url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/shilapi/xcertplay/CarPlayVideo;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/CarPlayVideo;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/CarPlayVideo;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayVideo;

    .line 31
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/shilapi/xcertplay/CarPlayVideo;->main:Landroid/os/Handler;

    .line 32
    new-instance v0, Lcom/shilapi/xcertplay/CarPlayVideo$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/CarPlayVideo$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/CarPlayVideo;->sender:Ljava/util/concurrent/ExecutorService;

    .line 167
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/CarPlayVideo;->pendingUrls:Ljava/util/concurrent/ConcurrentHashMap;

    .line 168
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/shilapi/xcertplay/CarPlayVideo;->nextUrlRequest:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v0, 0x8

    sput v0, Lcom/shilapi/xcertplay/CarPlayVideo;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final closePlayer(Ljava/lang/String;)V
    .locals 2

    .line 243
    sget-object p0, Lcom/shilapi/xcertplay/CarPlayVideo;->activity:Lcom/shilapi/xcertplay/CarPlayVideoActivity;

    if-nez p0, :cond_0

    return-void

    .line 244
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "closing the video player: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DiPlay-Video"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/CarPlayVideoActivity;->finish()V

    return-void
.end method

.method private final handle(JLjava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 118
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/CarPlayVideo;->streamId:Ljava/lang/Long;

    .line 119
    const-string v0, "kind"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "request"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 120
    const-string v1, "type"

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const-string v2, "DiPlay-Video"

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, 0x1

    const-string v6, "messageID"

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_7

    :sswitch_0
    const-string p1, "setRate"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_7

    .line 138
    :cond_1
    const-string p1, "rate"

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/Number;

    if-eqz p2, :cond_2

    move-object v3, p1

    check-cast v3, Ljava/lang/Number;

    :cond_2
    const-wide/16 p1, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    goto :goto_1

    :cond_3
    move-wide v0, p1

    :goto_1
    cmpl-double p1, v0, p1

    if-lez p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    sput-boolean v5, Lcom/shilapi/xcertplay/CarPlayVideo;->playing:Z

    if-eqz v5, :cond_5

    .line 141
    sget-object p1, Lcom/shilapi/xcertplay/CarPlayVideo;->activity:Lcom/shilapi/xcertplay/CarPlayVideoActivity;

    if-nez p1, :cond_5

    invoke-direct {p0}, Lcom/shilapi/xcertplay/CarPlayVideo;->show()V

    .line 142
    :cond_5
    sget-object p0, Lcom/shilapi/xcertplay/CarPlayVideo;->activity:Lcom/shilapi/xcertplay/CarPlayVideoActivity;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/CarPlayVideoActivity;->applyRate()V

    return-void

    .line 120
    :sswitch_1
    const-string v3, "playbackInfo"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto/16 :goto_7

    :cond_6
    if-eqz v0, :cond_12

    .line 152
    sget-object v0, Lcom/shilapi/xcertplay/airplay/VideoInCar;->INSTANCE:Lcom/shilapi/xcertplay/airplay/VideoInCar;

    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Lcom/shilapi/xcertplay/CarPlayVideo;->itemUuid:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/shilapi/xcertplay/CarPlayVideo;->playerState()Lcom/shilapi/xcertplay/airplay/VideoInCar$PlayerState;

    move-result-object v2

    invoke-virtual {v0, p3, v1, v2}, Lcom/shilapi/xcertplay/airplay/VideoInCar;->playbackInfoResponse(Ljava/lang/Object;Ljava/lang/Object;Lcom/shilapi/xcertplay/airplay/VideoInCar$PlayerState;)Ljava/util/Map;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/CarPlayVideo;->reply(JLjava/util/Map;)V

    return-void

    .line 120
    :sswitch_2
    const-string p0, "setProperty"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto/16 :goto_7

    :sswitch_3
    const-string p0, "insertPlayQueueItem"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_7

    .line 123
    :cond_7
    sget-object p0, Lcom/shilapi/xcertplay/airplay/VideoInCar;->INSTANCE:Lcom/shilapi/xcertplay/airplay/VideoInCar;

    invoke-virtual {p0, p3, v5}, Lcom/shilapi/xcertplay/airplay/VideoInCar;->parseItem(Ljava/util/Map;Z)Lcom/shilapi/xcertplay/airplay/VideoInCar$Item;

    move-result-object p0

    if-nez p0, :cond_8

    .line 125
    const-string p0, "queue item this player cannot play"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 128
    :cond_8
    const-string p1, "item"

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/util/Map;

    if-eqz v0, :cond_9

    check-cast p2, Ljava/util/Map;

    goto :goto_3

    :cond_9
    move-object p2, v3

    :goto_3
    if-eqz p2, :cond_a

    const-string v0, "clientBundleID"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_4

    :cond_a
    move-object p2, v3

    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "queue item app="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/VideoInCar$Item;->getUrl()Ljava/lang/String;

    move-result-object p2

    sput-object p2, Lcom/shilapi/xcertplay/CarPlayVideo;->url:Ljava/lang/String;

    .line 130
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/VideoInCar$Item;->getUuid()Ljava/lang/Object;

    move-result-object p2

    sput-object p2, Lcom/shilapi/xcertplay/CarPlayVideo;->itemUuid:Ljava/lang/Object;

    .line 131
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/util/Map;

    if-eqz p2, :cond_b

    check-cast p1, Ljava/util/Map;

    goto :goto_5

    :cond_b
    move-object p1, v3

    .line 132
    :goto_5
    const-string p2, "mediaType"

    if-eqz p1, :cond_c

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_6

    :cond_c
    move-object p3, v3

    :goto_6
    const-string v0, "streaming"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    sput-boolean p3, Lcom/shilapi/xcertplay/CarPlayVideo;->streaming:Z

    .line 133
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/VideoInCar$Item;->getUrl()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p3

    if-eqz p1, :cond_d

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "queue item host="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " mediaType="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/VideoInCar$Item;->getStartMillis()I

    move-result p0

    sput p0, Lcom/shilapi/xcertplay/CarPlayVideo;->startMillis:I

    .line 135
    sget-object p0, Lcom/shilapi/xcertplay/CarPlayVideo;->activity:Lcom/shilapi/xcertplay/CarPlayVideoActivity;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/CarPlayVideoActivity;->load()V

    return-void

    .line 120
    :sswitch_4
    const-string p1, "stop"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto/16 :goto_7

    :sswitch_5
    const-string v3, "seek"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    goto :goto_7

    .line 145
    :cond_e
    sget-object v1, Lcom/shilapi/xcertplay/airplay/VideoInCar;->INSTANCE:Lcom/shilapi/xcertplay/airplay/VideoInCar;

    invoke-virtual {v1, p3}, Lcom/shilapi/xcertplay/airplay/VideoInCar;->seekMillis(Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 146
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lcom/shilapi/xcertplay/CarPlayVideo;->pendingSeekMillis:Ljava/lang/Integer;

    .line 147
    sget-object v1, Lcom/shilapi/xcertplay/CarPlayVideo;->activity:Lcom/shilapi/xcertplay/CarPlayVideoActivity;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/CarPlayVideoActivity;->applySeek()V

    :cond_f
    if-eqz v0, :cond_12

    .line 149
    sget-object v0, Lcom/shilapi/xcertplay/airplay/VideoInCar;->INSTANCE:Lcom/shilapi/xcertplay/airplay/VideoInCar;

    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/shilapi/xcertplay/airplay/VideoInCar;->seekResponse(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/CarPlayVideo;->reply(JLjava/util/Map;)V

    return-void

    .line 120
    :sswitch_6
    const-string p1, "unhandledURL"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_7

    .line 157
    :cond_10
    invoke-direct {p0, p3}, Lcom/shilapi/xcertplay/CarPlayVideo;->onUrlLoaded(Ljava/util/Map;)V

    return-void

    .line 120
    :sswitch_7
    const-string v3, "property"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    goto :goto_7

    :cond_11
    if-eqz v0, :cond_12

    .line 155
    sget-object v0, Lcom/shilapi/xcertplay/airplay/VideoInCar;->INSTANCE:Lcom/shilapi/xcertplay/airplay/VideoInCar;

    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-direct {p0}, Lcom/shilapi/xcertplay/CarPlayVideo;->playerState()Lcom/shilapi/xcertplay/airplay/VideoInCar$PlayerState;

    move-result-object v2

    invoke-virtual {v0, v1, p3, v2}, Lcom/shilapi/xcertplay/airplay/VideoInCar;->propertyResponse(Ljava/lang/Object;Ljava/lang/Object;Lcom/shilapi/xcertplay/airplay/VideoInCar$PlayerState;)Ljava/util/Map;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/CarPlayVideo;->reply(JLjava/util/Map;)V

    :cond_12
    return-void

    .line 120
    :sswitch_8
    const-string p1, "removePlayQueueItem"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_7

    .line 158
    :cond_13
    invoke-direct {p0}, Lcom/shilapi/xcertplay/CarPlayVideo;->stop()V

    return-void

    .line 160
    :cond_14
    :goto_7
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "video message "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " keys="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x755acb34 -> :sswitch_8
        -0x3b32222b -> :sswitch_7
        -0xb0cc414 -> :sswitch_6
        0x35ce78 -> :sswitch_5
        0x360802 -> :sswitch_4
        0x21a268b7 -> :sswitch_3
        0x3b607c57 -> :sswitch_2
        0x50c62969 -> :sswitch_1
        0x764f7c62 -> :sswitch_0
    .end sparse-switch
.end method

.method private final onUrlLoaded(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 209
    const-string p0, "response"

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    .line 210
    const-string v0, "FCUP_Response_RequestID"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    instance-of v2, v0, Ljava/lang/Number;

    if-eqz v2, :cond_2

    check-cast v0, Ljava/lang/Number;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v1

    .line 211
    :goto_3
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "iPhone unhandledURL answer request="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " keys="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " responseKeys="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "DiPlay-Video"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_5

    .line 212
    sget-object p1, Lcom/shilapi/xcertplay/CarPlayVideo;->pendingUrls:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/CompletableFuture;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method static final onVideoAllowedChanged$lambda$2()V
    .locals 2

    .line 60
    sget-object v0, Lcom/shilapi/xcertplay/CarPlayVideo;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayVideo;

    const-string v1, "the car left P"

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/CarPlayVideo;->closePlayer(Ljava/lang/String;)V

    return-void
.end method

.method static final onVideoMessage$lambda$5(JLjava/util/Map;)V
    .locals 1

    .line 75
    sget-object v0, Lcom/shilapi/xcertplay/CarPlayVideo;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayVideo;

    invoke-direct {v0, p0, p1, p2}, Lcom/shilapi/xcertplay/CarPlayVideo;->handle(JLjava/util/Map;)V

    return-void
.end method

.method static final onVideoSessionEnded$lambda$3()V
    .locals 1

    .line 65
    sget-object v0, Lcom/shilapi/xcertplay/CarPlayVideo;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayVideo;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/CarPlayVideo;->stop()V

    const/4 v0, 0x0

    .line 66
    sput-object v0, Lcom/shilapi/xcertplay/CarPlayVideo;->streamId:Ljava/lang/Long;

    return-void
.end method

.method static final onVideoUiRequested$lambda$4()V
    .locals 1

    .line 71
    sget-object v0, Lcom/shilapi/xcertplay/CarPlayVideo;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayVideo;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/CarPlayVideo;->show()V

    return-void
.end method

.method private final playerState()Lcom/shilapi/xcertplay/airplay/VideoInCar$PlayerState;
    .locals 9

    .line 217
    sget-object p0, Lcom/shilapi/xcertplay/CarPlayVideo;->activity:Lcom/shilapi/xcertplay/CarPlayVideoActivity;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/CarPlayVideoActivity;->state()Lcom/shilapi/xcertplay/airplay/VideoInCar$PlayerState;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/shilapi/xcertplay/CarPlayVideo;->url:Ljava/lang/String;

    if-eqz p0, :cond_2

    new-instance v0, Lcom/shilapi/xcertplay/airplay/VideoInCar$PlayerState;

    sget p0, Lcom/shilapi/xcertplay/CarPlayVideo;->startMillis:I

    int-to-double v1, p0

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double v3, v1, v3

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/shilapi/xcertplay/airplay/VideoInCar$PlayerState;-><init>(ZZDDD)V

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private final reply(JLjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 220
    sget-object p0, Lcom/shilapi/xcertplay/CarPlayVideo;->controller:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    if-nez p0, :cond_0

    return-void

    .line 221
    :cond_0
    sget-object v0, Lcom/shilapi/xcertplay/CarPlayVideo;->sender:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/shilapi/xcertplay/CarPlayVideo$$ExternalSyntheticLambda2;

    invoke-direct {v1, p3, p0, p1, p2}, Lcom/shilapi/xcertplay/CarPlayVideo$$ExternalSyntheticLambda2;-><init>(Ljava/util/Map;Lcom/shilapi/xcertplay/orchestration/CarPlayController;J)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static final reply$lambda$14(Ljava/util/Map;Lcom/shilapi/xcertplay/orchestration/CarPlayController;J)V
    .locals 4

    .line 223
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p1, p2, p3, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->sendVideoMessage(JLjava/util/Map;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 224
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    const-string p3, "reply "

    const-string v0, "type"

    const-string v1, "DiPlay-Video"

    if-eqz p2, :cond_0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p2, 0x0

    .line 225
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object p1, p2

    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    .line 226
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " not sent"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method static final sender$lambda$1(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 32
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "diplay-video-reply"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method private final show()V
    .locals 2

    .line 231
    sget-object p0, Lcom/shilapi/xcertplay/CarPlayVideo;->appContext:Landroid/content/Context;

    if-nez p0, :cond_0

    goto :goto_0

    .line 233
    :cond_0
    sget-object v0, Lcom/shilapi/xcertplay/CarPlayVideo;->url:Ljava/lang/String;

    const-string v1, "DiPlay-Video"

    if-nez v0, :cond_1

    const-string p0, "video player requested without a playable item"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 234
    :cond_1
    sget-object v0, Lcom/shilapi/xcertplay/airplay/VideoInCar;->INSTANCE:Lcom/shilapi/xcertplay/airplay/VideoInCar;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/VideoInCar;->getAllowed()Z

    move-result v0

    if-nez v0, :cond_2

    const-string p0, "video player requested while not parked"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 235
    :cond_2
    sget-object v0, Lcom/shilapi/xcertplay/CarPlayVideo;->activity:Lcom/shilapi/xcertplay/CarPlayVideoActivity;

    if-nez v0, :cond_3

    .line 237
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/shilapi/xcertplay/CarPlayVideoActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    .line 236
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final stop()V
    .locals 1

    const/4 p0, 0x0

    .line 249
    sput-object p0, Lcom/shilapi/xcertplay/CarPlayVideo;->url:Ljava/lang/String;

    .line 250
    sput-object p0, Lcom/shilapi/xcertplay/CarPlayVideo;->itemUuid:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 251
    sput-boolean v0, Lcom/shilapi/xcertplay/CarPlayVideo;->playing:Z

    .line 252
    sput-object p0, Lcom/shilapi/xcertplay/CarPlayVideo;->pendingSeekMillis:Ljava/lang/Integer;

    .line 253
    sget-object p0, Lcom/shilapi/xcertplay/CarPlayVideo;->activity:Lcom/shilapi/xcertplay/CarPlayVideoActivity;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/CarPlayVideoActivity;->finish()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final attach(Landroid/content/Context;Lcom/shilapi/xcertplay/orchestration/CarPlayController;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "next"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sput-object p1, Lcom/shilapi/xcertplay/CarPlayVideo;->appContext:Landroid/content/Context;

    .line 53
    sput-object p2, Lcom/shilapi/xcertplay/CarPlayVideo;->controller:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    .line 54
    check-cast p0, Lcom/shilapi/xcertplay/orchestration/CarPlayVideoListener;

    invoke-virtual {p2, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->setVideoListener(Lcom/shilapi/xcertplay/orchestration/CarPlayVideoListener;)V

    return-void
.end method

.method public final getActivity()Lcom/shilapi/xcertplay/CarPlayVideoActivity;
    .locals 0

    .line 49
    sget-object p0, Lcom/shilapi/xcertplay/CarPlayVideo;->activity:Lcom/shilapi/xcertplay/CarPlayVideoActivity;

    return-object p0
.end method

.method public final getPendingSeekMillis()Ljava/lang/Integer;
    .locals 0

    .line 48
    sget-object p0, Lcom/shilapi/xcertplay/CarPlayVideo;->pendingSeekMillis:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getPlaying()Z
    .locals 0

    .line 46
    sget-boolean p0, Lcom/shilapi/xcertplay/CarPlayVideo;->playing:Z

    return p0
.end method

.method public final getStartMillis()I
    .locals 0

    .line 44
    sget p0, Lcom/shilapi/xcertplay/CarPlayVideo;->startMillis:I

    return p0
.end method

.method public final getStreaming()Z
    .locals 0

    .line 42
    sget-boolean p0, Lcom/shilapi/xcertplay/CarPlayVideo;->streaming:Z

    return p0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 0

    .line 39
    sget-object p0, Lcom/shilapi/xcertplay/CarPlayVideo;->url:Ljava/lang/String;

    return-object p0
.end method

.method public final onMediaKey(I)Z
    .locals 3

    .line 84
    sget-object v0, Lcom/shilapi/xcertplay/CarPlayVideo;->activity:Lcom/shilapi/xcertplay/CarPlayVideoActivity;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    .line 88
    sget-boolean p1, Lcom/shilapi/xcertplay/CarPlayVideo;->playing:Z

    xor-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/CarPlayVideo;->setPlaying(Z)V

    goto :goto_0

    :cond_1
    const/16 p0, -0x2710

    .line 87
    invoke-virtual {v0, p0}, Lcom/shilapi/xcertplay/CarPlayVideoActivity;->skip(I)V

    goto :goto_0

    :cond_2
    const/16 p0, 0x2710

    .line 86
    invoke-virtual {v0, p0}, Lcom/shilapi/xcertplay/CarPlayVideoActivity;->skip(I)V

    :goto_0
    return v2
.end method

.method public final onPlayerClosed(Ljava/lang/Integer;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 113
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sput p1, Lcom/shilapi/xcertplay/CarPlayVideo;->startMillis:I

    .line 114
    :cond_0
    sget-boolean p1, Lcom/shilapi/xcertplay/CarPlayVideo;->playing:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/CarPlayVideo;->setPlaying(Z)V

    :cond_1
    return-void
.end method

.method public final onPlayerFailed(I)V
    .locals 5

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "item cannot play here code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DiPlay-Video"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    sget-object v0, Lcom/shilapi/xcertplay/CarPlayVideo;->streamId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v2, Lcom/shilapi/xcertplay/CarPlayVideo;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayVideo;

    sget-object v3, Lcom/shilapi/xcertplay/airplay/VideoInCar;->INSTANCE:Lcom/shilapi/xcertplay/airplay/VideoInCar;

    sget-object v4, Lcom/shilapi/xcertplay/CarPlayVideo;->itemUuid:Ljava/lang/Object;

    invoke-virtual {v3, v4, p1}, Lcom/shilapi/xcertplay/airplay/VideoInCar;->errorNotification(Ljava/lang/Object;I)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v2, v0, v1, p1}, Lcom/shilapi/xcertplay/CarPlayVideo;->reply(JLjava/util/Map;)V

    .line 107
    :cond_0
    sget-object p1, Lcom/shilapi/xcertplay/CarPlayVideo;->appContext:Landroid/content/Context;

    if-eqz p1, :cond_1

    sget v0, Lcom/shilapi/xcertplay/host/R$string;->video_cannot_play:I

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 108
    :cond_1
    invoke-direct {p0}, Lcom/shilapi/xcertplay/CarPlayVideo;->stop()V

    return-void
.end method

.method public onVideoAllowedChanged(Z)V
    .locals 0

    if-nez p1, :cond_0

    .line 60
    sget-object p0, Lcom/shilapi/xcertplay/CarPlayVideo;->main:Landroid/os/Handler;

    new-instance p1, Lcom/shilapi/xcertplay/CarPlayVideo$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lcom/shilapi/xcertplay/CarPlayVideo$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onVideoMessage(JLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p0, "message"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    sget-object p0, Lcom/shilapi/xcertplay/CarPlayVideo;->main:Landroid/os/Handler;

    new-instance v0, Lcom/shilapi/xcertplay/CarPlayVideo$$ExternalSyntheticLambda5;

    invoke-direct {v0, p1, p2, p3}, Lcom/shilapi/xcertplay/CarPlayVideo$$ExternalSyntheticLambda5;-><init>(JLjava/util/Map;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onVideoSessionEnded()V
    .locals 1

    .line 64
    sget-object p0, Lcom/shilapi/xcertplay/CarPlayVideo;->main:Landroid/os/Handler;

    new-instance v0, Lcom/shilapi/xcertplay/CarPlayVideo$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/CarPlayVideo$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onVideoUiRequested()V
    .locals 1

    .line 71
    sget-object p0, Lcom/shilapi/xcertplay/CarPlayVideo;->main:Landroid/os/Handler;

    new-instance v0, Lcom/shilapi/xcertplay/CarPlayVideo$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/CarPlayVideo$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public readParked()Ljava/lang/Boolean;
    .locals 1

    .line 57
    sget-object p0, Lcom/shilapi/xcertplay/CarPlayVideo;->appContext:Landroid/content/Context;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;

    invoke-virtual {v0, p0}, Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;->parked(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final resolveOnIphone(Ljava/lang/String;)Lcom/shilapi/xcertplay/CarPlayVideo$LoadedUrl;
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "no iPhone answer for request="

    const-string v2, "url"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    sget-object v2, Lcom/shilapi/xcertplay/CarPlayVideo;->streamId:Ljava/lang/Long;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 177
    sget-object v2, Lcom/shilapi/xcertplay/CarPlayVideo;->nextUrlRequest:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v6

    .line 178
    new-instance v2, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v2}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 179
    sget-object v8, Lcom/shilapi/xcertplay/CarPlayVideo;->pendingUrls:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v9, v8

    check-cast v9, Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v9, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x4

    .line 181
    new-array v9, v9, [Lkotlin/Pair;

    const-string v10, "type"

    const-string v11, "unhandledURL"

    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v9, v11

    .line 182
    const-string v10, "kind"

    const-string v12, "request"

    invoke-static {v10, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/4 v13, 0x1

    aput-object v10, v9, v13

    const/4 v10, 0x3

    .line 184
    new-array v14, v10, [Lkotlin/Pair;

    const-string v15, "FCUP_Response_URL"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    aput-object v15, v14, v11

    .line 185
    const-string v15, "FCUP_Response_IsContentKeyRequest"

    const/16 v16, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v15, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v14, v13

    .line 186
    const-string v3, "FCUP_Response_RequestID"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v15, 0x2

    aput-object v3, v14, v15

    .line 183
    invoke-static {v14}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v12, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v9, v15

    .line 188
    new-array v3, v13, [Lkotlin/Pair;

    const-string v12, "uuid"

    sget-object v13, Lcom/shilapi/xcertplay/CarPlayVideo;->itemUuid:Ljava/lang/Object;

    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    aput-object v12, v3, v11

    invoke-static {v3}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v11, "item"

    invoke-static {v11, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v9, v10

    .line 180
    invoke-static {v9}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    move-object/from16 v9, p0

    invoke-direct {v9, v4, v5, v3}, Lcom/shilapi/xcertplay/CarPlayVideo;->reply(JLjava/util/Map;)V

    .line 190
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "asked the iPhone to load a "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " URL request="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "DiPlay-Video"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0xa

    invoke-virtual {v2, v4, v5, v0}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    .line 194
    :catch_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    sget-object v0, Lcom/shilapi/xcertplay/CarPlayVideo;->pendingUrls:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v16

    :goto_0
    if-nez v0, :cond_0

    return-object v16

    .line 200
    :cond_0
    const-string v1, "FCUP_Response_Headers"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_1

    check-cast v1, Ljava/util/Map;

    goto :goto_1

    :cond_1
    move-object/from16 v1, v16

    .line 201
    :goto_1
    new-instance v2, Lcom/shilapi/xcertplay/CarPlayVideo$LoadedUrl;

    .line 202
    const-string v3, "FCUP_Response_StatusCode"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Number;

    if-eqz v4, :cond_2

    check-cast v3, Ljava/lang/Number;

    goto :goto_2

    :cond_2
    move-object/from16 v3, v16

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object/from16 v3, v16

    .line 203
    :goto_3
    const-string v4, "FCUP_Response_Data"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, [B

    if-eqz v4, :cond_4

    check-cast v0, [B

    goto :goto_4

    :cond_4
    move-object/from16 v0, v16

    :goto_4
    if-eqz v1, :cond_5

    .line 204
    const-string v4, "Location"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_5
    if-eqz v1, :cond_6

    const-string v4, "location"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_5

    :cond_6
    move-object/from16 v4, v16

    :cond_7
    :goto_5
    instance-of v1, v4, Ljava/lang/String;

    if-eqz v1, :cond_8

    move-object v1, v4

    check-cast v1, Ljava/lang/String;

    goto :goto_6

    :cond_8
    move-object/from16 v1, v16

    .line 201
    :goto_6
    invoke-direct {v2, v3, v0, v1}, Lcom/shilapi/xcertplay/CarPlayVideo$LoadedUrl;-><init>(Ljava/lang/Integer;[BLjava/lang/String;)V

    return-object v2

    .line 197
    :goto_7
    sget-object v1, Lcom/shilapi/xcertplay/CarPlayVideo;->pendingUrls:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0

    :cond_9
    const/16 v16, 0x0

    return-object v16
.end method

.method public final setActivity(Lcom/shilapi/xcertplay/CarPlayVideoActivity;)V
    .locals 0

    .line 49
    sput-object p1, Lcom/shilapi/xcertplay/CarPlayVideo;->activity:Lcom/shilapi/xcertplay/CarPlayVideoActivity;

    return-void
.end method

.method public final setPendingSeekMillis(Ljava/lang/Integer;)V
    .locals 0

    .line 48
    sput-object p1, Lcom/shilapi/xcertplay/CarPlayVideo;->pendingSeekMillis:Ljava/lang/Integer;

    return-void
.end method

.method public final setPlaying(Z)V
    .locals 4

    .line 95
    sput-boolean p1, Lcom/shilapi/xcertplay/CarPlayVideo;->playing:Z

    .line 96
    sget-object p0, Lcom/shilapi/xcertplay/CarPlayVideo;->activity:Lcom/shilapi/xcertplay/CarPlayVideoActivity;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/CarPlayVideoActivity;->applyRate()V

    .line 97
    :cond_0
    sget-object p0, Lcom/shilapi/xcertplay/CarPlayVideo;->streamId:Ljava/lang/Long;

    if-eqz p0, :cond_1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object p0, Lcom/shilapi/xcertplay/CarPlayVideo;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayVideo;

    sget-object v2, Lcom/shilapi/xcertplay/airplay/VideoInCar;->INSTANCE:Lcom/shilapi/xcertplay/airplay/VideoInCar;

    sget-object v3, Lcom/shilapi/xcertplay/CarPlayVideo;->itemUuid:Ljava/lang/Object;

    invoke-virtual {v2, p1, v3}, Lcom/shilapi/xcertplay/airplay/VideoInCar;->playbackStateNotification(ZLjava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/shilapi/xcertplay/CarPlayVideo;->reply(JLjava/util/Map;)V

    :cond_1
    return-void
.end method
