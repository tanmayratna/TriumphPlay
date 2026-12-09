.class public final Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;
.super Ljava/lang/Object;
.source "LegacyClusterLayout.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/LegacyClusterLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Settings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;",
        "",
        "horizontal",
        "",
        "vertical",
        "widthPercent",
        "<init>",
        "(III)V",
        "getHorizontal",
        "()I",
        "getVertical",
        "getWidthPercent",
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
.field private final horizontal:I

.field private final vertical:I

.field private final widthPercent:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;->horizontal:I

    iput p2, p0, Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;->vertical:I

    iput p3, p0, Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;->widthPercent:I

    return-void
.end method

.method public synthetic constructor <init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/16 v0, 0x32

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;-><init>(III)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;IIIILjava/lang/Object;)Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;->horizontal:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;->vertical:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;->widthPercent:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;->copy(III)Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;->horizontal:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;->vertical:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;->widthPercent:I

    return p0
.end method

.method public final copy(III)Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;
    .locals 0

    new-instance p0, Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;

    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;-><init>(III)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;

    iget v1, p0, Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;->horizontal:I

    iget v3, p1, Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;->horizontal:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;->vertical:I

    iget v3, p1, Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;->vertical:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;->widthPercent:I

    iget p1, p1, Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;->widthPercent:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getHorizontal()I
    .locals 0

    .line 7
    iget p0, p0, Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;->horizontal:I

    return p0
.end method

.method public final getVertical()I
    .locals 0

    .line 7
    iget p0, p0, Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;->vertical:I

    return p0
.end method

.method public final getWidthPercent()I
    .locals 0

    .line 7
    iget p0, p0, Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;->widthPercent:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;->horizontal:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;->vertical:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;->widthPercent:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;->horizontal:I

    iget v1, p0, Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;->vertical:I

    iget p0, p0, Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;->widthPercent:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Settings(horizontal="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", vertical="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", widthPercent="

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
