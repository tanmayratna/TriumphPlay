.class public final Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;
.super Ljava/lang/Object;
.source "AirPlayTcpAccepted.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00052\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;",
        "",
        "listener",
        "Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;",
        "internal",
        "",
        "acceptedAtNanos",
        "",
        "<init>",
        "(Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;ZJ)V",
        "getListener",
        "()Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;",
        "getInternal",
        "()Z",
        "getAcceptedAtNanos",
        "()J",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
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
.field private final acceptedAtNanos:J

.field private final internal:Z

.field private final listener:Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;


# direct methods
.method public constructor <init>(Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;ZJ)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;->listener:Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;

    .line 17
    iput-boolean p2, p0, Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;->internal:Z

    .line 18
    iput-wide p3, p0, Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;->acceptedAtNanos:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;ZJILjava/lang/Object;)Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;->listener:Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;->internal:Z

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-wide p3, p0, Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;->acceptedAtNanos:J

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;->copy(Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;ZJ)Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;->listener:Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;->internal:Z

    return p0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;->acceptedAtNanos:J

    return-wide v0
.end method

.method public final copy(Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;ZJ)Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;
    .locals 0

    const-string p0, "listener"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;-><init>(Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;ZJ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;

    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;->listener:Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;

    iget-object v3, p1, Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;->listener:Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;->internal:Z

    iget-boolean v3, p1, Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;->internal:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;->acceptedAtNanos:J

    iget-wide p0, p1, Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;->acceptedAtNanos:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAcceptedAtNanos()J
    .locals 2

    .line 18
    iget-wide v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;->acceptedAtNanos:J

    return-wide v0
.end method

.method public final getInternal()Z
    .locals 0

    .line 17
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;->internal:Z

    return p0
.end method

.method public final getListener()Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;->listener:Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;->listener:Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;->internal:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;->acceptedAtNanos:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;->listener:Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;

    iget-boolean v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;->internal:Z

    iget-wide v2, p0, Lcom/shilapi/xcertplay/airplay/AirPlayTcpAccepted;->acceptedAtNanos:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "AirPlayTcpAccepted(listener="

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", internal="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", acceptedAtNanos="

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
