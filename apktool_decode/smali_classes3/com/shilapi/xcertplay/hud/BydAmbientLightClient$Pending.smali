.class final Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;
.super Ljava/lang/Object;
.source "BydAmbientLightClient.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Pending"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\u000f\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003JA\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006!"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;",
        "",
        "generation",
        "",
        "area",
        "",
        "color",
        "brightness",
        "future",
        "Ljava/util/concurrent/CompletableFuture;",
        "Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;",
        "<init>",
        "(JIIILjava/util/concurrent/CompletableFuture;)V",
        "getGeneration",
        "()J",
        "getArea",
        "()I",
        "getColor",
        "getBrightness",
        "getFuture",
        "()Ljava/util/concurrent/CompletableFuture;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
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
.field private final area:I

.field private final brightness:I

.field private final color:I

.field private final future:Ljava/util/concurrent/CompletableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CompletableFuture<",
            "Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;",
            ">;"
        }
    .end annotation
.end field

.field private final generation:J


# direct methods
.method public constructor <init>(JIIILjava/util/concurrent/CompletableFuture;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIII",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;",
            ">;)V"
        }
    .end annotation

    const-string v0, "future"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->generation:J

    iput p3, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->area:I

    iput p4, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->color:I

    iput p5, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->brightness:I

    iput-object p6, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->future:Ljava/util/concurrent/CompletableFuture;

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;JIIILjava/util/concurrent/CompletableFuture;ILjava/lang/Object;)Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-wide p1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->generation:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget p3, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->area:I

    :cond_1
    move v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget p4, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->color:I

    :cond_2
    move v4, p4

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget p5, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->brightness:I

    :cond_3
    move v5, p5

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    iget-object p6, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->future:Ljava/util/concurrent/CompletableFuture;

    :cond_4
    move-object v0, p0

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->copy(JIIILjava/util/concurrent/CompletableFuture;)Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->generation:J

    return-wide v0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->area:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->color:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->brightness:I

    return p0
.end method

.method public final component5()Ljava/util/concurrent/CompletableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->future:Ljava/util/concurrent/CompletableFuture;

    return-object p0
.end method

.method public final copy(JIIILjava/util/concurrent/CompletableFuture;)Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIII",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;",
            ">;)",
            "Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;"
        }
    .end annotation

    const-string p0, "future"

    invoke-static {p6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;-><init>(JIIILjava/util/concurrent/CompletableFuture;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;

    iget-wide v3, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->generation:J

    iget-wide v5, p1, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->generation:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->area:I

    iget v3, p1, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->area:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->color:I

    iget v3, p1, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->color:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->brightness:I

    iget v3, p1, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->brightness:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->future:Ljava/util/concurrent/CompletableFuture;

    iget-object p1, p1, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->future:Ljava/util/concurrent/CompletableFuture;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getArea()I
    .locals 0

    .line 32
    iget p0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->area:I

    return p0
.end method

.method public final getBrightness()I
    .locals 0

    .line 32
    iget p0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->brightness:I

    return p0
.end method

.method public final getColor()I
    .locals 0

    .line 32
    iget p0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->color:I

    return p0
.end method

.method public final getFuture()Ljava/util/concurrent/CompletableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;",
            ">;"
        }
    .end annotation

    .line 32
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->future:Ljava/util/concurrent/CompletableFuture;

    return-object p0
.end method

.method public final getGeneration()J
    .locals 2

    .line 32
    iget-wide v0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->generation:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->generation:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->area:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->color:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->brightness:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->future:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {p0}, Ljava/util/concurrent/CompletableFuture;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->generation:J

    iget v2, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->area:I

    iget v3, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->color:I

    iget v4, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->brightness:I

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->future:Ljava/util/concurrent/CompletableFuture;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Pending(generation="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", area="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", brightness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", future="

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
