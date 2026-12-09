.class public final Lcom/shilapi/xcertplay/AmbientLightThreshold;
.super Ljava/lang/Object;
.source "AmbientLightThreshold.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/AmbientLightThreshold$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAmbientLightThreshold.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AmbientLightThreshold.kt\ncom/shilapi/xcertplay/AmbientLightThreshold\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,20:1\n1#2:21\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\r\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u000e\u001a\u00020\u000fH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/AmbientLightThreshold;",
        "",
        "lux",
        "",
        "<init>",
        "(I)V",
        "getLux",
        "()I",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "Companion",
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
.field public static final $stable:I = 0x0

.field public static final Companion:Lcom/shilapi/xcertplay/AmbientLightThreshold$Companion;

.field public static final DEFAULT_LUX:I = 0x1e

.field public static final MAX_LUX:I = 0x30d40

.field public static final MIN_LUX:I = 0x1


# instance fields
.field private final lux:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/AmbientLightThreshold$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/AmbientLightThreshold$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/AmbientLightThreshold;->Companion:Lcom/shilapi/xcertplay/AmbientLightThreshold$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/shilapi/xcertplay/AmbientLightThreshold;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/shilapi/xcertplay/AmbientLightThreshold;->lux:I

    .line 6
    sget-object p0, Lcom/shilapi/xcertplay/AmbientLightThreshold;->Companion:Lcom/shilapi/xcertplay/AmbientLightThreshold$Companion;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/AmbientLightThreshold$Companion;->isValid(I)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Lux threshold is outside the supported range"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x1e

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/AmbientLightThreshold;-><init>(I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/AmbientLightThreshold;IILjava/lang/Object;)Lcom/shilapi/xcertplay/AmbientLightThreshold;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget p1, p0, Lcom/shilapi/xcertplay/AmbientLightThreshold;->lux:I

    :cond_0
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/AmbientLightThreshold;->copy(I)Lcom/shilapi/xcertplay/AmbientLightThreshold;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/AmbientLightThreshold;->lux:I

    return p0
.end method

.method public final copy(I)Lcom/shilapi/xcertplay/AmbientLightThreshold;
    .locals 0

    new-instance p0, Lcom/shilapi/xcertplay/AmbientLightThreshold;

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/AmbientLightThreshold;-><init>(I)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/AmbientLightThreshold;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/AmbientLightThreshold;

    iget p0, p0, Lcom/shilapi/xcertplay/AmbientLightThreshold;->lux:I

    iget p1, p1, Lcom/shilapi/xcertplay/AmbientLightThreshold;->lux:I

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getLux()I
    .locals 0

    .line 4
    iget p0, p0, Lcom/shilapi/xcertplay/AmbientLightThreshold;->lux:I

    return p0
.end method

.method public hashCode()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/AmbientLightThreshold;->lux:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget p0, p0, Lcom/shilapi/xcertplay/AmbientLightThreshold;->lux:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AmbientLightThreshold(lux="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
