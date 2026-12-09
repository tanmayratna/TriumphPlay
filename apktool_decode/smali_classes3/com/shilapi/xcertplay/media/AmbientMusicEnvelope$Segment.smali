.class final Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;
.super Ljava/lang/Object;
.source "AmbientMusicEnvelope.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Segment"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\tH\u00c6\u0003J=\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001J\u0013\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006!"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;",
        "",
        "start",
        "",
        "end",
        "rms",
        "",
        "bassRms",
        "bands",
        "",
        "<init>",
        "(JJDD[I)V",
        "getStart",
        "()J",
        "getEnd",
        "getRms",
        "()D",
        "getBassRms",
        "getBands",
        "()[I",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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


# instance fields
.field private final bands:[I

.field private final bassRms:D

.field private final end:J

.field private final rms:D

.field private final start:J


# direct methods
.method public constructor <init>(JJDD[I)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->start:J

    iput-wide p3, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->end:J

    iput-wide p5, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->rms:D

    iput-wide p7, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->bassRms:D

    iput-object p9, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->bands:[I

    return-void
.end method

.method public synthetic constructor <init>(JJDD[IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v10, v0

    goto :goto_0

    :cond_0
    move-object/from16 v10, p9

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    .line 7
    invoke-direct/range {v1 .. v10}, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;-><init>(JJDD[I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;JJDD[IILjava/lang/Object;)Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;
    .locals 10

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->start:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p10, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->end:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p10, 0x4

    if-eqz p1, :cond_2

    iget-wide p1, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->rms:D

    move-wide v5, p1

    goto :goto_0

    :cond_2
    move-wide v5, p5

    :goto_0
    and-int/lit8 p1, p10, 0x8

    if-eqz p1, :cond_3

    iget-wide p1, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->bassRms:D

    move-wide v7, p1

    goto :goto_1

    :cond_3
    move-wide/from16 v7, p7

    :goto_1
    and-int/lit8 p1, p10, 0x10

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->bands:[I

    move-object v9, p1

    goto :goto_2

    :cond_4
    move-object/from16 v9, p9

    :goto_2
    move-object v0, p0

    invoke-virtual/range {v0 .. v9}, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->copy(JJDD[I)Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->start:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->end:J

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->rms:D

    return-wide v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->bassRms:D

    return-wide v0
.end method

.method public final component5()[I
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->bands:[I

    return-object p0
.end method

.method public final copy(JJDD[I)Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;
    .locals 0

    new-instance p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;

    invoke-direct/range {p0 .. p9}, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;-><init>(JJDD[I)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;

    iget-wide v3, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->start:J

    iget-wide v5, p1, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->start:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->end:J

    iget-wide v5, p1, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->end:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->rms:D

    iget-wide v5, p1, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->rms:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->bassRms:D

    iget-wide v5, p1, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->bassRms:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->bands:[I

    iget-object p1, p1, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->bands:[I

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBands()[I
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->bands:[I

    return-object p0
.end method

.method public final getBassRms()D
    .locals 2

    .line 7
    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->bassRms:D

    return-wide v0
.end method

.method public final getEnd()J
    .locals 2

    .line 7
    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->end:J

    return-wide v0
.end method

.method public final getRms()D
    .locals 2

    .line 7
    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->rms:D

    return-wide v0
.end method

.method public final getStart()J
    .locals 2

    .line 7
    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->start:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->start:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->end:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->rms:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->bassRms:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->bands:[I

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([I)I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->start:J

    iget-wide v2, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->end:J

    iget-wide v4, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->rms:D

    iget-wide v6, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->bassRms:D

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Segment;->bands:[I

    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Segment(start="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", rms="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bassRms="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bands="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
