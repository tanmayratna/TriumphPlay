.class public final Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;
.super Ljava/lang/Object;
.source "LauncherBubbleLayout.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/LauncherBubbleLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Box"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\nR\u0011\u0010\u000e\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\n\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;",
        "",
        "width",
        "",
        "height",
        "x",
        "y",
        "<init>",
        "(IIII)V",
        "getWidth",
        "()I",
        "getHeight",
        "getX",
        "getY",
        "bottom",
        "getBottom",
        "component1",
        "component2",
        "component3",
        "component4",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final height:I

.field private final width:I

.field private final x:I

.field private final y:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;->width:I

    iput p2, p0, Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;->height:I

    iput p3, p0, Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;->x:I

    iput p4, p0, Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;->y:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;IIIIILjava/lang/Object;)Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;->width:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;->height:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;->x:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;->y:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;->copy(IIII)Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;->width:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;->height:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;->x:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;->y:I

    return p0
.end method

.method public final copy(IIII)Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;
    .locals 0

    new-instance p0, Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;-><init>(IIII)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;

    iget v1, p0, Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;->width:I

    iget v3, p1, Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;->width:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;->height:I

    iget v3, p1, Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;->height:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;->x:I

    iget v3, p1, Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;->x:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;->y:I

    iget p1, p1, Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;->y:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBottom()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;->y:I

    iget p0, p0, Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;->height:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final getHeight()I
    .locals 0

    .line 28
    iget p0, p0, Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;->height:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 28
    iget p0, p0, Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;->width:I

    return p0
.end method

.method public final getX()I
    .locals 0

    .line 28
    iget p0, p0, Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;->x:I

    return p0
.end method

.method public final getY()I
    .locals 0

    .line 28
    iget p0, p0, Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;->y:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;->height:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;->x:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;->y:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;->width:I

    iget v1, p0, Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;->height:I

    iget v2, p0, Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;->x:I

    iget p0, p0, Lcom/shilapi/xcertplay/LauncherBubbleLayout$Box;->y:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Box(width="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", height="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", x="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", y="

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
