.class public final Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;
.super Ljava/lang/Object;
.source "StreamReceiveStats.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/airplay/StreamReceiveStats$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStreamReceiveStats.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StreamReceiveStats.kt\ncom/shilapi/xcertplay/airplay/StreamReceiveStats\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,127:1\n1#2:128\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008 \n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 42\u00020\u0001:\u00014B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0006\u0010&\u001a\u00020\u0006J+\u0010\'\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\u00102\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0002\u0010+J\u0016\u0010,\u001a\u00020\u00062\u0006\u0010-\u001a\u00020\t2\u0006\u0010(\u001a\u00020\u0010J\u0006\u0010.\u001a\u00020\u0006J\u0010\u0010/\u001a\u00020\u00062\u0008\u0008\u0002\u00100\u001a\u000201J\u000c\u00102\u001a\u00020\t*\u00020\u0010H\u0002J\u0008\u00103\u001a\u00020\u0003H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u001aR\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u001aR\u000e\u0010\u001c\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00065"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;",
        "",
        "label",
        "",
        "report",
        "Lkotlin/Function1;",
        "",
        "nowNs",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V",
        "windowStart",
        "readStart",
        "processingStart",
        "packets",
        "",
        "bytes",
        "maxReadNs",
        "readsOver250Ms",
        "seqGapAfterReadOver250Ms",
        "seqMissingAfterReadOver250Ms",
        "lastReceivedNs",
        "maxInterArrivalNs",
        "maxProcessNs",
        "lastTimestamp",
        "Ljava/lang/Integer;",
        "nextSequence",
        "forwardGapPackets",
        "sequenceGapEvents",
        "maxSequenceGap",
        "lastSequenceGap",
        "lastSequenceGapAtMs",
        "lateOrDuplicate",
        "decryptSamples",
        "decryptBytes",
        "decryptSumNs",
        "maxDecryptNs",
        "reading",
        "received",
        "size",
        "sequence",
        "timestamp",
        "(ILjava/lang/Integer;Ljava/lang/Integer;)V",
        "decrypted",
        "durationNs",
        "processed",
        "flush",
        "ended",
        "",
        "toUnsignedLong",
        "decryptSummary",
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
.field private static final Companion:Lcom/shilapi/xcertplay/airplay/StreamReceiveStats$Companion;

.field public static final LONG_READ_NS:J = 0xee6b280L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private bytes:J

.field private decryptBytes:J

.field private decryptSamples:I

.field private decryptSumNs:J

.field private forwardGapPackets:I

.field private final label:Ljava/lang/String;

.field private lastReceivedNs:J

.field private lastSequenceGap:Ljava/lang/String;

.field private lastSequenceGapAtMs:J

.field private lastTimestamp:Ljava/lang/Integer;

.field private lateOrDuplicate:I

.field private maxDecryptNs:J

.field private maxInterArrivalNs:J

.field private maxProcessNs:J

.field private maxReadNs:J

.field private maxSequenceGap:I

.field private nextSequence:Ljava/lang/Integer;

.field private final nowNs:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private packets:I

.field private processingStart:J

.field private readStart:J

.field private readsOver250Ms:I

.field private final report:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private seqGapAfterReadOver250Ms:I

.field private seqMissingAfterReadOver250Ms:I

.field private sequenceGapEvents:I

.field private windowStart:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->Companion:Lcom/shilapi/xcertplay/airplay/StreamReceiveStats$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "label"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "report"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nowNs"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->label:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->report:Lkotlin/jvm/functions/Function1;

    .line 7
    iput-object p3, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->nowNs:Lkotlin/jvm/functions/Function0;

    .line 9
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->windowStart:J

    .line 10
    iput-wide p1, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->readStart:J

    .line 11
    iput-wide p1, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->processingStart:J

    .line 26
    const-string p1, "none"

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->lastSequenceGap:Ljava/lang/String;

    const-wide/16 p1, -0x1

    .line 27
    iput-wide p1, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->lastSequenceGapAtMs:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 7
    sget-object p3, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats$1;->INSTANCE:Lcom/shilapi/xcertplay/airplay/StreamReceiveStats$1;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final decryptSummary()Ljava/lang/String;
    .locals 10

    .line 118
    iget v0, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->decryptSamples:I

    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    .line 119
    :cond_0
    iget-wide v1, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->decryptSumNs:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    const-wide/16 v6, 0x3e8

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v3, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->decryptBytes:J

    mul-long/2addr v3, v6

    div-long/2addr v3, v1

    :goto_0
    int-to-long v8, v0

    .line 120
    div-long/2addr v1, v8

    div-long/2addr v1, v6

    iget-wide v8, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->maxDecryptNs:J

    div-long/2addr v8, v6

    .line 121
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, " decryptAvgUs="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " decryptMaxUs="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " decryptMBps="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic flush$default(Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 83
    :cond_0
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->flush(Z)V

    return-void
.end method

.method public static synthetic received$default(Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;ILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 36
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->received(ILjava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method private final toUnsignedLong(I)J
    .locals 2

    int-to-long p0, p1

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public final decrypted(JI)V
    .locals 4

    .line 72
    iget v0, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->decryptSamples:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->decryptSamples:I

    .line 73
    iget-wide v0, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->decryptBytes:J

    int-to-long v2, p3

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->decryptBytes:J

    .line 74
    iget-wide v0, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->decryptSumNs:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->decryptSumNs:J

    .line 75
    iget-wide v0, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->maxDecryptNs:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->maxDecryptNs:J

    return-void
.end method

.method public final flush(Z)V
    .locals 30

    move-object/from16 v1, p0

    const-string v2, "Receive: "

    .line 84
    iget-object v3, v1, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->nowNs:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-nez p1, :cond_0

    .line 85
    iget-wide v5, v1, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->windowStart:J

    sub-long v5, v3, v5

    const-wide v7, 0x12a05f200L

    cmp-long v5, v5, v7

    if-gez v5, :cond_0

    return-void

    .line 86
    :cond_0
    :try_start_0
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v7, v1

    check-cast v7, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;

    iget-object v7, v1, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->report:Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->label:Ljava/lang/String;

    iget v9, v1, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->packets:I

    iget-wide v10, v1, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->bytes:J

    iget-wide v12, v1, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->maxReadNs:J

    const-wide/32 v14, 0xf4240

    div-long/2addr v12, v14

    move-wide/from16 v16, v14

    .line 87
    iget-wide v14, v1, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->maxProcessNs:J

    const-wide/16 v18, 0x3e8

    div-long v14, v14, v18

    iget v5, v1, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->forwardGapPackets:I

    .line 88
    iget v6, v1, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->lateOrDuplicate:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-wide/from16 v20, v3

    :try_start_1
    iget-wide v3, v1, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->maxInterArrivalNs:J

    div-long v3, v3, v16

    move-object/from16 v22, v7

    .line 89
    iget v7, v1, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->sequenceGapEvents:I

    iget v0, v1, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->maxSequenceGap:I

    move/from16 v23, v0

    .line 90
    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->lastSequenceGap:Ljava/lang/String;

    move-wide/from16 v24, v3

    iget-wide v3, v1, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->lastSequenceGapAtMs:J

    move-wide/from16 v26, v3

    .line 91
    iget-wide v3, v1, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->windowStart:J

    sub-long v3, v20, v3

    move/from16 v28, v6

    move/from16 v29, v7

    const-wide/16 v6, 0x0

    invoke-static {v3, v4, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v3

    div-long v3, v3, v16

    .line 92
    iget v6, v1, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->readsOver250Ms:I

    iget v7, v1, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->seqGapAfterReadOver250Ms:I

    move/from16 v16, v7

    .line 93
    iget v7, v1, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->seqMissingAfterReadOver250Ms:I

    invoke-direct/range {p0 .. p0}, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->decryptSummary()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v17, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " packets="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " bytes="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " readMaxMs="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " processMaxUs="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " seqForwardGaps="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " lateOrDuplicate="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v2, v28

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " interArrivalMaxMs="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-wide/from16 v8, v24

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " seqGapEvents="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v2, v29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " seqGapMax="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v2, v23

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " seqGapLast=["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "] seqGapAtMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v26

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ended="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " windowMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " readsOver250Ms="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " seqGapAfterReadOver250Ms="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " seqMissingAfterReadOver250Ms="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v22

    .line 86
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-wide/from16 v20, v3

    :goto_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    move-object/from16 v1, p0

    move-wide/from16 v2, v20

    .line 94
    iput-wide v2, v1, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->windowStart:J

    const/4 v0, 0x0

    .line 95
    iput v0, v1, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->decryptSamples:I

    const-wide/16 v6, 0x0

    .line 96
    iput-wide v6, v1, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->decryptBytes:J

    .line 97
    iput-wide v6, v1, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->decryptSumNs:J

    .line 98
    iput-wide v6, v1, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->maxDecryptNs:J

    .line 99
    iput v0, v1, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->packets:I

    .line 100
    iput-wide v6, v1, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->bytes:J

    .line 101
    iput-wide v6, v1, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->maxReadNs:J

    .line 102
    iput v0, v1, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->readsOver250Ms:I

    .line 103
    iput v0, v1, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->seqGapAfterReadOver250Ms:I

    .line 104
    iput v0, v1, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->seqMissingAfterReadOver250Ms:I

    .line 105
    iput-wide v6, v1, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->maxInterArrivalNs:J

    .line 106
    iput-wide v6, v1, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->maxProcessNs:J

    .line 107
    iput v0, v1, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->forwardGapPackets:I

    .line 108
    iput v0, v1, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->sequenceGapEvents:I

    .line 109
    iput v0, v1, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->maxSequenceGap:I

    .line 110
    const-string v2, "none"

    iput-object v2, v1, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->lastSequenceGap:Ljava/lang/String;

    const-wide/16 v2, -0x1

    .line 111
    iput-wide v2, v1, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->lastSequenceGapAtMs:J

    .line 112
    iput v0, v1, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->lateOrDuplicate:I

    return-void
.end method

.method public final processed()V
    .locals 6

    .line 79
    iget-wide v0, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->maxProcessNs:J

    iget-object v2, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->nowNs:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->processingStart:J

    sub-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->maxProcessNs:J

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 80
    invoke-static {p0, v2, v0, v1}, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->flush$default(Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;ZILjava/lang/Object;)V

    return-void
.end method

.method public final reading()V
    .locals 2

    .line 34
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->nowNs:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->readStart:J

    return-void
.end method

.method public final received(ILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 7

    .line 37
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->nowNs:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->processingStart:J

    .line 38
    iget-wide v2, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->readStart:J

    sub-long/2addr v0, v2

    .line 39
    iget-wide v2, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->maxReadNs:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->maxReadNs:J

    const-wide/32 v2, 0xee6b280

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    .line 40
    iget v1, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->readsOver250Ms:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->readsOver250Ms:I

    .line 41
    :cond_0
    iget-wide v1, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->lastReceivedNs:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    .line 42
    iget-wide v3, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->maxInterArrivalNs:J

    iget-wide v5, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->processingStart:J

    sub-long/2addr v5, v1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->maxInterArrivalNs:J

    .line 44
    :cond_1
    iget-wide v1, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->processingStart:J

    iput-wide v1, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->lastReceivedNs:J

    .line 45
    iget v1, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->packets:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->packets:I

    .line 46
    iget-wide v1, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->bytes:J

    int-to-long v3, p1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->bytes:J

    if-eqz p2, :cond_8

    .line 48
    iget-object p1, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->nextSequence:Ljava/lang/Integer;

    const v1, 0xffff

    if-nez p1, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sub-int/2addr v2, v3

    and-int/2addr v2, v1

    :goto_0
    const v3, 0x8000

    if-ge v2, v3, :cond_7

    .line 51
    iget v3, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->forwardGapPackets:I

    add-int/2addr v3, v2

    iput v3, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->forwardGapPackets:I

    if-lez v2, :cond_6

    .line 53
    iget v3, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->sequenceGapEvents:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->sequenceGapEvents:I

    if-ltz v0, :cond_3

    .line 55
    iget v0, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->seqGapAfterReadOver250Ms:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->seqGapAfterReadOver250Ms:I

    .line 56
    iget v0, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->seqMissingAfterReadOver250Ms:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->seqMissingAfterReadOver250Ms:I

    .line 58
    :cond_3
    iget v0, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->maxSequenceGap:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->maxSequenceGap:I

    .line 60
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->lastTimestamp:Ljava/lang/Integer;

    const-string v3, "unknown"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->toUnsignedLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v3

    :goto_1
    if-eqz p3, :cond_5

    .line 61
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->toUnsignedLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "expected="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, " received="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, " missing="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " previousRtpTs="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " receivedRtpTs="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->lastSequenceGap:Ljava/lang/String;

    .line 62
    iget-wide v2, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->processingStart:J

    iget-wide v4, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->windowStart:J

    sub-long/2addr v2, v4

    const-wide/32 v4, 0xf4240

    div-long/2addr v2, v4

    iput-wide v2, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->lastSequenceGapAtMs:J

    .line 64
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    and-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->nextSequence:Ljava/lang/Integer;

    goto :goto_2

    .line 65
    :cond_7
    iget p1, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->lateOrDuplicate:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->lateOrDuplicate:I

    :cond_8
    :goto_2
    if-eqz p3, :cond_9

    .line 67
    iput-object p3, p0, Lcom/shilapi/xcertplay/airplay/StreamReceiveStats;->lastTimestamp:Ljava/lang/Integer;

    :cond_9
    return-void
.end method
