.class final Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;
.super Ljava/lang/Object;
.source "NowPlayingArtworkQueue.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/NowPlayingArtworkQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Result"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Image:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u0000*\u0004\u0008\u0001\u0010\u00012\u00020\u0002B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00018\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\r\u001a\u00020\u0004H\u00c6\u0003J\u0010\u0010\u000e\u001a\u0004\u0018\u00018\u0001H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000bJ*\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00018\u0001H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0010J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0002H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0015\u0010\u0005\u001a\u0004\u0018\u00018\u0001\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;",
        "Image",
        "",
        "request",
        "Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;",
        "image",
        "<init>",
        "(Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;Ljava/lang/Object;)V",
        "getRequest",
        "()Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;",
        "getImage",
        "()Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "component1",
        "component2",
        "copy",
        "(Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;Ljava/lang/Object;)Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private final image:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TImage;"
        }
    .end annotation
.end field

.field private final request:Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;


# direct methods
.method public constructor <init>(Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;",
            "TImage;)V"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;->request:Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;

    iput-object p2, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;->image:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;Ljava/lang/Object;ILjava/lang/Object;)Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;->request:Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;->image:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;->copy(Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;Ljava/lang/Object;)Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;->request:Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;

    return-object p0
.end method

.method public final component2()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TImage;"
        }
    .end annotation

    iget-object p0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;->image:Ljava/lang/Object;

    return-object p0
.end method

.method public final copy(Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;Ljava/lang/Object;)Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;",
            "TImage;)",
            "Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result<",
            "TImage;>;"
        }
    .end annotation

    const-string p0, "request"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;

    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;-><init>(Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;Ljava/lang/Object;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;

    iget-object v1, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;->request:Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;

    iget-object v3, p1, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;->request:Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;->image:Ljava/lang/Object;

    iget-object p1, p1, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;->image:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getImage()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TImage;"
        }
    .end annotation

    .line 15
    iget-object p0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;->image:Ljava/lang/Object;

    return-object p0
.end method

.method public final getRequest()Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;->request:Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;->request:Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;->image:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;->request:Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$RequestInfo;

    iget-object p0, p0, Lcom/shilapi/xcertplay/NowPlayingArtworkQueue$Result;->image:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Result(request="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", image="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
