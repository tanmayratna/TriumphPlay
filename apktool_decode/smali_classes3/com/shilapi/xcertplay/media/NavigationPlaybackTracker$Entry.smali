.class final Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;
.super Ljava/lang/Object;
.source "NavigationPlayback.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Entry"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B!\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000bJ\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0007H\u00c6\u0003J.\u0010\u0014\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0015J\u0013\u0010\u0016\u001a\u00020\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;",
        "",
        "streamType",
        "",
        "untilMillis",
        "",
        "priorityVoice",
        "",
        "<init>",
        "(Ljava/lang/Integer;JZ)V",
        "getStreamType",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getUntilMillis",
        "()J",
        "getPriorityVoice",
        "()Z",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Ljava/lang/Integer;JZ)Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;",
        "equals",
        "other",
        "hashCode",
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
.field private final priorityVoice:Z

.field private final streamType:Ljava/lang/Integer;

.field private final untilMillis:J


# direct methods
.method public constructor <init>(Ljava/lang/Integer;JZ)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;->streamType:Ljava/lang/Integer;

    iput-wide p2, p0, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;->untilMillis:J

    iput-boolean p4, p0, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;->priorityVoice:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;Ljava/lang/Integer;JZILjava/lang/Object;)Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;->streamType:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-wide p2, p0, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;->untilMillis:J

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-boolean p4, p0, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;->priorityVoice:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;->copy(Ljava/lang/Integer;JZ)Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;->streamType:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;->untilMillis:J

    return-wide v0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;->priorityVoice:Z

    return p0
.end method

.method public final copy(Ljava/lang/Integer;JZ)Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;
    .locals 0

    new-instance p0, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;-><init>(Ljava/lang/Integer;JZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;

    iget-object v1, p0, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;->streamType:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;->streamType:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;->untilMillis:J

    iget-wide v5, p1, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;->untilMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;->priorityVoice:Z

    iget-boolean p1, p1, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;->priorityVoice:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getPriorityVoice()Z
    .locals 0

    .line 22
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;->priorityVoice:Z

    return p0
.end method

.method public final getStreamType()Ljava/lang/Integer;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;->streamType:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getUntilMillis()J
    .locals 2

    .line 22
    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;->untilMillis:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;->streamType:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;->untilMillis:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;->priorityVoice:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;->streamType:Ljava/lang/Integer;

    iget-wide v1, p0, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;->untilMillis:J

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Entry;->priorityVoice:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Entry(streamType="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", untilMillis="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", priorityVoice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
