.class public final Lcom/shilapi/xcertplay/SettingsInformationArchitecture;
.super Ljava/lang/Object;
.source "TriumphPlayActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R#\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/SettingsInformationArchitecture;",
        "",
        "<init>",
        "()V",
        "sectionsByCategory",
        "",
        "Lcom/shilapi/xcertplay/SettingsCategory;",
        "",
        "Lcom/shilapi/xcertplay/SettingsSection;",
        "getSectionsByCategory",
        "()Ljava/util/Map;",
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

.field public static final INSTANCE:Lcom/shilapi/xcertplay/SettingsInformationArchitecture;

.field private static final sectionsByCategory:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/shilapi/xcertplay/SettingsCategory;",
            "Ljava/util/Set<",
            "Lcom/shilapi/xcertplay/SettingsSection;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/shilapi/xcertplay/SettingsInformationArchitecture;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/SettingsInformationArchitecture;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/SettingsInformationArchitecture;->INSTANCE:Lcom/shilapi/xcertplay/SettingsInformationArchitecture;

    const/16 v0, 0xa

    .line 139
    new-array v0, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/shilapi/xcertplay/SettingsCategory;->OVERVIEW:Lcom/shilapi/xcertplay/SettingsCategory;

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 140
    sget-object v1, Lcom/shilapi/xcertplay/SettingsCategory;->LANGUAGE:Lcom/shilapi/xcertplay/SettingsCategory;

    sget-object v3, Lcom/shilapi/xcertplay/SettingsSection;->LANGUAGE:Lcom/shilapi/xcertplay/SettingsSection;

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 141
    sget-object v1, Lcom/shilapi/xcertplay/SettingsCategory;->ABOUT:Lcom/shilapi/xcertplay/SettingsCategory;

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    .line 142
    sget-object v1, Lcom/shilapi/xcertplay/SettingsCategory;->CONNECTION:Lcom/shilapi/xcertplay/SettingsCategory;

    const/4 v5, 0x5

    .line 143
    new-array v6, v5, [Lcom/shilapi/xcertplay/SettingsSection;

    sget-object v7, Lcom/shilapi/xcertplay/SettingsSection;->CONNECTION_SETUP:Lcom/shilapi/xcertplay/SettingsSection;

    aput-object v7, v6, v2

    .line 144
    sget-object v7, Lcom/shilapi/xcertplay/SettingsSection;->AUTOMATIC_CONNECTION:Lcom/shilapi/xcertplay/SettingsSection;

    aput-object v7, v6, v3

    .line 145
    sget-object v7, Lcom/shilapi/xcertplay/SettingsSection;->USB_CONNECTION:Lcom/shilapi/xcertplay/SettingsSection;

    aput-object v7, v6, v4

    .line 146
    sget-object v7, Lcom/shilapi/xcertplay/SettingsSection;->BYD_ADB:Lcom/shilapi/xcertplay/SettingsSection;

    const/4 v8, 0x3

    aput-object v7, v6, v8

    .line 147
    sget-object v7, Lcom/shilapi/xcertplay/SettingsSection;->PERMISSIONS_AND_HELP:Lcom/shilapi/xcertplay/SettingsSection;

    const/4 v9, 0x4

    aput-object v7, v6, v9

    .line 142
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v8

    .line 149
    sget-object v1, Lcom/shilapi/xcertplay/SettingsCategory;->DISPLAY:Lcom/shilapi/xcertplay/SettingsCategory;

    sget-object v6, Lcom/shilapi/xcertplay/SettingsSection;->DISPLAY_AND_PERFORMANCE:Lcom/shilapi/xcertplay/SettingsSection;

    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v9

    .line 150
    sget-object v1, Lcom/shilapi/xcertplay/SettingsCategory;->AUDIO:Lcom/shilapi/xcertplay/SettingsCategory;

    sget-object v6, Lcom/shilapi/xcertplay/SettingsSection;->AUDIO_ROUTING:Lcom/shilapi/xcertplay/SettingsSection;

    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v5

    .line 151
    sget-object v1, Lcom/shilapi/xcertplay/SettingsCategory;->NAVIGATION:Lcom/shilapi/xcertplay/SettingsCategory;

    new-array v6, v4, [Lcom/shilapi/xcertplay/SettingsSection;

    sget-object v7, Lcom/shilapi/xcertplay/SettingsSection;->LOCATION:Lcom/shilapi/xcertplay/SettingsSection;

    aput-object v7, v6, v2

    sget-object v7, Lcom/shilapi/xcertplay/SettingsSection;->BYD_NAVIGATION:Lcom/shilapi/xcertplay/SettingsSection;

    aput-object v7, v6, v3

    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v6, 0x6

    aput-object v1, v0, v6

    .line 152
    sget-object v1, Lcom/shilapi/xcertplay/SettingsCategory;->VEHICLE:Lcom/shilapi/xcertplay/SettingsCategory;

    .line 153
    new-array v7, v8, [Lcom/shilapi/xcertplay/SettingsSection;

    sget-object v10, Lcom/shilapi/xcertplay/SettingsSection;->CARPLAY_CONTROLS:Lcom/shilapi/xcertplay/SettingsSection;

    aput-object v10, v7, v2

    .line 154
    sget-object v10, Lcom/shilapi/xcertplay/SettingsSection;->WHEEL_KEYS:Lcom/shilapi/xcertplay/SettingsSection;

    aput-object v10, v7, v3

    .line 155
    sget-object v10, Lcom/shilapi/xcertplay/SettingsSection;->CAR_BUTTON:Lcom/shilapi/xcertplay/SettingsSection;

    aput-object v10, v7, v4

    .line 152
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-static {v1, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v7, 0x7

    aput-object v1, v0, v7

    .line 157
    sget-object v1, Lcom/shilapi/xcertplay/SettingsCategory;->DIAGNOSTICS:Lcom/shilapi/xcertplay/SettingsCategory;

    sget-object v7, Lcom/shilapi/xcertplay/SettingsSection;->DIAGNOSTICS:Lcom/shilapi/xcertplay/SettingsSection;

    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-static {v1, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v7, 0x8

    aput-object v1, v0, v7

    .line 158
    sget-object v1, Lcom/shilapi/xcertplay/SettingsCategory;->ADVANCED:Lcom/shilapi/xcertplay/SettingsCategory;

    .line 159
    new-array v6, v6, [Lcom/shilapi/xcertplay/SettingsSection;

    sget-object v10, Lcom/shilapi/xcertplay/SettingsSection;->CLUSTER_MAP:Lcom/shilapi/xcertplay/SettingsSection;

    aput-object v10, v6, v2

    .line 160
    sget-object v2, Lcom/shilapi/xcertplay/SettingsSection;->LAUNCHER_BUBBLE:Lcom/shilapi/xcertplay/SettingsSection;

    aput-object v2, v6, v3

    .line 161
    # Settings/Advanced hide (2026-12-07): was EXPERIMENTAL_DISPLAY. Writing an
    # already-present section here instead of removing the slot/reindexing the
    # shared array - SetsKt.setOf() below dedupes it away, so this row no longer
    # appears under Advanced, without touching this clinit's shared index registers.
    sget-object v2, Lcom/shilapi/xcertplay/SettingsSection;->CLUSTER_MAP:Lcom/shilapi/xcertplay/SettingsSection;

    aput-object v2, v6, v4

    .line 162
    sget-object v2, Lcom/shilapi/xcertplay/SettingsSection;->ADVANCED_MEDIA:Lcom/shilapi/xcertplay/SettingsSection;

    aput-object v2, v6, v8

    .line 163
    sget-object v2, Lcom/shilapi/xcertplay/SettingsSection;->NAVIGATION_WHEEL:Lcom/shilapi/xcertplay/SettingsSection;

    aput-object v2, v6, v9

    .line 164
    # Settings/Advanced hide (2026-12-07): was AMBIENT_LIGHTING - same dedupe trick,
    # see the EXPERIMENTAL_DISPLAY slot above.
    sget-object v2, Lcom/shilapi/xcertplay/SettingsSection;->LAUNCHER_BUBBLE:Lcom/shilapi/xcertplay/SettingsSection;

    aput-object v2, v6, v5

    .line 158
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    .line 138
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/SettingsInformationArchitecture;->sectionsByCategory:Ljava/util/Map;

    sput v7, Lcom/shilapi/xcertplay/SettingsInformationArchitecture;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSectionsByCategory()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/shilapi/xcertplay/SettingsCategory;",
            "Ljava/util/Set<",
            "Lcom/shilapi/xcertplay/SettingsSection;",
            ">;>;"
        }
    .end annotation

    .line 138
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sget-object v2, Lcom/shilapi/xcertplay/SettingsSection;->BYD_ADB:Lcom/shilapi/xcertplay/SettingsSection;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/shilapi/xcertplay/SettingsSection;->BYD_NAVIGATION:Lcom/shilapi/xcertplay/SettingsSection;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/shilapi/xcertplay/SettingsSection;->CLUSTER_MAP:Lcom/shilapi/xcertplay/SettingsSection;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    # AMBIENT_LIGHTING unhidden 2026-12-06 (user decision): was previously added to this
    # exclusion set, silently hiding the Ambient Lighting section under Advanced even though
    # its full render logic already existed and already reads the app's live palette. The
    # user asked for it to be unhidden since it matches the Ambient Lighting screen designed
    # in Figma this session. NAVIGATION_WHEEL stays excluded (user chose to leave it hidden).

    sget-object v2, Lcom/shilapi/xcertplay/SettingsSection;->NAVIGATION_WHEEL:Lcom/shilapi/xcertplay/SettingsSection;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    # WHEEL_KEYS unhidden 2026-12-06 (user decision): was previously added to this exclusion
    # set, silently hiding the Wheel Key Controls section under Vehicle even though its full
    # render logic already existed and already reads the app's live palette. The user asked
    # for it to be unhidden since it matches the Vehicle screen designed in Figma this session.

    sget-object v2, Lcom/shilapi/xcertplay/SettingsInformationArchitecture;->sectionsByCategory:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v5, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method
