.class public final Lcom/shilapi/xcertplay/GeelyClusterProjectionKt;
.super Ljava/lang/Object;
.source "GeelyClusterProjection.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u001a8\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0008H\u0000\u00a8\u0006\t"
    }
    d2 = {
        "staleProjectionAction",
        "Lcom/shilapi/xcertplay/StaleProjectionAction;",
        "heldInProcess",
        "",
        "claimed",
        "mapEnabled",
        "supported",
        "projecting",
        "Lkotlin/Function0;",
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
.method public static final staleProjectionAction(ZZZZLkotlin/jvm/functions/Function0;)Lcom/shilapi/xcertplay/StaleProjectionAction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/shilapi/xcertplay/StaleProjectionAction;"
        }
    .end annotation

    const-string v0, "projecting"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_5

    if-eqz p1, :cond_5

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    .line 153
    sget-object p0, Lcom/shilapi/xcertplay/StaleProjectionAction;->FORGET:Lcom/shilapi/xcertplay/StaleProjectionAction;

    return-object p0

    .line 154
    :cond_1
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    const/4 p1, 0x1

    .line 155
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lcom/shilapi/xcertplay/StaleProjectionAction;->HAND_BACK:Lcom/shilapi/xcertplay/StaleProjectionAction;

    return-object p0

    :cond_2
    const/4 p1, 0x0

    .line 156
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lcom/shilapi/xcertplay/StaleProjectionAction;->FORGET:Lcom/shilapi/xcertplay/StaleProjectionAction;

    return-object p0

    :cond_3
    if-nez p0, :cond_4

    .line 157
    sget-object p0, Lcom/shilapi/xcertplay/StaleProjectionAction;->NONE:Lcom/shilapi/xcertplay/StaleProjectionAction;

    return-object p0

    .line 154
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 152
    :cond_5
    :goto_0
    sget-object p0, Lcom/shilapi/xcertplay/StaleProjectionAction;->NONE:Lcom/shilapi/xcertplay/StaleProjectionAction;

    return-object p0
.end method
