.class public final Lcom/shilapi/xcertplay/WirelessStartupRetryBudget;
.super Ljava/lang/Object;
.source "WirelessStartupRetryBudget.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0002\u0010\rJ\u0016\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00012\u0006\u0010\u0011\u001a\u00020\u000bJ\u0016\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00012\u0006\u0010\u0011\u001a\u00020\u000bJ\u0006\u0010\u0013\u001a\u00020\u0014J\u0006\u0010\u0015\u001a\u00020\u0014R\u001e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/WirelessStartupRetryBudget;",
        "",
        "<init>",
        "()V",
        "value",
        "",
        "retries",
        "getRetries",
        "()I",
        "frameSession",
        "firstFrameMillis",
        "",
        "nextDelayMillis",
        "()Ljava/lang/Long;",
        "firstFrame",
        "",
        "session",
        "nowMillis",
        "resetIfStable",
        "disconnected",
        "",
        "manualRetry",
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
.field public static final $stable:I = 0x8


# instance fields
.field private firstFrameMillis:J

.field private frameSession:Ljava/lang/Object;

.field private retries:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final disconnected()V
    .locals 1

    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/shilapi/xcertplay/WirelessStartupRetryBudget;->frameSession:Ljava/lang/Object;

    return-void
.end method

.method public final firstFrame(Ljava/lang/Object;J)Z
    .locals 1

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/shilapi/xcertplay/WirelessStartupRetryBudget;->frameSession:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 18
    :cond_0
    iput-object p1, p0, Lcom/shilapi/xcertplay/WirelessStartupRetryBudget;->frameSession:Ljava/lang/Object;

    .line 19
    iput-wide p2, p0, Lcom/shilapi/xcertplay/WirelessStartupRetryBudget;->firstFrameMillis:J

    const/4 p0, 0x1

    return p0
.end method

.method public final getRetries()I
    .locals 0

    .line 6
    iget p0, p0, Lcom/shilapi/xcertplay/WirelessStartupRetryBudget;->retries:I

    return p0
.end method

.method public final manualRetry()V
    .locals 1

    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lcom/shilapi/xcertplay/WirelessStartupRetryBudget;->retries:I

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/WirelessStartupRetryBudget;->disconnected()V

    return-void
.end method

.method public final nextDelayMillis()Ljava/lang/Long;
    .locals 4

    .line 12
    iget v0, p0, Lcom/shilapi/xcertplay/WirelessStartupRetryBudget;->retries:I

    const/4 v1, 0x5

    if-lt v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    add-int/lit8 v1, v0, 0x1

    .line 13
    iput v1, p0, Lcom/shilapi/xcertplay/WirelessStartupRetryBudget;->retries:I

    const-wide/16 v1, 0x1

    shl-long v0, v1, v0

    const-wide/16 v2, 0x7d0

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x7530

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final resetIfStable(Ljava/lang/Object;J)Z
    .locals 4

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lcom/shilapi/xcertplay/WirelessStartupRetryBudget;->frameSession:Ljava/lang/Object;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_1

    iget-wide v2, p0, Lcom/shilapi/xcertplay/WirelessStartupRetryBudget;->firstFrameMillis:J

    sub-long/2addr p2, v2

    const-wide/32 v2, 0xea60

    cmp-long p1, p2, v2

    if-gez p1, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    iput v1, p0, Lcom/shilapi/xcertplay/WirelessStartupRetryBudget;->retries:I

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v1
.end method
