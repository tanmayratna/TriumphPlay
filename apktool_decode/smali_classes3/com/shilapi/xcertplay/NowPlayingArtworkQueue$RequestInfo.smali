.class final Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;
.super Ljava/lang/Object;
.source "NowPlayingArtworkQueue.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "RequestInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0001H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0004H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;",
        "",
        "owner",
        "id",
        "",
        "version",
        "",
        "<init>",
        "(Ljava/lang/Object;IJ)V",
        "getOwner",
        "()Ljava/lang/Object;",
        "getId",
        "()I",
        "getVersion",
        "()J",
        "component1",
        "component2",
        "component3",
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


# instance fields
.field private final id:I

.field private final owner:Ljava/lang/Object;

.field private final version:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;IJ)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;->owner:Ljava/lang/Object;

    iput p2, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;->id:I

    iput-wide p3, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;->version:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;Ljava/lang/Object;IJILjava/lang/Object;)Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;->owner:Ljava/lang/Object;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;->id:I

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-wide p3, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;->version:J

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;->copy(Ljava/lang/Object;IJ)Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;->owner:Ljava/lang/Object;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;->id:I

    return p0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;->version:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/Object;IJ)Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;
    .locals 0

    const-string p0, "owner"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;-><init>(Ljava/lang/Object;IJ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;

    iget-object v1, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;->owner:Ljava/lang/Object;

    iget-object v3, p1, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;->owner:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;->id:I

    iget v3, p1, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;->id:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;->version:J

    iget-wide p0, p1, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;->version:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getId()I
    .locals 0

    .line 17
    iget p0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;->id:I

    return p0
.end method

.method public final getOwner()Ljava/lang/Object;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;->owner:Ljava/lang/Object;

    return-object p0
.end method

.method public final getVersion()J
    .locals 2

    .line 17
    iget-wide v0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;->version:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;->owner:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;->id:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;->version:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;->owner:Ljava/lang/Object;

    iget v1, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;->id:I

    iget-wide v2, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;->version:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "RequestInfo(owner="

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", id="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", version="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
