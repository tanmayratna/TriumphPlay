.class public final Lcom/shilapi/xcertplay/ui/theme/ThemeKt;
.super Ljava/lang/Object;
.source "Theme.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0015\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0002\u00a2\u0006\u0002\u0010\u0004\u001a\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0002\u001a\u0010\u0010\t\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0002\u001a*\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0011\u0010\u000e\u001a\r\u0012\u0004\u0012\u00020\u000b0\u000f\u00a2\u0006\u0002\u0008\u0010H\u0007\u00a2\u0006\u0002\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "color",
        "Landroidx/compose/ui/graphics/Color;",
        "value",
        "",
        "(I)J",
        "darkScheme",
        "Landroidx/compose/material3/ColorScheme;",
        "palette",
        "Lcom/shilapi/xcertplay/TriumphPlayPalette;",
        "lightScheme",
        "XcertplayTheme",
        "",
        "darkTheme",
        "",
        "content",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/Composable;",
        "(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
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
.method public static final XcertplayTheme(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x67d05221

    .line 37
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    const-string p2, "C(XcertplayTheme)N(darkTheme,content)40@1385L114:Theme.kt#2wbxy2"

    invoke-static {v5, p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_1

    and-int/lit8 p2, p4, 0x1

    if-nez p2, :cond_0

    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p2, v1

    :cond_3
    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    and-int/lit8 v2, p2, 0x1

    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v1, "34@1188L21"

    invoke-static {v5, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_6

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_4

    .line 33
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_6
    :goto_4
    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_7

    .line 35
    invoke-static {v5, v3}, Landroidx/compose/foundation/DarkThemeKt;->isSystemInDarkTheme(Landroidx/compose/runtime/Composer;I)Z

    move-result p0

    :goto_5
    and-int/lit8 p2, p2, -0xf

    .line 33
    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, -0x1

    const-string v2, "com.shilapi.xcertplay.ui.theme.XcertplayTheme (Theme.kt:36)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 38
    :cond_8
    sget-object v0, Lcom/shilapi/xcertplay/TriumphPlayPalette;->Companion:Lcom/shilapi/xcertplay/DiPlayPalette$Companion;

    invoke-virtual {v0, p0}, Lcom/shilapi/xcertplay/DiPlayPalette$Companion;->of(Z)Lcom/shilapi/xcertplay/TriumphPlayPalette;

    move-result-object v0

    if-eqz p0, :cond_9

    .line 39
    invoke-static {v0}, Lcom/shilapi/xcertplay/ui/theme/ThemeKt;->darkScheme(Lcom/shilapi/xcertplay/TriumphPlayPalette;)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    goto :goto_6

    :cond_9
    invoke-static {v0}, Lcom/shilapi/xcertplay/ui/theme/ThemeKt;->lightScheme(Lcom/shilapi/xcertplay/TriumphPlayPalette;)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    :goto_6
    move-object v1, v0

    .line 43
    invoke-static {}, Lcom/shilapi/xcertplay/ui/theme/TypeKt;->getTypography()Landroidx/compose/material3/Typography;

    move-result-object v3

    shl-int/lit8 p2, p2, 0x6

    and-int/lit16 p2, p2, 0x1c00

    or-int/lit16 v6, p2, 0x180

    const/4 v7, 0x2

    const/4 v2, 0x0

    move-object v4, p1

    .line 41
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/MaterialThemeKt;->MaterialTheme(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/Shapes;Landroidx/compose/material3/Typography;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_7

    :cond_a
    move-object v4, p1

    .line 33
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 46
    :cond_b
    :goto_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance p2, Lcom/shilapi/xcertplay/ui/theme/ThemeKt$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, v4, p3, p4}, Lcom/shilapi/xcertplay/ui/theme/ThemeKt$$ExternalSyntheticLambda0;-><init>(ZLkotlin/jvm/functions/Function2;II)V

    invoke-interface {p1, p2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_c
    return-void
.end method

.method static final XcertplayTheme$lambda$0(ZLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lcom/shilapi/xcertplay/ui/theme/ThemeKt;->XcertplayTheme(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final color(I)J
    .locals 2

    .line 11
    invoke-static {p0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final darkScheme(Lcom/shilapi/xcertplay/TriumphPlayPalette;)Landroidx/compose/material3/ColorScheme;
    .locals 100

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getAccent()I

    move-result v0

    invoke-static {v0}, Lcom/shilapi/xcertplay/ui/theme/ThemeKt;->color(I)J

    move-result-wide v1

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOnAccent()I

    move-result v0

    invoke-static {v0}, Lcom/shilapi/xcertplay/ui/theme/ThemeKt;->color(I)J

    move-result-wide v3

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getBackground()I

    move-result v0

    invoke-static {v0}, Lcom/shilapi/xcertplay/ui/theme/ThemeKt;->color(I)J

    move-result-wide v27

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getPrimaryText()I

    move-result v0

    invoke-static {v0}, Lcom/shilapi/xcertplay/ui/theme/ThemeKt;->color(I)J

    move-result-wide v29

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getSurface()I

    move-result v0

    invoke-static {v0}, Lcom/shilapi/xcertplay/ui/theme/ThemeKt;->color(I)J

    move-result-wide v31

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getPrimaryText()I

    move-result v0

    invoke-static {v0}, Lcom/shilapi/xcertplay/ui/theme/ThemeKt;->color(I)J

    move-result-wide v33

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getDanger()I

    move-result v0

    invoke-static {v0}, Lcom/shilapi/xcertplay/ui/theme/ThemeKt;->color(I)J

    move-result-wide v45

    const v98, 0xffff

    const/16 v99, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const v97, -0x41e004

    .line 13
    invoke-static/range {v1 .. v99}, Landroidx/compose/material3/ColorSchemeKt;->darkColorScheme-_VG5OTI$default(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJIILjava/lang/Object;)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    return-object v0
.end method

.method private static final lightScheme(Lcom/shilapi/xcertplay/TriumphPlayPalette;)Landroidx/compose/material3/ColorScheme;
    .locals 100

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getAccent()I

    move-result v0

    invoke-static {v0}, Lcom/shilapi/xcertplay/ui/theme/ThemeKt;->color(I)J

    move-result-wide v1

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOnAccent()I

    move-result v0

    invoke-static {v0}, Lcom/shilapi/xcertplay/ui/theme/ThemeKt;->color(I)J

    move-result-wide v3

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getBackground()I

    move-result v0

    invoke-static {v0}, Lcom/shilapi/xcertplay/ui/theme/ThemeKt;->color(I)J

    move-result-wide v27

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getPrimaryText()I

    move-result v0

    invoke-static {v0}, Lcom/shilapi/xcertplay/ui/theme/ThemeKt;->color(I)J

    move-result-wide v29

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getSurface()I

    move-result v0

    invoke-static {v0}, Lcom/shilapi/xcertplay/ui/theme/ThemeKt;->color(I)J

    move-result-wide v31

    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getPrimaryText()I

    move-result v0

    invoke-static {v0}, Lcom/shilapi/xcertplay/ui/theme/ThemeKt;->color(I)J

    move-result-wide v33

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getDanger()I

    move-result v0

    invoke-static {v0}, Lcom/shilapi/xcertplay/ui/theme/ThemeKt;->color(I)J

    move-result-wide v45

    const v98, 0xffff

    const/16 v99, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const v97, -0x41e004

    .line 23
    invoke-static/range {v1 .. v99}, Landroidx/compose/material3/ColorSchemeKt;->lightColorScheme-_VG5OTI$default(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJIILjava/lang/Object;)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    return-object v0
.end method
