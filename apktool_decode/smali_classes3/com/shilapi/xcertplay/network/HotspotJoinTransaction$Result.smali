.class public final Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;
.super Ljava/lang/Object;
.source "HotspotJoinTransaction.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J)\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00072\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;",
        "",
        "status",
        "Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;",
        "token",
        "",
        "rollback",
        "",
        "<init>",
        "(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;Z)V",
        "getStatus",
        "()Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;",
        "getToken",
        "()Ljava/lang/String;",
        "getRollback",
        "()Z",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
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
.field private final rollback:Z

.field private final status:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

.field private final token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;->status:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;->token:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;->rollback:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 20
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;ZILjava/lang/Object;)Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;->status:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;->token:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;->rollback:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;->copy(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;Z)Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;->status:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;->token:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;->rollback:Z

    return p0
.end method

.method public final copy(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;Z)Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;
    .locals 0

    const-string p0, "status"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    iget-object v1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;->status:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    iget-object v3, p1, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;->status:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;->token:Ljava/lang/String;

    iget-object v3, p1, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;->token:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;->rollback:Z

    iget-boolean p1, p1, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;->rollback:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getRollback()Z
    .locals 0

    .line 20
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;->rollback:Z

    return p0
.end method

.method public final getStatus()Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;->status:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    return-object p0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;->token:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;->status:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;->token:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;->rollback:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;->status:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    iget-object v1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;->token:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;->rollback:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Result(status="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", token="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", rollback="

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
