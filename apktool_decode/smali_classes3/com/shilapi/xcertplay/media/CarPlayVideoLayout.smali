.class public final Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;
.super Ljava/lang/Object;
.source "CarPlayVideoLayout.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/media/CarPlayVideoLayout$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0016\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u000f2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;",
        "",
        "left",
        "",
        "top",
        "width",
        "height",
        "<init>",
        "(FFFF)V",
        "getLeft",
        "()F",
        "getTop",
        "getWidth",
        "getHeight",
        "contains",
        "",
        "x",
        "y",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/shilapi/xcertplay/media/CarPlayVideoLayout$Companion;


# instance fields
.field private final height:F

.field private final left:F

.field private final top:F

.field private final width:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->Companion:Lcom/shilapi/xcertplay/media/CarPlayVideoLayout$Companion;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->left:F

    iput p2, p0, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->top:F

    iput p3, p0, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->width:F

    iput p4, p0, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->height:F

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;FFFFILjava/lang/Object;)Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->left:F

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->top:F

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->width:F

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->height:F

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->copy(FFFF)Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->left:F

    return p0
.end method

.method public final component2()F
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->top:F

    return p0
.end method

.method public final component3()F
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->width:F

    return p0
.end method

.method public final component4()F
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->height:F

    return p0
.end method

.method public final contains(FF)Z
    .locals 2

    .line 6
    iget v0, p0, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->left:F

    cmpl-float v1, p1, v0

    if-ltz v1, :cond_0

    iget v1, p0, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->width:F

    add-float/2addr v0, v1

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    iget p1, p0, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->top:F

    cmpl-float v0, p2, p1

    if-ltz v0, :cond_0

    iget p0, p0, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->height:F

    add-float/2addr p1, p0

    cmpg-float p0, p2, p1

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final copy(FFFF)Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;
    .locals 0

    new-instance p0, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;-><init>(FFFF)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;

    iget v1, p0, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->left:F

    iget v3, p1, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->left:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->top:F

    iget v3, p1, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->top:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->width:F

    iget v3, p1, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->width:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->height:F

    iget p1, p1, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->height:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getHeight()F
    .locals 0

    .line 4
    iget p0, p0, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->height:F

    return p0
.end method

.method public final getLeft()F
    .locals 0

    .line 4
    iget p0, p0, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->left:F

    return p0
.end method

.method public final getTop()F
    .locals 0

    .line 4
    iget p0, p0, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->top:F

    return p0
.end method

.method public final getWidth()F
    .locals 0

    .line 4
    iget p0, p0, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->width:F

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->left:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->top:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->width:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->height:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->left:F

    iget v1, p0, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->top:F

    iget v2, p0, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->width:F

    iget p0, p0, Lcom/shilapi/xcertplay/media/CarPlayVideoLayout;->height:F

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CarPlayVideoLayout(left="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", top="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
