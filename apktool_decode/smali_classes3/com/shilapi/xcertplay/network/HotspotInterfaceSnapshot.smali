.class public final Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;
.super Ljava/lang/Object;
.source "ManualHotspotReadiness.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0008\u0080\u0008\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0006\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0007H\u00c6\u0003J\u000f\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0007H\u00c6\u0003JA\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u001d\u001a\u00020\u00072\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001f\u001a\u00020\u0005H\u00d6\u0001J\t\u0010 \u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0013\u00a8\u0006!"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;",
        "",
        "name",
        "",
        "index",
        "",
        "up",
        "",
        "addresses",
        "",
        "Ljava/net/InetAddress;",
        "wireless",
        "<init>",
        "(Ljava/lang/String;IZLjava/util/List;Z)V",
        "getName",
        "()Ljava/lang/String;",
        "getIndex",
        "()I",
        "getUp",
        "()Z",
        "getAddresses",
        "()Ljava/util/List;",
        "getWireless",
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
.field private final addresses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field

.field private final index:I

.field private final name:Ljava/lang/String;

.field private final up:Z

.field private final wireless:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IZLjava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetAddress;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addresses"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->name:Ljava/lang/String;

    .line 11
    iput p2, p0, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->index:I

    .line 12
    iput-boolean p3, p0, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->up:Z

    .line 13
    iput-object p4, p0, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->addresses:Ljava/util/List;

    .line 14
    iput-boolean p5, p0, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->wireless:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;Ljava/lang/String;IZLjava/util/List;ZILjava/lang/Object;)Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->index:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-boolean p3, p0, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->up:Z

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->addresses:Ljava/util/List;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-boolean p5, p0, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->wireless:Z

    :cond_4
    move-object p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->copy(Ljava/lang/String;IZLjava/util/List;Z)Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->index:I

    return p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->up:Z

    return p0
.end method

.method public final component4()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->addresses:Ljava/util/List;

    return-object p0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->wireless:Z

    return p0
.end method

.method public final copy(Ljava/lang/String;IZLjava/util/List;Z)Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetAddress;",
            ">;Z)",
            "Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;"
        }
    .end annotation

    const-string p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "addresses"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;-><init>(Ljava/lang/String;IZLjava/util/List;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;

    iget-object v1, p0, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->index:I

    iget v3, p1, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->index:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->up:Z

    iget-boolean v3, p1, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->up:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->addresses:Ljava/util/List;

    iget-object v3, p1, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->addresses:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->wireless:Z

    iget-boolean p1, p1, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->wireless:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAddresses()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .line 13
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->addresses:Ljava/util/List;

    return-object p0
.end method

.method public final getIndex()I
    .locals 0

    .line 11
    iget p0, p0, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->index:I

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getUp()Z
    .locals 0

    .line 12
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->up:Z

    return p0
.end method

.method public final getWireless()Z
    .locals 0

    .line 14
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->wireless:Z

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->index:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->up:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->addresses:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->wireless:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->name:Ljava/lang/String;

    iget v1, p0, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->index:I

    iget-boolean v2, p0, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->up:Z

    iget-object v3, p0, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->addresses:Ljava/util/List;

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/network/HotspotInterfaceSnapshot;->wireless:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "HotspotInterfaceSnapshot(name="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", index="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", up="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", addresses="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", wireless="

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
