.class final Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;
.super Ljava/lang/Object;
.source "NowPlayingArtworkQueue.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Request"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0013\u001a\u00020\u0001H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u0004H\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;",
        "",
        "owner",
        "id",
        "",
        "version",
        "",
        "bytes",
        "",
        "<init>",
        "(Ljava/lang/Object;IJ[B)V",
        "getOwner",
        "()Ljava/lang/Object;",
        "getId",
        "()I",
        "getVersion",
        "()J",
        "getBytes",
        "()[B",
        "component1",
        "component2",
        "component3",
        "component4",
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
.field private final bytes:[B

.field private final id:I

.field private final owner:Ljava/lang/Object;

.field private final version:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;IJ[B)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bytes"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;->owner:Ljava/lang/Object;

    iput p2, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;->id:I

    iput-wide p3, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;->version:J

    iput-object p5, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;->bytes:[B

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;Ljava/lang/Object;IJ[BILjava/lang/Object;)Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;->owner:Ljava/lang/Object;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;->id:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-wide p3, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;->version:J

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    iget-object p5, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;->bytes:[B

    :cond_3
    move-object p7, p5

    move-wide p5, p3

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p7}, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;->copy(Ljava/lang/Object;IJ[B)Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;->owner:Ljava/lang/Object;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;->id:I

    return p0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;->version:J

    return-wide v0
.end method

.method public final component4()[B
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;->bytes:[B

    return-object p0
.end method

.method public final copy(Ljava/lang/Object;IJ[B)Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;
    .locals 6

    const-string p0, "owner"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "bytes"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;-><init>(Ljava/lang/Object;IJ[B)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;

    iget-object v1, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;->owner:Ljava/lang/Object;

    iget-object v3, p1, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;->owner:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;->id:I

    iget v3, p1, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;->id:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;->version:J

    iget-wide v5, p1, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;->version:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;->bytes:[B

    iget-object p1, p1, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;->bytes:[B

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBytes()[B
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;->bytes:[B

    return-object p0
.end method

.method public final getId()I
    .locals 0

    .line 14
    iget p0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;->id:I

    return p0
.end method

.method public final getOwner()Ljava/lang/Object;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;->owner:Ljava/lang/Object;

    return-object p0
.end method

.method public final getVersion()J
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;->version:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;->owner:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;->id:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;->version:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;->bytes:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;->owner:Ljava/lang/Object;

    iget v1, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;->id:I

    iget-wide v2, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;->version:J

    iget-object p0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Request;->bytes:[B

    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Request(owner="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", id="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bytes="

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
