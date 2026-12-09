.class public final Lcom/shilapi/xcertplay/hud/BydBatteryReading;
.super Ljava/lang/Object;
.source "BydBattery.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\t\u0010\u001b\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\nH\u00c6\u0003JD\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\nH\u00c6\u0001\u00a2\u0006\u0002\u0010\u001eJ\u0013\u0010\u001f\u001a\u00020\u00082\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010!\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\"\u001a\u00020#H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006$"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/BydBatteryReading;",
        "",
        "percent",
        "",
        "rangeKm",
        "",
        "remainingKwh",
        "charging",
        "",
        "protocol",
        "Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;",
        "<init>",
        "(DILjava/lang/Double;ZLcom/shilapi/xcertplay/hud/BydBatteryProtocol;)V",
        "getPercent",
        "()D",
        "getRangeKm",
        "()I",
        "getRemainingKwh",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getCharging",
        "()Z",
        "getProtocol",
        "()Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "(DILjava/lang/Double;ZLcom/shilapi/xcertplay/hud/BydBatteryProtocol;)Lcom/shilapi/xcertplay/hud/BydBatteryReading;",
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
.field private final charging:Z

.field private final percent:D

.field private final protocol:Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;

.field private final rangeKm:I

.field private final remainingKwh:Ljava/lang/Double;


# direct methods
.method public constructor <init>(DILjava/lang/Double;ZLcom/shilapi/xcertplay/hud/BydBatteryProtocol;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-wide p1, p0, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->percent:D

    .line 21
    iput p3, p0, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->rangeKm:I

    .line 22
    iput-object p4, p0, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->remainingKwh:Ljava/lang/Double;

    .line 23
    iput-boolean p5, p0, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->charging:Z

    .line 24
    iput-object p6, p0, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->protocol:Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;

    return-void
.end method

.method public synthetic constructor <init>(DILjava/lang/Double;ZLcom/shilapi/xcertplay/hud/BydBatteryProtocol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    .line 19
    invoke-direct/range {v0 .. v6}, Lcom/shilapi/xcertplay/hud/BydBatteryReading;-><init>(DILjava/lang/Double;ZLcom/shilapi/xcertplay/hud/BydBatteryProtocol;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/hud/BydBatteryReading;DILjava/lang/Double;ZLcom/shilapi/xcertplay/hud/BydBatteryProtocol;ILjava/lang/Object;)Lcom/shilapi/xcertplay/hud/BydBatteryReading;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-wide p1, p0, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->percent:D

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget p3, p0, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->rangeKm:I

    :cond_1
    move v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-object p4, p0, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->remainingKwh:Ljava/lang/Double;

    :cond_2
    move-object v4, p4

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget-boolean p5, p0, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->charging:Z

    :cond_3
    move v5, p5

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    iget-object p6, p0, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->protocol:Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;

    :cond_4
    move-object v0, p0

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->copy(DILjava/lang/Double;ZLcom/shilapi/xcertplay/hud/BydBatteryProtocol;)Lcom/shilapi/xcertplay/hud/BydBatteryReading;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->percent:D

    return-wide v0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->rangeKm:I

    return p0
.end method

.method public final component3()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->remainingKwh:Ljava/lang/Double;

    return-object p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->charging:Z

    return p0
.end method

.method public final component5()Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->protocol:Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;

    return-object p0
.end method

.method public final copy(DILjava/lang/Double;ZLcom/shilapi/xcertplay/hud/BydBatteryProtocol;)Lcom/shilapi/xcertplay/hud/BydBatteryReading;
    .locals 0

    new-instance p0, Lcom/shilapi/xcertplay/hud/BydBatteryReading;

    invoke-direct/range {p0 .. p6}, Lcom/shilapi/xcertplay/hud/BydBatteryReading;-><init>(DILjava/lang/Double;ZLcom/shilapi/xcertplay/hud/BydBatteryProtocol;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/hud/BydBatteryReading;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/hud/BydBatteryReading;

    iget-wide v3, p0, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->percent:D

    iget-wide v5, p1, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->percent:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->rangeKm:I

    iget v3, p1, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->rangeKm:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->remainingKwh:Ljava/lang/Double;

    iget-object v3, p1, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->remainingKwh:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->charging:Z

    iget-boolean v3, p1, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->charging:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->protocol:Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;

    iget-object p1, p1, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->protocol:Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCharging()Z
    .locals 0

    .line 23
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->charging:Z

    return p0
.end method

.method public final getPercent()D
    .locals 2

    .line 20
    iget-wide v0, p0, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->percent:D

    return-wide v0
.end method

.method public final getProtocol()Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->protocol:Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;

    return-object p0
.end method

.method public final getRangeKm()I
    .locals 0

    .line 21
    iget p0, p0, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->rangeKm:I

    return p0
.end method

.method public final getRemainingKwh()Ljava/lang/Double;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->remainingKwh:Ljava/lang/Double;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->percent:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->rangeKm:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->remainingKwh:Ljava/lang/Double;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->charging:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->protocol:Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->percent:D

    iget v2, p0, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->rangeKm:I

    iget-object v3, p0, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->remainingKwh:Ljava/lang/Double;

    iget-boolean v4, p0, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->charging:Z

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->protocol:Lcom/shilapi/xcertplay/hud/BydBatteryProtocol;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "BydBatteryReading(percent="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", rangeKm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", remainingKwh="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", charging="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", protocol="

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
