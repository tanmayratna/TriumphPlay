.class public final Lcom/shilapi/xcertplay/DiLink4ClusterDisplay;
.super Ljava/lang/Object;
.source "DiLink4ClusterDisplay.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\"\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cJ\u001e\u0010\u000e\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cJK\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000c2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00182\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0002\u0010\u001bJ7\u0010\u001c\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000c2\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0002\u0010\u001dR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000cX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000cX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/DiLink4ClusterDisplay;",
        "",
        "<init>",
        "()V",
        "NAME",
        "",
        "FULL_PANEL_NAMES",
        "",
        "matches",
        "",
        "name",
        "width",
        "",
        "height",
        "accepts",
        "STREAM_WIDTH",
        "STREAM_HEIGHT",
        "streamConfig",
        "Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;",
        "content",
        "Lcom/shilapi/xcertplay/airplay/CarPlayClusterDisplay$Content;",
        "horizontalStep",
        "verticalStep",
        "safeAreaRect",
        "Lcom/shilapi/xcertplay/airplay/SafeAreaRect;",
        "markerXPercent",
        "markerYPercent",
        "(Lcom/shilapi/xcertplay/airplay/CarPlayClusterDisplay$Content;IILcom/shilapi/xcertplay/airplay/SafeAreaRect;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;",
        "defaultSafeAreaRect",
        "(IILjava/lang/Integer;Ljava/lang/Integer;)Lcom/shilapi/xcertplay/airplay/SafeAreaRect;",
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

.field private static final FULL_PANEL_NAMES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/shilapi/xcertplay/DiLink4ClusterDisplay;

.field public static final NAME:Ljava/lang/String; = "fission_bg_xdjaVirtualSurface"

.field public static final STREAM_HEIGHT:I = 0x2d0

.field public static final STREAM_WIDTH:I = 0x780


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/shilapi/xcertplay/DiLink4ClusterDisplay;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/DiLink4ClusterDisplay;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/DiLink4ClusterDisplay;->INSTANCE:Lcom/shilapi/xcertplay/DiLink4ClusterDisplay;

    const/4 v0, 0x3

    .line 12
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "fission_bg_xdjaVirtualSurface"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "fission_magicsentry"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "sission_magicsentry"

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/DiLink4ClusterDisplay;->FULL_PANEL_NAMES:Ljava/util/Set;

    const/16 v0, 0x8

    sput v0, Lcom/shilapi/xcertplay/DiLink4ClusterDisplay;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic defaultSafeAreaRect$default(Lcom/shilapi/xcertplay/DiLink4ClusterDisplay;IILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/shilapi/xcertplay/airplay/SafeAreaRect;
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 42
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/DiLink4ClusterDisplay;->defaultSafeAreaRect(IILjava/lang/Integer;Ljava/lang/Integer;)Lcom/shilapi/xcertplay/airplay/SafeAreaRect;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic streamConfig$default(Lcom/shilapi/xcertplay/DiLink4ClusterDisplay;Lcom/shilapi/xcertplay/airplay/CarPlayClusterDisplay$Content;IILcom/shilapi/xcertplay/airplay/SafeAreaRect;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;
    .locals 1

    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p8, p7, 0x8

    const/4 v0, 0x0

    if-eqz p8, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_3

    move-object p5, v0

    :cond_3
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_4

    move-object p6, v0

    .line 32
    :cond_4
    invoke-virtual/range {p0 .. p6}, Lcom/shilapi/xcertplay/DiLink4ClusterDisplay;->streamConfig(Lcom/shilapi/xcertplay/airplay/CarPlayClusterDisplay$Content;IILcom/shilapi/xcertplay/airplay/SafeAreaRect;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final accepts(Ljava/lang/String;II)Z
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/DiLink4ClusterDisplay;->matches(Ljava/lang/String;II)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "fission_bg_xdjaVirtualSurface"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x500

    if-ne p2, p0, :cond_0

    const/16 p0, 0x1e0

    if-ne p3, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final defaultSafeAreaRect(IILjava/lang/Integer;Ljava/lang/Integer;)Lcom/shilapi/xcertplay/airplay/SafeAreaRect;
    .locals 9

    .line 44
    sget-object v1, Lcom/shilapi/xcertplay/airplay/CarPlayClusterDisplay$Content;->MAP:Lcom/shilapi/xcertplay/airplay/CarPlayClusterDisplay$Content;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    move v3, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v0 .. v8}, Lcom/shilapi/xcertplay/DiLink4ClusterDisplay;->streamConfig$default(Lcom/shilapi/xcertplay/DiLink4ClusterDisplay;Lcom/shilapi/xcertplay/airplay/CarPlayClusterDisplay$Content;IILcom/shilapi/xcertplay/airplay/SafeAreaRect;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;

    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;->getSafeArea()Lcom/shilapi/xcertplay/airplay/AirPlayInsets;

    move-result-object p0

    .line 44
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    new-instance p1, Lcom/shilapi/xcertplay/airplay/SafeAreaRect;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/AirPlayInsets;->getLeft()I

    move-result p2

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/AirPlayInsets;->getTop()I

    move-result p3

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/AirPlayInsets;->getRight()I

    move-result p4

    rsub-int p4, p4, 0x780

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/AirPlayInsets;->getBottom()I

    move-result p0

    rsub-int p0, p0, 0x2d0

    invoke-direct {p1, p2, p3, p4, p0}, Lcom/shilapi/xcertplay/airplay/SafeAreaRect;-><init>(IIII)V

    return-object p1
.end method

.method public final matches(Ljava/lang/String;II)Z
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object p0, Lcom/shilapi/xcertplay/DiLink4ClusterDisplay;->FULL_PANEL_NAMES:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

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

.method public final streamConfig(Lcom/shilapi/xcertplay/airplay/CarPlayClusterDisplay$Content;IILcom/shilapi/xcertplay/airplay/SafeAreaRect;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;
    .locals 32

    const-string v0, "content"

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    sget-object v1, Lcom/shilapi/xcertplay/airplay/CarPlayClusterDisplay;->INSTANCE:Lcom/shilapi/xcertplay/airplay/CarPlayClusterDisplay;

    const/16 v11, 0x100

    const/4 v12, 0x0

    const/16 v2, 0x780

    const/16 v3, 0x2d0

    const/16 v4, 0x64

    const/4 v10, 0x0

    move/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-static/range {v1 .. v12}, Lcom/shilapi/xcertplay/airplay/CarPlayClusterDisplay;->config$default(Lcom/shilapi/xcertplay/airplay/CarPlayClusterDisplay;IIIIILcom/shilapi/xcertplay/airplay/CarPlayClusterDisplay$Content;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/shilapi/xcertplay/airplay/AirPlayInsets;ILjava/lang/Object;)Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;

    move-result-object v13

    if-nez p4, :cond_0

    return-object v13

    .line 38
    :cond_0
    sget-object v0, Lcom/shilapi/xcertplay/airplay/AirPlaySafeArea;->INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlaySafeArea;

    const/16 v4, 0x780

    const/16 v5, 0x2d0

    const/16 v2, 0x780

    const/16 v3, 0x2d0

    move-object/from16 v1, p4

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
