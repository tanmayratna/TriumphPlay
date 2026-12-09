.class public final Lcom/shilapi/xcertplay/CarPlayPicture;
.super Ljava/lang/Object;
.source "CarPlayPicture.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/CarPlayPicture$Binding;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCarPlayPicture.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarPlayPicture.kt\ncom/shilapi/xcertplay/CarPlayPicture\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,88:1\n1869#2,2:89\n1869#2,2:91\n1740#2,3:94\n1#3:93\n*S KotlinDebug\n*F\n+ 1 CarPlayPicture.kt\ncom/shilapi/xcertplay/CarPlayPicture\n*L\n23#1:89,2\n50#1:91,2\n82#1:94,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c1\u0002\u0018\u00002\u00020\u0001:\u0001&B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0012J\u000e\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018J\u000e\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u0016J\u000e\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u0005J\u000e\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u001d\u001a\u00020\u0005J\u0016\u0010 \u001a\u00020\u001c2\u0006\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u0005J\u000e\u0010!\u001a\u00020\"2\u0006\u0010\u001a\u001a\u00020\u0016J\u0016\u0010#\u001a\u00020\u00102\u0006\u0010$\u001a\u00020%2\u0006\u0010\u001a\u001a\u00020\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\r\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/CarPlayPicture;",
        "",
        "<init>",
        "()V",
        "BRIGHTNESS",
        "",
        "CONTRAST",
        "SATURATION",
        "WARMTH",
        "keys",
        "",
        "getKeys",
        "()Ljava/util/List;",
        "previewListeners",
        "",
        "Lkotlin/Function0;",
        "",
        "originalPreview",
        "",
        "showOriginal",
        "show",
        "preferences",
        "Landroid/content/SharedPreferences;",
        "context",
        "Landroid/content/Context;",
        "reset",
        "prefs",
        "defaultValue",
        "",
        "key",
        "range",
        "Lkotlin/ranges/IntRange;",
        "value",
        "matrix",
        "Landroid/graphics/ColorMatrix;",
        "apply",
        "view",
        "Landroid/view/TextureView;",
        "Binding",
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

.field public static final BRIGHTNESS:Ljava/lang/String; = "brightness"

.field public static final CONTRAST:Ljava/lang/String; = "contrast"

.field public static final INSTANCE:Lcom/shilapi/xcertplay/CarPlayPicture;

.field public static final SATURATION:Ljava/lang/String; = "saturation"

.field public static final WARMTH:Ljava/lang/String; = "warmth"

.field private static final keys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static originalPreview:Z

.field private static final previewListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/shilapi/xcertplay/CarPlayPicture;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/CarPlayPicture;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/CarPlayPicture;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayPicture;

    const/4 v0, 0x4

    .line 16
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "brightness"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "contrast"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "saturation"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "warmth"

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/CarPlayPicture;->keys:Ljava/util/List;

    .line 17
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v0, Ljava/util/Set;

    sput-object v0, Lcom/shilapi/xcertplay/CarPlayPicture;->previewListeners:Ljava/util/Set;

    const/16 v0, 0x8

    sput v0, Lcom/shilapi/xcertplay/CarPlayPicture;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getPreviewListeners$p()Ljava/util/Set;
    .locals 1

    .line 11
    sget-object v0, Lcom/shilapi/xcertplay/CarPlayPicture;->previewListeners:Ljava/util/Set;

    return-object v0
.end method


# virtual methods
.method public final apply(Landroid/view/TextureView;Landroid/content/SharedPreferences;)V
    .locals 3

    const-string p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "prefs"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    sget-boolean p0, Lcom/shilapi/xcertplay/CarPlayPicture;->originalPreview:Z

    if-nez p0, :cond_2

    sget-object p0, Lcom/shilapi/xcertplay/CarPlayPicture;->keys:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    .line 94
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 95
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 82
    sget-object v1, Lcom/shilapi/xcertplay/CarPlayPicture;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayPicture;

    invoke-virtual {v1, p2, v0}, Lcom/shilapi/xcertplay/CarPlayPicture;->value(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v0}, Lcom/shilapi/xcertplay/CarPlayPicture;->defaultValue(Ljava/lang/String;)I

    move-result v0

    if-ne v2, v0, :cond_1

    goto :goto_0

    .line 83
    :cond_1
    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    .line 84
    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-virtual {v1, p2}, Lcom/shilapi/xcertplay/CarPlayPicture;->matrix(Landroid/content/SharedPreferences;)Landroid/graphics/ColorMatrix;

    move-result-object p2

    invoke-direct {v0, p2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 83
    :goto_2
    invoke-virtual {p1, p0}, Landroid/view/TextureView;->setLayerPaint(Landroid/graphics/Paint;)V

    return-void
.end method

.method public final defaultValue(Ljava/lang/String;)I
    .locals 0

    const-string p0, "key"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    const-string p0, "contrast"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "saturation"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/16 p0, 0x64

    return p0
.end method

.method public final getKeys()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16
    sget-object p0, Lcom/shilapi/xcertplay/CarPlayPicture;->keys:Ljava/util/List;

    return-object p0
.end method

.method public final matrix(Landroid/content/SharedPreferences;)Landroid/graphics/ColorMatrix;
    .locals 7

    const-string v0, "prefs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    const-string v0, "contrast"

    invoke-virtual {p0, p1, v0}, Lcom/shilapi/xcertplay/CarPlayPicture;->value(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    .line 65
    const-string v2, "brightness"

    invoke-virtual {p0, p1, v2}, Lcom/shilapi/xcertplay/CarPlayPicture;->value(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v2, v3

    div-float/2addr v2, v1

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v4, v3, v0

    const/high16 v5, 0x42ff0000    # 127.5f

    mul-float/2addr v4, v5

    add-float/2addr v4, v2

    .line 67
    const-string v2, "warmth"

    invoke-virtual {p0, p1, v2}, Lcom/shilapi/xcertplay/CarPlayPicture;->value(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v1

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr p0, v2

    .line 68
    new-instance v2, Landroid/graphics/ColorMatrix;

    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 69
    sget-object v5, Lcom/shilapi/xcertplay/CarPlayPicture;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayPicture;

    const-string v6, "saturation"

    invoke-virtual {v5, p1, v6}, Lcom/shilapi/xcertplay/CarPlayPicture;->value(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    invoke-virtual {v2, p1}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 70
    new-instance p1, Landroid/graphics/ColorMatrix;

    const/16 v1, 0x14

    .line 74
    new-array v1, v1, [F

    const/4 v5, 0x0

    aput v0, v1, v5

    const/4 v5, 0x1

    const/4 v6, 0x0

    aput v6, v1, v5

    const/4 v5, 0x2

    aput v6, v1, v5

    const/4 v5, 0x3

    aput v6, v1, v5

    const/4 v5, 0x4

    aput v4, v1, v5

    const/4 v5, 0x5

    aput v6, v1, v5

    const/4 v5, 0x6

    aput v0, v1, v5

    const/4 v5, 0x7

    aput v6, v1, v5

    const/16 v5, 0x8

    aput v6, v1, v5

    const/16 v5, 0x9

    aput v4, v1, v5

    const/16 v5, 0xa

    aput v6, v1, v5

    const/16 v5, 0xb

    aput v6, v1, v5

    const/16 v5, 0xc

    aput v0, v1, v5

    const/16 v0, 0xd

    aput v6, v1, v0

    const/16 v0, 0xe

    aput v4, v1, v0

    const/16 v0, 0xf

    aput v6, v1, v0

    const/16 v0, 0x10

    aput v6, v1, v0

    const/16 v0, 0x11

    aput v6, v1, v0

    const/16 v0, 0x12

    aput v3, v1, v0

    const/16 v0, 0x13

    aput v6, v1, v0

    .line 70
    invoke-direct {p1, v1}, Landroid/graphics/ColorMatrix;-><init>([F)V

    invoke-virtual {v2, p1}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    .line 76
    new-instance p1, Landroid/graphics/ColorMatrix;

    invoke-direct {p1}, Landroid/graphics/ColorMatrix;-><init>()V

    add-float v0, p0, v3

    sub-float p0, v3, p0

    invoke-virtual {p1, v0, v3, p0, v3}, Landroid/graphics/ColorMatrix;->setScale(FFFF)V

    invoke-virtual {v2, p1}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    return-object v2
.end method

.method public final preferences(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 1

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    const-string p0, "carplay_picture"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "getSharedPreferences(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final range(Ljava/lang/String;)Lkotlin/ranges/IntRange;
    .locals 1

    const-string p0, "key"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    const-string p0, "brightness"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lkotlin/ranges/IntRange;

    const/16 p1, -0x32

    const/16 v0, 0x32

    invoke-direct {p0, p1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    return-object p0

    .line 57
    :cond_0
    const-string p0, "warmth"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lkotlin/ranges/IntRange;

    const/16 p1, -0x64

    const/16 v0, 0x64

    invoke-direct {p0, p1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    return-object p0

    .line 58
    :cond_1
    new-instance p0, Lkotlin/ranges/IntRange;

    const/4 p1, 0x0

    const/16 v0, 0xc8

    invoke-direct {p0, p1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    return-object p0
.end method

.method public final reset(Landroid/content/SharedPreferences;)V
    .locals 2

    const-string p0, "prefs"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 50
    sget-object p1, Lcom/shilapi/xcertplay/CarPlayPicture;->keys:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 91
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 50
    sget-object v1, Lcom/shilapi/xcertplay/CarPlayPicture;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayPicture;

    invoke-virtual {v1, v0}, Lcom/shilapi/xcertplay/CarPlayPicture;->defaultValue(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 51
    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final showOriginal(Z)V
    .locals 0

    .line 22
    sput-boolean p1, Lcom/shilapi/xcertplay/CarPlayPicture;->originalPreview:Z

    .line 23
    sget-object p0, Lcom/shilapi/xcertplay/CarPlayPicture;->previewListeners:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 89
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 23
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final value(Landroid/content/SharedPreferences;Ljava/lang/String;)I
    .locals 1

    const-string v0, "prefs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-virtual {p0, p2}, Lcom/shilapi/xcertplay/CarPlayPicture;->defaultValue(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0, p2}, Lcom/shilapi/xcertplay/CarPlayPicture;->range(Ljava/lang/String;)Lkotlin/ranges/IntRange;

    move-result-object p0

    check-cast p0, Lkotlin/ranges/ClosedRange;

    invoke-static {p1, p0}, Lkotlin/ranges/RangesKt;->coerceIn(ILkotlin/ranges/ClosedRange;)I

    move-result p0

    return p0
.end method
