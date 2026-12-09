.class public final Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;
.super Ljava/lang/Object;
.source "Iap2LaneGuidance.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000eJ8\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0019J\u0013\u0010\u001a\u001a\u00020\u00112\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u000f\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0010\u001a\u00020\u00118F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;",
        "",
        "index",
        "",
        "status",
        "angle",
        "highlightAngle",
        "<init>",
        "(IIILjava/lang/Integer;)V",
        "getIndex",
        "()I",
        "getStatus",
        "getAngle",
        "getHighlightAngle",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "recommended",
        "",
        "getRecommended",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(IIILjava/lang/Integer;)Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;",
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
.field private final angle:I

.field private final highlightAngle:Ljava/lang/Integer;

.field private final index:I

.field private final status:I


# direct methods
.method public constructor <init>(IIILjava/lang/Integer;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput p1, p0, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;->index:I

    .line 15
    iput p2, p0, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;->status:I

    .line 16
    iput p3, p0, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;->angle:I

    .line 17
    iput-object p4, p0, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;->highlightAngle:Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;IIILjava/lang/Integer;ILjava/lang/Object;)Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;->index:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;->status:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;->angle:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;->highlightAngle:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;->copy(IIILjava/lang/Integer;)Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;->index:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;->status:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;->angle:I

    return p0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;->highlightAngle:Ljava/lang/Integer;

    return-object p0
.end method

.method public final copy(IIILjava/lang/Integer;)Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;
    .locals 0

    new-instance p0, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;-><init>(IIILjava/lang/Integer;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;

    iget v1, p0, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;->index:I

    iget v3, p1, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;->index:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;->status:I

    iget v3, p1, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;->status:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;->angle:I

    iget v3, p1, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;->angle:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;->highlightAngle:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;->highlightAngle:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAngle()I
    .locals 0

    .line 16
    iget p0, p0, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;->angle:I

    return p0
.end method

.method public final getHighlightAngle()Ljava/lang/Integer;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;->highlightAngle:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getIndex()I
    .locals 0

    .line 14
    iget p0, p0, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;->index:I

    return p0
.end method

.method public final getRecommended()Z
    .locals 1

    .line 20
    iget p0, p0, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;->status:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getStatus()I
    .locals 0

    .line 15
    iget p0, p0, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;->status:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;->index:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;->status:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;->angle:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;->highlightAngle:Ljava/lang/Integer;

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
    .locals 5

    iget v0, p0, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;->index:I

    iget v1, p0, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;->status:I

    iget v2, p0, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;->angle:I

    iget-object p0, p0, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;->highlightAngle:Ljava/lang/Integer;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "LaneGuidanceLane(index="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", status="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", angle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", highlightAngle="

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
