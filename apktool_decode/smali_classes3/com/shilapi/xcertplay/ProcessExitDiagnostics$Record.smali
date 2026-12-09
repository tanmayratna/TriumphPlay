.class public final Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;
.super Ljava/lang/Object;
.source "ProcessExitDiagnostics.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/ProcessExitDiagnostics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Record"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003JE\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\rR\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\r\u00a8\u0006!"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;",
        "",
        "timestampMillis",
        "",
        "reason",
        "",
        "status",
        "importance",
        "pssKiB",
        "rssKiB",
        "<init>",
        "(JIIIJJ)V",
        "getTimestampMillis",
        "()J",
        "getReason",
        "()I",
        "getStatus",
        "getImportance",
        "getPssKiB",
        "getRssKiB",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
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


# instance fields
.field private final importance:I

.field private final pssKiB:J

.field private final reason:I

.field private final rssKiB:J

.field private final status:I

.field private final timestampMillis:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JIIIJJ)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-wide p1, p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->timestampMillis:J

    .line 14
    iput p3, p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->reason:I

    .line 15
    iput p4, p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->status:I

    .line 16
    iput p5, p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->importance:I

    .line 17
    iput-wide p6, p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->pssKiB:J

    .line 18
    iput-wide p8, p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->rssKiB:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;JIIIJJILjava/lang/Object;)Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;
    .locals 10

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->timestampMillis:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p10, 0x2

    if-eqz p1, :cond_1

    iget p3, p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->reason:I

    :cond_1
    move v3, p3

    and-int/lit8 p1, p10, 0x4

    if-eqz p1, :cond_2

    iget p4, p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->status:I

    :cond_2
    move v4, p4

    and-int/lit8 p1, p10, 0x8

    if-eqz p1, :cond_3

    iget p5, p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->importance:I

    :cond_3
    move v5, p5

    and-int/lit8 p1, p10, 0x10

    if-eqz p1, :cond_4

    iget-wide p1, p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->pssKiB:J

    move-wide v6, p1

    goto :goto_0

    :cond_4
    move-wide/from16 v6, p6

    :goto_0
    and-int/lit8 p1, p10, 0x20

    if-eqz p1, :cond_5

    iget-wide p1, p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->rssKiB:J

    move-wide v8, p1

    goto :goto_1

    :cond_5
    move-wide/from16 v8, p8

    :goto_1
    move-object v0, p0

    invoke-virtual/range {v0 .. v9}, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->copy(JIIIJJ)Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->timestampMillis:J

    return-wide v0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->reason:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->status:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->importance:I

    return p0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->pssKiB:J

    return-wide v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->rssKiB:J

    return-wide v0
.end method

.method public final copy(JIIIJJ)Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;
    .locals 0

    new-instance p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;

    invoke-direct/range {p0 .. p9}, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;-><init>(JIIIJJ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;

    iget-wide v3, p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->timestampMillis:J

    iget-wide v5, p1, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->timestampMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->reason:I

    iget v3, p1, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->reason:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->status:I

    iget v3, p1, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->status:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->importance:I

    iget v3, p1, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->importance:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->pssKiB:J

    iget-wide v5, p1, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->pssKiB:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->rssKiB:J

    iget-wide p0, p1, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->rssKiB:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getImportance()I
    .locals 0

    .line 16
    iget p0, p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->importance:I

    return p0
.end method

.method public final getPssKiB()J
    .locals 2

    .line 17
    iget-wide v0, p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->pssKiB:J

    return-wide v0
.end method

.method public final getReason()I
    .locals 0

    .line 14
    iget p0, p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->reason:I

    return p0
.end method

.method public final getRssKiB()J
    .locals 2

    .line 18
    iget-wide v0, p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->rssKiB:J

    return-wide v0
.end method

.method public final getStatus()I
    .locals 0

    .line 15
    iget p0, p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->status:I

    return p0
.end method

.method public final getTimestampMillis()J
    .locals 2

    .line 13
    iget-wide v0, p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->timestampMillis:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->timestampMillis:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->reason:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->status:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->importance:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->pssKiB:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->rssKiB:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-wide v0, p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->timestampMillis:J

    iget v2, p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->reason:I

    iget v3, p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->status:I

    iget v4, p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->importance:I

    iget-wide v5, p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->pssKiB:J

    iget-wide v7, p0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->rssKiB:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v9, "Record(timestampMillis="

    invoke-direct {p0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", reason="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", status="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", importance="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", pssKiB="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", rssKiB="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
