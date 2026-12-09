.class final Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;
.super Ljava/lang/Object;
.source "CarPlayController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/orchestration/CarPlayController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SessionCornerMask"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;",
        "",
        "session",
        "Lcom/shilapi/xcertplay/airplay/AirPlaySession;",
        "png",
        "",
        "width",
        "",
        "<init>",
        "(Lcom/shilapi/xcertplay/airplay/AirPlaySession;[BI)V",
        "getSession",
        "()Lcom/shilapi/xcertplay/airplay/AirPlaySession;",
        "getPng",
        "()[B",
        "getWidth",
        "()I",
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
.field private final png:[B

.field private final session:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

.field private final width:I


# direct methods
.method public constructor <init>(Lcom/shilapi/xcertplay/airplay/AirPlaySession;[BI)V
    .locals 1

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "png"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;->session:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    iput-object p2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;->png:[B

    iput p3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;->width:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;Lcom/shilapi/xcertplay/airplay/AirPlaySession;[BIILjava/lang/Object;)Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;->session:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;->png:[B

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;->width:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;->copy(Lcom/shilapi/xcertplay/airplay/AirPlaySession;[BI)Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/shilapi/xcertplay/airplay/AirPlaySession;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;->session:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    return-object p0
.end method

.method public final component2()[B
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;->png:[B

    return-object p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;->width:I

    return p0
.end method

.method public final copy(Lcom/shilapi/xcertplay/airplay/AirPlaySession;[BI)Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;
    .locals 0

    const-string p0, "session"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "png"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;

    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;-><init>(Lcom/shilapi/xcertplay/airplay/AirPlaySession;[BI)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;->session:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    iget-object v3, p1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;->session:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;->png:[B

    iget-object v3, p1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;->png:[B

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;->width:I

    iget p1, p1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;->width:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getPng()[B
    .locals 0

    .line 336
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;->png:[B

    return-object p0
.end method

.method public final getSession()Lcom/shilapi/xcertplay/airplay/AirPlaySession;
    .locals 0

    .line 336
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;->session:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    return-object p0
.end method

.method public final getWidth()I
    .locals 0

    .line 336
    iget p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;->width:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;->session:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;->png:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;->width:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;->session:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;->png:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    iget p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;->width:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SessionCornerMask(session="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", png="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
