.class public final Lcom/shilapi/xcertplay/ImageCropActivity;
.super Landroid/app/Activity;
.source "ImageCropActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/ImageCropActivity$Companion;,
        Lcom/shilapi/xcertplay/ImageCropActivity$SquareCropView;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nImageCropActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageCropActivity.kt\ncom/shilapi/xcertplay/ImageCropActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,407:1\n1#2:408\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u001e2\u00020\u0001:\u0002\u001d\u001eB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0014J\u0012\u0010\u0011\u001a\u00020\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0014J\u0008\u0010\u0014\u001a\u00020\u000eH\u0014J\u0008\u0010\u0015\u001a\u00020\u000eH\u0002J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J\u0010\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001bH\u0002R\u0016\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/ImageCropActivity;",
        "Landroid/app/Activity;",
        "<init>",
        "()V",
        "executor",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
        "cropView",
        "Lcom/shilapi/xcertplay/ImageCropActivity$SquareCropView;",
        "statusView",
        "Landroid/widget/TextView;",
        "interfaceOverride",
        "Landroid/content/res/Configuration;",
        "attachBaseContext",
        "",
        "newBase",
        "Landroid/content/Context;",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "saveCrop",
        "decodeBitmap",
        "Landroid/graphics/Bitmap;",
        "uri",
        "Landroid/net/Uri;",
        "dp",
        "",
        "value",
        "SquareCropView",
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
.field public static final $stable:I

.field public static final Companion:Lcom/shilapi/xcertplay/ImageCropActivity$Companion;

.field public static final EXTRA_CROP_COMPLETE:Ljava/lang/String; = "crop_complete"

.field private static final MAX_DECODE_EDGE:I = 0x800

.field private static final OUTPUT_ICON_PIXELS:I = 0x400


# instance fields
.field private cropView:Lcom/shilapi/xcertplay/ImageCropActivity$SquareCropView;

.field private final executor:Ljava/util/concurrent/ExecutorService;

.field private interfaceOverride:Landroid/content/res/Configuration;

.field private statusView:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/ImageCropActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/ImageCropActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/ImageCropActivity;->Companion:Lcom/shilapi/xcertplay/ImageCropActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/shilapi/xcertplay/ImageCropActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 34
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/shilapi/xcertplay/ImageCropActivity;->executor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private final decodeBitmap(Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 5

    .line 174
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 175
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/ImageCropActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v2, Ljava/io/Closeable;

    :try_start_0
    move-object v4, v2

    check-cast v4, Ljava/io/InputStream;

    .line 176
    invoke-static {v4, v3, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    .line 178
    :cond_0
    :goto_0
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v2, :cond_3

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v2, :cond_1

    goto :goto_2

    .line 181
    :cond_1
    :goto_1
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    div-int/2addr v2, v1

    const/16 v4, 0x800

    if-le v2, v4, :cond_2

    mul-int/lit8 v1, v1, 0x2

    goto :goto_1

    .line 184
    :cond_2
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 185
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 186
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 188
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/ImageCropActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_3

    check-cast p0, Ljava/io/Closeable;

    :try_start_2
    move-object p1, p0

    check-cast p1, Ljava/io/InputStream;

    .line 189
    invoke-static {p1, v3, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 188
    invoke-static {p0, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_2
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    :goto_2
    return-object v3
.end method

.method private final dp(I)I
    .locals 0

    int-to-float p1, p1

    .line 193
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/ImageCropActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    return p0
.end method

.method static final onCreate$lambda$11(Lcom/shilapi/xcertplay/ImageCropActivity;Landroid/net/Uri;)V
    .locals 1

    .line 122
    :try_start_0
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/ImageCropActivity;->decodeBitmap(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    .line 126
    :goto_0
    new-instance v0, Lcom/shilapi/xcertplay/ImageCropActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/shilapi/xcertplay/ImageCropActivity$$ExternalSyntheticLambda0;-><init>(Lcom/shilapi/xcertplay/ImageCropActivity;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Lcom/shilapi/xcertplay/ImageCropActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static final onCreate$lambda$11$lambda$10(Lcom/shilapi/xcertplay/ImageCropActivity;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 127
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/ImageCropActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/ImageCropActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 131
    :cond_0
    const-string v0, "statusView"

    const/4 v1, 0x0

    if-nez p1, :cond_2

    .line 132
    iget-object p1, p0, Lcom/shilapi/xcertplay/ImageCropActivity;->statusView:Landroid/widget/TextView;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    sget p1, Lcom/shilapi/xcertplay/host/R$string;->could_not_decode_image:I

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/ImageCropActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 134
    :cond_2
    iget-object v2, p0, Lcom/shilapi/xcertplay/ImageCropActivity;->cropView:Lcom/shilapi/xcertplay/ImageCropActivity$SquareCropView;

    if-nez v2, :cond_3

    const-string v2, "cropView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_3
    invoke-virtual {v2, p1}, Lcom/shilapi/xcertplay/ImageCropActivity$SquareCropView;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 135
    iget-object p1, p0, Lcom/shilapi/xcertplay/ImageCropActivity;->statusView:Landroid/widget/TextView;

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, p1

    :goto_1
    sget p1, Lcom/shilapi/xcertplay/host/R$string;->drag_to_move_pinch_to_zoom:I

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/ImageCropActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    :goto_2
    if-eqz p1, :cond_6

    .line 128
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    return-void
.end method

.method static final onCreate$lambda$4$lambda$3(Lcom/shilapi/xcertplay/ImageCropActivity;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    .line 75
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/ImageCropActivity;->setResult(I)V

    .line 76
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/ImageCropActivity;->finish()V

    return-void
.end method

.method static final onCreate$lambda$6$lambda$5(Lcom/shilapi/xcertplay/ImageCropActivity;Landroid/view/View;)V
    .locals 0

    .line 85
    invoke-direct {p0}, Lcom/shilapi/xcertplay/ImageCropActivity;->saveCrop()V

    return-void
.end method

.method private final saveCrop()V
    .locals 8

    .line 148
    iget-object v0, p0, Lcom/shilapi/xcertplay/ImageCropActivity;->cropView:Lcom/shilapi/xcertplay/ImageCropActivity$SquareCropView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "cropView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/ImageCropActivity$SquareCropView;->cropToSquare()Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v2, "statusView"

    if-nez v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/ImageCropActivity;

    .line 149
    iget-object v0, p0, Lcom/shilapi/xcertplay/ImageCropActivity;->statusView:Landroid/widget/TextView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    sget v0, Lcom/shilapi/xcertplay/host/R$string;->image_is_not_ready:I

    invoke-virtual {p0, v0}, Lcom/shilapi/xcertplay/ImageCropActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 152
    :cond_2
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    check-cast v3, Ljava/io/Closeable;

    :try_start_0
    move-object v4, v3

    check-cast v4, Ljava/io/ByteArrayOutputStream;

    .line 153
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    move-object v6, v4

    check-cast v6, Ljava/io/OutputStream;

    const/16 v7, 0x64

    invoke-virtual {v0, v5, v7, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 154
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 155
    iget-object v0, p0, Lcom/shilapi/xcertplay/ImageCropActivity;->statusView:Landroid/widget/TextView;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    sget v2, Lcom/shilapi/xcertplay/host/R$string;->could_not_encode_image:I

    invoke-virtual {p0, v2}, Lcom/shilapi/xcertplay/ImageCropActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    .line 158
    :cond_4
    :try_start_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 159
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 162
    :try_start_2
    sget-object v3, Lcom/shilapi/xcertplay/AirPlayPersistence;->INSTANCE:Lcom/shilapi/xcertplay/AirPlayPersistence;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/ImageCropActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getApplicationContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v0}, Lcom/shilapi/xcertplay/AirPlayPersistence;->saveCustomAirPlayIcon(Landroid/content/Context;[B)V

    .line 165
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v3, "crop_complete"

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const/4 v3, -0x1

    .line 163
    invoke-virtual {p0, v3, v0}, Lcom/shilapi/xcertplay/ImageCropActivity;->setResult(ILandroid/content/Intent;)V

    .line 167
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/ImageCropActivity;->finish()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    .line 169
    :catch_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/ImageCropActivity;->statusView:Landroid/widget/TextView;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, v0

    :goto_1
    sget v0, Lcom/shilapi/xcertplay/host/R$string;->could_not_save_image:I

    invoke-virtual {p0, v0}, Lcom/shilapi/xcertplay/ImageCropActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :catchall_0
    move-exception p0

    .line 152
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 2

    const-string v0, "newBase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    sget-object v0, Lcom/shilapi/xcertplay/AppLocale;->INSTANCE:Lcom/shilapi/xcertplay/AppLocale;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/AppLocale;->wrap(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    .line 42
    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    .line 43
    sget-object v0, Lcom/shilapi/xcertplay/InterfaceSize;->INSTANCE:Lcom/shilapi/xcertplay/InterfaceSize;

    move-object v1, p0

    check-cast v1, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v0, v1, p1}, Lcom/shilapi/xcertplay/InterfaceSize;->attach$common(Landroid/view/ContextThemeWrapper;Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/ImageCropActivity;->interfaceOverride:Landroid/content/res/Configuration;

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 47
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 48
    sget-object p1, Lcom/shilapi/xcertplay/AppLocale;->INSTANCE:Lcom/shilapi/xcertplay/AppLocale;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/shilapi/xcertplay/AppLocale;->enforce(Landroid/content/Context;)Z

    .line 49
    iget-object p1, p0, Lcom/shilapi/xcertplay/ImageCropActivity;->interfaceOverride:Landroid/content/res/Configuration;

    if-eqz p1, :cond_0

    sget-object v1, Lcom/shilapi/xcertplay/InterfaceSize;->INSTANCE:Lcom/shilapi/xcertplay/InterfaceSize;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/ImageCropActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "getResources(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, p1}, Lcom/shilapi/xcertplay/InterfaceSize;->enforce$common(Landroid/content/res/Resources;Landroid/content/res/Configuration;)Z

    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/ImageCropActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_1

    .line 52
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/ImageCropActivity;->finish()V

    return-void

    .line 56
    :cond_1
    new-instance v1, Lcom/shilapi/xcertplay/ImageCropActivity$SquareCropView;

    invoke-direct {v1, v0}, Lcom/shilapi/xcertplay/ImageCropActivity$SquareCropView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/shilapi/xcertplay/ImageCropActivity;->cropView:Lcom/shilapi/xcertplay/ImageCropActivity$SquareCropView;

    .line 57
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v2, -0x1

    .line 58
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41800000    # 16.0f

    .line 59
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v3, 0x11

    .line 60
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v4, 0xc

    .line 61
    invoke-direct {p0, v4}, Lcom/shilapi/xcertplay/ImageCropActivity;->dp(I)I

    move-result v5

    const/16 v6, 0x8

    invoke-direct {p0, v6}, Lcom/shilapi/xcertplay/ImageCropActivity;->dp(I)I

    move-result v7

    invoke-direct {p0, v4}, Lcom/shilapi/xcertplay/ImageCropActivity;->dp(I)I

    move-result v8

    invoke-direct {p0, v6}, Lcom/shilapi/xcertplay/ImageCropActivity;->dp(I)I

    move-result v6

    invoke-virtual {v1, v5, v7, v8, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 62
    sget v5, Lcom/shilapi/xcertplay/host/R$string;->loading_image:I

    invoke-virtual {p0, v5}, Lcom/shilapi/xcertplay/ImageCropActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    iput-object v1, p0, Lcom/shilapi/xcertplay/ImageCropActivity;->statusView:Landroid/widget/TextView;

    .line 65
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    .line 66
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 67
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v3, 0x10

    .line 68
    invoke-direct {p0, v3}, Lcom/shilapi/xcertplay/ImageCropActivity;->dp(I)I

    move-result v6

    const/16 v7, 0xa

    invoke-direct {p0, v7}, Lcom/shilapi/xcertplay/ImageCropActivity;->dp(I)I

    move-result v7

    invoke-direct {p0, v3}, Lcom/shilapi/xcertplay/ImageCropActivity;->dp(I)I

    move-result v8

    invoke-direct {p0, v3}, Lcom/shilapi/xcertplay/ImageCropActivity;->dp(I)I

    move-result v3

    invoke-virtual {v1, v6, v7, v8, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 71
    new-instance v3, Landroid/widget/Button;

    invoke-direct {v3, v0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 72
    sget v6, Lcom/shilapi/xcertplay/host/R$string;->cancel:I

    invoke-virtual {p0, v6}, Lcom/shilapi/xcertplay/ImageCropActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v3, v6}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 73
    invoke-virtual {v3, v5}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 74
    new-instance v6, Lcom/shilapi/xcertplay/ImageCropActivity$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0}, Lcom/shilapi/xcertplay/ImageCropActivity$$ExternalSyntheticLambda1;-><init>(Lcom/shilapi/xcertplay/ImageCropActivity;)V

    invoke-virtual {v3, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    check-cast v3, Landroid/view/View;

    .line 79
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v6, v5, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    .line 70
    invoke-virtual {v1, v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    new-instance v3, Landroid/widget/Button;

    invoke-direct {v3, v0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 83
    sget v6, Lcom/shilapi/xcertplay/host/R$string;->save_1_1:I

    invoke-virtual {p0, v6}, Lcom/shilapi/xcertplay/ImageCropActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v3, v6}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 84
    invoke-virtual {v3, v5}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 85
    new-instance v6, Lcom/shilapi/xcertplay/ImageCropActivity$$ExternalSyntheticLambda2;

    invoke-direct {v6, p0}, Lcom/shilapi/xcertplay/ImageCropActivity$$ExternalSyntheticLambda2;-><init>(Lcom/shilapi/xcertplay/ImageCropActivity;)V

    invoke-virtual {v3, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    check-cast v3, Landroid/view/View;

    .line 87
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v5, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 88
    invoke-direct {p0, v4}, Lcom/shilapi/xcertplay/ImageCropActivity;->dp(I)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 89
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    .line 81
    invoke-virtual {v1, v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x1000000

    .line 93
    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 95
    iget-object v0, p0, Lcom/shilapi/xcertplay/ImageCropActivity;->cropView:Lcom/shilapi/xcertplay/ImageCropActivity$SquareCropView;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    const-string v0, "cropView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    check-cast v0, Landroid/view/View;

    .line 96
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    .line 94
    invoke-virtual {v3, v0, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    iget-object v0, p0, Lcom/shilapi/xcertplay/ImageCropActivity;->statusView:Landroid/widget/TextView;

    if-nez v0, :cond_3

    const-string v0, "statusView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v5, v0

    :goto_0
    check-cast v5, Landroid/view/View;

    .line 103
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v6, 0x31

    invoke-direct {v0, v7, v7, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 107
    invoke-direct {p0, v4}, Lcom/shilapi/xcertplay/ImageCropActivity;->dp(I)I

    move-result v4

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 101
    invoke-virtual {v3, v5, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    check-cast v1, Landroid/view/View;

    .line 111
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x50

    invoke-direct {v0, v2, v7, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 109
    invoke-virtual {v3, v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    check-cast v3, Landroid/view/View;

    invoke-virtual {p0, v3}, Lcom/shilapi/xcertplay/ImageCropActivity;->setContentView(Landroid/view/View;)V

    .line 120
    iget-object v0, p0, Lcom/shilapi/xcertplay/ImageCropActivity;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/shilapi/xcertplay/ImageCropActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lcom/shilapi/xcertplay/ImageCropActivity$$ExternalSyntheticLambda3;-><init>(Lcom/shilapi/xcertplay/ImageCropActivity;Landroid/net/Uri;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 142
    iget-object v0, p0, Lcom/shilapi/xcertplay/ImageCropActivity;->executor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 143
    iget-object v0, p0, Lcom/shilapi/xcertplay/ImageCropActivity;->cropView:Lcom/shilapi/xcertplay/ImageCropActivity$SquareCropView;

    if-nez v0, :cond_0

    const-string v0, "cropView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/ImageCropActivity$SquareCropView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 144
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method
