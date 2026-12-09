.class public final Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;
.super Ljava/lang/Object;
.source "BydVehicleFields.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J-\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00032\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000b\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;",
        "",
        "saved",
        "",
        "lostFields",
        "",
        "Lcom/shilapi/xcertplay/hud/BydVehicleField;",
        "snapshotChanged",
        "<init>",
        "(ZLjava/util/Set;Z)V",
        "getSaved",
        "()Z",
        "getLostFields",
        "()Ljava/util/Set;",
        "getSnapshotChanged",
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
.field private final lostFields:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/shilapi/xcertplay/hud/BydVehicleField;",
            ">;"
        }
    .end annotation
.end field

.field private final saved:Z

.field private final snapshotChanged:Z


# direct methods
.method public constructor <init>(ZLjava/util/Set;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Set<",
            "+",
            "Lcom/shilapi/xcertplay/hud/BydVehicleField;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "lostFields"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;->saved:Z

    .line 78
    iput-object p2, p0, Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;->lostFields:Ljava/util/Set;

    .line 79
    iput-boolean p3, p0, Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;->snapshotChanged:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/Set;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 78
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p2

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 76
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;-><init>(ZLjava/util/Set;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;ZLjava/util/Set;ZILjava/lang/Object;)Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;->saved:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;->lostFields:Ljava/util/Set;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;->snapshotChanged:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;->copy(ZLjava/util/Set;Z)Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;->saved:Z

    return p0
.end method

.method public final component2()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/shilapi/xcertplay/hud/BydVehicleField;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;->lostFields:Ljava/util/Set;

    return-object p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;->snapshotChanged:Z

    return p0
.end method

.method public final copy(ZLjava/util/Set;Z)Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Set<",
            "+",
            "Lcom/shilapi/xcertplay/hud/BydVehicleField;",
            ">;Z)",
            "Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;"
        }
    .end annotation

    const-string p0, "lostFields"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;

    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;-><init>(ZLjava/util/Set;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;

    iget-boolean v1, p0, Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;->saved:Z

    iget-boolean v3, p1, Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;->saved:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;->lostFields:Ljava/util/Set;

    iget-object v3, p1, Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;->lostFields:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;->snapshotChanged:Z

    iget-boolean p1, p1, Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;->snapshotChanged:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getLostFields()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/shilapi/xcertplay/hud/BydVehicleField;",
            ">;"
        }
    .end annotation

    .line 78
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;->lostFields:Ljava/util/Set;

    return-object p0
.end method

.method public final getSaved()Z
    .locals 0

    .line 77
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;->saved:Z

    return p0
.end method

.method public final getSnapshotChanged()Z
    .locals 0

    .line 79
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;->snapshotChanged:Z

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;->saved:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;->lostFields:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;->snapshotChanged:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;->saved:Z

    iget-object v1, p0, Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;->lostFields:Ljava/util/Set;

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;->snapshotChanged:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "BydVehicleAutomaticReplaceResult(saved="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", lostFields="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", snapshotChanged="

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
