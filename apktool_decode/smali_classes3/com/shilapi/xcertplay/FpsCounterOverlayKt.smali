.class public final Lcom/shilapi/xcertplay/FpsCounterOverlayKt;
.super Ljava/lang/Object;
.source "FpsCounterOverlay.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "fpsCounterColor",
        "",
        "shownFps",
        "common"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final fpsCounterColor(I)I
    .locals 1

    const/16 v0, 0x32

    if-lt p0, v0, :cond_0

    const p0, -0xb3269c

    return p0

    :cond_0
    const/16 v0, 0x1e

    if-lt p0, v0, :cond_1

    const/16 p0, -0x3400

    return p0

    :cond_1
    const p0, -0xc4d0

    return p0
.end method
