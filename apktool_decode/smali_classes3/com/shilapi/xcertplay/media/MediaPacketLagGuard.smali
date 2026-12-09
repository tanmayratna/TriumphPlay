.class public final Lcom/shilapi/xcertplay/media/MediaPacketLagGuard;
.super Ljava/lang/Object;
.source "MediaPacketLagGuard.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/media/MediaPacketLagGuard$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J6\u0010\n\u001a\u00020\u0007\"\u0004\u0008\u0000\u0010\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u0002H\u000b0\r2\u0006\u0010\u000e\u001a\u00020\u00032\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u0002H\u000b\u0012\u0004\u0012\u00020\u00030\u0010J>\u0010\u0011\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u0002H\u000b0\r2\u0006\u0010\u000e\u001a\u00020\u00032\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u0002H\u000b\u0012\u0004\u0012\u00020\u00030\u00102\u0006\u0010\u0012\u001a\u00020\u0007R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/MediaPacketLagGuard;",
        "",
        "clockRate",
        "",
        "<init>",
        "(I)V",
        "congestionSinceNs",
        "",
        "recovering",
        "",
        "pendingFrames",
        "T",
        "queue",
        "Ljava/util/concurrent/LinkedBlockingQueue;",
        "newestSample",
        "timestampOf",
        "Lkotlin/Function1;",
        "recover",
        "nowNs",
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
.field public static final CONGESTION_GRACE_NS:J = 0x59682f00L

.field public static final CONGESTION_THRESHOLD_NS:J = 0x59682f00L

.field public static final Companion:Lcom/shilapi/xcertplay/media/MediaPacketLagGuard$Companion;

.field public static final MAX_VALID_SPAN_SECONDS:I = 0x10

.field public static final RECOVERY_END_NS:J = 0xbebc200L

.field public static final RECOVERY_TARGET_NS:J = 0x1dcd6500L


# instance fields
.field private final clockRate:I

.field private congestionSinceNs:J

.field private recovering:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/media/MediaPacketLagGuard$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/media/MediaPacketLagGuard$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/media/MediaPacketLagGuard;->Companion:Lcom/shilapi/xcertplay/media/MediaPacketLagGuard$Companion;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/shilapi/xcertplay/media/MediaPacketLagGuard;->clockRate:I

    return-void
.end method


# virtual methods
.method public final pendingFrames(Ljava/util/concurrent/LinkedBlockingQueue;ILkotlin/jvm/functions/Function1;)J
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "TT;>;I",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Integer;",
            ">;)J"
        }
    .end annotation

    const-string v0, "queue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timestampOf"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget v0, p0, Lcom/shilapi/xcertplay/media/MediaPacketLagGuard;->clockRate:I

    const-wide/16 v1, 0x0

    if-gtz v0, :cond_0

    return-wide v1

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    return-wide v1

    :cond_1
    int-to-long v3, p2

    .line 17
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-long p1, p1

    sub-long/2addr v3, p1

    const-wide p1, 0xffffffffL

    and-long/2addr p1, v3

    .line 20
    iget p0, p0, Lcom/shilapi/xcertplay/media/MediaPacketLagGuard;->clockRate:I

    int-to-long v3, p0

    const-wide/16 v5, 0x10

    mul-long/2addr v3, v5

    cmp-long p0, p1, v3

    if-gtz p0, :cond_2

    return-wide p1

    :cond_2
    return-wide v1
.end method

.method public final recover(Ljava/util/concurrent/LinkedBlockingQueue;ILkotlin/jvm/functions/Function1;J)I
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "TT;>;I",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Integer;",
            ">;J)I"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p4

    const-string v4, "queue"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "timestampOf"

    move-object/from16 v5, p3

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual/range {p0 .. p3}, Lcom/shilapi/xcertplay/media/MediaPacketLagGuard;->pendingFrames(Ljava/util/concurrent/LinkedBlockingQueue;ILkotlin/jvm/functions/Function1;)J

    move-result-wide v6

    const-wide/32 v8, 0x3b9aca00

    mul-long/2addr v6, v8

    .line 30
    iget v4, v0, Lcom/shilapi/xcertplay/media/MediaPacketLagGuard;->clockRate:I

    const/4 v10, 0x1

    invoke-static {v4, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    int-to-long v11, v4

    div-long/2addr v6, v11

    .line 31
    iget-boolean v4, v0, Lcom/shilapi/xcertplay/media/MediaPacketLagGuard;->recovering:Z

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    if-nez v4, :cond_3

    const-wide/32 v14, 0x59682f00

    cmp-long v4, v6, v14

    if-gtz v4, :cond_0

    .line 33
    iput-wide v11, v0, Lcom/shilapi/xcertplay/media/MediaPacketLagGuard;->congestionSinceNs:J

    return v13

    :cond_0
    move-wide/from16 v16, v8

    .line 36
    iget-wide v8, v0, Lcom/shilapi/xcertplay/media/MediaPacketLagGuard;->congestionSinceNs:J

    cmp-long v4, v8, v11

    if-nez v4, :cond_1

    .line 37
    iput-wide v2, v0, Lcom/shilapi/xcertplay/media/MediaPacketLagGuard;->congestionSinceNs:J

    return v13

    :cond_1
    sub-long/2addr v2, v8

    cmp-long v2, v2, v14

    if-gez v2, :cond_2

    return v13

    .line 41
    :cond_2
    iput-boolean v10, v0, Lcom/shilapi/xcertplay/media/MediaPacketLagGuard;->recovering:Z

    goto :goto_0

    :cond_3
    move-wide/from16 v16, v8

    :goto_0
    const-wide/32 v2, 0xbebc200

    cmp-long v2, v6, v2

    if-gtz v2, :cond_4

    .line 44
    iput-boolean v13, v0, Lcom/shilapi/xcertplay/media/MediaPacketLagGuard;->recovering:Z

    .line 45
    iput-wide v11, v0, Lcom/shilapi/xcertplay/media/MediaPacketLagGuard;->congestionSinceNs:J

    return v13

    .line 49
    :cond_4
    :goto_1
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    .line 50
    invoke-virtual/range {p0 .. p3}, Lcom/shilapi/xcertplay/media/MediaPacketLagGuard;->pendingFrames(Ljava/util/concurrent/LinkedBlockingQueue;ILkotlin/jvm/functions/Function1;)J

    move-result-wide v2

    mul-long v2, v2, v16

    .line 51
    iget v4, v0, Lcom/shilapi/xcertplay/media/MediaPacketLagGuard;->clockRate:I

    invoke-static {v4, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    int-to-long v6, v4

    .line 50
    div-long/2addr v2, v6

    const-wide/32 v6, 0x1dcd6500

    cmp-long v2, v2, v6

    if-lez v2, :cond_5

    .line 52
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_5
    return v13
.end method
