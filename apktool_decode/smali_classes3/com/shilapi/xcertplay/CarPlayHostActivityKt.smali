.class public final Lcom/shilapi/xcertplay/CarPlayHostActivityKt;
.super Ljava/lang/Object;
.source "CarPlayHostActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u001a/\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0001H\u0000\u00a2\u0006\u0002\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "statusBarHiddenByAnotherWindow",
        "",
        "display",
        "Lcom/shilapi/xcertplay/CarPlaySessionDisplay;",
        "width",
        "",
        "height",
        "statusBarShown",
        "(Lcom/shilapi/xcertplay/CarPlaySessionDisplay;IILjava/lang/Boolean;)Z",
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
.method public static final statusBarHiddenByAnotherWindow(Lcom/shilapi/xcertplay/CarPlaySessionDisplay;IILjava/lang/Boolean;)Z
    .locals 4

    const-string v0, "display"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7030
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/CarPlaySessionDisplay;->getHideTopBar()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/CarPlaySessionDisplay;->getStatusBarShown()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 7031
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/CarPlaySessionDisplay;->getWindowWidth()I

    move-result p3

    if-ne p1, p3, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/CarPlaySessionDisplay;->getWindowHeight()I

    move-result p0

    if-le p2, p0, :cond_0

    return v2

    :cond_0
    return v1
.end method
