.class public final Lcom/shilapi/xcertplay/TriumphVolumePill;
.super Ljava/lang/Object;
.source "TriumphVolumePill.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static install(Landroid/app/Activity;)V
    .locals 15

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const-string v1, "audio"

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42800000    # 64.0f

    mul-float v3, v3, v2

    const/high16 v4, 0x3f000000    # 0.5f

    add-float v5, v3, v4

    float-to-int v5, v5
    # v5 = pillWidthPx (64dp)

    const/high16 v6, 0x40000000    # 2.0f

    div-float v7, v3, v6
    # v7 = cornerRadiusPx (half of width, full pill rounding)

    const/high16 v3, 0x42600000    # 56.0f

    mul-float v3, v3, v2

    add-float v3, v3, v4

    float-to-int v3, v3
    # v3 = vInsetPx (56dp top/bottom gap)

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v8, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v10, -0xc5c5c4    # 0xff3a3a3c track (dark gray)

    invoke-virtual {v8, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v11, v9}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v11, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v9, -0x1    # 0xffffffff fill (pure white)

    invoke-virtual {v11, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v12, 0x50    # Gravity.BOTTOM

    const/4 v13, 0x2    # ClipDrawable.VERTICAL

    new-instance v14, Landroid/graphics/drawable/ClipDrawable;

    invoke-direct {v14, v11, v12, v13}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    const/4 v9, 0x3

    invoke-virtual {v1, v9}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v12

    if-nez v12, :cond_0

    const/4 v12, 0x1

    :cond_0
    invoke-virtual {v1, v9}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v13

    int-to-float v13, v13

    int-to-float v12, v12

    div-float v13, v13, v12

    const v9, 0x461c4000    # 10000.0f

    mul-float v9, v9, v13

    float-to-int v9, v9

    invoke-virtual {v14, v9}, Landroid/graphics/drawable/ClipDrawable;->setLevel(I)Z
    # sync initial fill level to current volume, so first drag shows the right level

    const/4 v9, 0x2

    new-array v9, v9, [Landroid/graphics/drawable/Drawable;

    const/4 v12, 0x0

    aput-object v8, v9, v12

    const/4 v12, 0x1

    aput-object v14, v9, v12

    new-instance v12, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v12, v9}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    new-instance v9, Landroid/view/View;

    invoke-direct {v9, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Landroid/view/View;->setAlpha(F)V
    # start fully invisible; the touch listener fades it in on drag

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v10

    new-instance v13, Landroid/os/Handler;

    invoke-direct {v13, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v10, Lcom/shilapi/xcertplay/TriumphVolumePillTouchListener;

    invoke-direct {v10, v1, v14, v9, v13}, Lcom/shilapi/xcertplay/TriumphVolumePillTouchListener;-><init>(Landroid/media/AudioManager;Landroid/graphics/drawable/ClipDrawable;Landroid/view/View;Landroid/os/Handler;)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14
    # v14 = whatever's already in the content FrameLayout, BEFORE we add the pill below.
    # Handed to the touch listener via iput (not a 5th constructor param - invoke-direct's
    # plain form caps at 5 total registers and the constructor above already uses all 5),
    # so a plain tap can be replayed into it instead of being swallowed by the pill.

    iput-object v14, v10, Lcom/shilapi/xcertplay/TriumphVolumePillTouchListener;->underlyingView:Landroid/view/View;

    const/4 v12, 0x3    # Gravity.LEFT

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v14, -0x1    # MATCH_PARENT

    invoke-direct {v13, v5, v14, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/4 v12, 0x0

    iput v12, v13, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I
    # flush to the far-left edge, no left padding

    iput v3, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v3, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "TriumphVolumePill"

    const-string v2, "install failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
