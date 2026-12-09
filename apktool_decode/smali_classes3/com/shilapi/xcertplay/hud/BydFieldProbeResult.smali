.class public final Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;
.super Ljava/lang/Object;
.source "BydVehicleFields.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0017\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u0010\u0010\u001c\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0015J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003JF\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001\u00a2\u0006\u0002\u0010\u001fJ\u0013\u0010 \u001a\u00020\u00052\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\"\u001a\u00020#H\u00d6\u0001J\t\u0010$\u001a\u00020\u000bH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0015\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\n\n\u0002\u0010\u0016\u001a\u0004\u0008\u0014\u0010\u0015R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006%"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;",
        "",
        "field",
        "Lcom/shilapi/xcertplay/hud/BydVehicleField;",
        "supported",
        "",
        "address",
        "Lcom/shilapi/xcertplay/hud/BydReadAddress;",
        "value",
        "",
        "failure",
        "",
        "<init>",
        "(Lcom/shilapi/xcertplay/hud/BydVehicleField;ZLcom/shilapi/xcertplay/hud/BydReadAddress;Ljava/lang/Double;Ljava/lang/String;)V",
        "getField",
        "()Lcom/shilapi/xcertplay/hud/BydVehicleField;",
        "getSupported",
        "()Z",
        "getAddress",
        "()Lcom/shilapi/xcertplay/hud/BydReadAddress;",
        "getValue",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getFailure",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "(Lcom/shilapi/xcertplay/hud/BydVehicleField;ZLcom/shilapi/xcertplay/hud/BydReadAddress;Ljava/lang/Double;Ljava/lang/String;)Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;",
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
.field private final address:Lcom/shilapi/xcertplay/hud/BydReadAddress;

.field private final failure:Ljava/lang/String;

.field private final field:Lcom/shilapi/xcertplay/hud/BydVehicleField;

.field private final supported:Z

.field private final value:Ljava/lang/Double;


# direct methods
.method public constructor <init>(Lcom/shilapi/xcertplay/hud/BydVehicleField;ZLcom/shilapi/xcertplay/hud/BydReadAddress;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 1

    const-string v0, "field"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->field:Lcom/shilapi/xcertplay/hud/BydVehicleField;

    .line 50
    iput-boolean p2, p0, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->supported:Z

    .line 51
    iput-object p3, p0, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->address:Lcom/shilapi/xcertplay/hud/BydReadAddress;

    .line 53
    iput-object p4, p0, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->value:Ljava/lang/Double;

    .line 54
    iput-object p5, p0, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->failure:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/hud/BydVehicleField;ZLcom/shilapi/xcertplay/hud/BydReadAddress;Ljava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    move-object p5, v0

    .line 48
    :cond_1
    invoke-direct/range {p0 .. p5}, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;-><init>(Lcom/shilapi/xcertplay/hud/BydVehicleField;ZLcom/shilapi/xcertplay/hud/BydReadAddress;Ljava/lang/Double;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;Lcom/shilapi/xcertplay/hud/BydVehicleField;ZLcom/shilapi/xcertplay/hud/BydReadAddress;Ljava/lang/Double;Ljava/lang/String;ILjava/lang/Object;)Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->field:Lcom/shilapi/xcertplay/hud/BydVehicleField;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-boolean p2, p0, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->supported:Z

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->address:Lcom/shilapi/xcertplay/hud/BydReadAddress;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->value:Ljava/lang/Double;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->failure:Ljava/lang/String;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->copy(Lcom/shilapi/xcertplay/hud/BydVehicleField;ZLcom/shilapi/xcertplay/hud/BydReadAddress;Ljava/lang/Double;Ljava/lang/String;)Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/shilapi/xcertplay/hud/BydVehicleField;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->field:Lcom/shilapi/xcertplay/hud/BydVehicleField;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->supported:Z

    return p0
.end method

.method public final component3()Lcom/shilapi/xcertplay/hud/BydReadAddress;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->address:Lcom/shilapi/xcertplay/hud/BydReadAddress;

    return-object p0
.end method

.method public final component4()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->value:Ljava/lang/Double;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->failure:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Lcom/shilapi/xcertplay/hud/BydVehicleField;ZLcom/shilapi/xcertplay/hud/BydReadAddress;Ljava/lang/Double;Ljava/lang/String;)Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;
    .locals 6

    const-string p0, "field"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;-><init>(Lcom/shilapi/xcertplay/hud/BydVehicleField;ZLcom/shilapi/xcertplay/hud/BydReadAddress;Ljava/lang/Double;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;

    iget-object v1, p0, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->field:Lcom/shilapi/xcertplay/hud/BydVehicleField;

    iget-object v3, p1, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->field:Lcom/shilapi/xcertplay/hud/BydVehicleField;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->supported:Z

    iget-boolean v3, p1, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->supported:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->address:Lcom/shilapi/xcertplay/hud/BydReadAddress;

    iget-object v3, p1, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->address:Lcom/shilapi/xcertplay/hud/BydReadAddress;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->value:Ljava/lang/Double;

    iget-object v3, p1, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->value:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->failure:Ljava/lang/String;

    iget-object p1, p1, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->failure:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAddress()Lcom/shilapi/xcertplay/hud/BydReadAddress;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->address:Lcom/shilapi/xcertplay/hud/BydReadAddress;

    return-object p0
.end method

.method public final getFailure()Ljava/lang/String;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->failure:Ljava/lang/String;

    return-object p0
.end method

.method public final getField()Lcom/shilapi/xcertplay/hud/BydVehicleField;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->field:Lcom/shilapi/xcertplay/hud/BydVehicleField;

    return-object p0
.end method

.method public final getSupported()Z
    .locals 0

    .line 50
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->supported:Z

    return p0
.end method

.method public final getValue()Ljava/lang/Double;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->value:Ljava/lang/Double;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->field:Lcom/shilapi/xcertplay/hud/BydVehicleField;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/BydVehicleField;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->supported:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->address:Lcom/shilapi/xcertplay/hud/BydReadAddress;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/hud/BydReadAddress;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->value:Ljava/lang/Double;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->failure:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->field:Lcom/shilapi/xcertplay/hud/BydVehicleField;

    iget-boolean v1, p0, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->supported:Z

    iget-object v2, p0, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->address:Lcom/shilapi/xcertplay/hud/BydReadAddress;

    iget-object v3, p0, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->value:Ljava/lang/Double;

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->failure:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "BydFieldProbeResult(field="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", supported="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", address="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", failure="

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
