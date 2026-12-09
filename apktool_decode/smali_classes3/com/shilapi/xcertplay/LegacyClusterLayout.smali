.class public final Lcom/shilapi/xcertplay/LegacyClusterLayout;
.super Ljava/lang/Object;
.source "LegacyClusterLayout.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/LegacyClusterLayout$Plan;,
        Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c1\u0002\u0018\u00002\u00020\u0001:\u0002\u0011\u0012B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0002J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bJ\"\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/LegacyClusterLayout;",
        "",
        "<init>",
        "()V",
        "ASPECT",
        "",
        "step",
        "",
        "value",
        "minimum",
        "sanitize",
        "Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;",
        "settings",
        "plan",
        "Lcom/shilapi/xcertplay/LegacyClusterLayout$Plan;",
        "canvasWidth",
        "canvasHeight",
        "Settings",
        "Plan",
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

.field private static final ASPECT:D = 2.6666666666666665

.field public static final INSTANCE:Lcom/shilapi/xcertplay/LegacyClusterLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/LegacyClusterLayout;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/LegacyClusterLayout;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/LegacyClusterLayout;->INSTANCE:Lcom/shilapi/xcertplay/LegacyClusterLayout;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic plan$default(Lcom/shilapi/xcertplay/LegacyClusterLayout;IILcom/shilapi/xcertplay/LegacyClusterLayout$Settings;ILjava/lang/Object;)Lcom/shilapi/xcertplay/LegacyClusterLayout$Plan;
    .locals 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 13
    new-instance v0, Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p3, v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/LegacyClusterLayout;->plan(IILcom/shilapi/xcertplay/LegacyClusterLayout$Settings;)Lcom/shilapi/xcertplay/LegacyClusterLayout$Plan;

    move-result-object p0

    return-object p0
.end method

.method private final step(II)I
    .locals 0

    const/16 p0, 0x64

    .line 10
    invoke-static {p1, p2, p0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    add-int/lit8 p0, p0, 0x2

    div-int/lit8 p0, p0, 0x5

    mul-int/lit8 p0, p0, 0x5

    return p0
.end method


# virtual methods
.method public final plan(IILcom/shilapi/xcertplay/LegacyClusterLayout$Settings;)Lcom/shilapi/xcertplay/LegacyClusterLayout$Plan;
    .locals 8

    const-string v0, "settings"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p1, :cond_1

    if-gtz p2, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0, p3}, Lcom/shilapi/xcertplay/LegacyClusterLayout;->sanitize(Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;)Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;

    move-result-object p0

    int-to-double v0, p1

    .line 16
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;->getWidthPercent()I

    move-result p3

    int-to-double v2, p3

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v4

    mul-double/2addr v0, v2

    const-wide v2, 0x4005555555555555L    # 2.6666666666666665

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p3

    const/4 v0, 0x1

    invoke-static {p3, v0, p2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p3

    int-to-double v6, p3

    mul-double/2addr v6, v2

    .line 17
    invoke-static {v6, v7}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v1

    invoke-static {v1, v0, p1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    sub-int/2addr p1, v0

    int-to-double v1, p1

    .line 18
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;->getHorizontal()I

    move-result p1

    int-to-double v6, p1

    div-double/2addr v6, v4

    mul-double/2addr v1, v6

    invoke-static {v1, v2}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p1

    sub-int/2addr p2, p3

    int-to-double v1, p2

    .line 19
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;->getVertical()I

    move-result p0

    int-to-double v6, p0

    div-double/2addr v6, v4

    mul-double/2addr v1, v6

    invoke-static {v1, v2}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p0

    .line 20
    new-instance p2, Lcom/shilapi/xcertplay/LegacyClusterLayout$Plan;

    invoke-direct {p2, p1, p0, v0, p3}, Lcom/shilapi/xcertplay/LegacyClusterLayout$Plan;-><init>(IIII)V

    return-object p2

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final sanitize(Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;)Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;
    .locals 4

    const-string v0, "settings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;->getHorizontal()I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lcom/shilapi/xcertplay/LegacyClusterLayout;->step(II)I

    move-result v1

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;->getVertical()I

    move-result v3

    invoke-direct {p0, v3, v2}, Lcom/shilapi/xcertplay/LegacyClusterLayout;->step(II)I

    move-result v2

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;->getWidthPercent()I

    move-result p1

    const/16 v3, 0x19

    invoke-direct {p0, p1, v3}, Lcom/shilapi/xcertplay/LegacyClusterLayout;->step(II)I

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lcom/shilapi/xcertplay/LegacyClusterLayout$Settings;-><init>(III)V

    return-object v0
.end method
