.class public final Lcom/shilapi/xcertplay/settings/ConnectionSettingsSection;
.super Ljava/lang/Object;
.source "ConnectionSettingsSection.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J:\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000e0\rJ4\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u000e0\rJ:\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00152\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u000e0\r\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/settings/ConnectionSettingsSection;",
        "",
        "<init>",
        "()V",
        "createMfiTargetChoice",
        "Lcom/shilapi/xcertplay/settings/SettingsWidgets$ChoiceRowResult;",
        "Lcom/shilapi/xcertplay/orchestration/MfiTarget;",
        "context",
        "Landroid/content/Context;",
        "selected",
        "theme",
        "Lcom/shilapi/xcertplay/settings/SettingsTheme;",
        "onSelected",
        "Lkotlin/Function1;",
        "",
        "createWirelessCarPlayRow",
        "Lcom/shilapi/xcertplay/settings/SettingsWidgets$SwitchRowResult;",
        "checked",
        "",
        "onChanged",
        "createHotspotModeChoice",
        "Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;",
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/shilapi/xcertplay/settings/ConnectionSettingsSection;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/settings/ConnectionSettingsSection;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/settings/ConnectionSettingsSection;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/settings/ConnectionSettingsSection;->INSTANCE:Lcom/shilapi/xcertplay/settings/ConnectionSettingsSection;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic createHotspotModeChoice$default(Lcom/shilapi/xcertplay/settings/ConnectionSettingsSection;Landroid/content/Context;Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;Lcom/shilapi/xcertplay/settings/SettingsTheme;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/shilapi/xcertplay/settings/SettingsWidgets$ChoiceRowResult;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    .line 47
    sget-object p3, Lcom/shilapi/xcertplay/settings/SettingsTheme;->OVERLAY:Lcom/shilapi/xcertplay/settings/SettingsTheme;

    .line 44
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/settings/ConnectionSettingsSection;->createHotspotModeChoice(Landroid/content/Context;Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;Lcom/shilapi/xcertplay/settings/SettingsTheme;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/settings/SettingsWidgets$ChoiceRowResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createMfiTargetChoice$default(Lcom/shilapi/xcertplay/settings/ConnectionSettingsSection;Landroid/content/Context;Lcom/shilapi/xcertplay/orchestration/MfiTarget;Lcom/shilapi/xcertplay/settings/SettingsTheme;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/shilapi/xcertplay/settings/SettingsWidgets$ChoiceRowResult;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    .line 14
    sget-object p3, Lcom/shilapi/xcertplay/settings/SettingsTheme;->OVERLAY:Lcom/shilapi/xcertplay/settings/SettingsTheme;

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/settings/ConnectionSettingsSection;->createMfiTargetChoice(Landroid/content/Context;Lcom/shilapi/xcertplay/orchestration/MfiTarget;Lcom/shilapi/xcertplay/settings/SettingsTheme;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/settings/SettingsWidgets$ChoiceRowResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createWirelessCarPlayRow$default(Lcom/shilapi/xcertplay/settings/ConnectionSettingsSection;Landroid/content/Context;ZLcom/shilapi/xcertplay/settings/SettingsTheme;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/shilapi/xcertplay/settings/SettingsWidgets$SwitchRowResult;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    .line 31
    sget-object p3, Lcom/shilapi/xcertplay/settings/SettingsTheme;->OVERLAY:Lcom/shilapi/xcertplay/settings/SettingsTheme;

    .line 28
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/settings/ConnectionSettingsSection;->createWirelessCarPlayRow(Landroid/content/Context;ZLcom/shilapi/xcertplay/settings/SettingsTheme;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/settings/SettingsWidgets$SwitchRowResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createHotspotModeChoice(Landroid/content/Context;Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;Lcom/shilapi/xcertplay/settings/SettingsTheme;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/settings/SettingsWidgets$ChoiceRowResult;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;",
            "Lcom/shilapi/xcertplay/settings/SettingsTheme;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/shilapi/xcertplay/settings/SettingsWidgets$ChoiceRowResult<",
            "Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;",
            ">;"
        }
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "selected"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "theme"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "onSelected"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object p0

    .line 52
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;->MANUAL:Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;

    sget v1, Lcom/shilapi/xcertplay/host/R$string;->settings_built_in_car_hotspot_recommended:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 54
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;->WIFI_P2P:Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;

    sget v1, Lcom/shilapi/xcertplay/host/R$string;->wi_fi_p2p_5_ghz:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    :cond_0
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;->EXISTING_WIFI:Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;

    sget v1, Lcom/shilapi/xcertplay/host/R$string;->existing_wifi_title:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    .line 58
    sget-object v1, Lcom/shilapi/xcertplay/settings/SettingsWidgets;->INSTANCE:Lcom/shilapi/xcertplay/settings/SettingsWidgets;

    .line 60
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->wi_fi_session:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string p0, "getString(...)"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    .line 58
    invoke-virtual/range {v1 .. v7}, Lcom/shilapi/xcertplay/settings/SettingsWidgets;->createChoiceRow(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/shilapi/xcertplay/settings/SettingsTheme;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/settings/SettingsWidgets$ChoiceRowResult;

    move-result-object p0

    return-object p0
.end method

.method public final createMfiTargetChoice(Landroid/content/Context;Lcom/shilapi/xcertplay/orchestration/MfiTarget;Lcom/shilapi/xcertplay/settings/SettingsTheme;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/settings/SettingsWidgets$ChoiceRowResult;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/shilapi/xcertplay/orchestration/MfiTarget;",
            "Lcom/shilapi/xcertplay/settings/SettingsTheme;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/orchestration/MfiTarget;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/shilapi/xcertplay/settings/SettingsWidgets$ChoiceRowResult<",
            "Lcom/shilapi/xcertplay/orchestration/MfiTarget;",
            ">;"
        }
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "selected"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "theme"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "onSelected"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v0, Lcom/shilapi/xcertplay/settings/SettingsWidgets;->INSTANCE:Lcom/shilapi/xcertplay/settings/SettingsWidgets;

    .line 18
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->mfi_certificate_signing_target:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string p0, "getString(...)"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x2

    .line 20
    new-array p0, p0, [Lkotlin/Pair;

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/MfiTarget;->LOCAL:Lcom/shilapi/xcertplay/orchestration/MfiTarget;

    sget v3, Lcom/shilapi/xcertplay/host/R$string;->local_offline:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, p0, v3

    .line 21
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/MfiTarget;->USB_CH341:Lcom/shilapi/xcertplay/orchestration/MfiTarget;

    sget v3, Lcom/shilapi/xcertplay/host/R$string;->usb_ch341:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, p0, v3

    .line 19
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    .line 16
    invoke-virtual/range {v0 .. v6}, Lcom/shilapi/xcertplay/settings/SettingsWidgets;->createChoiceRow(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/shilapi/xcertplay/settings/SettingsTheme;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/settings/SettingsWidgets$ChoiceRowResult;

    move-result-object p0

    return-object p0
.end method

.method public final createWirelessCarPlayRow(Landroid/content/Context;ZLcom/shilapi/xcertplay/settings/SettingsTheme;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/settings/SettingsWidgets$SwitchRowResult;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lcom/shilapi/xcertplay/settings/SettingsTheme;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/shilapi/xcertplay/settings/SettingsWidgets$SwitchRowResult;"
        }
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "theme"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "onChanged"

    move-object/from16 v9, p4

    invoke-static {v9, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    sget-object v0, Lcom/shilapi/xcertplay/settings/SettingsWidgets;->INSTANCE:Lcom/shilapi/xcertplay/settings/SettingsWidgets;

    .line 35
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->wireless_carplay_2:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string p0, "getString(...)"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    sget v1, Lcom/shilapi/xcertplay/host/R$string;->wireless_carplay_transport:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    sget v1, Lcom/shilapi/xcertplay/host/R$string;->wireless_carplay_transport:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p3}, Lcom/shilapi/xcertplay/settings/SettingsTheme;->isOverlay()Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x41a00000    # 20.0f

    goto :goto_0

    :cond_0
    const/high16 p0, 0x41900000    # 18.0f

    :goto_0
    move v8, p0

    const/16 v10, 0x40

    const/4 v11, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    move v4, p2

    move-object v5, p3

    .line 33
    invoke-static/range {v0 .. v11}, Lcom/shilapi/xcertplay/settings/SettingsWidgets;->createSwitchRow$default(Lcom/shilapi/xcertplay/settings/SettingsWidgets;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/shilapi/xcertplay/settings/SettingsTheme;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/shilapi/xcertplay/settings/SettingsWidgets$SwitchRowResult;

    move-result-object p0

    return-object p0
.end method
