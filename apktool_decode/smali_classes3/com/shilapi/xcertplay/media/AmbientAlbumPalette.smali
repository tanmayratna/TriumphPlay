.class public final Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;
.super Ljava/lang/Object;
.source "AmbientAlbumPalette.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAmbientAlbumPalette.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AmbientAlbumPalette.kt\ncom/shilapi/xcertplay/media/AmbientAlbumPalette\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,105:1\n1999#2,14:106\n774#2:121\n865#2,2:122\n2393#2,14:124\n774#2:138\n865#2,2:139\n1056#2:141\n1563#2:142\n1634#2,3:143\n1#3:120\n*S KotlinDebug\n*F\n+ 1 AmbientAlbumPalette.kt\ncom/shilapi/xcertplay/media/AmbientAlbumPalette\n*L\n23#1:106,14\n74#1:121\n74#1:122,2\n75#1:124,14\n82#1:138\n82#1:139,2\n84#1:141\n84#1:142\n84#1:143,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\r\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0015\u0010\t\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u000e\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0005J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0005H\u0002J\u0010\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0005H\u0002J\u0018\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u000fH\u0002J\u000e\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u0005J\u001b\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000b2\u0006\u0010\u0017\u001a\u00020\u0005H\u0000\u00a2\u0006\u0002\u0008\u0018J \u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u0005H\u0002R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;",
        "",
        "<init>",
        "()V",
        "dominantRgb",
        "",
        "pixels",
        "",
        "([I)Ljava/lang/Integer;",
        "albumColor",
        "bydPreviewRgb",
        "",
        "previewRgb",
        "index",
        "colorHue",
        "",
        "rgb",
        "saturation",
        "hueDistance",
        "a",
        "b",
        "bydColor",
        "neighbors",
        "center",
        "neighbors$shared",
        "hue",
        "r",
        "g",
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
.field public static final INSTANCE:Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;

.field private static final bydPreviewRgb:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->INSTANCE:Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;

    const/16 v0, 0x1f

    .line 51
    new-array v0, v0, [Ljava/lang/Integer;

    const v1, 0xa84cc1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x7136b3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const v1, 0x2237ac

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const v1, 0x2274b6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x2384b8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const v1, 0x298cb1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const v1, 0x23a3b6

    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const v1, 0x23b6b8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const v1, 0x4ab8b1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const v1, 0x81b8b1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const v1, 0x7eb8b3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const v1, 0x84b49c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    const v1, 0x63ad81

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const v1, 0x30a557

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xd

    aput-object v1, v0, v2

    const v1, 0x85b55f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xe

    aput-object v1, v0, v2

    const v1, 0xa5b366

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xf

    aput-object v1, v0, v2

    const v1, 0xb8b67d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x10

    aput-object v1, v0, v2

    const v1, 0xb8a774

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x11

    aput-object v1, v0, v2

    const v1, 0xb6b56f

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x12

    aput-object v1, v0, v2

    const v1, 0xb5b651

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x13

    aput-object v1, v0, v2

    const v1, 0xb8b253

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x14

    aput-object v1, v0, v2

    const v1, 0xaf9835

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x15

    aput-object v1, v0, v2

    const v1, 0xb3844b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x16

    aput-object v1, v0, v2

    const v1, 0xb57050

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x17

    aput-object v1, v0, v2

    const v1, 0xb86551

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x18

    aput-object v1, v0, v2

    const v1, 0xb8224c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x19

    aput-object v1, v0, v2

    const v1, 0xb24369

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    const v1, 0xb66573

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    const v1, 0xb8b8b8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    const v1, 0xa7b5b8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    const v1, 0x88b3b8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    .line 50
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->bydPreviewRgb:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$colorHue(Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;I)D
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->colorHue(I)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$getBydPreviewRgb$p()Ljava/util/List;
    .locals 1

    .line 8
    sget-object v0, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->bydPreviewRgb:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$hueDistance(Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;DD)D
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->hueDistance(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method private final colorHue(I)D
    .locals 2

    ushr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    ushr-int/lit8 v1, p1, 0x8

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 p1, p1, 0xff

    .line 63
    invoke-direct {p0, v0, v1, p1}, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->hue(III)D

    move-result-wide p0

    return-wide p0
.end method

.method private final hue(III)D
    .locals 1

    .line 89
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v0, p0, v0

    if-nez v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    if-ne p0, p1, :cond_1

    sub-int/2addr p2, p3

    int-to-double p0, p2

    int-to-double p2, v0

    div-double/2addr p0, p2

    goto :goto_1

    :cond_1
    if-ne p0, p2, :cond_2

    sub-int/2addr p3, p1

    int-to-double p0, p3

    int-to-double p2, v0

    div-double/2addr p0, p2

    const-wide/high16 p2, 0x4000000000000000L    # 2.0

    goto :goto_0

    :cond_2
    sub-int/2addr p1, p2

    int-to-double p0, p1

    int-to-double p2, v0

    div-double/2addr p0, p2

    const-wide/high16 p2, 0x4010000000000000L    # 4.0

    :goto_0
    add-double/2addr p0, p2

    :goto_1
    const-wide/high16 p2, 0x404e000000000000L    # 60.0

    mul-double/2addr p0, p2

    const-wide p2, 0x4076800000000000L    # 360.0

    rem-double/2addr p0, p2

    add-double/2addr p0, p2

    rem-double/2addr p0, p2

    return-wide p0
.end method

.method private final hueDistance(DD)D
    .locals 0

    sub-double/2addr p1, p3

    .line 69
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide p2, 0x4076800000000000L    # 360.0

    sub-double/2addr p2, p0

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method private final saturation(I)D
    .locals 2

    ushr-int/lit8 p0, p1, 0x10

    and-int/lit16 p0, p0, 0xff

    ushr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    and-int/lit16 p1, p1, 0xff

    .line 66
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-nez v1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    .line 67
    :cond_0
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    sub-int p0, v1, p0

    int-to-double p0, p0

    int-to-double v0, v1

    div-double/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public final albumColor([I)Ljava/lang/Integer;
    .locals 14

    const-string v0, "pixels"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->dominantRgb([I)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object p1, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->INSTANCE:Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;

    invoke-virtual {p1, p0}, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->bydColor(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 33
    :cond_0
    array-length p0, p1

    const/4 v0, 0x0

    if-nez p0, :cond_1

    return-object v0

    .line 36
    :cond_1
    array-length p0, p1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-wide v5, v2

    move-wide v7, v5

    move v2, v1

    move-wide v3, v7

    :goto_0
    if-ge v1, p0, :cond_4

    aget v9, p1, v1

    ushr-int/lit8 v10, v9, 0x18

    const/16 v11, 0x80

    if-lt v10, v11, :cond_3

    ushr-int/lit8 v10, v9, 0x10

    and-int/lit16 v10, v10, 0xff

    ushr-int/lit8 v11, v9, 0x8

    and-int/lit16 v11, v11, 0xff

    and-int/lit16 v9, v9, 0xff

    .line 40
    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    const/16 v13, 0xc8

    if-lt v12, v13, :cond_3

    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-static {v10, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    sub-int/2addr v12, v13

    const/16 v13, 0x26

    if-le v12, v13, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    int-to-long v12, v10

    add-long/2addr v5, v12

    int-to-long v10, v11

    add-long/2addr v7, v10

    int-to-long v9, v9

    add-long/2addr v3, v9

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    int-to-long v9, v2

    const-wide/16 v11, 0x2

    mul-long/2addr v11, v9

    .line 43
    array-length p0, p1

    int-to-long p0, p0

    cmp-long p0, v11, p0

    if-ltz p0, :cond_7

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    sub-long p0, v3, v5

    const-wide/16 v0, 0x8

    mul-long/2addr v9, v0

    cmp-long p0, p0, v9

    if-ltz p0, :cond_6

    cmp-long p0, v3, v7

    if-ltz p0, :cond_6

    const/16 p0, 0x1e

    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_6
    const/16 p0, 0x1d

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_2
    return-object v0
.end method

.method public final bydColor(I)I
    .locals 17

    move/from16 v0, p1

    .line 72
    invoke-direct/range {p0 .. p1}, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->colorHue(I)D

    move-result-wide v1

    .line 74
    sget-object v3, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->bydPreviewRgb:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 121
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 122
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 74
    sget-object v7, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->INSTANCE:Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;

    sget-object v8, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->bydPreviewRgb:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-direct {v7, v6}, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->saturation(I)D

    move-result-wide v6

    const-wide v8, 0x3fc999999999999aL    # 0.2

    cmpl-double v6, v6, v8

    if-ltz v6, :cond_0

    .line 122
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 123
    :cond_1
    check-cast v4, Ljava/util/List;

    .line 121
    check-cast v4, Ljava/lang/Iterable;

    .line 124
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 125
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 126
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 127
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_1

    .line 128
    :cond_2
    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 75
    sget-object v6, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->INSTANCE:Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;

    sget-object v7, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->bydPreviewRgb:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-direct {v6, v8}, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->colorHue(I)D

    move-result-wide v8

    invoke-direct {v6, v1, v2, v8, v9}, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->hueDistance(DD)D

    move-result-wide v8

    .line 76
    invoke-direct {v6, v0}, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->saturation(I)D

    move-result-wide v10

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-direct {v6, v5}, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->saturation(I)D

    move-result-wide v5

    sub-double/2addr v10, v5

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    mul-double/2addr v5, v10

    add-double/2addr v8, v5

    .line 130
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 131
    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 75
    sget-object v7, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->INSTANCE:Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;

    sget-object v12, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->bydPreviewRgb:Ljava/util/List;

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-direct {v7, v13}, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->colorHue(I)D

    move-result-wide v13

    invoke-direct {v7, v1, v2, v13, v14}, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->hueDistance(DD)D

    move-result-wide v13

    .line 76
    invoke-direct {v7, v0}, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->saturation(I)D

    move-result-wide v15

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-direct {v7, v6}, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->saturation(I)D

    move-result-wide v6

    sub-double/2addr v15, v6

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    mul-double/2addr v6, v10

    add-double/2addr v13, v6

    .line 132
    invoke-static {v8, v9, v13, v14}, Ljava/lang/Double;->compare(DD)I

    move-result v6

    if-lez v6, :cond_4

    move-object v4, v5

    move-wide v8, v13

    .line 136
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_3

    .line 137
    :goto_1
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    .line 125
    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final dominantRgb([I)Ljava/lang/Integer;
    .locals 21

    move-object/from16 v0, p1

    const-string v1, "pixels"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x18

    .line 11
    new-array v2, v1, [D

    .line 12
    new-array v3, v1, [D

    new-array v4, v1, [D

    new-array v1, v1, [D

    .line 13
    array-length v5, v0

    const/4 v7, 0x0

    :goto_0
    const-wide/16 v8, 0x0

    if-ge v7, v5, :cond_4

    aget v10, v0, v7

    ushr-int/lit8 v11, v10, 0x18

    const/16 v12, 0x80

    if-lt v11, v12, :cond_3

    ushr-int/lit8 v11, v10, 0x10

    and-int/lit16 v11, v11, 0xff

    ushr-int/lit8 v12, v10, 0x8

    and-int/lit16 v12, v12, 0xff

    and-int/lit16 v10, v10, 0xff

    .line 16
    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    move-result v14

    invoke-static {v11, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    if-nez v13, :cond_0

    move/from16 v16, v7

    goto :goto_1

    :cond_0
    sub-int v8, v13, v14

    int-to-double v8, v8

    move/from16 v16, v7

    int-to-double v6, v13

    div-double/2addr v8, v6

    :goto_1
    const/16 v6, 0x20

    if-lt v13, v6, :cond_2

    const-wide v6, 0x3fc999999999999aL    # 0.2

    cmpg-double v6, v8, v6

    if-ltz v6, :cond_2

    const/16 v6, 0xe6

    if-le v14, v6, :cond_1

    goto :goto_2

    :cond_1
    move-object/from16 v6, p0

    .line 19
    invoke-direct {v6, v11, v12, v10}, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->hue(III)D

    move-result-wide v17

    const-wide/high16 v19, 0x402e000000000000L    # 15.0

    move-object v7, v1

    div-double v0, v17, v19

    double-to-int v0, v0

    const/16 v1, 0x17

    const/4 v15, 0x0

    invoke-static {v0, v15, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    int-to-double v13, v13

    mul-double/2addr v8, v13

    const-wide v13, 0x406fe00000000000L    # 255.0

    div-double/2addr v8, v13

    .line 21
    aget-wide v13, v2, v0

    add-double/2addr v13, v8

    aput-wide v13, v2, v0

    aget-wide v13, v3, v0

    move/from16 v17, v0

    int-to-double v0, v11

    mul-double/2addr v0, v8

    add-double/2addr v13, v0

    aput-wide v13, v3, v17

    aget-wide v0, v4, v17

    int-to-double v11, v12

    mul-double/2addr v11, v8

    add-double/2addr v0, v11

    aput-wide v0, v4, v17

    aget-wide v0, v7, v17

    int-to-double v10, v10

    mul-double/2addr v10, v8

    add-double/2addr v0, v10

    aput-wide v0, v7, v17

    goto :goto_3

    :cond_2
    :goto_2
    move-object/from16 v6, p0

    move-object v7, v1

    const/4 v15, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v6, p0

    move/from16 v16, v7

    const/4 v15, 0x0

    move-object v7, v1

    :goto_3
    add-int/lit8 v0, v16, 0x1

    move-object v1, v7

    move v7, v0

    move-object/from16 v0, p1

    goto/16 :goto_0

    :cond_4
    move-object v7, v1

    .line 23
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->getIndices([D)Lkotlin/ranges/IntRange;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 106
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_5

    move-object v1, v5

    goto :goto_4

    .line 108
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_4

    .line 110
    :cond_6
    move-object v6, v1

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 23
    aget-wide v10, v2, v6

    .line 112
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 113
    move-object v12, v6

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    .line 23
    aget-wide v12, v2, v12

    .line 114
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Double;->compare(DD)I

    move-result v14

    if-gez v14, :cond_8

    move-object v1, v6

    move-wide v10, v12

    .line 118
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_7

    .line 23
    :goto_4
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 24
    aget-wide v1, v2, v0

    cmpg-double v6, v1, v8

    if-nez v6, :cond_9

    return-object v5

    .line 26
    :cond_9
    aget-wide v5, v3, v0

    div-double/2addr v5, v1

    double-to-int v3, v5

    shl-int/lit8 v3, v3, 0x10

    const/high16 v5, -0x1000000

    or-int/2addr v3, v5

    .line 27
    aget-wide v5, v4, v0

    div-double/2addr v5, v1

    double-to-int v4, v5

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v3, v4

    aget-wide v4, v7, v0

    div-double/2addr v4, v1

    double-to-int v0, v4

    or-int/2addr v0, v3

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_a
    return-object v5
.end method

.method public final neighbors$shared(I)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x1e

    const/4 v1, 0x1

    const/16 v2, 0x1d

    if-eq p1, v2, :cond_4

    if-eq p1, v0, :cond_4

    .line 81
    sget-object v0, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->bydPreviewRgb:Ljava/util/List;

    add-int/lit8 v2, p1, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->colorHue(I)D

    move-result-wide v2

    .line 82
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 138
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 139
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 82
    sget-object v6, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->INSTANCE:Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;

    sget-object v7, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->bydPreviewRgb:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-direct {v6, v8}, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->saturation(I)D

    move-result-wide v8

    const-wide v10, 0x3fc999999999999aL    # 0.2

    cmpl-double v8, v8, v10

    if-ltz v8, :cond_0

    .line 83
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-direct {v6, v5}, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->colorHue(I)D

    move-result-wide v7

    invoke-direct {v6, v2, v3, v7, v8}, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->hueDistance(DD)D

    move-result-wide v5

    const-wide v7, 0x4041800000000000L    # 35.0

    cmpg-double v5, v5, v7

    if-gtz v5, :cond_0

    .line 139
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 140
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 138
    check-cast v0, Ljava/lang/Iterable;

    .line 141
    new-instance p0, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette$neighbors$$inlined$sortedBy$1;

    invoke-direct {p0, v2, v3}, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette$neighbors$$inlined$sortedBy$1;-><init>(D)V

    check-cast p0, Ljava/util/Comparator;

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/4 v0, 0x5

    .line 84
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 142
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 143
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 144
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v2, v1

    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 144
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 145
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 142
    check-cast v0, Ljava/util/Collection;

    .line 85
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_3
    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_4
    const/4 p0, 0x2

    .line 80
    new-array p0, p0, [Ljava/lang/Integer;

    const/4 p1, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v1

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final previewRgb(I)I
    .locals 1

    const/4 p0, 0x1

    if-gt p0, p1, :cond_0

    const/16 v0, 0x20

    if-ge p1, v0, :cond_0

    .line 60
    sget-object v0, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->bydPreviewRgb:Ljava/util/List;

    sub-int/2addr p1, p0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/high16 p1, -0x1000000

    or-int/2addr p0, p1

    return p0

    .line 59
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
