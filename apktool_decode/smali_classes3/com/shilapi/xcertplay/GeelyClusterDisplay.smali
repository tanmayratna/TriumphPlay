.class public final Lcom/shilapi/xcertplay/GeelyClusterDisplay;
.super Ljava/lang/Object;
.source "GeelyClusterDisplay.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J$\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0005J&\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\tJ\u001e\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\tJ7\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010\u001fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/shilapi/xcertplay/GeelyClusterDisplay;",
        "",
        "<init>",
        "()V",
        "DEVICE",
        "",
        "PRODUCT",
        "MODEL",
        "STREAM_WIDTH",
        "",
        "STREAM_HEIGHT",
        "supported",
        "",
        "device",
        "product",
        "model",
        "matches",
        "displayId",
        "width",
        "height",
        "flags",
        "display",
        "Landroid/view/Display;",
        "streamConfig",
        "Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;",
        "content",
        "Lcom/shilapi/xcertplay/airplay/CarPlayClusterDisplay$Content;",
        "safeAreaRect",
        "Lcom/shilapi/xcertplay/airplay/SafeAreaRect;",
        "markerXPercent",
        "markerYPercent",
        "(Lcom/shilapi/xcertplay/airplay/CarPlayClusterDisplay$Content;Lcom/shilapi/xcertplay/airplay/SafeAreaRect;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;",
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
.field public static final $stable:I = 0x0

.field private static final DEVICE:Ljava/lang/String; = "msmnile_gvmq"

.field public static final INSTANCE:Lcom/shilapi/xcertplay/GeelyClusterDisplay;

.field private static final MODEL:Ljava/lang/String; = "CS11_A4"

.field private static final PRODUCT:Ljava/lang/String; = "geely_fx11"

.field public static final STREAM_HEIGHT:I = 0x2d0

.field public static final STREAM_WIDTH:I = 0x780


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/GeelyClusterDisplay;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/GeelyClusterDisplay;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/GeelyClusterDisplay;->INSTANCE:Lcom/shilapi/xcertplay/GeelyClusterDisplay;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic streamConfig$default(Lcom/shilapi/xcertplay/GeelyClusterDisplay;Lcom/shilapi/xcertplay/airplay/CarPlayClusterDisplay$Content;Lcom/shilapi/xcertplay/airplay/SafeAreaRect;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    .line 71
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/GeelyClusterDisplay;->streamConfig(Lcom/shilapi/xcertplay/airplay/CarPlayClusterDisplay$Content;Lcom/shilapi/xcertplay/airplay/SafeAreaRect;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic supported$default(Lcom/shilapi/xcertplay/GeelyClusterDisplay;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 48
    sget-object p1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string p5, "DEVICE"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 49
    sget-object p2, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string p5, "PRODUCT"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 50
    sget-object p3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string p4, "MODEL"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/GeelyClusterDisplay;->supported(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final matches(IIII)Z
    .locals 0

    if-eqz p1, :cond_0

    and-int/lit8 p0, p4, 0x8

    if-eqz p0, :cond_0

    const/16 p0, 0x780

    if-ne p2, p0, :cond_0

    const/16 p0, 0x2d0

    if-ne p3, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final matches(Landroid/view/Display;II)Z
    .locals 1

    const-string v0, "display"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-virtual {p1}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/Display;->getFlags()I

    move-result p1

    invoke-virtual {p0, v0, p2, p3, p1}, Lcom/shilapi/xcertplay/GeelyClusterDisplay;->matches(IIII)Z

    move-result p0

    return p0
.end method

.method public final streamConfig(Lcom/shilapi/xcertplay/airplay/CarPlayClusterDisplay$Content;Lcom/shilapi/xcertplay/airplay/SafeAreaRect;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;
    .locals 32

    const-string v0, "content"

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    sget-object v1, Lcom/shilapi/xcertplay/airplay/CarPlayClusterDisplay;->INSTANCE:Lcom/shilapi/xcertplay/airplay/CarPlayClusterDisplay;

    const/16 v11, 0x100

    const/4 v12, 0x0

    const/16 v2, 0x780

    const/16 v3, 0x2d0

    const/16 v4, 0x64

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    invoke-static/range {v1 .. v12}, Lcom/shilapi/xcertplay/airplay/CarPlayClusterDisplay;->config$default(Lcom/shilapi/xcertplay/airplay/CarPlayClusterDisplay;IIIIILcom/shilapi/xcertplay/airplay/CarPlayClusterDisplay$Content;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/shilapi/xcertplay/airplay/AirPlayInsets;ILjava/lang/Object;)Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;

    move-result-object v13

    if-nez p2, :cond_0

    return-object v13

    .line 87
    :cond_0
    sget-object v0, Lcom/shilapi/xcertplay/airplay/AirPlaySafeArea;->INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlaySafeArea;

    const/16 v4, 0x780

    const/16 v5, 0x2d0

    const/16 v2, 0x780

    const/16 v3, 0x2d0

    move-object/from16 v1, p2

    invoke-virtual/range {v0 .. v5}, Lcom/shilapi/xcertplay/airplay/AirPlaySafeArea;->toInsets(Lcom/shilapi/xcertplay/airplay/SafeAreaRect;IIII)Lcom/shilapi/xcertplay/airplay/AirPlayInsets;

    move-result-object v21

    const v30, 0xff7f

    const/16 v31, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v13 .. v31}, Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;->copy$default(Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;IILjava/lang/Integer;Ljava/lang/Integer;IILcom/shilapi/xcertplay/airplay/AirPlayInsets;Lcom/shilapi/xcertplay/airplay/AirPlayInsets;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ILjava/lang/Boolean;ZZILjava/lang/Object;)Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;

    move-result-object v0

    return-object v0
.end method

.method public final supported(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string p0, "device"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "product"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "model"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    const-string p0, "msmnile_gvmq"

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 52
    const-string p0, "geely_fx11"

    invoke-static {p2, p0, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 53
    const-string p0, "CS11_A4"

    invoke-static {p3, p0, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
