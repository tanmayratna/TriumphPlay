.class public final Lcom/shilapi/xcertplay/media/NavigationPlayback;
.super Ljava/lang/Object;
.source "NavigationPlayback.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0006\u001a\u00020\u0007J\r\u0010\u0008\u001a\u00020\tH\u0000\u00a2\u0006\u0002\u0008\nJ3\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013H\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\tH\u0000\u00a2\u0006\u0002\u0008\u0017R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/NavigationPlayback;",
        "",
        "<init>",
        "()V",
        "tracker",
        "Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker;",
        "snapshot",
        "Lcom/shilapi/xcertplay/media/NavigationPlaybackSnapshot;",
        "open",
        "Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Token;",
        "open$shared",
        "played",
        "",
        "token",
        "streamType",
        "",
        "bufferedMillis",
        "",
        "priorityVoice",
        "",
        "played$shared",
        "(Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Token;Ljava/lang/Integer;JZ)V",
        "close",
        "close$shared",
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
.field public static final INSTANCE:Lcom/shilapi/xcertplay/media/NavigationPlayback;

.field private static final tracker:Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/shilapi/xcertplay/media/NavigationPlayback;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/media/NavigationPlayback;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/media/NavigationPlayback;->INSTANCE:Lcom/shilapi/xcertplay/media/NavigationPlayback;

    .line 8
    new-instance v1, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker;-><init>(Lkotlin/jvm/functions/Function0;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/shilapi/xcertplay/media/NavigationPlayback;->tracker:Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic played$shared$default(Lcom/shilapi/xcertplay/media/NavigationPlayback;Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Token;Ljava/lang/Integer;JZILjava/lang/Object;)V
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

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/shilapi/xcertplay/media/NavigationPlayback;->played$shared(Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Token;Ljava/lang/Integer;JZ)V

    return-void
.end method


# virtual methods
.method public final close$shared(Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Token;)V
    .locals 0

    const-string p0, "token"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object p0, Lcom/shilapi/xcertplay/media/NavigationPlayback;->tracker:Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker;->close(Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Token;)V

    return-void
.end method

.method public final open$shared()Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Token;
    .locals 0

    .line 10
    sget-object p0, Lcom/shilapi/xcertplay/media/NavigationPlayback;->tracker:Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker;->open()Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Token;

    move-result-object p0

    return-object p0
.end method

.method public final played$shared(Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Token;Ljava/lang/Integer;JZ)V
    .locals 6

    const-string p0, "token"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lcom/shilapi/xcertplay/media/NavigationPlayback;->tracker:Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker;->played(Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Token;Ljava/lang/Integer;JZ)V

    return-void
.end method

.method public final snapshot()Lcom/shilapi/xcertplay/media/NavigationPlaybackSnapshot;
    .locals 0

    .line 9
    sget-object p0, Lcom/shilapi/xcertplay/media/NavigationPlayback;->tracker:Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker;->snapshot()Lcom/shilapi/xcertplay/media/NavigationPlaybackSnapshot;

    move-result-object p0

    return-object p0
.end method
