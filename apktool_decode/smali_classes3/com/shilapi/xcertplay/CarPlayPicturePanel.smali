.class public final Lcom/shilapi/xcertplay/CarPlayPicturePanel;
.super Landroid/widget/LinearLayout;
.source "CarPlayPicturePanel.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCarPlayPicturePanel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarPlayPicturePanel.kt\ncom/shilapi/xcertplay/CarPlayPicturePanel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,130:1\n1#2:131\n1878#3,3:132\n1869#3,2:135\n216#4,2:137\n*S KotlinDebug\n*F\n+ 1 CarPlayPicturePanel.kt\ncom/shilapi/xcertplay/CarPlayPicturePanel\n*L\n38#1:132,3\n77#1:135,2\n89#1:137,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J\u0010\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\u0012H\u0002J\u000e\u0010\u001d\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0007R\u000e\u0010\r\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R&\u0010\u0010\u001a\u001a\u0012\u0004\u0012\u00020\u0012\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u00130\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/CarPlayPicturePanel;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "adjustmentsAvailable",
        "",
        "initialPalette",
        "Lcom/shilapi/xcertplay/TriumphPlayPalette;",
        "close",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Landroid/content/Context;ZLcom/shilapi/xcertplay/TriumphPlayPalette;Lkotlin/jvm/functions/Function0;)V",
        "palette",
        "prefs",
        "Landroid/content/SharedPreferences;",
        "controls",
        "",
        "",
        "Lkotlin/Pair;",
        "Landroid/widget/TextView;",
        "Landroid/widget/SeekBar;",
        "original",
        "Landroid/widget/Switch;",
        "dp",
        "",
        "n",
        "text",
        "value",
        "applyPalette",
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
.field private final controls:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Landroid/widget/TextView;",
            "Landroid/widget/SeekBar;",
            ">;>;"
        }
    .end annotation
.end field

.field private final original:Landroid/widget/Switch;

.field private palette:Lcom/shilapi/xcertplay/TriumphPlayPalette;

.field private final prefs:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLcom/shilapi/xcertplay/TriumphPlayPalette;Lkotlin/jvm/functions/Function0;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lcom/shilapi/xcertplay/TriumphPlayPalette;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move/from16 v2, p2

    move-object/from16 v0, p3

    move-object/from16 v9, p4

    const-string v1, "context"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initialPalette"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "close"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 17
    iput-object v0, v3, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->palette:Lcom/shilapi/xcertplay/TriumphPlayPalette;

    .line 18
    sget-object v0, Lcom/shilapi/xcertplay/CarPlayPicture;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayPicture;

    invoke-virtual {v0, v6}, Lcom/shilapi/xcertplay/CarPlayPicture;->preferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v3, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->prefs:Landroid/content/SharedPreferences;

    .line 19
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, v3, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->controls:Ljava/util/Map;

    .line 20
    new-instance v0, Landroid/widget/Switch;

    invoke-direct {v0, v6}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->original:Landroid/widget/Switch;

    const/4 v0, 0x1

    .line 26
    invoke-virtual {v3, v0}, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->setOrientation(I)V

    const/16 v1, 0xc

    .line 27
    invoke-direct {v3, v1}, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->dp(I)I

    move-result v4

    const/16 v5, 0x8

    invoke-direct {v3, v5}, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->dp(I)I

    move-result v7

    invoke-direct {v3, v1}, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->dp(I)I

    move-result v1

    invoke-direct {v3, v5}, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->dp(I)I

    move-result v5

    invoke-virtual {v3, v4, v7, v1, v5}, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->setPadding(IIII)V

    .line 28
    iget-object v1, v3, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->palette:Lcom/shilapi/xcertplay/TriumphPlayPalette;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOverlayBackground()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->setBackgroundColor(I)V

    .line 29
    invoke-virtual {v3, v0}, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->setClickable(Z)V

    .line 30
    sget v1, Lcom/shilapi/xcertplay/host/R$string;->picture_adjustments:I

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "getString(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1}, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->text(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v3, v1}, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->addView(Landroid/view/View;)V

    .line 31
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 32
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, v6}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    move-object v5, v10

    check-cast v5, Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 33
    check-cast v1, Landroid/view/View;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v5, v11, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v1, v5}, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v2, :cond_0

    .line 34
    sget v1, Lcom/shilapi/xcertplay/host/R$string;->picture_live_hint:I

    goto :goto_0

    .line 35
    :cond_0
    sget v1, Lcom/shilapi/xcertplay/host/R$string;->picture_surface_output_unavailable:I

    .line 34
    :goto_0
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1}, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->text(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v1, 0x4

    .line 36
    new-array v1, v1, [Ljava/lang/Integer;

    sget v4, Lcom/shilapi/xcertplay/host/R$string;->picture_brightness:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v12

    sget v4, Lcom/shilapi/xcertplay/host/R$string;->picture_contrast:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v0

    .line 37
    sget v0, Lcom/shilapi/xcertplay/host/R$string;->picture_saturation:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x2

    aput-object v0, v1, v4

    sget v0, Lcom/shilapi/xcertplay/host/R$string;->picture_warmth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x3

    aput-object v0, v1, v4

    .line 36
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 38
    sget-object v0, Lcom/shilapi/xcertplay/CarPlayPicture;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayPicture;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/CarPlayPicture;->getKeys()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 133
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move v8, v12

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v15, 0x30

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v8, 0x1

    if-gez v8, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    .line 39
    const-string v0, ""

    invoke-direct {v3, v0}, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->text(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v5

    .line 40
    sget-object v0, Lcom/shilapi/xcertplay/CarPlayPicture;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayPicture;

    invoke-virtual {v0, v4}, Lcom/shilapi/xcertplay/CarPlayPicture;->range(Ljava/lang/String;)Lkotlin/ranges/IntRange;

    move-result-object v1

    .line 41
    new-instance v0, Landroid/widget/SeekBar;

    invoke-direct {v0, v6}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 42
    invoke-virtual {v1}, Lkotlin/ranges/IntRange;->getLast()I

    move-result v17

    invoke-virtual {v1}, Lkotlin/ranges/IntRange;->getFirst()I

    move-result v18

    sub-int v12, v17, v18

    invoke-virtual {v0, v12}, Landroid/widget/SeekBar;->setMax(I)V

    .line 43
    sget-object v12, Lcom/shilapi/xcertplay/CarPlayPicture;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayPicture;

    iget-object v13, v3, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->prefs:Landroid/content/SharedPreferences;

    invoke-virtual {v12, v13, v4}, Lcom/shilapi/xcertplay/CarPlayPicture;->value(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v1}, Lkotlin/ranges/IntRange;->getFirst()I

    move-result v13

    sub-int/2addr v12, v13

    invoke-virtual {v0, v12}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 44
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v6, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v0, v12}, Landroid/widget/SeekBar;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 45
    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setEnabled(Z)V

    .line 46
    iget-object v12, v3, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->palette:Lcom/shilapi/xcertplay/TriumphPlayPalette;

    invoke-virtual {v12}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOverlayAccent()I

    move-result v12

    invoke-static {v12}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v12

    invoke-virtual {v0, v12}, Landroid/widget/SeekBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 47
    iget-object v12, v3, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->palette:Lcom/shilapi/xcertplay/TriumphPlayPalette;

    invoke-virtual {v12}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOverlayAccent()I

    move-result v12

    invoke-static {v12}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v12

    invoke-virtual {v0, v12}, Landroid/widget/SeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 50
    sget-object v12, Lcom/shilapi/xcertplay/CarPlayPicture;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayPicture;

    iget-object v13, v3, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->prefs:Landroid/content/SharedPreferences;

    invoke-virtual {v12, v13, v4}, Lcom/shilapi/xcertplay/CarPlayPicture;->value(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    move-result v12

    invoke-static {v5, v6, v7, v8, v12}, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->lambda$4$updateLabel(Landroid/widget/TextView;Landroid/content/Context;Ljava/util/List;II)V

    move-object v12, v0

    .line 51
    new-instance v0, Lcom/shilapi/xcertplay/CarPlayPicturePanel$1$1;

    invoke-direct/range {v0 .. v8}, Lcom/shilapi/xcertplay/CarPlayPicturePanel$1$1;-><init>(Lkotlin/ranges/IntRange;ZLcom/shilapi/xcertplay/CarPlayPicturePanel;Ljava/lang/String;Landroid/widget/TextView;Landroid/content/Context;Ljava/util/List;I)V

    check-cast v0, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v12, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 59
    iget-object v0, v3, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->controls:Ljava/util/Map;

    invoke-static {v5, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    check-cast v5, Landroid/view/View;

    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 61
    move-object v0, v12

    check-cast v0, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v15}, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->dp(I)I

    move-result v4

    invoke-direct {v1, v11, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v10, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v8, v16

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    goto/16 :goto_1

    .line 63
    :cond_2
    iget-object v0, v3, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->original:Landroid/widget/Switch;

    .line 64
    sget v1, Lcom/shilapi/xcertplay/host/R$string;->picture_show_original:I

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setText(Ljava/lang/CharSequence;)V

    .line 65
    iget-object v1, v3, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->palette:Lcom/shilapi/xcertplay/TriumphPlayPalette;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOverlayPrimaryText()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setTextColor(I)V

    .line 66
    sget-object v18, Lcom/shilapi/xcertplay/settings/SettingsWidgets;->INSTANCE:Lcom/shilapi/xcertplay/settings/SettingsWidgets;

    .line 68
    iget-object v1, v3, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->palette:Lcom/shilapi/xcertplay/TriumphPlayPalette;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOverlayAccent()I

    move-result v20

    .line 69
    iget-object v1, v3, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->palette:Lcom/shilapi/xcertplay/TriumphPlayPalette;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOverlaySecondaryText()I

    move-result v21

    .line 70
    iget-object v1, v3, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->palette:Lcom/shilapi/xcertplay/TriumphPlayPalette;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOverlayAccentTrack()I

    move-result v22

    .line 71
    iget-object v1, v3, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->palette:Lcom/shilapi/xcertplay/TriumphPlayPalette;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOverlayTrackOff()I

    move-result v23

    move-object/from16 v19, v0

    .line 66
    invoke-virtual/range {v18 .. v23}, Lcom/shilapi/xcertplay/settings/SettingsWidgets;->applyLargeSwitchStyle(Landroid/widget/Switch;IIII)V

    .line 73
    invoke-virtual {v0, v2}, Landroid/widget/Switch;->setEnabled(Z)V

    .line 74
    new-instance v1, Lcom/shilapi/xcertplay/CarPlayPicturePanel$$ExternalSyntheticLambda0;

    invoke-direct {v1, v2, v3}, Lcom/shilapi/xcertplay/CarPlayPicturePanel$$ExternalSyntheticLambda0;-><init>(ZLcom/shilapi/xcertplay/CarPlayPicturePanel;)V

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 80
    iget-object v0, v3, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->original:Landroid/widget/Switch;

    check-cast v0, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v15}, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->dp(I)I

    move-result v4

    invoke-direct {v1, v11, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v0, v1}, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 82
    new-instance v1, Lcom/shilapi/xcertplay/TriumphPlayButton;

    invoke-direct {v1, v6}, Lcom/shilapi/xcertplay/TriumphPlayButton;-><init>(Landroid/content/Context;)V

    .line 83
    sget v4, Lcom/shilapi/xcertplay/host/R$string;->picture_reset:I

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Lcom/shilapi/xcertplay/TriumphPlayButton;->setText(Ljava/lang/CharSequence;)V

    .line 84
    invoke-virtual {v1, v2}, Lcom/shilapi/xcertplay/TriumphPlayButton;->setEnabled(Z)V

    .line 85
    new-instance v4, Lcom/shilapi/xcertplay/CarPlayPicturePanel$$ExternalSyntheticLambda1;

    invoke-direct {v4, v2, v3}, Lcom/shilapi/xcertplay/CarPlayPicturePanel$$ExternalSyntheticLambda1;-><init>(ZLcom/shilapi/xcertplay/CarPlayPicturePanel;)V

    invoke-virtual {v1, v4}, Lcom/shilapi/xcertplay/TriumphPlayButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    check-cast v1, Landroid/view/View;

    .line 93
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v15}, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->dp(I)I

    move-result v4

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v2, v5, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    new-instance v1, Lcom/shilapi/xcertplay/TriumphPlayButton;

    invoke-direct {v1, v6}, Lcom/shilapi/xcertplay/TriumphPlayButton;-><init>(Landroid/content/Context;)V

    .line 95
    sget v2, Lcom/shilapi/xcertplay/host/R$string;->picture_done:I

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/shilapi/xcertplay/TriumphPlayButton;->setText(Ljava/lang/CharSequence;)V

    .line 96
    new-instance v2, Lcom/shilapi/xcertplay/CarPlayPicturePanel$$ExternalSyntheticLambda2;

    invoke-direct {v2, v9}, Lcom/shilapi/xcertplay/CarPlayPicturePanel$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2}, Lcom/shilapi/xcertplay/TriumphPlayButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    check-cast v1, Landroid/view/View;

    .line 97
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v15}, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->dp(I)I

    move-result v4

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v2, v5, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 94
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    check-cast v0, Landroid/view/View;

    invoke-virtual {v3, v0}, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->addView(Landroid/view/View;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZLcom/shilapi/xcertplay/TriumphPlayPalette;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    .line 14
    sget-object p3, Lcom/shilapi/xcertplay/TriumphPlayPalette;->Companion:Lcom/shilapi/xcertplay/DiPlayPalette$Companion;

    invoke-virtual {p3}, Lcom/shilapi/xcertplay/DiPlayPalette$Companion;->getDARK()Lcom/shilapi/xcertplay/TriumphPlayPalette;

    move-result-object p3

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/CarPlayPicturePanel;-><init>(Landroid/content/Context;ZLcom/shilapi/xcertplay/TriumphPlayPalette;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$getPrefs$p(Lcom/shilapi/xcertplay/CarPlayPicturePanel;)Landroid/content/SharedPreferences;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->prefs:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public static final synthetic access$lambda$4$updateLabel(Landroid/widget/TextView;Landroid/content/Context;Ljava/util/List;II)V
    .locals 0

    .line 11
    invoke-static {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->lambda$4$updateLabel(Landroid/widget/TextView;Landroid/content/Context;Ljava/util/List;II)V

    return-void
.end method

.method private static final applyPalette$apply(Lcom/shilapi/xcertplay/TriumphPlayPalette;Landroid/view/View;)V
    .locals 7

    .line 106
    instance-of v0, p1, Landroid/widget/Switch;

    if-eqz v0, :cond_0

    .line 107
    move-object v2, p1

    check-cast v2, Landroid/widget/Switch;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOverlayPrimaryText()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/Switch;->setTextColor(I)V

    .line 108
    sget-object v1, Lcom/shilapi/xcertplay/settings/SettingsWidgets;->INSTANCE:Lcom/shilapi/xcertplay/settings/SettingsWidgets;

    .line 110
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOverlayAccent()I

    move-result v3

    .line 111
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOverlaySecondaryText()I

    move-result v4

    .line 112
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOverlayAccentTrack()I

    move-result v5

    .line 113
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOverlayTrackOff()I

    move-result v6

    .line 108
    invoke-virtual/range {v1 .. v6}, Lcom/shilapi/xcertplay/settings/SettingsWidgets;->applyLargeSwitchStyle(Landroid/widget/Switch;IIII)V

    goto :goto_0

    .line 116
    :cond_0
    instance-of v0, p1, Landroid/widget/SeekBar;

    if-eqz v0, :cond_1

    .line 117
    move-object v0, p1

    check-cast v0, Landroid/widget/SeekBar;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOverlayAccent()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 118
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOverlayAccent()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    .line 120
    :cond_1
    instance-of v0, p1, Lcom/shilapi/xcertplay/TriumphPlayButton;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/shilapi/xcertplay/TriumphPlayButton;

    sget-object v1, Lcom/shilapi/xcertplay/TriumphPlayButtonKind;->PRIMARY:Lcom/shilapi/xcertplay/TriumphPlayButtonKind;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Lcom/shilapi/xcertplay/TriumphPlayButton;->style(Lcom/shilapi/xcertplay/TriumphPlayButtonKind;Lcom/shilapi/xcertplay/TriumphPlayPalette;Z)V

    goto :goto_0

    .line 121
    :cond_2
    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOverlayPrimaryText()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 123
    :cond_3
    :goto_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    .line 124
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "getChildAt(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->applyPalette$apply(Lcom/shilapi/xcertplay/TriumphPlayPalette;Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method private final dp(I)I
    .locals 0

    int-to-float p1, p1

    .line 21
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method static final lambda$10$lambda$9(ZLcom/shilapi/xcertplay/CarPlayPicturePanel;Landroid/view/View;)V
    .locals 2

    if-nez p0, :cond_0

    goto :goto_1

    .line 87
    :cond_0
    iget-object p0, p1, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->original:Landroid/widget/Switch;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/widget/Switch;->setChecked(Z)V

    .line 88
    sget-object p0, Lcom/shilapi/xcertplay/CarPlayPicture;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayPicture;

    iget-object p2, p1, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->prefs:Landroid/content/SharedPreferences;

    invoke-virtual {p0, p2}, Lcom/shilapi/xcertplay/CarPlayPicture;->reset(Landroid/content/SharedPreferences;)V

    .line 89
    iget-object p0, p1, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->controls:Ljava/util/Map;

    .line 137
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    .line 90
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/SeekBar;

    sget-object v0, Lcom/shilapi/xcertplay/CarPlayPicture;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayPicture;

    invoke-virtual {v0, p2}, Lcom/shilapi/xcertplay/CarPlayPicture;->defaultValue(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Lcom/shilapi/xcertplay/CarPlayPicture;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayPicture;

    invoke-virtual {v1, p2}, Lcom/shilapi/xcertplay/CarPlayPicture;->range(Ljava/lang/String;)Lkotlin/ranges/IntRange;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/ranges/IntRange;->getFirst()I

    move-result p2

    sub-int/2addr v0, p2

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method static final lambda$12$lambda$11(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 96
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final lambda$4$updateLabel(Landroid/widget/TextView;Landroid/content/Context;Ljava/util/List;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;II)V"
        }
    .end annotation

    .line 49
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ": "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static final lambda$7$lambda$6(ZLcom/shilapi/xcertplay/CarPlayPicturePanel;Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    goto :goto_2

    .line 76
    :cond_0
    sget-object p2, Lcom/shilapi/xcertplay/CarPlayPicture;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayPicture;

    invoke-virtual {p2, p3}, Lcom/shilapi/xcertplay/CarPlayPicture;->showOriginal(Z)V

    .line 77
    iget-object p1, p1, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->controls:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 135
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    .line 77
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/SeekBar;

    if-eqz p0, :cond_1

    if-nez p3, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p2, v0}, Landroid/widget/SeekBar;->setEnabled(Z)V

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method private final text(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 2

    .line 22
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 23
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41700000    # 15.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->palette:Lcom/shilapi/xcertplay/TriumphPlayPalette;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOverlayPrimaryText()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v0
.end method


# virtual methods
.method public final applyPalette(Lcom/shilapi/xcertplay/TriumphPlayPalette;)V
    .locals 1

    const-string v0, "palette"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->palette:Lcom/shilapi/xcertplay/TriumphPlayPalette;

    .line 103
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOverlayBackground()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->setBackgroundColor(I)V

    .line 127
    check-cast p0, Landroid/view/View;

    invoke-static {p1, p0}, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->applyPalette$apply(Lcom/shilapi/xcertplay/TriumphPlayPalette;Landroid/view/View;)V

    return-void
.end method
