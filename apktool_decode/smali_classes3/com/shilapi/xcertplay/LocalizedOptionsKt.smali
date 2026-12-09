.class public final Lcom/shilapi/xcertplay/LocalizedOptionsKt;
.super Ljava/lang/Object;
.source "LocalizedOptions.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/LocalizedOptionsKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLocalizedOptions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LocalizedOptions.kt\ncom/shilapi/xcertplay/LocalizedOptionsKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,67:1\n1563#2:68\n1634#2,3:69\n*S KotlinDebug\n*F\n+ 1 LocalizedOptions.kt\ncom/shilapi/xcertplay/LocalizedOptionsKt\n*L\n23#1:68\n23#1:69,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u001a\u001e\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\tH\u0000\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\r2\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u001a\u000c\u0010\u000e\u001a\u00020\t*\u00020\u000fH\u0000\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "localizedLabel",
        "",
        "Lcom/shilapi/xcertplay/airplay/CarPlaySize;",
        "context",
        "Landroid/content/Context;",
        "carPlaySizeChoices",
        "",
        "Lcom/shilapi/xcertplay/CarPlaySizeChoice;",
        "savedMillimeters",
        "",
        "Lcom/shilapi/xcertplay/DiLink51ClusterLayout$Theme;",
        "Lcom/shilapi/xcertplay/DiLink51ClusterLayout$Contrast;",
        "Lcom/shilapi/xcertplay/hud/BydClusterNaviMode;",
        "Lcom/shilapi/xcertplay/transport/EvChargingConnectors;",
        "messageResource",
        "Lcom/shilapi/xcertplay/orchestration/ManualHotspotValidation$Error;",
        "Lcom/shilapi/xcertplay/hud/BydOemClusterHold;",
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
.method public static final carPlaySizeChoices(Landroid/content/Context;I)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/CarPlaySizeChoice;",
            ">;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-static {}, Lcom/shilapi/xcertplay/airplay/CarPlaySize;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 68
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 69
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 70
    check-cast v2, Lcom/shilapi/xcertplay/airplay/CarPlaySize;

    .line 23
    invoke-static {v2, p0}, Lcom/shilapi/xcertplay/LocalizedOptionsKt;->localizedLabel(Lcom/shilapi/xcertplay/airplay/CarPlaySize;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/airplay/CarPlaySize;->getWidthMillimeters()I

    move-result v5

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/shilapi/xcertplay/LocalizedOptionsKt;->carPlaySizeChoices$named$default(Landroid/content/Context;Ljava/lang/String;IZILjava/lang/Object;)Lcom/shilapi/xcertplay/CarPlaySizeChoice;

    move-result-object p0

    .line 70
    invoke-interface {v1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object p0, v3

    goto :goto_0

    :cond_0
    move-object v3, p0

    .line 71
    check-cast v1, Ljava/util/List;

    .line 24
    sget-object p0, Lcom/shilapi/xcertplay/airplay/CarPlaySize;->Companion:Lcom/shilapi/xcertplay/airplay/CarPlaySize$Companion;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/airplay/CarPlaySize$Companion;->exact(I)Lcom/shilapi/xcertplay/airplay/CarPlaySize;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    .line 25
    new-instance p0, Lcom/shilapi/xcertplay/CarPlaySizeChoice;

    sget v2, Lcom/shilapi/xcertplay/host/R$string;->option_size_custom:I

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u2026"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, p1, v0}, Lcom/shilapi/xcertplay/CarPlaySizeChoice;-><init>(Ljava/lang/String;IZ)V

    goto :goto_1

    .line 26
    :cond_1
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->option_size_custom:I

    invoke-virtual {v3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v2, "getString(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p0, p1, v0}, Lcom/shilapi/xcertplay/LocalizedOptionsKt;->carPlaySizeChoices$named(Landroid/content/Context;Ljava/lang/String;IZ)Lcom/shilapi/xcertplay/CarPlaySizeChoice;

    move-result-object p0

    .line 27
    :goto_1
    check-cast v1, Ljava/util/Collection;

    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final carPlaySizeChoices$named(Landroid/content/Context;Ljava/lang/String;IZ)Lcom/shilapi/xcertplay/CarPlaySizeChoice;
    .locals 3

    .line 22
    new-instance v0, Lcom/shilapi/xcertplay/CarPlaySizeChoice;

    sget v1, Lcom/shilapi/xcertplay/host/R$string;->size_option_millimeters:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, p2, p3}, Lcom/shilapi/xcertplay/CarPlaySizeChoice;-><init>(Ljava/lang/String;IZ)V

    return-object v0
.end method

.method static synthetic carPlaySizeChoices$named$default(Landroid/content/Context;Ljava/lang/String;IZILjava/lang/Object;)Lcom/shilapi/xcertplay/CarPlaySizeChoice;
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 21
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/LocalizedOptionsKt;->carPlaySizeChoices$named(Landroid/content/Context;Ljava/lang/String;IZ)Lcom/shilapi/xcertplay/CarPlaySizeChoice;

    move-result-object p0

    return-object p0
.end method

.method public static final localizedLabel(Lcom/shilapi/xcertplay/DiLink51ClusterLayout$Contrast;Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    sget-object v0, Lcom/shilapi/xcertplay/LocalizedOptionsKt$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiLink51ClusterLayout$Contrast;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    .line 39
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->option_contrast_dark:I

    goto :goto_0

    .line 36
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 38
    :cond_1
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->option_contrast_light:I

    goto :goto_0

    .line 37
    :cond_2
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->option_contrast_default:I

    .line 36
    :goto_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final localizedLabel(Lcom/shilapi/xcertplay/DiLink51ClusterLayout$Theme;Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    sget-object v0, Lcom/shilapi/xcertplay/LocalizedOptionsKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiLink51ClusterLayout$Theme;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    .line 33
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->option_theme_simple:I

    goto :goto_0

    .line 30
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 32
    :cond_1
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->option_theme_map:I

    goto :goto_0

    .line 31
    :cond_2
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->option_theme_scenario:I

    .line 30
    :goto_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final localizedLabel(Lcom/shilapi/xcertplay/airplay/CarPlaySize;Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    sget-object v0, Lcom/shilapi/xcertplay/LocalizedOptionsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/CarPlaySize;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    .line 13
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->option_size_small:I

    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 12
    :cond_1
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->option_size_medium:I

    goto :goto_0

    .line 11
    :cond_2
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->option_size_large:I

    .line 10
    :goto_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final localizedLabel(Lcom/shilapi/xcertplay/hud/BydClusterNaviMode;Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    sget-object v0, Lcom/shilapi/xcertplay/LocalizedOptionsKt$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydClusterNaviMode;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    .line 46
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->navi_mode_full:I

    goto :goto_0

    .line 42
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 45
    :cond_1
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->navi_mode_small:I

    goto :goto_0

    .line 44
    :cond_2
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->navi_mode_turn_on_by_navi:I

    goto :goto_0

    .line 43
    :cond_3
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->navi_mode_off:I

    .line 42
    :goto_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final localizedLabel(Lcom/shilapi/xcertplay/hud/BydOemClusterHold;Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    sget-object v0, Lcom/shilapi/xcertplay/LocalizedOptionsKt$WhenMappings;->$EnumSwitchMapping$6:[I

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydOemClusterHold;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    .line 65
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->oem_cluster_hold_package:I

    goto :goto_0

    .line 62
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 64
    :cond_1
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->oem_cluster_hold_component:I

    goto :goto_0

    .line 63
    :cond_2
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->oem_cluster_hold_off:I

    .line 62
    :goto_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final localizedLabel(Lcom/shilapi/xcertplay/transport/EvChargingConnectors;Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    sget-object v0, Lcom/shilapi/xcertplay/LocalizedOptionsKt$WhenMappings;->$EnumSwitchMapping$4:[I

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/transport/EvChargingConnectors;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    .line 52
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->connectors_ccs1_j1772:I

    goto :goto_0

    .line 49
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 51
    :cond_1
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->connectors_gb_t:I

    goto :goto_0

    .line 50
    :cond_2
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->connectors_ccs2_type2:I

    .line 49
    :goto_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final messageResource(Lcom/shilapi/xcertplay/orchestration/ManualHotspotValidation$Error;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    sget-object v0, Lcom/shilapi/xcertplay/LocalizedOptionsKt$WhenMappings;->$EnumSwitchMapping$5:[I

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/orchestration/ManualHotspotValidation$Error;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    .line 59
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->hotspot_error_password_length:I

    return p0

    .line 55
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 58
    :cond_1
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->hotspot_error_invalid_character:I

    return p0

    .line 57
    :cond_2
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->hotspot_error_long_name:I

    return p0

    .line 56
    :cond_3
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->hotspot_error_empty_name:I

    return p0
.end method
