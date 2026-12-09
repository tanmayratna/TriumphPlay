.class public final Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;
.super Ljava/lang/Object;
.source "AirPlayConfig.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0010JB\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0018J\u0013\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000bR\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0011\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;",
        "",
        "width",
        "",
        "height",
        "originX",
        "originY",
        "dockEdge",
        "<init>",
        "(IIIILjava/lang/Integer;)V",
        "getWidth",
        "()I",
        "getHeight",
        "getOriginX",
        "getOriginY",
        "getDockEdge",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "(IIIILjava/lang/Integer;)Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;",
        "equals",
        "",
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
.field private final dockEdge:Ljava/lang/Integer;

.field private final height:I

.field private final originX:I

.field private final originY:I

.field private final width:I


# direct methods
.method public constructor <init>(IIIILjava/lang/Integer;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput p1, p0, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;->width:I

    .line 52
    iput p2, p0, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;->height:I

    .line 53
    iput p3, p0, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;->originX:I

    .line 54
    iput p4, p0, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;->originY:I

    .line 55
    iput-object p5, p0, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;->dockEdge:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(IIIILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_1

    move p4, v0

    :cond_1
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_2

    const/4 p5, 0x0

    .line 50
    :cond_2
    invoke-direct/range {p0 .. p5}, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;-><init>(IIIILjava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;IIIILjava/lang/Integer;ILjava/lang/Object;)Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;->width:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;->height:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;->originX:I

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget p4, p0, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;->originY:I

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;->dockEdge:Ljava/lang/Integer;

    :cond_4
    move p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;->copy(IIIILjava/lang/Integer;)Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;->width:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;->height:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;->originX:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;->originY:I

    return p0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;->dockEdge:Ljava/lang/Integer;

    return-object p0
.end method

.method public final copy(IIIILjava/lang/Integer;)Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;
    .locals 0

    new-instance p0, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;

    invoke-direct/range {p0 .. p5}, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;-><init>(IIIILjava/lang/Integer;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;

    iget v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;->width:I

    iget v3, p1, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;->width:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;->height:I

    iget v3, p1, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;->height:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;->originX:I

    iget v3, p1, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;->originX:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;->originY:I

    iget v3, p1, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;->originY:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;->dockEdge:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;->dockEdge:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDockEdge()Ljava/lang/Integer;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;->dockEdge:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    .line 52
    iget p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;->height:I

    return p0
.end method

.method public final getOriginX()I
    .locals 0

    .line 53
    iget p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;->originX:I

    return p0
.end method

.method public final getOriginY()I
    .locals 0

    .line 54
    iget p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;->originY:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 51
    iget p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;->width:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;->height:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;->originX:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;->originY:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;->dockEdge:Ljava/lang/Integer;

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
    .locals 6

    iget v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;->width:I

    iget v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;->height:I

    iget v2, p0, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;->originX:I

    iget v3, p0, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;->originY:I

    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlayViewArea;->dockEdge:Ljava/lang/Integer;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "AirPlayViewArea(width="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", height="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", originX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", originY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dockEdge="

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
