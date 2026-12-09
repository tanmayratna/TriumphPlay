.class public final Lcom/shilapi/xcertplay/IphoneCornerMask;
.super Ljava/lang/Object;
.source "IphoneCornerMask.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/IphoneCornerMask$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0001\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB!\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/IphoneCornerMask;",
        "",
        "blackPixels",
        "Landroid/graphics/Bitmap;",
        "size",
        "",
        "displayWidth",
        "<init>",
        "(Landroid/graphics/Bitmap;II)V",
        "getBlackPixels",
        "()Landroid/graphics/Bitmap;",
        "getSize",
        "()I",
        "getDisplayWidth",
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

.field public static final Companion:Lcom/shilapi/xcertplay/IphoneCornerMask$Companion;

.field public static final MAX_PNG_BYTES:I = 0x80000

.field public static final MAX_SIDE:I = 0x200

.field private static final PNG_MAGIC:[B


# instance fields
.field private final blackPixels:Landroid/graphics/Bitmap;

.field private final displayWidth:I

.field private final size:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/IphoneCornerMask$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/IphoneCornerMask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/IphoneCornerMask;->Companion:Lcom/shilapi/xcertplay/IphoneCornerMask$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/shilapi/xcertplay/IphoneCornerMask;->$stable:I

    .line 18
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/shilapi/xcertplay/IphoneCornerMask;->PNG_MAGIC:[B

    return-void

    :array_0
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data
.end method

.method private constructor <init>(Landroid/graphics/Bitmap;II)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/shilapi/xcertplay/IphoneCornerMask;->blackPixels:Landroid/graphics/Bitmap;

    .line 14
    iput p2, p0, Lcom/shilapi/xcertplay/IphoneCornerMask;->size:I

    .line 15
    iput p3, p0, Lcom/shilapi/xcertplay/IphoneCornerMask;->displayWidth:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Bitmap;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/IphoneCornerMask;-><init>(Landroid/graphics/Bitmap;II)V

    return-void
.end method

.method public static final synthetic access$getPNG_MAGIC$cp()[B
    .locals 1

    .line 12
    sget-object v0, Lcom/shilapi/xcertplay/IphoneCornerMask;->PNG_MAGIC:[B

    return-object v0
.end method


# virtual methods
.method public final getBlackPixels()Landroid/graphics/Bitmap;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/shilapi/xcertplay/IphoneCornerMask;->blackPixels:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getDisplayWidth()I
    .locals 0

    .line 15
    iget p0, p0, Lcom/shilapi/xcertplay/IphoneCornerMask;->displayWidth:I

    return p0
.end method

.method public final getSize()I
    .locals 0

    .line 14
    iget p0, p0, Lcom/shilapi/xcertplay/IphoneCornerMask;->size:I

    return p0
.end method
