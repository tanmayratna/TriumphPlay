.class final Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;
.super Ljava/lang/Object;
.source "AndroidMediaSink.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/media/VideoDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ConfiguredVideoDecoder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;",
        "",
        "codec",
        "Landroid/media/MediaCodec;",
        "codecName",
        "",
        "mtkMode",
        "Lcom/shilapi/xcertplay/media/MtkDecoderMode;",
        "<init>",
        "(Landroid/media/MediaCodec;Ljava/lang/String;Lcom/shilapi/xcertplay/media/MtkDecoderMode;)V",
        "getCodec",
        "()Landroid/media/MediaCodec;",
        "getCodecName",
        "()Ljava/lang/String;",
        "getMtkMode",
        "()Lcom/shilapi/xcertplay/media/MtkDecoderMode;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private final codec:Landroid/media/MediaCodec;

.field private final codecName:Ljava/lang/String;

.field private final mtkMode:Lcom/shilapi/xcertplay/media/MtkDecoderMode;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;Ljava/lang/String;Lcom/shilapi/xcertplay/media/MtkDecoderMode;)V
    .locals 1

    const-string v0, "codec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "codecName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mtkMode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1307
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1308
    iput-object p1, p0, Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;->codec:Landroid/media/MediaCodec;

    .line 1309
    iput-object p2, p0, Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;->codecName:Ljava/lang/String;

    .line 1310
    iput-object p3, p0, Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;->mtkMode:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;Landroid/media/MediaCodec;Ljava/lang/String;Lcom/shilapi/xcertplay/media/MtkDecoderMode;ILjava/lang/Object;)Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;->codec:Landroid/media/MediaCodec;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;->codecName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;->mtkMode:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;->copy(Landroid/media/MediaCodec;Ljava/lang/String;Lcom/shilapi/xcertplay/media/MtkDecoderMode;)Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/media/MediaCodec;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;->codec:Landroid/media/MediaCodec;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;->codecName:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Lcom/shilapi/xcertplay/media/MtkDecoderMode;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;->mtkMode:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    return-object p0
.end method

.method public final copy(Landroid/media/MediaCodec;Ljava/lang/String;Lcom/shilapi/xcertplay/media/MtkDecoderMode;)Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;
    .locals 0

    const-string p0, "codec"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "codecName"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mtkMode"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;

    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;-><init>(Landroid/media/MediaCodec;Ljava/lang/String;Lcom/shilapi/xcertplay/media/MtkDecoderMode;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;

    iget-object v1, p0, Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;->codec:Landroid/media/MediaCodec;

    iget-object v3, p1, Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;->codec:Landroid/media/MediaCodec;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;->codecName:Ljava/lang/String;

    iget-object v3, p1, Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;->codecName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;->mtkMode:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    iget-object p1, p1, Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;->mtkMode:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCodec()Landroid/media/MediaCodec;
    .locals 0

    .line 1308
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;->codec:Landroid/media/MediaCodec;

    return-object p0
.end method

.method public final getCodecName()Ljava/lang/String;
    .locals 0

    .line 1309
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;->codecName:Ljava/lang/String;

    return-object p0
.end method

.method public final getMtkMode()Lcom/shilapi/xcertplay/media/MtkDecoderMode;
    .locals 0

    .line 1310
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;->mtkMode:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;->codec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;->codecName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;->mtkMode:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;->codec:Landroid/media/MediaCodec;

    iget-object v1, p0, Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;->codecName:Ljava/lang/String;

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;->mtkMode:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ConfiguredVideoDecoder(codec="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", codecName="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
