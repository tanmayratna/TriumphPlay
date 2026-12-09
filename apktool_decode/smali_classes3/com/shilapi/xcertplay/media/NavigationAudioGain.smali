.class public final Lcom/shilapi/xcertplay/media/NavigationAudioGain;
.super Ljava/lang/Object;
.source "NavigationAudioGain.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0005J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u0005J&\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/NavigationAudioGain;",
        "",
        "<init>",
        "()V",
        "MIN_DB",
        "",
        "MAX_DB",
        "clamp",
        "db",
        "linear",
        "",
        "scalePcm16",
        "",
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


# static fields
.field public static final INSTANCE:Lcom/shilapi/xcertplay/media/NavigationAudioGain;

.field public static final MAX_DB:I = 0x0

.field public static final MIN_DB:I = -0x14


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/media/NavigationAudioGain;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/media/NavigationAudioGain;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/media/NavigationAudioGain;->INSTANCE:Lcom/shilapi/xcertplay/media/NavigationAudioGain;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final clamp(I)I
    .locals 1

    const/16 p0, -0x14

    const/4 v0, 0x0

    .line 11
    invoke-static {p1, p0, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    return p0
.end method

.method public final linear(I)F
    .locals 2

    .line 14
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/media/NavigationAudioGain;->clamp(I)I

    move-result p0

    int-to-double p0, p0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    div-double/2addr p0, v0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public final scalePcm16([BIII)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0, p4}, Lcom/shilapi/xcertplay/media/NavigationAudioGain;->linear(I)F

    move-result p0

    const/high16 p4, 0x3f800000    # 1.0f

    cmpl-float p4, p0, p4

    if-ltz p4, :cond_0

    goto :goto_1

    :cond_0
    and-int/lit8 p3, p3, -0x2

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_1

    add-int/lit8 p4, p2, 0x1

    .line 23
    aget-byte v0, p1, p4

    shl-int/lit8 v0, v0, 0x8

    aget-byte v1, p1, p2

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p0

    .line 24
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    int-to-byte v1, v0

    .line 25
    aput-byte v1, p1, p2

    shr-int/lit8 v0, v0, 0x8

    int-to-byte v0, v0

    .line 26
    aput-byte v0, p1, p4

    add-int/lit8 p2, p2, 0x2

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
