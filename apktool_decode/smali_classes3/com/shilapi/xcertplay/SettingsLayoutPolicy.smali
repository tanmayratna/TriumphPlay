.class public final Lcom/shilapi/xcertplay/SettingsLayoutPolicy;
.super Ljava/lang/Object;
.source "SettingsLayoutPolicy.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\nJ\u0016\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\nJ\u000e\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/SettingsLayoutPolicy;",
        "",
        "<init>",
        "()V",
        "EXPANDED_MIN_WIDTH_DP",
        "",
        "EXPANDED_MIN_HEIGHT_DP",
        "OVERVIEW_TWO_COLUMN_MIN_WIDTH_DP",
        "RAIL_WIDTH_DP",
        "MAX_RAIL_SCALE",
        "",
        "isExpanded",
        "",
        "widthDp",
        "heightDp",
        "fontScale",
        "overviewHasTwoColumns",
        "railWidthDp",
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

.field public static final EXPANDED_MIN_HEIGHT_DP:I = 0x190

.field public static final EXPANDED_MIN_WIDTH_DP:I = 0x348

.field public static final INSTANCE:Lcom/shilapi/xcertplay/SettingsLayoutPolicy;

.field private static final MAX_RAIL_SCALE:F = 1.5f

.field public static final OVERVIEW_TWO_COLUMN_MIN_WIDTH_DP:I = 0x3e8

.field public static final RAIL_WIDTH_DP:I = 0xf0


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/SettingsLayoutPolicy;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/SettingsLayoutPolicy;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/SettingsLayoutPolicy;->INSTANCE:Lcom/shilapi/xcertplay/SettingsLayoutPolicy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isExpanded(IIF)Z
    .locals 0

    int-to-float p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    invoke-static {p3, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p1

    const/high16 p3, 0x44520000    # 840.0f

    mul-float/2addr p3, p1

    cmpl-float p0, p0, p3

    if-ltz p0, :cond_0

    const/16 p0, 0x190

    if-lt p2, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final overviewHasTwoColumns(IF)Z
    .locals 0

    int-to-float p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    .line 20
    invoke-static {p2, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p1

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p2, p1

    cmpl-float p0, p0, p2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final railWidthDp(F)I
    .locals 1

    const/high16 p0, 0x3f800000    # 1.0f

    const/high16 v0, 0x3fc00000    # 1.5f

    .line 22
    invoke-static {p1, p0, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    const/high16 p1, 0x43700000    # 240.0f

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method
