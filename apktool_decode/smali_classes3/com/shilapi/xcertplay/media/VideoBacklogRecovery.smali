.class public final Lcom/shilapi/xcertplay/media/VideoBacklogRecovery;
.super Ljava/lang/Object;
.source "VideoBacklogRecovery.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/media/VideoBacklogRecovery$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVideoBacklogRecovery.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoBacklogRecovery.kt\ncom/shilapi/xcertplay/media/VideoBacklogRecovery\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,65:1\n1#2:66\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u000b\u001a\u00020\u000cJ-\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\t2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0013R\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\n\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/VideoBacklogRecovery;",
        "",
        "<init>",
        "()V",
        "episodeStartNs",
        "",
        "Ljava/lang/Long;",
        "initialSpanNs",
        "initialPendingFrames",
        "",
        "lastObservedNs",
        "reset",
        "",
        "observe",
        "",
        "nowNs",
        "currentReceivedNs",
        "pendingFrames",
        "newestPendingReceivedNs",
        "(JJILjava/lang/Long;)Z",
        "Companion",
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
.field private static final Companion:Lcom/shilapi/xcertplay/media/VideoBacklogRecovery$Companion;

.field public static final FRAME_GROWTH:I = 0x4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final GRACE_NS:J = 0x2cb41780L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final HARD_AGE_NS:J = 0x59682f00L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final LOW_AGE_NS:J = 0x8f0d180L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final LOW_SPAN_NS:J = 0x2faf080L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SOFT_AGE_NS:J = 0xee6b280L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SOFT_SPAN_NS:J = 0x5f5e100L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPAN_GROWTH_NS:J = 0x5f5e100L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private episodeStartNs:Ljava/lang/Long;

.field private initialPendingFrames:I

.field private initialSpanNs:J

.field private lastObservedNs:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/media/VideoBacklogRecovery$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/media/VideoBacklogRecovery$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/media/VideoBacklogRecovery;->Companion:Lcom/shilapi/xcertplay/media/VideoBacklogRecovery$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final observe(JJILjava/lang/Long;)Z
    .locals 9

    const/4 v0, 0x0

    if-lez p5, :cond_9

    if-eqz p6, :cond_9

    cmp-long v1, p3, p1

    if-gtz v1, :cond_9

    .line 20
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-gtz v1, :cond_9

    .line 21
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, p3

    if-ltz v1, :cond_9

    .line 22
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/VideoBacklogRecovery;->lastObservedNs:Ljava/lang/Long;

    if-eqz v1, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v1, p1, v1

    if-gez v1, :cond_0

    goto/16 :goto_4

    .line 26
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/shilapi/xcertplay/media/VideoBacklogRecovery;->lastObservedNs:Ljava/lang/Long;

    sub-long v1, p1, p3

    .line 28
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v3, p3

    const-wide/32 p3, 0x8f0d180

    cmp-long p3, v1, p3

    if-lez p3, :cond_8

    const-wide/32 p3, 0x2faf080

    cmp-long p3, v3, p3

    if-gtz p3, :cond_1

    goto :goto_3

    :cond_1
    const-wide/32 p3, 0x59682f00

    cmp-long p3, v1, p3

    const/4 p4, 0x1

    const-wide/32 v5, 0x5f5e100

    if-ltz p3, :cond_2

    cmp-long p3, v3, v5

    if-ltz p3, :cond_2

    .line 34
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/VideoBacklogRecovery;->reset()V

    return p4

    :cond_2
    const-wide/32 v7, 0xee6b280

    cmp-long p3, v1, v7

    if-lez p3, :cond_7

    cmp-long p3, v3, v5

    if-gez p3, :cond_3

    goto :goto_2

    .line 38
    :cond_3
    iget-object p3, p0, Lcom/shilapi/xcertplay/media/VideoBacklogRecovery;->episodeStartNs:Ljava/lang/Long;

    if-nez p3, :cond_4

    .line 40
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/VideoBacklogRecovery;->episodeStartNs:Ljava/lang/Long;

    .line 41
    iput-wide v3, p0, Lcom/shilapi/xcertplay/media/VideoBacklogRecovery;->initialSpanNs:J

    .line 42
    iput p5, p0, Lcom/shilapi/xcertplay/media/VideoBacklogRecovery;->initialPendingFrames:I

    return v0

    .line 45
    :cond_4
    iget-wide v1, p0, Lcom/shilapi/xcertplay/media/VideoBacklogRecovery;->initialSpanNs:J

    sub-long/2addr v3, v1

    cmp-long p6, v3, v5

    if-gez p6, :cond_6

    .line 46
    iget p6, p0, Lcom/shilapi/xcertplay/media/VideoBacklogRecovery;->initialPendingFrames:I

    sub-int/2addr p5, p6

    const/4 p6, 0x4

    if-lt p5, p6, :cond_5

    goto :goto_0

    :cond_5
    move p5, v0

    goto :goto_1

    :cond_6
    :goto_0
    move p5, p4

    .line 47
    :goto_1
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sub-long/2addr p1, v1

    const-wide/32 v1, 0x2cb41780

    cmp-long p1, p1, v1

    if-ltz p1, :cond_7

    if-eqz p5, :cond_7

    .line 48
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/VideoBacklogRecovery;->reset()V

    return p4

    :cond_7
    :goto_2
    return v0

    .line 30
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/VideoBacklogRecovery;->reset()V

    return v0

    .line 23
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/VideoBacklogRecovery;->reset()V

    return v0
.end method

.method public final reset()V
    .locals 3

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/shilapi/xcertplay/media/VideoBacklogRecovery;->episodeStartNs:Ljava/lang/Long;

    const-wide/16 v1, 0x0

    .line 12
    iput-wide v1, p0, Lcom/shilapi/xcertplay/media/VideoBacklogRecovery;->initialSpanNs:J

    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lcom/shilapi/xcertplay/media/VideoBacklogRecovery;->initialPendingFrames:I

    .line 14
    iput-object v0, p0, Lcom/shilapi/xcertplay/media/VideoBacklogRecovery;->lastObservedNs:Ljava/lang/Long;

    return-void
.end method
