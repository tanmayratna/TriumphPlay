.class public final Lcom/shilapi/xcertplay/orchestration/WiredConfigurationAction$Companion;
.super Ljava/lang/Object;
.source "WiredConfigurationAction.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/orchestration/WiredConfigurationAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J0\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0007J \u0010\r\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0007\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/orchestration/WiredConfigurationAction$Companion;",
        "",
        "<init>",
        "()V",
        "choose",
        "Lcom/shilapi/xcertplay/orchestration/WiredConfigurationAction;",
        "found",
        "",
        "carPlayMode",
        "transitionsTried",
        "",
        "maximumTransitions",
        "sessionAlreadyStarted",
        "fallbackAfterRejection",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/WiredConfigurationAction$Companion;-><init>()V

    return-void
.end method

.method public static synthetic choose$default(Lcom/shilapi/xcertplay/orchestration/WiredConfigurationAction$Companion;ZZIIZILjava/lang/Object;)Lcom/shilapi/xcertplay/orchestration/WiredConfigurationAction;
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 24
    invoke-virtual/range {v0 .. v5}, Lcom/shilapi/xcertplay/orchestration/WiredConfigurationAction$Companion;->choose(ZZIIZ)Lcom/shilapi/xcertplay/orchestration/WiredConfigurationAction;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fallbackAfterRejection$default(Lcom/shilapi/xcertplay/orchestration/WiredConfigurationAction$Companion;ZZZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 43
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/orchestration/WiredConfigurationAction$Companion;->fallbackAfterRejection(ZZZ)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final choose(ZZIIZ)Lcom/shilapi/xcertplay/orchestration/WiredConfigurationAction;
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p5, :cond_0

    if-nez p3, :cond_0

    .line 32
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/WiredConfigurationAction;->REQUEST_TRANSITION:Lcom/shilapi/xcertplay/orchestration/WiredConfigurationAction;

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 33
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/WiredConfigurationAction;->USE:Lcom/shilapi/xcertplay/orchestration/WiredConfigurationAction;

    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    if-lez p3, :cond_2

    .line 34
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/WiredConfigurationAction;->USE_WITHOUT_APPLE_ETHERNET:Lcom/shilapi/xcertplay/orchestration/WiredConfigurationAction;

    return-object p0

    :cond_2
    if-ge p3, p4, :cond_3

    .line 35
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/WiredConfigurationAction;->REQUEST_TRANSITION:Lcom/shilapi/xcertplay/orchestration/WiredConfigurationAction;

    return-object p0

    .line 36
    :cond_3
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/WiredConfigurationAction;->REJECT:Lcom/shilapi/xcertplay/orchestration/WiredConfigurationAction;

    return-object p0
.end method

.method public final fallbackAfterRejection(ZZZ)Z
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
