.class public final Lcom/shilapi/xcertplay/airplay/CarPlayDisplayScale;
.super Ljava/lang/Object;
.source "CarPlayDisplayScale.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCarPlayDisplayScale.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarPlayDisplayScale.kt\ncom/shilapi/xcertplay/airplay/CarPlayDisplayScale\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,49:1\n1#2:50\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u0005J\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\u0005J\u0016\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u0005J\u0016\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0005J\u0018\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/airplay/CarPlayDisplayScale;",
        "",
        "<init>",
        "()V",
        "MIN_TENTHS",
        "",
        "MAX_TENTHS",
        "DEFAULT_TENTHS",
        "MIN_PERCENT",
        "MAX_PERCENT",
        "sanitize",
        "tenths",
        "label",
        "",
        "apply",
        "Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;",
        "display",
        "applyPercent",
        "percent",
        "scalePixels",
        "pixels",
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
.field public static final DEFAULT_TENTHS:I = 0xa

.field public static final INSTANCE:Lcom/shilapi/xcertplay/airplay/CarPlayDisplayScale;

.field public static final MAX_PERCENT:I = 0xa0

.field public static final MAX_TENTHS:I = 0xa

.field public static final MIN_PERCENT:I = 0x1e

.field public static final MIN_TENTHS:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/airplay/CarPlayDisplayScale;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/airplay/CarPlayDisplayScale;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/airplay/CarPlayDisplayScale;->INSTANCE:Lcom/shilapi/xcertplay/airplay/CarPlayDisplayScale;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final applyPercent$scale(II)I
    .locals 2

    if-lez p1, :cond_1

    int-to-long v0, p1

    int-to-long p0, p0

    mul-long/2addr v0, p0

    const-wide/16 p0, 0x32

    add-long/2addr v0, p0

    const-wide/16 p0, 0x64

    .line 37
    div-long/2addr v0, p0

    long-to-int p0, v0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    .line 38
    rem-int/lit8 v0, p0, 0x2

    if-nez v0, :cond_0

    return p0

    :cond_0
    add-int/2addr p0, p1

    return p0

    .line 36
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "pixels must be positive"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final scalePixels(II)I
    .locals 2

    if-lez p1, :cond_1

    int-to-long p0, p1

    int-to-long v0, p2

    mul-long/2addr p0, v0

    const-wide/16 v0, 0x5

    add-long/2addr p0, v0

    const-wide/16 v0, 0xa

    .line 45
    div-long/2addr p0, v0

    long-to-int p0, p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    .line 46
    rem-int/lit8 p2, p0, 0x2

    if-nez p2, :cond_0

    return p0

    :cond_0
    add-int/2addr p0, p1

    return p0

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "pixels must be positive"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final apply(Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;I)Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "display"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v1, p2

    .line 25
    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/airplay/CarPlayDisplayScale;->sanitize(I)I

    move-result v1

    .line 27
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;->getWidthPixels()I

    move-result v3

    invoke-direct {v0, v3, v1}, Lcom/shilapi/xcertplay/airplay/CarPlayDisplayScale;->scalePixels(II)I

    move-result v3

    .line 28
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;->getHeightPixels()I

    move-result v4

    invoke-direct {v0, v4, v1}, Lcom/shilapi/xcertplay/airplay/CarPlayDisplayScale;->scalePixels(II)I

    move-result v4

    const v19, 0xfffc

    const/16 v20, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 26
    invoke-static/range {v2 .. v20}, Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;->copy$default(Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;IILjava/lang/Integer;Ljava/lang/Integer;IILcom/shilapi/xcertplay/airplay/AirPlayInsets;Lcom/shilapi/xcertplay/airplay/AirPlayInsets;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ILjava/lang/Boolean;ZZILjava/lang/Object;)Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;

    move-result-object v0

    return-object v0
.end method

.method public final applyPercent(Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;I)Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;
    .locals 20

    const-string v0, "display"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1e

    const/16 v2, 0xa0

    move/from16 v3, p2

    .line 34
    invoke-static {v3, v0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    .line 40
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;->getWidthPixels()I

    move-result v2

    invoke-static {v0, v2}, Lcom/shilapi/xcertplay/airplay/CarPlayDisplayScale;->applyPercent$scale(II)I

    move-result v2

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;->getHeightPixels()I

    move-result v3

    invoke-static {v0, v3}, Lcom/shilapi/xcertplay/airplay/CarPlayDisplayScale;->applyPercent$scale(II)I

    move-result v3

    const v18, 0xfffc

    const/16 v19, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v1 .. v19}, Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;->copy$default(Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;IILjava/lang/Integer;Ljava/lang/Integer;IILcom/shilapi/xcertplay/airplay/AirPlayInsets;Lcom/shilapi/xcertplay/airplay/AirPlayInsets;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ILjava/lang/Boolean;ZZILjava/lang/Object;)Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;

    move-result-object v0

    return-object v0
.end method

.method public final label(I)Ljava/lang/String;
    .locals 1

    .line 20
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/airplay/CarPlayDisplayScale;->sanitize(I)I

    move-result p0

    .line 21
    div-int/lit8 p1, p0, 0xa

    rem-int/lit8 p0, p0, 0xa

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "x"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final sanitize(I)I
    .locals 1

    const/4 p0, 0x3

    const/16 v0, 0xa

    .line 17
    invoke-static {p1, p0, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    return p0
.end method
