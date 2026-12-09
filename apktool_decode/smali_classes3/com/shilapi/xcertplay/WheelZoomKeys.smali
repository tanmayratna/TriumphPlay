.class public final Lcom/shilapi/xcertplay/WheelZoomKeys;
.super Ljava/lang/Object;
.source "WheelKeyService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/WheelZoomKeys$Action;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0001H\u0000\u00a2\u0006\u0002\u0008\u000eJ\u0010\u0010\u000f\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\u0001JP\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u00052\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00012\u0012\u0008\u0002\u0010\u0019\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0018\u00010\u001aJ\"\u0010\u001b\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u0005H\u0002J\u0006\u0010\u001c\u001a\u00020\u0005R\u001e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/WheelZoomKeys;",
        "",
        "<init>",
        "()V",
        "value",
        "",
        "zoomMode",
        "getZoomMode",
        "()Z",
        "route",
        "presses",
        "Lcom/shilapi/xcertplay/WheelKeyPresses;",
        "hasConsumedPress",
        "key",
        "hasConsumedPress$common",
        "updateEligibility",
        "onKey",
        "Lcom/shilapi/xcertplay/WheelZoomKeys$Action;",
        "role",
        "Lcom/shilapi/xcertplay/WheelZoomSettings$Role;",
        "down",
        "firstPress",
        "mapShown",
        "inCall",
        "physicalKey",
        "onFirstPress",
        "Lkotlin/Function0;",
        "decide",
        "timeOut",
        "Action",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final presses:Lcom/shilapi/xcertplay/WheelKeyPresses;

.field private route:Ljava/lang/Object;

.field private zoomMode:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 782
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 788
    new-instance v0, Lcom/shilapi/xcertplay/WheelKeyPresses;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/WheelKeyPresses;-><init>()V

    iput-object v0, p0, Lcom/shilapi/xcertplay/WheelZoomKeys;->presses:Lcom/shilapi/xcertplay/WheelKeyPresses;

    return-void
.end method

.method private final decide(Lcom/shilapi/xcertplay/WheelZoomSettings$Role;ZZ)Lcom/shilapi/xcertplay/WheelZoomKeys$Action;
    .locals 0

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    if-eqz p3, :cond_0

    goto :goto_1

    .line 810
    :cond_0
    sget-object p2, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->MODE:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    .line 814
    iget-boolean p3, p0, Lcom/shilapi/xcertplay/WheelZoomKeys;->zoomMode:Z

    if-ne p1, p2, :cond_2

    xor-int/lit8 p1, p3, 0x1

    .line 811
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/WheelZoomKeys;->zoomMode:Z

    if-nez p3, :cond_1

    .line 812
    sget-object p0, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;->MODE_ON:Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    return-object p0

    :cond_1
    sget-object p0, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;->MODE_OFF:Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    return-object p0

    :cond_2
    if-eqz p3, :cond_5

    .line 814
    sget-object p0, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->ZOOM_IN:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    if-eq p1, p0, :cond_3

    sget-object p0, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->ZOOM_OUT:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    if-eq p1, p0, :cond_3

    goto :goto_0

    .line 815
    :cond_3
    sget-object p0, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->ZOOM_IN:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    if-ne p1, p0, :cond_4

    sget-object p0, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;->ZOOM_IN:Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    return-object p0

    :cond_4
    sget-object p0, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;->ZOOM_OUT:Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    return-object p0

    .line 814
    :cond_5
    :goto_0
    sget-object p0, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;->PASS:Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    return-object p0

    .line 809
    :cond_6
    :goto_1
    sget-object p0, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;->PASS:Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    return-object p0
.end method

.method public static synthetic onKey$default(Lcom/shilapi/xcertplay/WheelZoomKeys;Lcom/shilapi/xcertplay/WheelZoomSettings$Role;ZZZZLjava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/shilapi/xcertplay/WheelZoomKeys$Action;
    .locals 0

    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_0

    move-object p6, p1

    :cond_0
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_1

    const/4 p7, 0x0

    .line 800
    :cond_1
    invoke-virtual/range {p0 .. p7}, Lcom/shilapi/xcertplay/WheelZoomKeys;->onKey(Lcom/shilapi/xcertplay/WheelZoomSettings$Role;ZZZZLjava/lang/Object;Lkotlin/jvm/functions/Function0;)Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    move-result-object p0

    return-object p0
.end method

.method static final onKey$lambda$0(Lkotlin/jvm/functions/Function0;Lcom/shilapi/xcertplay/WheelZoomKeys;Lcom/shilapi/xcertplay/WheelZoomSettings$Role;ZZ)Lcom/shilapi/xcertplay/WheelZoomKeys$Action;
    .locals 0

    if-eqz p0, :cond_1

    .line 804
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    invoke-direct {p1, p2, p3, p4}, Lcom/shilapi/xcertplay/WheelZoomKeys;->decide(Lcom/shilapi/xcertplay/WheelZoomSettings$Role;ZZ)Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getZoomMode()Z
    .locals 0

    .line 785
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/WheelZoomKeys;->zoomMode:Z

    return p0
.end method

.method public final hasConsumedPress$common(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 790
    iget-object p0, p0, Lcom/shilapi/xcertplay/WheelZoomKeys;->presses:Lcom/shilapi/xcertplay/WheelKeyPresses;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/WheelKeyPresses;->hasConsumedPress(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final onKey(Lcom/shilapi/xcertplay/WheelZoomSettings$Role;ZZZZLjava/lang/Object;Lkotlin/jvm/functions/Function0;)Lcom/shilapi/xcertplay/WheelZoomKeys$Action;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/WheelZoomSettings$Role;",
            "ZZZZ",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/shilapi/xcertplay/WheelZoomKeys$Action;",
            ">;)",
            "Lcom/shilapi/xcertplay/WheelZoomKeys$Action;"
        }
    .end annotation

    if-nez p4, :cond_0

    .line 802
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/WheelZoomKeys;->timeOut()Z

    .line 803
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelZoomKeys;->presses:Lcom/shilapi/xcertplay/WheelKeyPresses;

    new-instance v1, Lcom/shilapi/xcertplay/WheelZoomKeys$$ExternalSyntheticLambda0;

    move-object v3, p0

    move-object v4, p1

    move v5, p4

    move v6, p5

    move-object v2, p7

    invoke-direct/range {v1 .. v6}, Lcom/shilapi/xcertplay/WheelZoomKeys$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;Lcom/shilapi/xcertplay/WheelZoomKeys;Lcom/shilapi/xcertplay/WheelZoomSettings$Role;ZZ)V

    invoke-virtual {v0, p6, p2, p3, v1}, Lcom/shilapi/xcertplay/WheelKeyPresses;->filter(Ljava/lang/Object;ZZLkotlin/jvm/functions/Function0;)Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    move-result-object p0

    return-object p0
.end method

.method public final timeOut()Z
    .locals 2

    .line 820
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/WheelZoomKeys;->zoomMode:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 821
    :cond_0
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/WheelZoomKeys;->zoomMode:Z

    const/4 p0, 0x1

    return p0
.end method

.method public final updateEligibility(Ljava/lang/Object;)Z
    .locals 1

    .line 794
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelZoomKeys;->route:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 795
    :cond_0
    iput-object p1, p0, Lcom/shilapi/xcertplay/WheelZoomKeys;->route:Ljava/lang/Object;

    .line 796
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/WheelZoomKeys;->timeOut()Z

    move-result p0

    return p0
.end method
