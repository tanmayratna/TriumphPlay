.class public final Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Companion;
.super Ljava/lang/Object;
.source "AmbientMusicEnvelope.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Companion;",
        "",
        "<init>",
        "()V",
        "pcmRms",
        "",
        "data",
        "",
        "offset",
        "",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final pcmRms([BII)D
    .locals 10

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    if-ltz p2, :cond_3

    const/4 p0, 0x2

    if-lt p3, p0, :cond_3

    .line 76
    array-length v2, p1

    sub-int/2addr v2, p3

    if-le p2, v2, :cond_0

    goto :goto_1

    .line 80
    :cond_0
    div-int/lit16 v2, p3, 0x200

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    mul-int/2addr v2, p0

    const/4 p0, 0x0

    move v3, p2

    move-wide v4, v0

    :goto_0
    add-int/lit8 v6, v3, 0x1

    add-int v7, p2, p3

    if-ge v6, v7, :cond_1

    .line 83
    aget-byte v7, p1, v3

    and-int/lit16 v7, v7, 0xff

    aget-byte v6, p1, v6

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v6, v7

    int-to-short v6, v6

    int-to-double v6, v6

    const-wide/high16 v8, 0x40e0000000000000L    # 32768.0

    div-double/2addr v6, v8

    mul-double/2addr v6, v6

    add-double/2addr v4, v6

    add-int/lit8 p0, p0, 0x1

    add-int/2addr v3, v2

    goto :goto_0

    :cond_1
    if-nez p0, :cond_2

    return-wide v0

    :cond_2
    int-to-double p0, p0

    div-double/2addr v4, p0

    .line 88
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    return-wide p0

    :cond_3
    :goto_1
    return-wide v0
.end method
