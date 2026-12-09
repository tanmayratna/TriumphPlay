.class public final Lcom/shilapi/xcertplay/ClusterMusicView$Companion;
.super Ljava/lang/Object;
.source "ClusterMusicView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/ClusterMusicView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nClusterMusicView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClusterMusicView.kt\ncom/shilapi/xcertplay/ClusterMusicView$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,223:1\n1#2:224\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0000\u00a2\u0006\u0002\u0008\u0008J\u001d\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\nH\u0000\u00a2\u0006\u0002\u0008\u000fJ\u001e\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u0005R\u000e\u0010\t\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/ClusterMusicView$Companion;",
        "",
        "<init>",
        "()V",
        "coverFrameColor",
        "",
        "artwork",
        "Landroid/graphics/Bitmap;",
        "coverFrameColor$common",
        "FADE_MILLIS",
        "",
        "progress",
        "",
        "now",
        "started",
        "progress$common",
        "TEMPORARY_MILLIS",
        "tileSide",
        "width",
        "height",
        "sizePercent",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 195
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/ClusterMusicView$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final coverFrameColor$common(Landroid/graphics/Bitmap;)I
    .locals 12

    const/16 p0, 0x28

    const/16 v0, 0x20

    const/16 v1, 0x1c

    if-eqz p1, :cond_7

    .line 199
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v2, 0x18

    const/4 v3, 0x1

    .line 200
    invoke-static {p1, v2, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    const-string v2, "createScaledBitmap(...)"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x240

    .line 201
    new-array v5, v2, [I

    const/16 v10, 0x18

    const/16 v11, 0x18

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 202
    :try_start_0
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v4, p1, :cond_1

    .line 203
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 204
    :cond_1
    sget-object p1, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->INSTANCE:Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;

    invoke-virtual {p1, v5}, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->dominantRgb([I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_2
    const/4 p1, 0x0

    move v3, p1

    move v4, v3

    move v6, v4

    move v7, v6

    :goto_0
    if-ge p1, v2, :cond_4

    .line 206
    aget v8, v5, p1

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v9

    const/16 v10, 0x80

    if-lt v9, v10, :cond_3

    .line 207
    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v9

    add-int/2addr v4, v9

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v9

    add-int/2addr v6, v9

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    add-int/2addr v7, v8

    add-int/lit8 v3, v3, 0x1

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    if-nez v3, :cond_5

    .line 209
    invoke-static {v1, v0, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0

    :cond_5
    div-int/2addr v4, v3

    div-int/2addr v6, v3

    div-int/2addr v7, v3

    invoke-static {v4, v6, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eq v4, p1, :cond_6

    .line 203
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    throw p0

    .line 199
    :cond_7
    :goto_1
    invoke-static {v1, v0, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method

.method public final progress$common(JJ)F
    .locals 0

    sub-long/2addr p1, p3

    long-to-float p0, p1

    const/high16 p1, 0x43c80000    # 400.0f

    div-float/2addr p0, p1

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    .line 214
    invoke-static {p0, p1, p2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    return p0
.end method

.method public final tileSide(III)F
    .locals 2

    int-to-float p0, p2

    const p2, 0x3e99999a    # 0.3f

    mul-float/2addr p2, p0

    const/16 v0, 0x32

    const/16 v1, 0x12c

    .line 218
    invoke-static {p3, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p2, p3

    const/high16 p3, 0x42c80000    # 100.0f

    div-float/2addr p2, p3

    int-to-float p1, p1

    .line 219
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p3

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p3

    invoke-static {p2, p3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p2

    .line 220
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p2, p0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result p0

    return p0
.end method
