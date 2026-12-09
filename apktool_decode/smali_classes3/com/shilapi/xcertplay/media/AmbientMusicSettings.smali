.class public final Lcom/shilapi/xcertplay/media/AmbientMusicSettings;
.super Ljava/lang/Object;
.source "AmbientMusicSettings.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAmbientMusicSettings.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AmbientMusicSettings.kt\ncom/shilapi/xcertplay/media/AmbientMusicSettings\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,53:1\n1#2:54\n1#2:65\n1617#3,9:55\n1869#3:64\n1870#3:66\n1626#3:67\n1563#3:68\n1634#3,3:69\n*S KotlinDebug\n*F\n+ 1 AmbientMusicSettings.kt\ncom/shilapi/xcertplay/media/AmbientMusicSettings\n*L\n22#1:65\n22#1:55,9\n22#1:64\n22#1:66\n22#1:67\n45#1:68\n45#1:69,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\rB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u0016\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/AmbientMusicSettings;",
        "",
        "<init>",
        "()V",
        "PREFS",
        "",
        "load",
        "Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;",
        "context",
        "Landroid/content/Context;",
        "save",
        "",
        "values",
        "Values",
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


# static fields
.field public static final INSTANCE:Lcom/shilapi/xcertplay/media/AmbientMusicSettings;

.field private static final PREFS:Ljava/lang/String; = "ambient_music"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/media/AmbientMusicSettings;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/media/AmbientMusicSettings;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/media/AmbientMusicSettings;->INSTANCE:Lcom/shilapi/xcertplay/media/AmbientMusicSettings;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final load$boolean(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z
    .locals 1

    .line 18
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move-object p0, p1

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final load$integer(Landroid/content/SharedPreferences;Ljava/lang/String;I)I
    .locals 1

    .line 19
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move-object p0, p1

    :cond_0
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final load$text(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 20
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    move-object p0, p2

    :cond_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, p0

    :goto_1
    check-cast p2, Ljava/lang/String;

    return-object p2
.end method


# virtual methods
.method public final load(Landroid/content/Context;)Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;
    .locals 19

    move-object/from16 v0, p1

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const-string v1, "ambient_music"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 21
    const-string v0, "color"

    const/4 v3, 0x1

    invoke-static {v1, v0, v3}, Lcom/shilapi/xcertplay/media/AmbientMusicSettings;->load$integer(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v0

    const/16 v4, 0x1f

    invoke-static {v0, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v12

    const/4 v4, 0x0

    .line 22
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/media/AmbientMusicSettings;

    const-string v0, "selectedColors"

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    .line 55
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 64
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 63
    check-cast v6, Ljava/lang/String;

    .line 22
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 63
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 67
    :cond_1
    check-cast v5, Ljava/util/List;

    goto :goto_1

    :cond_2
    move-object v5, v4

    .line 22
    :goto_1
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    move-object v4, v0

    :goto_3
    check-cast v4, Ljava/util/List;

    .line 24
    const-string v0, "enabled"

    invoke-static {v1, v0, v2}, Lcom/shilapi/xcertplay/media/AmbientMusicSettings;->load$boolean(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z

    move-result v6

    .line 25
    const-string v0, "music"

    invoke-static {v1, v0, v3}, Lcom/shilapi/xcertplay/media/AmbientMusicSettings;->load$boolean(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z

    move-result v7

    .line 26
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/media/AmbientMusicSettings;

    const-string v0, "colorMode"

    const-string v5, "BEAT"

    invoke-static {v1, v0, v5}, Lcom/shilapi/xcertplay/media/AmbientMusicSettings;->load$text(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/shilapi/xcertplay/media/AmbientColorMode;->valueOf(Ljava/lang/String;)Lcom/shilapi/xcertplay/media/AmbientColorMode;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    sget-object v5, Lcom/shilapi/xcertplay/media/AmbientColorMode;->BEAT:Lcom/shilapi/xcertplay/media/AmbientColorMode;

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    move-object v0, v5

    :cond_4
    move-object v8, v0

    check-cast v8, Lcom/shilapi/xcertplay/media/AmbientColorMode;

    .line 27
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/media/AmbientMusicSettings;

    const-string v0, "speed"

    const-string v5, "STANDARD"

    invoke-static {v1, v0, v5}, Lcom/shilapi/xcertplay/media/AmbientMusicSettings;->load$text(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;->valueOf(Ljava/lang/String;)Lcom/shilapi/xcertplay/media/AmbientColorSpeed;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    sget-object v5, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;->STANDARD:Lcom/shilapi/xcertplay/media/AmbientColorSpeed;

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    move-object v0, v5

    :cond_5
    move-object v9, v0

    check-cast v9, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;

    if-nez v4, :cond_6

    .line 28
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_6
    invoke-static {v4, v12}, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetectorKt;->normalizeAmbientPalette(Ljava/util/List;I)Ljava/util/List;

    move-result-object v10

    .line 29
    const-string v0, "colorCycle"

    invoke-static {v1, v0, v2}, Lcom/shilapi/xcertplay/media/AmbientMusicSettings;->load$boolean(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z

    move-result v11

    .line 31
    const-string v0, "brightness"

    invoke-static {v1, v0, v2}, Lcom/shilapi/xcertplay/media/AmbientMusicSettings;->load$integer(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x6

    invoke-static {v0, v2, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v13

    .line 32
    const-string v0, "area"

    const/4 v4, 0x3

    invoke-static {v1, v0, v4}, Lcom/shilapi/xcertplay/media/AmbientMusicSettings;->load$integer(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v14

    .line 33
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/media/AmbientMusicSettings;

    const-string v0, "colorSource"

    const-string v3, "SELECTED"

    invoke-static {v1, v0, v3}, Lcom/shilapi/xcertplay/media/AmbientMusicSettings;->load$text(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/shilapi/xcertplay/media/AmbientColorSource;->valueOf(Ljava/lang/String;)Lcom/shilapi/xcertplay/media/AmbientColorSource;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    sget-object v3, Lcom/shilapi/xcertplay/media/AmbientColorSource;->SELECTED:Lcom/shilapi/xcertplay/media/AmbientColorSource;

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object v0, v3

    :cond_7
    move-object v15, v0

    check-cast v15, Lcom/shilapi/xcertplay/media/AmbientColorSource;

    .line 34
    :try_start_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/media/AmbientMusicSettings;

    const-string v0, "idle"

    const-string v3, "STEADY"

    invoke-static {v1, v0, v3}, Lcom/shilapi/xcertplay/media/AmbientMusicSettings;->load$text(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/shilapi/xcertplay/media/AmbientIdleBehavior;->valueOf(Ljava/lang/String;)Lcom/shilapi/xcertplay/media/AmbientIdleBehavior;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    sget-object v3, Lcom/shilapi/xcertplay/media/AmbientIdleBehavior;->STEADY:Lcom/shilapi/xcertplay/media/AmbientIdleBehavior;

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v0, v3

    :cond_8
    move-object/from16 v16, v0

    check-cast v16, Lcom/shilapi/xcertplay/media/AmbientIdleBehavior;

    .line 35
    const-string v0, "carRhythm"

    invoke-static {v1, v0, v2}, Lcom/shilapi/xcertplay/media/AmbientMusicSettings;->load$boolean(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z

    move-result v17

    .line 36
    const-string v0, "carRhythmFeed"

    invoke-static {v1, v0, v2}, Lcom/shilapi/xcertplay/media/AmbientMusicSettings;->load$boolean(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z

    move-result v18

    .line 23
    new-instance v5, Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;

    invoke-direct/range {v5 .. v18}, Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;-><init>(ZZLcom/shilapi/xcertplay/media/AmbientColorMode;Lcom/shilapi/xcertplay/media/AmbientColorSpeed;Ljava/util/List;ZIIILcom/shilapi/xcertplay/media/AmbientColorSource;Lcom/shilapi/xcertplay/media/AmbientIdleBehavior;ZZ)V

    return-object v5
.end method

.method public final save(Landroid/content/Context;Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;)V
    .locals 4

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "values"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    const-string p0, "ambient_music"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 41
    const-string v1, "enabled"

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;->getEnabled()Z

    move-result v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "music"

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;->getMusic()Z

    move-result v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 42
    const-string v1, "colorCycle"

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;->getColorCycle()Z

    move-result v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;->getColorMode()Lcom/shilapi/xcertplay/media/AmbientColorMode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/media/AmbientColorMode;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "colorMode"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 43
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;->getSpeed()Lcom/shilapi/xcertplay/media/AmbientColorSpeed;

    move-result-object v1

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "speed"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;->getColorSource()Lcom/shilapi/xcertplay/media/AmbientColorSource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/media/AmbientColorSource;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "colorSource"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 44
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;->getIdle()Lcom/shilapi/xcertplay/media/AmbientIdleBehavior;

    move-result-object v1

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/media/AmbientIdleBehavior;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "idle"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 45
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;->getSelectedColors()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;->getColor()I

    move-result v2

    invoke-static {v1, v2}, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetectorKt;->normalizeAmbientPalette(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 68
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 69
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 45
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 70
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 71
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 68
    check-cast v2, Ljava/lang/Iterable;

    .line 45
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const-string v2, "selectedColors"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 46
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;->getColor()I

    move-result v1

    const/16 v2, 0x1f

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    const-string v2, "color"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 47
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;->getBrightness()I

    move-result v1

    const/4 v2, 0x6

    invoke-static {v1, v0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    const-string v1, "brightness"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 48
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;->getArea()I

    move-result v0

    const/4 v1, 0x3

    invoke-static {v0, v3, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    const-string v1, "area"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "carRhythm"

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;->getCarRhythm()Z

    move-result v1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 49
    const-string v0, "carRhythmFeed"

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;->getCarRhythmFeed()Z

    move-result p2

    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50
    sget-object p0, Lcom/shilapi/xcertplay/media/AmbientMusicController;->INSTANCE:Lcom/shilapi/xcertplay/media/AmbientMusicController;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/media/AmbientMusicController;->settingsChanged(Landroid/content/Context;)V

    return-void
.end method
