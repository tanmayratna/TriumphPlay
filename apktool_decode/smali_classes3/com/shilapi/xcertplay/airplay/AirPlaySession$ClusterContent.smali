.class final Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;
.super Ljava/lang/Object;
.source "AirPlaySession.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/airplay/AirPlaySession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ClusterContent"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0017\u0008\u0082\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0001H\u00c6\u0003J?\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0001H\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u00082\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;",
        "",
        "stream",
        "",
        "requested",
        "",
        "displayed",
        "shown",
        "",
        "token",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Object;)V",
        "getStream",
        "()I",
        "getRequested",
        "()Ljava/lang/String;",
        "getDisplayed",
        "getShown",
        "()Z",
        "getToken",
        "()Ljava/lang/Object;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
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
.field private final displayed:Ljava/lang/String;

.field private final requested:Ljava/lang/String;

.field private final shown:Z

.field private final stream:I

.field private final token:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Object;)V
    .locals 1

    const-string v0, "token"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->stream:I

    iput-object p2, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->requested:Ljava/lang/String;

    iput-object p3, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->displayed:Ljava/lang/String;

    .line 198
    iput-boolean p4, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->shown:Z

    iput-object p5, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->token:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x1

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    .line 198
    new-instance p5, Ljava/lang/Object;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    :cond_1
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    .line 197
    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Object;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Object;ILjava/lang/Object;)Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->stream:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->requested:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->displayed:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-boolean p4, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->shown:Z

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->token:Ljava/lang/Object;

    :cond_4
    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->copy(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Object;)Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->stream:I

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->requested:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->displayed:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->shown:Z

    return p0
.end method

.method public final component5()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->token:Ljava/lang/Object;

    return-object p0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Object;)Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;
    .locals 6

    const-string p0, "token"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Object;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;

    iget v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->stream:I

    iget v3, p1, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->stream:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->requested:Ljava/lang/String;

    iget-object v3, p1, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->requested:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->displayed:Ljava/lang/String;

    iget-object v3, p1, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->displayed:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->shown:Z

    iget-boolean v3, p1, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->shown:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->token:Ljava/lang/Object;

    iget-object p1, p1, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->token:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDisplayed()Ljava/lang/String;
    .locals 0

    .line 197
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->displayed:Ljava/lang/String;

    return-object p0
.end method

.method public final getRequested()Ljava/lang/String;
    .locals 0

    .line 197
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->requested:Ljava/lang/String;

    return-object p0
.end method

.method public final getShown()Z
    .locals 0

    .line 198
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->shown:Z

    return p0
.end method

.method public final getStream()I
    .locals 0

    .line 197
    iget p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->stream:I

    return p0
.end method

.method public final getToken()Ljava/lang/Object;
    .locals 0

    .line 198
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->token:Ljava/lang/Object;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->stream:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->requested:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->displayed:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->shown:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->token:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->stream:I

    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->requested:Ljava/lang/String;

    iget-object v2, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->displayed:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->shown:Z

    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->token:Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ClusterContent(stream="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", requested="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", displayed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", shown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", token="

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
