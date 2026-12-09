.class public final Lcom/shilapi/xcertplay/airplay/FeedbackPositionMonitor;
.super Ljava/lang/Object;
.source "FeedbackPositionMonitor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/airplay/FeedbackPositionMonitor$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedbackPositionMonitor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedbackPositionMonitor.kt\ncom/shilapi/xcertplay/airplay/FeedbackPositionMonitor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,53:1\n1#2:54\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0003J*\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u00032\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0005R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0008\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\tR\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\t\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/airplay/FeedbackPositionMonitor;",
        "",
        "sampleRate",
        "",
        "repeatNs",
        "",
        "<init>",
        "(IJ)V",
        "received",
        "Ljava/lang/Long;",
        "baselineLogged",
        "",
        "lastOverrunNs",
        "observeRtp",
        "",
        "sample",
        "onFeedback",
        "",
        "type",
        "connectionId",
        "reported",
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
.field public static final Companion:Lcom/shilapi/xcertplay/airplay/FeedbackPositionMonitor$Companion;

.field public static final OVERRUN_SECONDS:D = 0.1


# instance fields
.field private baselineLogged:Z

.field private lastOverrunNs:Ljava/lang/Long;

.field private received:Ljava/lang/Long;

.field private final repeatNs:J

.field private final sampleRate:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/airplay/FeedbackPositionMonitor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/airplay/FeedbackPositionMonitor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/airplay/FeedbackPositionMonitor;->Companion:Lcom/shilapi/xcertplay/airplay/FeedbackPositionMonitor$Companion;

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput p1, p0, Lcom/shilapi/xcertplay/airplay/FeedbackPositionMonitor;->sampleRate:I

    .line 12
    iput-wide p2, p0, Lcom/shilapi/xcertplay/airplay/FeedbackPositionMonitor;->repeatNs:J

    return-void
.end method

.method public synthetic constructor <init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide p2, 0x2540be400L

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/airplay/FeedbackPositionMonitor;-><init>(IJ)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized observeRtp(I)V
    .locals 6

    monitor-enter p0

    int-to-long v0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    .line 22
    :try_start_0
    iget-object p1, p0, Lcom/shilapi/xcertplay/airplay/FeedbackPositionMonitor;->received:Ljava/lang/Long;

    if-eqz p1, :cond_0

    .line 23
    sget-object v2, Lcom/shilapi/xcertplay/airplay/FeedbackPositionMonitor;->Companion:Lcom/shilapi/xcertplay/airplay/FeedbackPositionMonitor$Companion;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v0, v1, v3, v4}, Lcom/shilapi/xcertplay/airplay/FeedbackPositionMonitor$Companion;->samplesAhead(JJ)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_1

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/FeedbackPositionMonitor;->received:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized onFeedback(ILjava/lang/Object;JJ)Ljava/lang/String;
    .locals 16

    move-object/from16 v1, p0

    move-wide/from16 v2, p3

    const-string v0, "Audio: feedback type="

    monitor-enter p0

    .line 33
    :try_start_0
    iget-object v4, v1, Lcom/shilapi/xcertplay/airplay/FeedbackPositionMonitor;->received:Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 34
    sget-object v4, Lcom/shilapi/xcertplay/airplay/FeedbackPositionMonitor;->Companion:Lcom/shilapi/xcertplay/airplay/FeedbackPositionMonitor$Companion;

    invoke-virtual {v4, v2, v3, v6, v7}, Lcom/shilapi/xcertplay/airplay/FeedbackPositionMonitor$Companion;->samplesAhead(JJ)J

    move-result-wide v8

    long-to-double v10, v8

    .line 35
    iget v4, v1, Lcom/shilapi/xcertplay/airplay/FeedbackPositionMonitor;->sampleRate:I

    int-to-double v12, v4

    const-wide v14, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v12, v14

    cmpl-double v4, v10, v12

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-lez v4, :cond_0

    move v4, v10

    goto :goto_0

    :cond_0
    move v4, v11

    .line 36
    :goto_0
    iget-boolean v12, v1, Lcom/shilapi/xcertplay/airplay/FeedbackPositionMonitor;->baselineLogged:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v12, :cond_1

    if-nez v4, :cond_1

    .line 37
    monitor-exit p0

    return-object v5

    :cond_1
    if-eqz v12, :cond_2

    .line 38
    :try_start_1
    iget-object v12, v1, Lcom/shilapi/xcertplay/airplay/FeedbackPositionMonitor;->lastOverrunNs:Ljava/lang/Long;

    if-eqz v12, :cond_2

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sub-long v12, p5, v12

    iget-wide v14, v1, Lcom/shilapi/xcertplay/airplay/FeedbackPositionMonitor;->repeatNs:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v12, v12, v14

    if-gez v12, :cond_2

    monitor-exit p0

    return-object v5

    .line 39
    :cond_2
    :try_start_2
    iput-boolean v10, v1, Lcom/shilapi/xcertplay/airplay/FeedbackPositionMonitor;->baselineLogged:Z

    if-eqz v4, :cond_3

    .line 40
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v1, Lcom/shilapi/xcertplay/airplay/FeedbackPositionMonitor;->lastOverrunNs:Ljava/lang/Long;

    :cond_3
    if-nez p2, :cond_4

    .line 41
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_4
    move-object/from16 v5, p2

    :goto_1
    const-wide/16 v10, 0x3e8

    mul-long/2addr v8, v10

    .line 42
    iget v10, v1, Lcom/shilapi/xcertplay/airplay/FeedbackPositionMonitor;->sampleRate:I

    int-to-long v10, v10

    div-long/2addr v8, v10

    if-eqz v4, :cond_5

    const-string v4, " overrun=true"

    goto :goto_2

    :cond_5
    const-string v4, ""

    :goto_2
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v0, p1

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, " id="

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " reported="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " received="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " aheadMs="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    monitor-exit p0

    return-object v0

    .line 33
    :cond_6
    monitor-exit p0

    return-object v5

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
