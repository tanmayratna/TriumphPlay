.class public final Lcom/shilapi/xcertplay/hud/CarPlayCallCard;
.super Ljava/lang/Object;
.source "BydCarPlayCall.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/hud/CarPlayCallCard$Phase;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001\u001cB#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000fJ.\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0015J\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\u0010\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/CarPlayCallCard;",
        "",
        "phase",
        "Lcom/shilapi/xcertplay/hud/CarPlayCallCard$Phase;",
        "name",
        "",
        "activeSinceMillis",
        "",
        "<init>",
        "(Lcom/shilapi/xcertplay/hud/CarPlayCallCard$Phase;Ljava/lang/String;Ljava/lang/Long;)V",
        "getPhase",
        "()Lcom/shilapi/xcertplay/hud/CarPlayCallCard$Phase;",
        "getName",
        "()Ljava/lang/String;",
        "getActiveSinceMillis",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Lcom/shilapi/xcertplay/hud/CarPlayCallCard$Phase;Ljava/lang/String;Ljava/lang/Long;)Lcom/shilapi/xcertplay/hud/CarPlayCallCard;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "Phase",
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
.field private final activeSinceMillis:Ljava/lang/Long;

.field private final name:Ljava/lang/String;

.field private final phase:Lcom/shilapi/xcertplay/hud/CarPlayCallCard$Phase;


# direct methods
.method public constructor <init>(Lcom/shilapi/xcertplay/hud/CarPlayCallCard$Phase;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1

    const-string v0, "phase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallCard;->phase:Lcom/shilapi/xcertplay/hud/CarPlayCallCard$Phase;

    iput-object p2, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallCard;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallCard;->activeSinceMillis:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/hud/CarPlayCallCard$Phase;Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 17
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/hud/CarPlayCallCard;-><init>(Lcom/shilapi/xcertplay/hud/CarPlayCallCard$Phase;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/hud/CarPlayCallCard;Lcom/shilapi/xcertplay/hud/CarPlayCallCard$Phase;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcom/shilapi/xcertplay/hud/CarPlayCallCard;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallCard;->phase:Lcom/shilapi/xcertplay/hud/CarPlayCallCard$Phase;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallCard;->name:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallCard;->activeSinceMillis:Ljava/lang/Long;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/hud/CarPlayCallCard;->copy(Lcom/shilapi/xcertplay/hud/CarPlayCallCard$Phase;Ljava/lang/String;Ljava/lang/Long;)Lcom/shilapi/xcertplay/hud/CarPlayCallCard;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/shilapi/xcertplay/hud/CarPlayCallCard$Phase;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallCard;->phase:Lcom/shilapi/xcertplay/hud/CarPlayCallCard$Phase;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallCard;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallCard;->activeSinceMillis:Ljava/lang/Long;

    return-object p0
.end method

.method public final copy(Lcom/shilapi/xcertplay/hud/CarPlayCallCard$Phase;Ljava/lang/String;Ljava/lang/Long;)Lcom/shilapi/xcertplay/hud/CarPlayCallCard;
    .locals 0

    const-string p0, "phase"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/shilapi/xcertplay/hud/CarPlayCallCard;

    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/hud/CarPlayCallCard;-><init>(Lcom/shilapi/xcertplay/hud/CarPlayCallCard$Phase;Ljava/lang/String;Ljava/lang/Long;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/hud/CarPlayCallCard;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/hud/CarPlayCallCard;

    iget-object v1, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallCard;->phase:Lcom/shilapi/xcertplay/hud/CarPlayCallCard$Phase;

    iget-object v3, p1, Lcom/shilapi/xcertplay/hud/CarPlayCallCard;->phase:Lcom/shilapi/xcertplay/hud/CarPlayCallCard$Phase;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallCard;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/shilapi/xcertplay/hud/CarPlayCallCard;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallCard;->activeSinceMillis:Ljava/lang/Long;

    iget-object p1, p1, Lcom/shilapi/xcertplay/hud/CarPlayCallCard;->activeSinceMillis:Ljava/lang/Long;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getActiveSinceMillis()Ljava/lang/Long;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallCard;->activeSinceMillis:Ljava/lang/Long;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallCard;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getPhase()Lcom/shilapi/xcertplay/hud/CarPlayCallCard$Phase;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallCard;->phase:Lcom/shilapi/xcertplay/hud/CarPlayCallCard$Phase;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallCard;->phase:Lcom/shilapi/xcertplay/hud/CarPlayCallCard$Phase;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/CarPlayCallCard$Phase;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallCard;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallCard;->activeSinceMillis:Ljava/lang/Long;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallCard;->phase:Lcom/shilapi/xcertplay/hud/CarPlayCallCard$Phase;

    iget-object v1, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallCard;->name:Ljava/lang/String;

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallCard;->activeSinceMillis:Ljava/lang/Long;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CarPlayCallCard(phase="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", name="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", activeSinceMillis="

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
