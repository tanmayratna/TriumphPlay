.class public final Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;
.super Ljava/lang/Object;
.source "BydVehicleCapabilityProbe.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J+\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u0007H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;",
        "",
        "access",
        "Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;",
        "capabilities",
        "Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;",
        "error",
        "",
        "<init>",
        "(Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;Ljava/lang/String;)V",
        "getAccess",
        "()Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;",
        "getCapabilities",
        "()Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;",
        "getError",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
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
.field private final access:Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;

.field private final capabilities:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

.field private final error:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;Ljava/lang/String;)V
    .locals 1

    const-string v0, "access"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;->access:Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;

    .line 10
    iput-object p2, p0, Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;->capabilities:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    .line 11
    iput-object p3, p0, Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;->error:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 8
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;-><init>(Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;Ljava/lang/String;ILjava/lang/Object;)Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;->access:Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;->capabilities:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;->error:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;->copy(Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;Ljava/lang/String;)Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;->access:Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;

    return-object p0
.end method

.method public final component2()Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;->capabilities:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;->error:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;Ljava/lang/String;)Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;
    .locals 0

    const-string p0, "access"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;

    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;-><init>(Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;

    iget-object v1, p0, Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;->access:Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;

    iget-object v3, p1, Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;->access:Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;->capabilities:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    iget-object v3, p1, Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;->capabilities:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;->error:Ljava/lang/String;

    iget-object p1, p1, Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;->error:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAccess()Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;->access:Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;

    return-object p0
.end method

.method public final getCapabilities()Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;->capabilities:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    return-object p0
.end method

.method public final getError()Ljava/lang/String;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;->error:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;->access:Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;->capabilities:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;->error:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;->access:Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;

    iget-object v1, p0, Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;->capabilities:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;->error:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "BydVehicleProbeOutcome(access="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", capabilities="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", error="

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
