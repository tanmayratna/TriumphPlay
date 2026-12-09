.class public final Lcom/shilapi/xcertplay/media/CaptureClock;
.super Ljava/lang/Object;
.source "MicrophoneUplink.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/media/CaptureClock$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0003J\u000e\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u0003R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/CaptureClock;",
        "",
        "sampleRate",
        "",
        "<init>",
        "(I)V",
        "timestamp",
        "Landroid/media/AudioTimestamp;",
        "samplesRead",
        "",
        "lastReadSamples",
        "lastReadEndNs",
        "read",
        "",
        "recorder",
        "Landroid/media/AudioRecord;",
        "samples",
        "frameEndNs",
        "samplesIntoRead",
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
.field private static final Companion:Lcom/shilapi/xcertplay/media/CaptureClock$Companion;

.field public static final FALLBACK_LATENCY_NS:J = 0x1312d00L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private lastReadEndNs:J

.field private lastReadSamples:I

.field private final sampleRate:I

.field private samplesRead:J

.field private final timestamp:Landroid/media/AudioTimestamp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/media/CaptureClock$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/media/CaptureClock$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/media/CaptureClock;->Companion:Lcom/shilapi/xcertplay/media/CaptureClock$Companion;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 558
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/shilapi/xcertplay/media/CaptureClock;->sampleRate:I

    .line 559
    new-instance p1, Landroid/media/AudioTimestamp;

    invoke-direct {p1}, Landroid/media/AudioTimestamp;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/CaptureClock;->timestamp:Landroid/media/AudioTimestamp;

    return-void
.end method


# virtual methods
.method public final frameEndNs(I)J
    .locals 6

    .line 580
    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/CaptureClock;->lastReadEndNs:J

    iget v2, p0, Lcom/shilapi/xcertplay/media/CaptureClock;->lastReadSamples:I

    sub-int/2addr v2, p1

    const/4 p1, 0x0

    invoke-static {v2, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    int-to-long v2, p1

    const-wide/32 v4, 0x3b9aca00

    mul-long/2addr v2, v4

    iget p0, p0, Lcom/shilapi/xcertplay/media/CaptureClock;->sampleRate:I

    int-to-long p0, p0

    div-long/2addr v2, p0

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final read(Landroid/media/AudioRecord;I)V
    .locals 4

    const-string v0, "recorder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/CaptureClock;->samplesRead:J

    int-to-long v2, p2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/shilapi/xcertplay/media/CaptureClock;->samplesRead:J

    .line 566
    iput p2, p0, Lcom/shilapi/xcertplay/media/CaptureClock;->lastReadSamples:I

    .line 567
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const/4 p2, 0x0

    .line 568
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lcom/shilapi/xcertplay/media/CaptureClock;

    .line 569
    iget-object v2, p0, Lcom/shilapi/xcertplay/media/CaptureClock;->timestamp:Landroid/media/AudioTimestamp;

    invoke-virtual {p1, v2, p2}, Landroid/media/AudioRecord;->getTimestamp(Landroid/media/AudioTimestamp;I)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 568
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 570
    :goto_1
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

    if-eqz p1, :cond_2

    .line 571
    iget-object p1, p0, Lcom/shilapi/xcertplay/media/CaptureClock;->timestamp:Landroid/media/AudioTimestamp;

    iget-wide p1, p1, Landroid/media/AudioTimestamp;->nanoTime:J

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-lez p1, :cond_2

    .line 572
    iget-object p1, p0, Lcom/shilapi/xcertplay/media/CaptureClock;->timestamp:Landroid/media/AudioTimestamp;

    iget-wide p1, p1, Landroid/media/AudioTimestamp;->nanoTime:J

    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/CaptureClock;->samplesRead:J

    iget-object v2, p0, Lcom/shilapi/xcertplay/media/CaptureClock;->timestamp:Landroid/media/AudioTimestamp;

    iget-wide v2, v2, Landroid/media/AudioTimestamp;->framePosition:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x3b9aca00

    mul-long/2addr v0, v2

    iget v2, p0, Lcom/shilapi/xcertplay/media/CaptureClock;->sampleRate:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    add-long/2addr p1, v0

    goto :goto_2

    :cond_2
    const-wide/32 p1, 0x1312d00

    sub-long p1, v0, p1

    .line 571
    :goto_2
    iput-wide p1, p0, Lcom/shilapi/xcertplay/media/CaptureClock;->lastReadEndNs:J

    return-void
.end method
