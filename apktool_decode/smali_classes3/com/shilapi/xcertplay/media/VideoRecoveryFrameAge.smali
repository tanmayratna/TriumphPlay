.class public final Lcom/shilapi/xcertplay/media/VideoRecoveryFrameAge;
.super Ljava/lang/Object;
.source "AndroidMediaSink.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/VideoRecoveryFrameAge;",
        "",
        "<init>",
        "()V",
        "isObsolete",
        "",
        "nowNs",
        "",
        "receivedNs",
        "backlog",
        "Lcom/shilapi/xcertplay/media/VideoDecodeQueue$Backlog;",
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
.field public static final INSTANCE:Lcom/shilapi/xcertplay/media/VideoRecoveryFrameAge;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/media/VideoRecoveryFrameAge;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/media/VideoRecoveryFrameAge;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/media/VideoRecoveryFrameAge;->INSTANCE:Lcom/shilapi/xcertplay/media/VideoRecoveryFrameAge;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1739
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isObsolete(JJLcom/shilapi/xcertplay/media/VideoDecodeQueue$Backlog;)Z
    .locals 4

    const-string p0, "backlog"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    cmp-long p0, p1, p3

    if-ltz p0, :cond_0

    sub-long v0, p1, p3

    const-wide/32 v2, 0x59682f00

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    .line 1742
    invoke-virtual {p5}, Lcom/shilapi/xcertplay/media/VideoDecodeQueue$Backlog;->getPendingFrames()I

    move-result p0

    if-lez p0, :cond_0

    invoke-virtual {p5}, Lcom/shilapi/xcertplay/media/VideoDecodeQueue$Backlog;->getNewestPendingReceivedNs()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long p0, v0, p1

    if-gtz p0, :cond_0

    sub-long/2addr v0, p3

    const-wide/32 p0, 0x5f5e100

    cmp-long p0, v0, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
