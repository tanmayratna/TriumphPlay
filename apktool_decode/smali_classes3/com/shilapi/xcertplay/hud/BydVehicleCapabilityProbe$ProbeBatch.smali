.class public final Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;
.super Ljava/lang/Object;
.source "BydVehicleCapabilityProbe.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProbeBatch"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J1\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u00112\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0011\u0010\u0010\u001a\u00020\u00118F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;",
        "",
        "capabilities",
        "Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;",
        "transportReplies",
        "",
        "repliedFields",
        "failedReads",
        "<init>",
        "(Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;III)V",
        "getCapabilities",
        "()Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;",
        "getTransportReplies",
        "()I",
        "getRepliedFields",
        "getFailedReads",
        "complete",
        "",
        "getComplete",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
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
.field private final capabilities:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

.field private final failedReads:I

.field private final repliedFields:I

.field private final transportReplies:I


# direct methods
.method public constructor <init>(Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;III)V
    .locals 1

    const-string v0, "capabilities"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;->capabilities:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    .line 57
    iput p2, p0, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;->transportReplies:I

    .line 58
    iput p3, p0, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;->repliedFields:I

    .line 59
    iput p4, p0, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;->failedReads:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;IIIILjava/lang/Object;)Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;->capabilities:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;->transportReplies:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;->repliedFields:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;->failedReads:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;->copy(Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;III)Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;->capabilities:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;->transportReplies:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;->repliedFields:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;->failedReads:I

    return p0
.end method

.method public final copy(Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;III)Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;
    .locals 0

    const-string p0, "capabilities"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;-><init>(Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;III)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;

    iget-object v1, p0, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;->capabilities:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    iget-object v3, p1, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;->capabilities:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;->transportReplies:I

    iget v3, p1, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;->transportReplies:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;->repliedFields:I

    iget v3, p1, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;->repliedFields:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;->failedReads:I

    iget p1, p1, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;->failedReads:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCapabilities()Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;->capabilities:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    return-object p0
.end method

.method public final getComplete()Z
    .locals 1

    .line 62
    iget v0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;->failedReads:I

    if-nez v0, :cond_0

    iget p0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;->repliedFields:I

    invoke-static {}, Lcom/shilapi/xcertplay/hud/BydVehicleField;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/enums/EnumEntries;->size()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getFailedReads()I
    .locals 0

    .line 59
    iget p0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;->failedReads:I

    return p0
.end method

.method public final getRepliedFields()I
    .locals 0

    .line 58
    iget p0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;->repliedFields:I

    return p0
.end method

.method public final getTransportReplies()I
    .locals 0

    .line 57
    iget p0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;->transportReplies:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;->capabilities:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;->transportReplies:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;->repliedFields:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;->failedReads:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;->capabilities:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    iget v1, p0, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;->transportReplies:I

    iget v2, p0, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;->repliedFields:I

    iget p0, p0, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;->failedReads:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ProbeBatch(capabilities="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", transportReplies="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", repliedFields="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", failedReads="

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
