.class final Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;
.super Ljava/lang/Object;
.source "WheelKeyService.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0001\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0001H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\nH\u00c6\u0003J\t\u0010\u001e\u001a\u00020\nH\u00c6\u0003JE\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u00c6\u0001J\u0013\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010#\u001a\u00020\nH\u00d6\u0001J\t\u0010$\u001a\u00020%H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017\u00a8\u0006&"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;",
        "",
        "physicalKey",
        "Lcom/shilapi/xcertplay/PhysicalWheelKey;",
        "assignedKey",
        "Lcom/shilapi/xcertplay/WheelKey;",
        "session",
        "confirmedAtMillis",
        "",
        "intervalMillis",
        "",
        "triggerDelayMillis",
        "<init>",
        "(Lcom/shilapi/xcertplay/PhysicalWheelKey;Lcom/shilapi/xcertplay/WheelKey;Ljava/lang/Object;JII)V",
        "getPhysicalKey",
        "()Lcom/shilapi/xcertplay/PhysicalWheelKey;",
        "getAssignedKey",
        "()Lcom/shilapi/xcertplay/WheelKey;",
        "getSession",
        "()Ljava/lang/Object;",
        "getConfirmedAtMillis",
        "()J",
        "getIntervalMillis",
        "()I",
        "getTriggerDelayMillis",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "common"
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
.field private final assignedKey:Lcom/shilapi/xcertplay/WheelKey;

.field private final confirmedAtMillis:J

.field private final intervalMillis:I

.field private final physicalKey:Lcom/shilapi/xcertplay/PhysicalWheelKey;

.field private final session:Ljava/lang/Object;

.field private final triggerDelayMillis:I


# direct methods
.method public constructor <init>(Lcom/shilapi/xcertplay/PhysicalWheelKey;Lcom/shilapi/xcertplay/WheelKey;Ljava/lang/Object;JII)V
    .locals 1

    const-string v0, "physicalKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assignedKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "session"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 716
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 717
    iput-object p1, p0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->physicalKey:Lcom/shilapi/xcertplay/PhysicalWheelKey;

    .line 718
    iput-object p2, p0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->assignedKey:Lcom/shilapi/xcertplay/WheelKey;

    .line 719
    iput-object p3, p0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->session:Ljava/lang/Object;

    .line 720
    iput-wide p4, p0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->confirmedAtMillis:J

    .line 721
    iput p6, p0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->intervalMillis:I

    .line 722
    iput p7, p0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->triggerDelayMillis:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;Lcom/shilapi/xcertplay/PhysicalWheelKey;Lcom/shilapi/xcertplay/WheelKey;Ljava/lang/Object;JIIILjava/lang/Object;)Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->physicalKey:Lcom/shilapi/xcertplay/PhysicalWheelKey;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->assignedKey:Lcom/shilapi/xcertplay/WheelKey;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->session:Ljava/lang/Object;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-wide p4, p0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->confirmedAtMillis:J

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget p6, p0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->intervalMillis:I

    :cond_4
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_5

    iget p7, p0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->triggerDelayMillis:I

    :cond_5
    move p8, p6

    move p9, p7

    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->copy(Lcom/shilapi/xcertplay/PhysicalWheelKey;Lcom/shilapi/xcertplay/WheelKey;Ljava/lang/Object;JII)Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/shilapi/xcertplay/PhysicalWheelKey;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->physicalKey:Lcom/shilapi/xcertplay/PhysicalWheelKey;

    return-object p0
.end method

.method public final component2()Lcom/shilapi/xcertplay/WheelKey;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->assignedKey:Lcom/shilapi/xcertplay/WheelKey;

    return-object p0
.end method

.method public final component3()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->session:Ljava/lang/Object;

    return-object p0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->confirmedAtMillis:J

    return-wide v0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->intervalMillis:I

    return p0
.end method

.method public final component6()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->triggerDelayMillis:I

    return p0
.end method

.method public final copy(Lcom/shilapi/xcertplay/PhysicalWheelKey;Lcom/shilapi/xcertplay/WheelKey;Ljava/lang/Object;JII)Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;
    .locals 8

    const-string p0, "physicalKey"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "assignedKey"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "session"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;-><init>(Lcom/shilapi/xcertplay/PhysicalWheelKey;Lcom/shilapi/xcertplay/WheelKey;Ljava/lang/Object;JII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;

    iget-object v1, p0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->physicalKey:Lcom/shilapi/xcertplay/PhysicalWheelKey;

    iget-object v3, p1, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->physicalKey:Lcom/shilapi/xcertplay/PhysicalWheelKey;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->assignedKey:Lcom/shilapi/xcertplay/WheelKey;

    iget-object v3, p1, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->assignedKey:Lcom/shilapi/xcertplay/WheelKey;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->session:Ljava/lang/Object;

    iget-object v3, p1, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->session:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->confirmedAtMillis:J

    iget-wide v5, p1, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->confirmedAtMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->intervalMillis:I

    iget v3, p1, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->intervalMillis:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget p0, p0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->triggerDelayMillis:I

    iget p1, p1, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->triggerDelayMillis:I

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAssignedKey()Lcom/shilapi/xcertplay/WheelKey;
    .locals 0

    .line 718
    iget-object p0, p0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->assignedKey:Lcom/shilapi/xcertplay/WheelKey;

    return-object p0
.end method

.method public final getConfirmedAtMillis()J
    .locals 2

    .line 720
    iget-wide v0, p0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->confirmedAtMillis:J

    return-wide v0
.end method

.method public final getIntervalMillis()I
    .locals 0

    .line 721
    iget p0, p0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->intervalMillis:I

    return p0
.end method

.method public final getPhysicalKey()Lcom/shilapi/xcertplay/PhysicalWheelKey;
    .locals 0

    .line 717
    iget-object p0, p0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->physicalKey:Lcom/shilapi/xcertplay/PhysicalWheelKey;

    return-object p0
.end method

.method public final getSession()Ljava/lang/Object;
    .locals 0

    .line 719
    iget-object p0, p0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->session:Ljava/lang/Object;

    return-object p0
.end method

.method public final getTriggerDelayMillis()I
    .locals 0

    .line 722
    iget p0, p0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->triggerDelayMillis:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->physicalKey:Lcom/shilapi/xcertplay/PhysicalWheelKey;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/PhysicalWheelKey;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->assignedKey:Lcom/shilapi/xcertplay/WheelKey;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/WheelKey;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->session:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->confirmedAtMillis:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->intervalMillis:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->triggerDelayMillis:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->physicalKey:Lcom/shilapi/xcertplay/PhysicalWheelKey;

    iget-object v1, p0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->assignedKey:Lcom/shilapi/xcertplay/WheelKey;

    iget-object v2, p0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->session:Ljava/lang/Object;

    iget-wide v3, p0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->confirmedAtMillis:J

    iget v5, p0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->intervalMillis:I

    iget p0, p0, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->triggerDelayMillis:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "PendingServiceSiriDoublePress(physicalKey="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ", assignedKey="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", session="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", confirmedAtMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", intervalMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", triggerDelayMillis="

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
