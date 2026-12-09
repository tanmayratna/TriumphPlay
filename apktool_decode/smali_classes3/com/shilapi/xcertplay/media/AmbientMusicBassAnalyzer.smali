.class public final Lcom/shilapi/xcertplay/media/AmbientMusicBassAnalyzer;
.super Ljava/lang/Object;
.source "AmbientMusicBassAnalyzer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001e\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0003R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/AmbientMusicBassAnalyzer;",
        "",
        "sampleRate",
        "",
        "channels",
        "<init>",
        "(II)V",
        "alpha180",
        "",
        "alpha40",
        "low180",
        "low40",
        "rms",
        "data",
        "",
        "offset",
        "length",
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
.field private final alpha180:D

.field private final alpha40:D

.field private final channels:I

.field private low180:D

.field private low40:D


# direct methods
.method public constructor <init>(II)V
    .locals 4

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/shilapi/xcertplay/media/AmbientMusicBassAnalyzer;->channels:I

    const/4 p2, 0x1

    .line 8
    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    int-to-double v0, v0

    const-wide v2, -0x3f6e541b48c0104bL    # -1130.9733552923256

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double v0, v2, v0

    iput-wide v0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicBassAnalyzer;->alpha180:D

    .line 9
    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    int-to-double p1, p1

    const-wide v0, -0x3f909585d6aac7a2L    # -251.32741228718345

    div-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p1

    sub-double/2addr v2, p1

    iput-wide v2, p0, Lcom/shilapi/xcertplay/media/AmbientMusicBassAnalyzer;->alpha40:D

    return-void
.end method


# virtual methods
.method public final rms([BII)D
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    const-string v4, "data"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget v4, v0, Lcom/shilapi/xcertplay/media/AmbientMusicBassAnalyzer;->channels:I

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    mul-int/lit8 v6, v4, 0x2

    if-ltz v2, :cond_4

    if-lt v3, v6, :cond_4

    .line 15
    array-length v9, v1

    sub-int/2addr v9, v3

    if-le v2, v9, :cond_0

    goto :goto_2

    :cond_0
    move v10, v2

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    :goto_0
    add-int v14, v10, v6

    add-int v15, v2, v3

    if-gt v14, v15, :cond_2

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    :goto_1
    if-ge v15, v4, :cond_1

    mul-int/lit8 v18, v15, 0x2

    add-int v18, v10, v18

    move/from16 v19, v5

    .line 23
    aget-byte v5, v1, v18

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v18, v18, 0x1

    aget-byte v18, v1, v18

    shl-int/lit8 v18, v18, 0x8

    or-int v5, v5, v18

    int-to-short v5, v5

    const-wide/16 v20, 0x0

    int-to-double v7, v5

    const-wide/high16 v22, 0x40e0000000000000L    # 32768.0

    div-double v7, v7, v22

    add-double v16, v16, v7

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, v19

    goto :goto_1

    :cond_1
    move/from16 v19, v5

    const-wide/16 v20, 0x0

    int-to-double v7, v4

    div-double v16, v16, v7

    .line 26
    iget-wide v7, v0, Lcom/shilapi/xcertplay/media/AmbientMusicBassAnalyzer;->low180:D

    iget-wide v9, v0, Lcom/shilapi/xcertplay/media/AmbientMusicBassAnalyzer;->alpha180:D

    sub-double v22, v16, v7

    mul-double v9, v9, v22

    add-double/2addr v7, v9

    iput-wide v7, v0, Lcom/shilapi/xcertplay/media/AmbientMusicBassAnalyzer;->low180:D

    .line 27
    iget-wide v9, v0, Lcom/shilapi/xcertplay/media/AmbientMusicBassAnalyzer;->low40:D

    move v15, v6

    iget-wide v5, v0, Lcom/shilapi/xcertplay/media/AmbientMusicBassAnalyzer;->alpha40:D

    sub-double v16, v16, v9

    mul-double v5, v5, v16

    add-double/2addr v9, v5

    iput-wide v9, v0, Lcom/shilapi/xcertplay/media/AmbientMusicBassAnalyzer;->low40:D

    sub-double/2addr v7, v9

    mul-double/2addr v7, v7

    add-double/2addr v12, v7

    add-int/lit8 v11, v11, 0x1

    move v10, v14

    move v6, v15

    move/from16 v5, v19

    goto :goto_0

    :cond_2
    const-wide/16 v20, 0x0

    if-nez v11, :cond_3

    return-wide v20

    :cond_3
    int-to-double v0, v11

    div-double/2addr v12, v0

    .line 33
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    return-wide v0

    :cond_4
    :goto_2
    const-wide/16 v20, 0x0

    return-wide v20
.end method
