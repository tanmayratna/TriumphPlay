.class public final Lcom/shilapi/xcertplay/SidePanelKt;
.super Ljava/lang/Object;
.source "SidePanel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u001a \u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003H\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "sidePanelTabIntent",
        "Lcom/shilapi/xcertplay/SidePanelTabIntent;",
        "inward",
        "",
        "along",
        "slop",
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
.method public static final sidePanelTabIntent(FFF)Lcom/shilapi/xcertplay/SidePanelTabIntent;
    .locals 1

    cmpl-float v0, p0, p2

    if-ltz v0, :cond_0

    cmpl-float v0, p0, p1

    if-ltz v0, :cond_0

    .line 42
    sget-object p0, Lcom/shilapi/xcertplay/SidePanelTabIntent;->OPEN_PANEL:Lcom/shilapi/xcertplay/SidePanelTabIntent;

    return-object p0

    :cond_0
    cmpl-float p1, p1, p2

    if-gez p1, :cond_2

    neg-float p0, p0

    cmpl-float p0, p0, p2

    if-ltz p0, :cond_1

    goto :goto_0

    .line 44
    :cond_1
    sget-object p0, Lcom/shilapi/xcertplay/SidePanelTabIntent;->UNDECIDED:Lcom/shilapi/xcertplay/SidePanelTabIntent;

    return-object p0

    .line 43
    :cond_2
    :goto_0
    sget-object p0, Lcom/shilapi/xcertplay/SidePanelTabIntent;->CARPLAY:Lcom/shilapi/xcertplay/SidePanelTabIntent;

    return-object p0
.end method
