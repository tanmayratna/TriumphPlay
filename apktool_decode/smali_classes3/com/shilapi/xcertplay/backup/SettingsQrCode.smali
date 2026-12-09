.class public final Lcom/shilapi/xcertplay/backup/SettingsQrCode;
.super Ljava/lang/Object;
.source "SettingsQrCode.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/backup/SettingsQrCode;",
        "",
        "<init>",
        "()V",
        "encode",
        "Landroid/graphics/Bitmap;",
        "content",
        "",
        "sizePx",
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

.field public static final INSTANCE:Lcom/shilapi/xcertplay/backup/SettingsQrCode;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/backup/SettingsQrCode;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/backup/SettingsQrCode;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/backup/SettingsQrCode;->INSTANCE:Lcom/shilapi/xcertplay/backup/SettingsQrCode;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 12

    const-string p0, "content"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lcom/google/zxing/qrcode/QRCodeWriter;

    invoke-direct {v0}, Lcom/google/zxing/qrcode/QRCodeWriter;-><init>()V

    .line 18
    sget-object v2, Lcom/google/zxing/BarcodeFormat;->QR_CODE:Lcom/google/zxing/BarcodeFormat;

    .line 21
    sget-object p0, Lcom/google/zxing/EncodeHintType;->MARGIN:Lcom/google/zxing/EncodeHintType;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    move v4, p2

    move-object v1, p1

    move v3, p2

    .line 16
    invoke-virtual/range {v0 .. v5}, Lcom/google/zxing/qrcode/QRCodeWriter;->encode(Ljava/lang/String;Lcom/google/zxing/BarcodeFormat;IILjava/util/Map;)Lcom/google/zxing/common/BitMatrix;

    move-result-object p0

    int-to-float p1, v3

    const/high16 p2, 0x41200000    # 10.0f

    div-float p2, p1, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    sub-float v0, p1, p2

    mul-int v1, v3, v3

    .line 25
    new-array v1, v1, [I

    const/4 v2, 0x0

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_2

    move v5, v2

    :goto_1
    if-ge v5, v3, :cond_1

    .line 28
    invoke-virtual {p0, v5, v4}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    move-result v6

    if-eqz v6, :cond_0

    mul-int v6, v4, v3

    add-int/2addr v6, v5

    const/high16 v7, -0x1000000

    .line 29
    aput v7, v1, v6

    goto :goto_2

    :cond_0
    int-to-float v6, v5

    const/high16 v7, 0x3f000000    # 0.5f

    add-float/2addr v6, v7

    sub-float/2addr v6, p1

    .line 32
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    sub-float/2addr v6, v0

    int-to-float v8, v4

    add-float/2addr v8, v7

    sub-float/2addr v8, p1

    .line 33
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    sub-float/2addr v8, v0

    const/4 v9, 0x0

    .line 34
    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    move-result v10

    .line 35
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v11

    mul-float/2addr v10, v10

    mul-float/2addr v11, v11

    add-float/2addr v10, v11

    float-to-double v10, v10

    .line 36
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v10, v10

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v6, v9}, Ljava/lang/Math;->min(FF)F

    move-result v6

    add-float/2addr v10, v6

    sub-float/2addr v10, p2

    sub-float/2addr v7, v10

    const/high16 v6, 0x3f800000    # 1.0f

    .line 37
    invoke-static {v7, v9, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v6

    const/high16 v7, 0x437f0000    # 255.0f

    mul-float/2addr v6, v7

    float-to-int v6, v6

    mul-int v7, v4, v3

    add-int/2addr v7, v5

    shl-int/lit8 v6, v6, 0x18

    const v8, 0xffffff

    or-int/2addr v6, v8

    .line 38
    aput v6, v1, v7

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 41
    :cond_2
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v3, v3, p0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string p1, "createBitmap(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
