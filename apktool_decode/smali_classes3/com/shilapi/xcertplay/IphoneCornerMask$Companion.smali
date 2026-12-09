.class public final Lcom/shilapi/xcertplay/IphoneCornerMask$Companion;
.super Ljava/lang/Object;
.source "IphoneCornerMask.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/IphoneCornerMask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIphoneCornerMask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IphoneCornerMask.kt\ncom/shilapi/xcertplay/IphoneCornerMask$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,57:1\n1740#2,3:58\n1#3:61\n12667#4,2:62\n*S KotlinDebug\n*F\n+ 1 IphoneCornerMask.kt\ncom/shilapi/xcertplay/IphoneCornerMask$Companion\n*L\n24#1:58,3\n35#1:62,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/IphoneCornerMask$Companion;",
        "",
        "<init>",
        "()V",
        "PNG_MAGIC",
        "",
        "MAX_PNG_BYTES",
        "",
        "MAX_SIDE",
        "decode",
        "Lcom/shilapi/xcertplay/IphoneCornerMask;",
        "png",
        "displayWidth",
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

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/IphoneCornerMask$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final decode([BI)Lcom/shilapi/xcertplay/IphoneCornerMask;
    .locals 13

    const-string p0, "png"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x40

    const/4 v0, 0x0

    if-gt p0, p2, :cond_10

    const/16 p0, 0x2001

    if-ge p2, p0, :cond_10

    .line 23
    array-length p0, p1

    const/16 v1, 0x2d

    if-gt v1, p0, :cond_10

    const v1, 0x80001

    if-ge p0, v1, :cond_10

    .line 24
    invoke-static {}, Lcom/shilapi/xcertplay/IphoneCornerMask;->access$getPNG_MAGIC$cp()[B

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->getIndices([B)Lkotlin/ranges/IntRange;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 58
    instance-of v1, p0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 59
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v1, p0

    check-cast v1, Lkotlin/collections/IntIterator;

    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v1

    .line 24
    aget-byte v2, p1, v1

    invoke-static {}, Lcom/shilapi/xcertplay/IphoneCornerMask;->access$getPNG_MAGIC$cp()[B

    move-result-object v3

    aget-byte v1, v3, v1

    if-ne v2, v1, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    .line 25
    :cond_2
    :goto_1
    new-instance p0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 26
    array-length v2, p1

    const/4 v3, 0x0

    invoke-static {p1, v3, v2, p0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 27
    iget v2, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v4, 0x2

    if-gt v4, v2, :cond_10

    const/16 v5, 0x201

    if-ge v2, v5, :cond_10

    iget v2, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-eq v2, p0, :cond_3

    goto/16 :goto_b

    .line 28
    :cond_3
    array-length p0, p1

    invoke-static {p1, v3, p0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_4

    return-object v0

    .line 30
    :cond_4
    :try_start_0
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    .line 31
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    if-ne p0, v8, :cond_f

    if-lt v8, v4, :cond_f

    const/16 p0, 0x200

    if-le v8, p0, :cond_5

    goto/16 :goto_a

    :cond_5
    mul-int p0, v8, v8

    .line 32
    new-array v6, p0, [I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    move v11, v8

    move v12, v8

    .line 33
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move p1, v3

    :goto_2
    if-ge p1, p0, :cond_8

    .line 62
    aget v2, v6, p1

    .line 35
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v7

    if-ne v4, v7, :cond_7

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v4, v2, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    .line 52
    :cond_7
    :goto_3
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    .line 36
    :cond_8
    :try_start_1
    aget p1, v6, v3

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result p1

    add-int/lit8 v2, v8, -0x1

    .line 37
    aget v4, v6, v2

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v4

    mul-int v7, v2, v8

    .line 38
    aget v7, v6, v7

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v7

    add-int/lit8 v9, p0, -0x1

    .line 39
    aget v9, v6, v9

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v9

    .line 40
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {p1, v7}, Ljava/lang/Math;->min(II)I

    move-result v11

    if-ge v10, v11, :cond_9

    move v10, v1

    goto :goto_4

    :cond_9
    move v10, v3

    .line 41
    :goto_4
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ge v7, p1, :cond_a

    goto :goto_5

    :cond_a
    move v1, v3

    .line 42
    :goto_5
    new-array p0, p0, [I

    move p1, v3

    :goto_6
    if-ge p1, v8, :cond_e

    move v4, v3

    :goto_7
    if-ge v4, v8, :cond_d

    if-eqz v10, :cond_b

    sub-int v7, v2, v4

    goto :goto_8

    :cond_b
    move v7, v4

    :goto_8
    if-eqz v1, :cond_c

    sub-int v9, v2, p1

    goto :goto_9

    :cond_c
    move v9, p1

    :goto_9
    mul-int/2addr v9, v8

    add-int/2addr v9, v7

    .line 46
    aget v7, v6, v9

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v7

    mul-int v9, p1, v8

    add-int/2addr v9, v4

    rsub-int v7, v7, 0xff

    .line 47
    invoke-static {v7, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    aput v7, p0, v9

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_d
    add-int/lit8 p1, p1, 0x1

    goto :goto_6

    .line 49
    :cond_e
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, v8, v8, p1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string p1, "createBitmap(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    new-instance p1, Lcom/shilapi/xcertplay/IphoneCornerMask;

    invoke-direct {p1, p0, v8, p2, v0}, Lcom/shilapi/xcertplay/IphoneCornerMask;-><init>(Landroid/graphics/Bitmap;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    return-object p1

    :cond_f
    :goto_a
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    throw p0

    :cond_10
    :goto_b
    return-object v0
.end method
