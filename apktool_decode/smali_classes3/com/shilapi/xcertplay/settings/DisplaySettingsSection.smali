.class public final Lcom/shilapi/xcertplay/settings/DisplaySettingsSection;
.super Ljava/lang/Object;
.source "DisplaySettingsSection.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J4\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000e0\rJ4\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u000e0\rJ4\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u000e0\rJ4\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u000e0\r\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/settings/DisplaySettingsSection;",
        "",
        "<init>",
        "()V",
        "createResolutionSlider",
        "Lcom/shilapi/xcertplay/settings/SettingsWidgets$ResolutionSliderResult;",
        "context",
        "Landroid/content/Context;",
        "initialPercent",
        "",
        "theme",
        "Lcom/shilapi/xcertplay/settings/SettingsTheme;",
        "onPercentChanged",
        "Lkotlin/Function1;",
        "",
        "createHevcRow",
        "Lcom/shilapi/xcertplay/settings/SettingsWidgets$SwitchRowResult;",
        "checked",
        "",
        "onChanged",
        "createSoftwareHevcRow",
        "createRightHandDriveRow",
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

.field public static final INSTANCE:Lcom/shilapi/xcertplay/settings/DisplaySettingsSection;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/settings/DisplaySettingsSection;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/settings/DisplaySettingsSection;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/settings/DisplaySettingsSection;->INSTANCE:Lcom/shilapi/xcertplay/settings/DisplaySettingsSection;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic createHevcRow$default(Lcom/shilapi/xcertplay/settings/DisplaySettingsSection;Landroid/content/Context;ZLcom/shilapi/xcertplay/settings/SettingsTheme;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/shilapi/xcertplay/settings/SettingsWidgets$SwitchRowResult;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    .line 19
    sget-object p3, Lcom/shilapi/xcertplay/settings/SettingsTheme;->OVERLAY:Lcom/shilapi/xcertplay/settings/SettingsTheme;

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/settings/DisplaySettingsSection;->createHevcRow(Landroid/content/Context;ZLcom/shilapi/xcertplay/settings/SettingsTheme;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/settings/SettingsWidgets$SwitchRowResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createResolutionSlider$default(Lcom/shilapi/xcertplay/settings/DisplaySettingsSection;Landroid/content/Context;ILcom/shilapi/xcertplay/settings/SettingsTheme;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/shilapi/xcertplay/settings/SettingsWidgets$ResolutionSliderResult;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    .line 11
    sget-object p3, Lcom/shilapi/xcertplay/settings/SettingsTheme;->OVERLAY:Lcom/shilapi/xcertplay/settings/SettingsTheme;

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/settings/DisplaySettingsSection;->createResolutionSlider(Landroid/content/Context;ILcom/shilapi/xcertplay/settings/SettingsTheme;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/settings/SettingsWidgets$ResolutionSliderResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createRightHandDriveRow$default(Lcom/shilapi/xcertplay/settings/DisplaySettingsSection;Landroid/content/Context;ZLcom/shilapi/xcertplay/settings/SettingsTheme;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/shilapi/xcertplay/settings/SettingsWidgets$SwitchRowResult;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    .line 53
    sget-object p3, Lcom/shilapi/xcertplay/settings/SettingsTheme;->OVERLAY:Lcom/shilapi/xcertplay/settings/SettingsTheme;

    .line 50
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/settings/DisplaySettingsSection;->createRightHandDriveRow(Landroid/content/Context;ZLcom/shilapi/xcertplay/settings/SettingsTheme;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/settings/SettingsWidgets$SwitchRowResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createSoftwareHevcRow$default(Lcom/shilapi/xcertplay/settings/DisplaySettingsSection;Landroid/content/Context;ZLcom/shilapi/xcertplay/settings/SettingsTheme;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/shilapi/xcertplay/settings/SettingsWidgets$SwitchRowResult;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    .line 37
    sget-object p3, Lcom/shilapi/xcertplay/settings/SettingsTheme;->OVERLAY:Lcom/shilapi/xcertplay/settings/SettingsTheme;

    .line 34
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/settings/DisplaySettingsSection;->createSoftwareHevcRow(Landroid/content/Context;ZLcom/shilapi/xcertplay/settings/SettingsTheme;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/settings/SettingsWidgets$SwitchRowResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createHevcRow(Landroid/content/Context;ZLcom/shilapi/xcertplay/settings/SettingsTheme;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/settings/SettingsWidgets$SwitchRowResult;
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

    .line 21
    sget-object v0, Lcom/shilapi/xcertplay/settings/SettingsWidgets;->INSTANCE:Lcom/shilapi/xcertplay/settings/SettingsWidgets;

    .line 23
    invoke-virtual {p3}, Lcom/shilapi/xcertplay/settings/SettingsTheme;->isOverlay()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "HEVC (H.265)"

    goto :goto_0

    :cond_0
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->efficient_video:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "getString(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    move-object v2, p0

    .line 24
    invoke-virtual {p3}, Lcom/shilapi/xcertplay/settings/SettingsTheme;->isOverlay()Z

    move-result p0

    if-eqz p0, :cond_1

    sget p0, Lcom/shilapi/xcertplay/host/R$string;->hevc_h_265_video_transport:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 25
    :cond_1
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->use_hevc_leave_off_for_the_widest_head_unit_compatibility:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    move-object v3, p0

    .line 24
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    invoke-virtual {p3}, Lcom/shilapi/xcertplay/settings/SettingsTheme;->isOverlay()Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, Lcom/shilapi/xcertplay/host/R$string;->hevc_h_265_video_transport:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 29
    :cond_2
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->efficient_video:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_2
    move-object v6, p0

    .line 28
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    invoke-virtual {p3}, Lcom/shilapi/xcertplay/settings/SettingsTheme;->isOverlay()Z

    move-result p0

    if-eqz p0, :cond_3

    const/high16 p0, 0x41a00000    # 20.0f

    goto :goto_3

    :cond_3
    const/high16 p0, 0x41900000    # 18.0f

    :goto_3
    move v8, p0

    const/16 v10, 0x40

    const/4 v11, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    move v4, p2

    move-object v5, p3

    .line 21
    invoke-static/range {v0 .. v11}, Lcom/shilapi/xcertplay/settings/SettingsWidgets;->createSwitchRow$default(Lcom/shilapi/xcertplay/settings/SettingsWidgets;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/shilapi/xcertplay/settings/SettingsTheme;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/shilapi/xcertplay/settings/SettingsWidgets$SwitchRowResult;

    move-result-object p0

    return-object p0
.end method

.method public final createResolutionSlider(Landroid/content/Context;ILcom/shilapi/xcertplay/settings/SettingsTheme;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/settings/SettingsWidgets$ResolutionSliderResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lcom/shilapi/xcertplay/settings/SettingsTheme;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/shilapi/xcertplay/settings/SettingsWidgets$ResolutionSliderResult;"
        }
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "theme"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "onPercentChanged"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    sget-object p0, Lcom/shilapi/xcertplay/settings/SettingsWidgets;->INSTANCE:Lcom/shilapi/xcertplay/settings/SettingsWidgets;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/settings/SettingsWidgets;->createResolutionSlider(Landroid/content/Context;ILcom/shilapi/xcertplay/settings/SettingsTheme;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/settings/SettingsWidgets$ResolutionSliderResult;

    move-result-object p0

    return-object p0
.end method

.method public final createRightHandDriveRow(Landroid/content/Context;ZLcom/shilapi/xcertplay/settings/SettingsTheme;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/settings/SettingsWidgets$SwitchRowResult;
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

    .line 55
    sget-object v0, Lcom/shilapi/xcertplay/settings/SettingsWidgets;->INSTANCE:Lcom/shilapi/xcertplay/settings/SettingsWidgets;

    .line 57
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->right_hand_drive:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string p0, "getString(...)"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    sget v1, Lcom/shilapi/xcertplay/host/R$string;->place_carplay_s_controls_closer_to_the_driver:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    sget v1, Lcom/shilapi/xcertplay/host/R$string;->right_hand_drive:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0xc0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p1

    move v4, p2

    move-object v5, p3

    .line 55
    invoke-static/range {v0 .. v11}, Lcom/shilapi/xcertplay/settings/SettingsWidgets;->createSwitchRow$default(Lcom/shilapi/xcertplay/settings/SettingsWidgets;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/shilapi/xcertplay/settings/SettingsTheme;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/shilapi/xcertplay/settings/SettingsWidgets$SwitchRowResult;

    move-result-object p0

    return-object p0
.end method

.method public final createSoftwareHevcRow(Landroid/content/Context;ZLcom/shilapi/xcertplay/settings/SettingsTheme;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/settings/SettingsWidgets$SwitchRowResult;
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

    .line 39
    sget-object v0, Lcom/shilapi/xcertplay/settings/SettingsWidgets;->INSTANCE:Lcom/shilapi/xcertplay/settings/SettingsWidgets;

    .line 41
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->hevc_software_decoder:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string p0, "getString(...)"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    sget v1, Lcom/shilapi/xcertplay/host/R$string;->use_software_hevc_decoder:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    sget v1, Lcom/shilapi/xcertplay/host/R$string;->use_software_hevc_decoder:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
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

    .line 39
    invoke-static/range {v0 .. v11}, Lcom/shilapi/xcertplay/settings/SettingsWidgets;->createSwitchRow$default(Lcom/shilapi/xcertplay/settings/SettingsWidgets;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/shilapi/xcertplay/settings/SettingsTheme;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/shilapi/xcertplay/settings/SettingsWidgets$SwitchRowResult;

    move-result-object p0

    return-object p0
.end method
