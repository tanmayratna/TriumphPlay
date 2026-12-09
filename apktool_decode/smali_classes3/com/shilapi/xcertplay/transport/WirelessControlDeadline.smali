.class public final Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;
.super Ljava/lang/Object;
.source "Iap2WirelessControlClient.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/transport/WirelessControlDeadline$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0016\u0010\u000b\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0005J\u0016\u0010\r\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0005R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;",
        "",
        "timeoutMillis",
        "",
        "nowNanos",
        "Lkotlin/Function0;",
        "<init>",
        "(JLkotlin/jvm/functions/Function0;)V",
        "extendedForLiveSession",
        "",
        "deadlineNanos",
        "remainingMillis",
        "keepAlive",
        "requireRemaining",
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
.field private static final Companion:Lcom/shilapi/xcertplay/transport/WirelessControlDeadline$Companion;

.field public static final MAX_POLL_MILLIS:J = 0x493e0L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final NANOS_PER_MILLISECOND:J = 0xf4240L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final deadlineNanos:J

.field private extendedForLiveSession:Z

.field private final nowNanos:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/transport/WirelessControlDeadline$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/transport/WirelessControlDeadline$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;->Companion:Lcom/shilapi/xcertplay/transport/WirelessControlDeadline$Companion;

    return-void
.end method

.method public constructor <init>(JLkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "nowNanos"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;->nowNanos:Lkotlin/jvm/functions/Function0;

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    goto :goto_0

    .line 379
    :cond_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/32 v4, 0xf4240

    mul-long/2addr p1, v4

    sub-long v4, v0, p1

    cmp-long p3, v2, v4

    if-lez p3, :cond_1

    goto :goto_0

    :cond_1
    add-long v0, v2, p1

    .line 376
    :goto_0
    iput-wide v0, p0, Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;->deadlineNanos:J

    return-void
.end method

.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 374
    sget-object p3, Lcom/shilapi/xcertplay/transport/WirelessControlDeadline$1;->INSTANCE:Lcom/shilapi/xcertplay/transport/WirelessControlDeadline$1;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;-><init>(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic remainingMillis$default(Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)J
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 384
    new-instance p1, Lcom/shilapi/xcertplay/transport/WirelessControlDeadline$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/shilapi/xcertplay/transport/WirelessControlDeadline$$ExternalSyntheticLambda1;-><init>()V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;->remainingMillis(Lkotlin/jvm/functions/Function0;)J

    move-result-wide p0

    return-wide p0
.end method

.method static final remainingMillis$lambda$0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic requireRemaining$default(Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)J
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 396
    new-instance p1, Lcom/shilapi/xcertplay/transport/WirelessControlDeadline$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/shilapi/xcertplay/transport/WirelessControlDeadline$$ExternalSyntheticLambda0;-><init>()V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;->requireRemaining(Lkotlin/jvm/functions/Function0;)J

    move-result-wide p0

    return-wide p0
.end method

.method static final requireRemaining$lambda$1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final remainingMillis(Lkotlin/jvm/functions/Function0;)J
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)J"
        }
    .end annotation

    const-string v0, "keepAlive"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;->extendedForLiveSession:Z

    const-wide/16 v1, 0x0

    const-wide/32 v3, 0x493e0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    return-wide v3

    :cond_0
    return-wide v1

    .line 386
    :cond_1
    iget-wide v5, p0, Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;->deadlineNanos:J

    const-wide v7, 0x7fffffffffffffffL

    cmp-long v0, v5, v7

    if-nez v0, :cond_2

    return-wide v3

    .line 387
    :cond_2
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;->nowNanos:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sub-long/2addr v5, v7

    cmp-long v0, v5, v1

    if-gtz v0, :cond_4

    .line 389
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    return-wide v1

    :cond_3
    const/4 p1, 0x1

    .line 390
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;->extendedForLiveSession:Z

    return-wide v3

    :cond_4
    const-wide/32 p0, 0xf423f

    add-long/2addr v5, p0

    const-wide/32 p0, 0xf4240

    .line 393
    div-long/2addr v5, p0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final requireRemaining(Lkotlin/jvm/functions/Function0;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)J"
        }
    .end annotation

    const-string v0, "keepAlive"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;->remainingMillis(Lkotlin/jvm/functions/Function0;)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    return-wide p0

    .line 397
    :cond_0
    new-instance p0, Lcom/shilapi/xcertplay/transport/IphoneUsbException$TimedOut;

    const-string p1, "Timed out during wireless iAP2 control bring-up"

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, v1}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$TimedOut;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0
.end method
