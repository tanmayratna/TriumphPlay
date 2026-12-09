.class public final Lcom/shilapi/xcertplay/AmbientBehaviorText;
.super Ljava/lang/Object;
.source "AmbientBehaviorText.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/AmbientBehaviorText$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/AmbientBehaviorText;",
        "",
        "<init>",
        "()V",
        "lines",
        "",
        "",
        "context",
        "Landroid/content/Context;",
        "values",
        "Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;",
        "ALL_ZONES",
        "",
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

.field private static final ALL_ZONES:I = 0x3

.field public static final INSTANCE:Lcom/shilapi/xcertplay/AmbientBehaviorText;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/AmbientBehaviorText;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/AmbientBehaviorText;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/AmbientBehaviorText;->INSTANCE:Lcom/shilapi/xcertplay/AmbientBehaviorText;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final lines(Landroid/content/Context;Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "values"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;->getEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    sget p0, Lcom/shilapi/xcertplay/host/R$string;->settings_ambient_behavior_off:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;->getArea()I

    move-result p0

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    if-eq p0, v0, :cond_1

    .line 20
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->settings_ambient_all:I

    goto :goto_0

    .line 19
    :cond_1
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->settings_ambient_rear:I

    goto :goto_0

    .line 18
    :cond_2
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->settings_ambient_front:I

    .line 16
    :goto_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v2, "getString(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v3

    .line 24
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;->getBrightness()I

    move-result v4

    if-gtz v4, :cond_3

    .line 25
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->settings_ambient_behavior_lowest:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;->getIdle()Lcom/shilapi/xcertplay/media/AmbientIdleBehavior;

    move-result-object p0

    sget-object p2, Lcom/shilapi/xcertplay/media/AmbientIdleBehavior;->CAR:Lcom/shilapi/xcertplay/media/AmbientIdleBehavior;

    if-ne p0, p2, :cond_8

    sget p0, Lcom/shilapi/xcertplay/host/R$string;->settings_ambient_behavior_idle_car:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 30
    :cond_3
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;->getMusic()Z

    move-result v4

    if-eqz v4, :cond_4

    sget v4, Lcom/shilapi/xcertplay/host/R$string;->settings_ambient_behavior_follow:I

    goto :goto_1

    :cond_4
    sget v4, Lcom/shilapi/xcertplay/host/R$string;->settings_ambient_behavior_fixed:I

    .line 32
    :goto_1
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;->getBrightness()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {p0, v5}, [Ljava/lang/Object;

    move-result-object v5

    .line 29
    invoke-virtual {p1, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;->getIdle()Lcom/shilapi/xcertplay/media/AmbientIdleBehavior;

    move-result-object v4

    sget-object v5, Lcom/shilapi/xcertplay/AmbientBehaviorText$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/media/AmbientIdleBehavior;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x3

    if-eq v4, v1, :cond_7

    if-eq v4, v0, :cond_6

    if-ne v4, v5, :cond_5

    .line 39
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->settings_ambient_behavior_idle:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 36
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 38
    :cond_6
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->settings_ambient_behavior_idle_car:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 37
    :cond_7
    sget v0, Lcom/shilapi/xcertplay/host/R$string;->settings_ambient_behavior_idle_steady:I

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;->getBrightness()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 36
    :goto_2
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 35
    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;->getArea()I

    move-result p0

    if-eq p0, v5, :cond_8

    sget p0, Lcom/shilapi/xcertplay/host/R$string;->settings_ambient_behavior_other_zone:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    :cond_8
    :goto_3
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->settings_ambient_behavior_restore:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
