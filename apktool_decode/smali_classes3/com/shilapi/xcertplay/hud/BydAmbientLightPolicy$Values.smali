.class public final Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;
.super Ljava/lang/Object;
.source "BydAmbientLightPolicy.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Values"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;",
        "",
        "color",
        "",
        "rawBrightness",
        "area",
        "<init>",
        "(III)V",
        "getColor",
        "()I",
        "getRawBrightness",
        "getArea",
        "component1",
        "component2",
        "component3",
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

.field private final color:I

.field private final rawBrightness:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;->color:I

    iput p2, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;->rawBrightness:I

    iput p3, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;->area:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;IIIILjava/lang/Object;)Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;->color:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;->rawBrightness:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;->area:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;->copy(III)Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;->color:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;->rawBrightness:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;->area:I

    return p0
.end method

.method public final copy(III)Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;
    .locals 0

    new-instance p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;

    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;-><init>(III)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;

    iget v1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;->color:I

    iget v3, p1, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;->color:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;->rawBrightness:I

    iget v3, p1, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;->rawBrightness:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;->area:I

    iget p1, p1, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;->area:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getArea()I
    .locals 0

    .line 21
    iget p0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;->area:I

    return p0
.end method

.method public final getColor()I
    .locals 0

    .line 21
    iget p0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;->color:I

    return p0
.end method

.method public final getRawBrightness()I
    .locals 0

    .line 21
    iget p0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;->rawBrightness:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;->color:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;->rawBrightness:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;->area:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;->color:I

    iget v1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;->rawBrightness:I

    iget p0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;->area:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Values(color="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", rawBrightness="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", area="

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
