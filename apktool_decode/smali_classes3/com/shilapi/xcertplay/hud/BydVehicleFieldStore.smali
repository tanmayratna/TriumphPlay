.class public final Lcom/shilapi/xcertplay/hud/BydVehicleFieldStore;
.super Ljava/lang/Object;
.source "BydVehicleFields.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBydVehicleFields.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BydVehicleFields.kt\ncom/shilapi/xcertplay/hud/BydVehicleFieldStore\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,209:1\n1#2:210\n1285#3,2:211\n1299#3,4:213\n865#3,2:217\n*S KotlinDebug\n*F\n+ 1 BydVehicleFields.kt\ncom/shilapi/xcertplay/hud/BydVehicleFieldStore\n*L\n105#1:211,2\n105#1:213,4\n172#1:217,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u000e\u001a\u00020\u0005J\u0010\u0010\u000f\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0010\u001a\u00020\u0011J\u0016\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\rJ \u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0017\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0018\u001a\u00020\rJ \u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0017\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0018\u001a\u00020\rJ\u0016\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u001eJ\u000e\u0010\u001f\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001eJ\u0006\u0010 \u001a\u00020\u0013R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/BydVehicleFieldStore;",
        "",
        "<init>",
        "()V",
        "PREFS",
        "",
        "KEY_SCHEMA",
        "KEY_FIRMWARE",
        "KEY_CATALOG",
        "KEY_DETECTED_AT",
        "SCHEMA",
        "",
        "memory",
        "Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;",
        "firmwareKey",
        "load",
        "context",
        "Landroid/content/Context;",
        "save",
        "",
        "capabilities",
        "replaceAutomatically",
        "Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;",
        "expected",
        "candidate",
        "replaceAnyway",
        "",
        "address",
        "Lcom/shilapi/xcertplay/hud/BydReadAddress;",
        "field",
        "Lcom/shilapi/xcertplay/hud/BydVehicleField;",
        "defaultAddress",
        "clearMemoryForTests",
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
.field public static final INSTANCE:Lcom/shilapi/xcertplay/hud/BydVehicleFieldStore;

.field private static final KEY_CATALOG:Ljava/lang/String; = "catalog"

.field private static final KEY_DETECTED_AT:Ljava/lang/String; = "detected_at"

.field private static final KEY_FIRMWARE:Ljava/lang/String; = "firmware"

.field private static final KEY_SCHEMA:Ljava/lang/String; = "schema"

.field private static final PREFS:Ljava/lang/String; = "diplay_byd_vehicle_fields"

.field private static final SCHEMA:I = 0x1

.field private static volatile memory:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/hud/BydVehicleFieldStore;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/hud/BydVehicleFieldStore;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydVehicleFieldStore;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydVehicleFieldStore;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final address(Landroid/content/Context;Lcom/shilapi/xcertplay/hud/BydVehicleField;)Lcom/shilapi/xcertplay/hud/BydReadAddress;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "field"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/hud/BydVehicleFieldStore;->load(Landroid/content/Context;)Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;->result(Lcom/shilapi/xcertplay/hud/BydVehicleField;)Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->getAddress()Lcom/shilapi/xcertplay/hud/BydReadAddress;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, Lcom/shilapi/xcertplay/hud/BydVehicleFieldStore;->defaultAddress(Lcom/shilapi/xcertplay/hud/BydVehicleField;)Lcom/shilapi/xcertplay/hud/BydReadAddress;

    move-result-object p0

    return-object p0
.end method

.method public final clearMemoryForTests()V
    .locals 0

    const/4 p0, 0x0

    .line 206
    sput-object p0, Lcom/shilapi/xcertplay/hud/BydVehicleFieldStore;->memory:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    return-void
.end method

.method public final defaultAddress(Lcom/shilapi/xcertplay/hud/BydVehicleField;)Lcom/shilapi/xcertplay/hud/BydReadAddress;
    .locals 3

    const-string p0, "field"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    new-instance p0, Lcom/shilapi/xcertplay/hud/BydReadAddress;

    .line 198
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydVehicleField;->getDefaultDevice$shared()I

    move-result v0

    .line 199
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydVehicleField;->getDefaultFid$shared()I

    move-result v1

    .line 200
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydVehicleField;->getTransaction$shared()I

    move-result p1

    .line 201
    sget-object v2, Lcom/shilapi/xcertplay/hud/BydFieldSource;->DEFAULT:Lcom/shilapi/xcertplay/hud/BydFieldSource;

    .line 197
    invoke-direct {p0, v0, v1, p1, v2}, Lcom/shilapi/xcertplay/hud/BydReadAddress;-><init>(IIILcom/shilapi/xcertplay/hud/BydFieldSource;)V

    return-object p0
.end method

.method public final firmwareKey()Ljava/lang/String;
    .locals 2

    .line 97
    sget-object p0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "|"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized load(Landroid/content/Context;)Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;
    .locals 17

    move-object/from16 v0, p1

    monitor-enter p0

    :try_start_0
    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    sget-object v1, Lcom/shilapi/xcertplay/hud/BydVehicleFieldStore;->memory:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    monitor-exit p0

    return-object v1

    .line 102
    :cond_0
    :try_start_1
    const-string v1, "diplay_byd_vehicle_fields"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 103
    const-string v0, "schema"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v3, :cond_1

    monitor-exit p0

    return-object v4

    .line 104
    :cond_1
    :try_start_2
    const-string v0, "firmware"

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v8, :cond_2

    monitor-exit p0

    return-object v4

    .line 105
    :cond_2
    :try_start_3
    invoke-static {}, Lcom/shilapi/xcertplay/hud/BydVehicleField;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 211
    new-instance v3, Ljava/util/LinkedHashMap;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v5

    const/16 v6, 0x10

    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 213
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 214
    move-object v7, v3

    check-cast v7, Ljava/util/Map;

    move-object v10, v6

    check-cast v10, Lcom/shilapi/xcertplay/hud/BydVehicleField;

    .line 106
    invoke-virtual {v10}, Lcom/shilapi/xcertplay/hud/BydVehicleField;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "toLowerCase(...)"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v11, "_supported"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_5

    .line 108
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v12, "_fid"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5

    .line 110
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v12, "_device"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/hud/BydVehicleField;->getDefaultDevice$shared()I

    move-result v12

    invoke-interface {v1, v9, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    .line 111
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, "_fid"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/hud/BydVehicleField;->getDefaultFid$shared()I

    move-result v13

    invoke-interface {v1, v12, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v12

    .line 112
    invoke-virtual {v10}, Lcom/shilapi/xcertplay/hud/BydVehicleField;->getTransaction$shared()I

    move-result v13

    .line 113
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v14, "_source"

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_4

    .line 114
    :try_start_4
    sget-object v14, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lcom/shilapi/xcertplay/hud/BydFieldSource;->valueOf(Ljava/lang/String;)Lcom/shilapi/xcertplay/hud/BydFieldSource;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_5
    sget-object v14, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    move-object v0, v4

    :cond_3
    check-cast v0, Lcom/shilapi/xcertplay/hud/BydFieldSource;

    if-eqz v0, :cond_4

    goto :goto_2

    .line 115
    :cond_4
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydFieldSource;->DEFAULT:Lcom/shilapi/xcertplay/hud/BydFieldSource;

    .line 109
    :goto_2
    new-instance v14, Lcom/shilapi/xcertplay/hud/BydReadAddress;

    invoke-direct {v14, v9, v12, v13, v0}, Lcom/shilapi/xcertplay/hud/BydReadAddress;-><init>(IIILcom/shilapi/xcertplay/hud/BydFieldSource;)V

    move-object v12, v14

    goto :goto_3

    :cond_5
    move-object v12, v4

    .line 118
    :goto_3
    new-instance v9, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;

    const/16 v15, 0x18

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;-><init>(Lcom/shilapi/xcertplay/hud/BydVehicleField;ZLcom/shilapi/xcertplay/hud/BydReadAddress;Ljava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 214
    invoke-interface {v7, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 216
    :cond_6
    move-object v6, v3

    check-cast v6, Ljava/util/Map;

    .line 120
    new-instance v5, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    .line 122
    const-string v0, "catalog"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    .line 124
    const-string v0, "detected_at"

    const-wide/16 v2, 0x0

    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    .line 120
    invoke-direct/range {v5 .. v10}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;-><init>(Ljava/util/Map;ZLjava/lang/String;J)V

    .line 126
    sput-object v5, Lcom/shilapi/xcertplay/hud/BydVehicleFieldStore;->memory:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 120
    monitor-exit p0

    return-object v5

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public final declared-synchronized replaceAnyway(Landroid/content/Context;Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "candidate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/hud/BydVehicleFieldStore;->load(Landroid/content/Context;)Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    .line 189
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1, p3}, Lcom/shilapi/xcertplay/hud/BydVehicleFieldStore;->save(Landroid/content/Context;Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized replaceAutomatically(Landroid/content/Context;Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;)Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "candidate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/hud/BydVehicleFieldStore;->load(Landroid/content/Context;)Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    move-result-object v0

    .line 168
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 169
    new-instance v1, Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;-><init>(ZLjava/util/Set;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_0
    if-eqz v0, :cond_3

    .line 172
    :try_start_1
    invoke-static {}, Lcom/shilapi/xcertplay/hud/BydVehicleField;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 217
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/shilapi/xcertplay/hud/BydVehicleField;

    .line 172
    invoke-virtual {v0, v3}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;->supports(Lcom/shilapi/xcertplay/hud/BydVehicleField;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p3, v3}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;->supports(Lcom/shilapi/xcertplay/hud/BydVehicleField;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 217
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 218
    :cond_2
    check-cast v1, Ljava/util/LinkedHashSet;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    .line 171
    :goto_1
    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_4

    .line 173
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v1

    :cond_4
    move-object v2, v1

    .line 174
    move-object p2, v2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    .line 175
    new-instance v0, Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;-><init>(ZLjava/util/Set;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    .line 177
    :cond_5
    :try_start_2
    invoke-virtual {p0, p1, p3}, Lcom/shilapi/xcertplay/hud/BydVehicleFieldStore;->save(Landroid/content/Context;Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;)V

    .line 178
    new-instance v0, Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/hud/BydVehicleAutomaticReplaceResult;-><init>(ZLjava/util/Set;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized save(Landroid/content/Context;Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "capabilities"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydVehicleFieldStore;->firmwareKey()Ljava/lang/String;

    move-result-object v0

    .line 133
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;->getFirmwareKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 134
    const-string v1, "diplay_byd_vehicle_fields"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 135
    const-string v2, "schema"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 136
    const-string v2, "firmware"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 137
    const-string v1, "catalog"

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;->getCatalogAvailable()Z

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 138
    const-string v1, "detected_at"

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;->getDetectedAtMillis()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 139
    invoke-static {}, Lcom/shilapi/xcertplay/hud/BydVehicleField;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/enums/EnumEntries;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/shilapi/xcertplay/hud/BydVehicleField;

    .line 140
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/hud/BydVehicleField;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toLowerCase(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    invoke-virtual {p2, v2}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;->result(Lcom/shilapi/xcertplay/hud/BydVehicleField;)Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;

    move-result-object v2

    .line 142
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "_supported"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->getSupported()Z

    move-result v5

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 143
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->getAddress()Lcom/shilapi/xcertplay/hud/BydReadAddress;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 144
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "_device"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/hud/BydReadAddress;->getDevice()I

    move-result v5

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    .line 145
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "_fid"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/hud/BydReadAddress;->getFid()I

    move-result v6

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    .line 146
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "_source"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/hud/BydReadAddress;->getSource()Lcom/shilapi/xcertplay/hud/BydFieldSource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/hud/BydFieldSource;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_0

    .line 149
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 150
    sput-object p2, Lcom/shilapi/xcertplay/hud/BydVehicleFieldStore;->memory:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    .line 152
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe;

    invoke-virtual {v0, p1, p2}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe;->publishBatteryReading$shared(Landroid/content/Context;Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    monitor-exit p0

    return-void

    .line 149
    :cond_2
    :try_start_1
    const-string p1, "Could not persist BYD vehicle field probe"

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 133
    :cond_3
    const-string p1, "probe belongs to another firmware"

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
