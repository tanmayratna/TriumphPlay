.class public final Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;
.super Ljava/lang/Object;
.source "AndroidCarPlayLocationProvider.kt"

# interfaces
.implements Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAndroidCarPlayLocationProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidCarPlayLocationProvider.kt\ncom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,147:1\n774#2:148\n865#2,2:149\n1#3:151\n1463#4,14:152\n*S KotlinDebug\n*F\n+ 1 AndroidCarPlayLocationProvider.kt\ncom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider\n*L\n35#1:148\n35#1:149,2\n137#1:152,14\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Q\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0014\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0018\u001a\u00020\u0017H\u0017J\u0008\u0010\u0019\u001a\u00020\u001aH\u0003J\u0008\u0010\u001b\u001a\u00020\u001aH\u0016J\n\u0010\u001c\u001a\u0004\u0018\u00010\u000fH\u0016J\n\u0010\u001d\u001a\u0004\u0018\u00010\u0012H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0008\u001a\n \n*\u0004\u0018\u00010\t0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0015R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;",
        "Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;",
        "context",
        "Landroid/content/Context;",
        "preferredLocationAgeMillis",
        "",
        "<init>",
        "(Landroid/content/Context;J)V",
        "locationManager",
        "Landroid/location/LocationManager;",
        "kotlin.jvm.PlatformType",
        "stateLock",
        "",
        "preferredProviders",
        "",
        "",
        "latestFixes",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Landroid/location/Location;",
        "listener",
        "com/shilapi/xcertplay/location/AndroidCarPlayLocationProvider$listener$1",
        "Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider$listener$1;",
        "started",
        "",
        "start",
        "seedLastKnownLocations",
        "",
        "stop",
        "latestNmea",
        "latestFix",
        "Companion",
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
.field public static final Companion:Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider$Companion;

.field private static final DEFAULT_PREFERRED_LOCATION_AGE_MILLIS:J = 0x7530L

.field private static final MIN_DISTANCE_METERS:F = 0.0f

.field private static final TAG:Ljava/lang/String; = "CarPlayLocation"

.field private static final UPDATE_INTERVAL_MILLIS:J = 0x3e8L


# instance fields
.field private final latestFixes:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Landroid/location/Location;",
            ">;"
        }
    .end annotation
.end field

.field private final listener:Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider$listener$1;

.field private final locationManager:Landroid/location/LocationManager;

.field private final preferredLocationAgeMillis:J

.field private final preferredProviders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private started:Z

.field private final stateLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;->Companion:Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;J)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-wide p2, p0, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;->preferredLocationAgeMillis:J

    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-class p2, Landroid/location/LocationManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    iput-object p1, p0, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;->locationManager:Landroid/location/LocationManager;

    .line 28
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;->stateLock:Ljava/lang/Object;

    .line 29
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object p1

    .line 30
    const-string p2, "gps"

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1f

    if-lt p2, p3, :cond_0

    .line 32
    const-string p2, "fused"

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_0
    const-string p2, "network"

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 148
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    .line 149
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Ljava/lang/String;

    .line 35
    iget-object v1, p0, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;->locationManager:Landroid/location/LocationManager;

    invoke-virtual {v1}, Landroid/location/LocationManager;->getAllProviders()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 149
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 150
    :cond_2
    check-cast p2, Ljava/util/List;

    .line 35
    iput-object p2, p0, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;->preferredProviders:Ljava/util/List;

    .line 36
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;->latestFixes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    new-instance p1, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider$listener$1;

    invoke-direct {p1, p0}, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider$listener$1;-><init>(Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;->listener:Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider$listener$1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide/16 p2, 0x7530

    .line 22
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;-><init>(Landroid/content/Context;J)V

    return-void
.end method

.method public static final synthetic access$getLatestFixes$p(Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;->latestFixes:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$getPreferredProviders$p(Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;)Ljava/util/List;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;->preferredProviders:Ljava/util/List;

    return-object p0
.end method

.method private final latestFix()Landroid/location/Location;
    .locals 7

    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 134
    iget-object v2, p0, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;->preferredProviders:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v2

    .line 135
    new-instance v3, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider$latestFix$1;

    iget-object v4, p0, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;->latestFixes:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3, v4}, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider$latestFix$1;-><init>(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    .line 136
    new-instance v3, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0, v1, p0}, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider$$ExternalSyntheticLambda0;-><init>(JLcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;)V

    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 152
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 153
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    .line 154
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 155
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    move-object p0, v0

    goto :goto_1

    .line 156
    :cond_1
    move-object v1, v0

    check-cast v1, Landroid/location/Location;

    .line 137
    invoke-virtual {v1}, Landroid/location/Location;->getTime()J

    move-result-wide v1

    .line 158
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 159
    move-object v4, v3

    check-cast v4, Landroid/location/Location;

    .line 137
    invoke-virtual {v4}, Landroid/location/Location;->getTime()J

    move-result-wide v4

    cmp-long v6, v1, v4

    if-gez v6, :cond_3

    move-object v0, v3

    move-wide v1, v4

    .line 164
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 165
    :goto_1
    check-cast p0, Landroid/location/Location;

    return-object p0
.end method

.method static final latestFix$lambda$8(JLcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;Landroid/location/Location;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    invoke-virtual {p3}, Landroid/location/Location;->getTime()J

    move-result-wide v0

    sub-long/2addr p0, v0

    iget-wide p2, p2, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;->preferredLocationAgeMillis:J

    cmp-long p0, p0, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final seedLastKnownLocations()V
    .locals 8

    .line 83
    const-string v0, "CarPlayLocation"

    iget-object v1, p0, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;->preferredProviders:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 85
    :try_start_0
    iget-object v3, p0, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;->locationManager:Landroid/location/LocationManager;

    invoke-virtual {v3, v2}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 87
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Could not read last known location from "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v0, v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_0

    goto :goto_0

    .line 90
    :cond_0
    iget-object v4, p0, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;->latestFixes:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3}, Landroid/location/Location;->getTime()J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x0

    invoke-static {v4, v5, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Seeded "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " location ageMs="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 91
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 22
    invoke-super {p0}, Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;->close()V

    return-void
.end method

.method public latestNmea()Ljava/lang/String;
    .locals 13

    .line 113
    invoke-direct {p0}, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;->latestFix()Landroid/location/Location;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    .line 115
    :cond_0
    :try_start_0
    sget-object v0, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder;->INSTANCE:Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder;

    .line 117
    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    .line 118
    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    .line 119
    invoke-virtual {p0}, Landroid/location/Location;->getAltitude()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    invoke-virtual {p0}, Landroid/location/Location;->hasAltitude()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object v7, v2

    goto :goto_1

    :cond_2
    move-object v7, v1

    .line 120
    :goto_1
    invoke-virtual {p0}, Landroid/location/Location;->getBearing()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    invoke-virtual {p0}, Landroid/location/Location;->hasBearing()Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v8, v2

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object v8, v2

    goto :goto_3

    :cond_4
    move-object v8, v1

    .line 121
    :goto_3
    invoke-virtual {p0}, Landroid/location/Location;->getSpeed()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    invoke-virtual {p0}, Landroid/location/Location;->hasSpeed()Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, v1

    :goto_4
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v9, v2

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object v9, v2

    goto :goto_5

    :cond_6
    move-object v9, v1

    .line 122
    :goto_5
    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    invoke-virtual {p0}, Landroid/location/Location;->hasAccuracy()Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_6

    :cond_7
    move-object v2, v1

    :goto_6
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v10, v2

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object v10, v2

    goto :goto_7

    :cond_8
    move-object v10, v1

    .line 123
    :goto_7
    invoke-virtual {p0}, Landroid/location/Location;->getTime()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    .line 116
    new-instance v2, Lcom/shilapi/xcertplay/transport/CarPlayLocationFix;

    invoke-direct/range {v2 .. v11}, Lcom/shilapi/xcertplay/transport/CarPlayLocationFix;-><init>(DDLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;)V

    .line 115
    invoke-virtual {v0, v2}, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder;->encode(Lcom/shilapi/xcertplay/transport/CarPlayLocationFix;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 127
    const-string v0, "CarPlayLocation"

    const-string v2, "Could not encode Android location as NMEA"

    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1
.end method

.method public onRequested(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 22
    invoke-super {p0, p1}, Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;->onRequested(Ljava/util/Set;)V

    return-void
.end method

.method public start()Z
    .locals 13

    .line 53
    iget-object v1, p0, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;->stateLock:Ljava/lang/Object;

    monitor-enter v1

    .line 54
    :try_start_0
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;->started:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    goto :goto_2

    .line 57
    :cond_0
    invoke-direct {p0}, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;->seedLastKnownLocations()V

    .line 59
    iget-object v0, p0, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;->preferredProviders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    :try_start_1
    iget-object v6, p0, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;->locationManager:Landroid/location/LocationManager;

    .line 65
    iget-object v0, p0, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;->listener:Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider$listener$1;

    move-object v11, v0

    check-cast v11, Landroid/location/LocationListener;

    .line 66
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v12

    const-wide/16 v8, 0x3e8

    const/4 v10, 0x0

    .line 61
    invoke-virtual/range {v6 .. v12}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    .line 70
    :try_start_2
    const-string v6, "CarPlayLocation"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Could not subscribe to Android location provider "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v6, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_1
    if-lez v5, :cond_2

    goto :goto_1

    :cond_2
    move v2, v4

    .line 73
    :goto_1
    iput-boolean v2, p0, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;->started:Z

    if-nez v2, :cond_3

    .line 75
    const-string v0, "CarPlayLocation"

    const-string v2, "No Android location provider could be started"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    :cond_3
    iget-boolean v2, p0, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;->started:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    :goto_2
    monitor-exit v1

    return v2

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public stop()V
    .locals 3

    .line 99
    iget-object v0, p0, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 100
    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;->started:Z

    const/4 v2, 0x0

    .line 101
    iput-boolean v2, p0, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;->started:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    monitor-exit v0

    if-nez v1, :cond_0

    goto :goto_0

    .line 106
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;->locationManager:Landroid/location/LocationManager;

    iget-object p0, p0, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;->listener:Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider$listener$1;

    check-cast p0, Landroid/location/LocationListener;

    invoke-virtual {v0, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 99
    monitor-exit v0

    throw p0
.end method
