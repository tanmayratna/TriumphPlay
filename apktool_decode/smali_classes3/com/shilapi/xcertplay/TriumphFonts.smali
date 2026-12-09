.class public final Lcom/shilapi/xcertplay/TriumphFonts;
.super Ljava/lang/Object;
.source "TriumphFonts.java"


# static fields
.field private static sBold:Landroid/graphics/Typeface;

.field private static sInited:Z

.field private static sMedium:Landroid/graphics/Typeface;

.field private static sRegular:Landroid/graphics/Typeface;

.field private static sZalandoSansMedium:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 3

    if-eqz p0, :cond_1

    sget-boolean v0, Lcom/shilapi/xcertplay/TriumphFonts;->sInited:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "fonts/Inter-Regular.ttf"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    sput-object v1, Lcom/shilapi/xcertplay/TriumphFonts;->sRegular:Landroid/graphics/Typeface;

    const-string v1, "fonts/Inter-Medium.ttf"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    sput-object v1, Lcom/shilapi/xcertplay/TriumphFonts;->sMedium:Landroid/graphics/Typeface;

    const-string v1, "fonts/Inter-Bold.ttf"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    sput-object v1, Lcom/shilapi/xcertplay/TriumphFonts;->sBold:Landroid/graphics/Typeface;

    # Figma design-system button font: Zalando Sans, weight 500 (Medium) -
    # same weight the app already used for buttons, just a different
    # family. Free/open (SIL OFL), instantiated at wght=500 from Google
    # Fonts' variable source since only that ships upstream.
    const-string v1, "fonts/ZalandoSans-Medium.ttf"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/TriumphFonts;->sZalandoSansMedium:Landroid/graphics/Typeface;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/shilapi/xcertplay/TriumphFonts;->sInited:Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_0
    :cond_1
    return-void
.end method

.method public static regular()Landroid/graphics/Typeface;
    .locals 1

    sget-object v0, Lcom/shilapi/xcertplay/TriumphFonts;->sRegular:Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public static medium()Landroid/graphics/Typeface;
    .locals 2

    sget-object v0, Lcom/shilapi/xcertplay/TriumphFonts;->sMedium:Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sans-serif-medium"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public static bold()Landroid/graphics/Typeface;
    .locals 1

    sget-object v0, Lcom/shilapi/xcertplay/TriumphFonts;->sBold:Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public static zalandoSansMedium()Landroid/graphics/Typeface;
    .locals 2

    sget-object v0, Lcom/shilapi/xcertplay/TriumphFonts;->sZalandoSansMedium:Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/shilapi/xcertplay/TriumphFonts;->sMedium:Landroid/graphics/Typeface;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "sans-serif-medium"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method
