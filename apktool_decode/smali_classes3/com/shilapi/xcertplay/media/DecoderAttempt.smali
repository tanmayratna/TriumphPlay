.class public final Lcom/shilapi/xcertplay/media/DecoderAttempt;
.super Ljava/lang/Object;
.source "AndroidMediaSink.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0080\u0008\u0018\u00002\u00020\u0001B-\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\tH\u00c6\u0003J3\u0010\u0018\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u00052\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/DecoderAttempt;",
        "",
        "codecName",
        "",
        "tuned",
        "",
        "operatingRate",
        "",
        "mtkMode",
        "Lcom/shilapi/xcertplay/media/MtkDecoderMode;",
        "<init>",
        "(Ljava/lang/String;ZILcom/shilapi/xcertplay/media/MtkDecoderMode;)V",
        "getCodecName",
        "()Ljava/lang/String;",
        "getTuned",
        "()Z",
        "getOperatingRate",
        "()I",
        "getMtkMode",
        "()Lcom/shilapi/xcertplay/media/MtkDecoderMode;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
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
.field private final codecName:Ljava/lang/String;

.field private final mtkMode:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

.field private final operatingRate:I

.field private final tuned:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZILcom/shilapi/xcertplay/media/MtkDecoderMode;)V
    .locals 1

    const-string v0, "mtkMode"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 825
    iput-object p1, p0, Lcom/shilapi/xcertplay/media/DecoderAttempt;->codecName:Ljava/lang/String;

    .line 826
    iput-boolean p2, p0, Lcom/shilapi/xcertplay/media/DecoderAttempt;->tuned:Z

    .line 827
    iput p3, p0, Lcom/shilapi/xcertplay/media/DecoderAttempt;->operatingRate:I

    .line 828
    iput-object p4, p0, Lcom/shilapi/xcertplay/media/DecoderAttempt;->mtkMode:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZILcom/shilapi/xcertplay/media/MtkDecoderMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 828
    sget-object p4, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->NONE:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    .line 824
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/media/DecoderAttempt;-><init>(Ljava/lang/String;ZILcom/shilapi/xcertplay/media/MtkDecoderMode;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/media/DecoderAttempt;Ljava/lang/String;ZILcom/shilapi/xcertplay/media/MtkDecoderMode;ILjava/lang/Object;)Lcom/shilapi/xcertplay/media/DecoderAttempt;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/shilapi/xcertplay/media/DecoderAttempt;->codecName:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/shilapi/xcertplay/media/DecoderAttempt;->tuned:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/shilapi/xcertplay/media/DecoderAttempt;->operatingRate:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/shilapi/xcertplay/media/DecoderAttempt;->mtkMode:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/media/DecoderAttempt;->copy(Ljava/lang/String;ZILcom/shilapi/xcertplay/media/MtkDecoderMode;)Lcom/shilapi/xcertplay/media/DecoderAttempt;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/DecoderAttempt;->codecName:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/media/DecoderAttempt;->tuned:Z

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/media/DecoderAttempt;->operatingRate:I

    return p0
.end method

.method public final component4()Lcom/shilapi/xcertplay/media/MtkDecoderMode;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/DecoderAttempt;->mtkMode:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;ZILcom/shilapi/xcertplay/media/MtkDecoderMode;)Lcom/shilapi/xcertplay/media/DecoderAttempt;
    .locals 0

    const-string p0, "mtkMode"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/shilapi/xcertplay/media/DecoderAttempt;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/media/DecoderAttempt;-><init>(Ljava/lang/String;ZILcom/shilapi/xcertplay/media/MtkDecoderMode;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/media/DecoderAttempt;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/media/DecoderAttempt;

    iget-object v1, p0, Lcom/shilapi/xcertplay/media/DecoderAttempt;->codecName:Ljava/lang/String;

    iget-object v3, p1, Lcom/shilapi/xcertplay/media/DecoderAttempt;->codecName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/media/DecoderAttempt;->tuned:Z

    iget-boolean v3, p1, Lcom/shilapi/xcertplay/media/DecoderAttempt;->tuned:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/shilapi/xcertplay/media/DecoderAttempt;->operatingRate:I

    iget v3, p1, Lcom/shilapi/xcertplay/media/DecoderAttempt;->operatingRate:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/DecoderAttempt;->mtkMode:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    iget-object p1, p1, Lcom/shilapi/xcertplay/media/DecoderAttempt;->mtkMode:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCodecName()Ljava/lang/String;
    .locals 0

    .line 825
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/DecoderAttempt;->codecName:Ljava/lang/String;

    return-object p0
.end method

.method public final getMtkMode()Lcom/shilapi/xcertplay/media/MtkDecoderMode;
    .locals 0

    .line 828
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/DecoderAttempt;->mtkMode:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    return-object p0
.end method

.method public final getOperatingRate()I
    .locals 0

    .line 827
    iget p0, p0, Lcom/shilapi/xcertplay/media/DecoderAttempt;->operatingRate:I

    return p0
.end method

.method public final getTuned()Z
    .locals 0

    .line 826
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/media/DecoderAttempt;->tuned:Z

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/shilapi/xcertplay/media/DecoderAttempt;->codecName:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/shilapi/xcertplay/media/DecoderAttempt;->tuned:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shilapi/xcertplay/media/DecoderAttempt;->operatingRate:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/DecoderAttempt;->mtkMode:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/shilapi/xcertplay/media/DecoderAttempt;->codecName:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/shilapi/xcertplay/media/DecoderAttempt;->tuned:Z

    iget v2, p0, Lcom/shilapi/xcertplay/media/DecoderAttempt;->operatingRate:I

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/DecoderAttempt;->mtkMode:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "DecoderAttempt(codecName="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", tuned="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", operatingRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mtkMode="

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
