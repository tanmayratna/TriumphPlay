.class public final Landroidx/car/app/hardware/climate/ClimateProfileRequest;
.super Ljava/lang/Object;
.source "ClimateProfileRequest.java"


# annotations
.annotation runtime Landroidx/car/app/annotations/RequiresCarApi;
    value = 0x5
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/car/app/hardware/climate/ClimateProfileRequest$Builder;,
        Landroidx/car/app/hardware/climate/ClimateProfileRequest$ClimateProfileFeature;
    }
.end annotation


# static fields
.field static final ALL_FEATURES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final FEATURE_CABIN_TEMPERATURE:I = 0x4

.field public static final FEATURE_CAR_ZONE_MAPPING:I = 0x11

.field public static final FEATURE_FAN_DIRECTION:I = 0x6

.field public static final FEATURE_FAN_SPEED:I = 0x5

.field public static final FEATURE_HVAC_AC:I = 0x2

.field public static final FEATURE_HVAC_AUTO_MODE:I = 0xc

.field public static final FEATURE_HVAC_AUTO_RECIRCULATION:I = 0xb

.field public static final FEATURE_HVAC_DEFROSTER:I = 0xe

.field public static final FEATURE_HVAC_DUAL_MODE:I = 0xd

.field public static final FEATURE_HVAC_ELECTRIC_DEFROSTER:I = 0x10

.field public static final FEATURE_HVAC_MAX_AC:I = 0x3

.field public static final FEATURE_HVAC_MAX_DEFROSTER:I = 0xf

.field public static final FEATURE_HVAC_POWER:I = 0x1

.field public static final FEATURE_HVAC_RECIRCULATION:I = 0xa

.field public static final FEATURE_SEAT_TEMPERATURE_LEVEL:I = 0x7

.field public static final FEATURE_SEAT_VENTILATION_LEVEL:I = 0x8

.field public static final FEATURE_STEERING_WHEEL_HEAT:I = 0x9


# instance fields
.field private final mRequestFeatures:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/car/app/hardware/climate/CarClimateFeature;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 223
    new-instance v0, Ljava/util/HashSet;

    const/16 v1, 0x11

    new-array v2, v1, [Ljava/lang/Integer;

    const/4 v3, 0x1

    .line 225
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const/4 v4, 0x2

    .line 226
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    const/4 v3, 0x3

    .line 227
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v4

    const/4 v4, 0x4

    .line 228
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    const/4 v3, 0x5

    .line 229
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v4

    const/4 v4, 0x6

    .line 230
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    const/4 v3, 0x7

    .line 231
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v4

    const/16 v4, 0x8

    .line 232
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    const/16 v3, 0x9

    .line 233
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v4

    const/16 v4, 0xa

    .line 234
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    const/16 v3, 0xb

    .line 235
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v4

    const/16 v4, 0xc

    .line 236
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    const/16 v3, 0xd

    .line 237
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v4

    const/16 v4, 0xe

    .line 238
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    const/16 v3, 0xf

    .line 239
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v4

    const/16 v4, 0x10

    .line 240
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    .line 241
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v4

    .line 224
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 223
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Landroidx/car/app/hardware/climate/ClimateProfileRequest;->ALL_FEATURES:Ljava/util/Set;

    return-void
.end method

.method constructor <init>(Landroidx/car/app/hardware/climate/ClimateProfileRequest$Builder;)V
    .locals 1

    .line 247
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 248
    iget-boolean v0, p1, Landroidx/car/app/hardware/climate/ClimateProfileRequest$Builder;->mAllProfiles:Z

    if-eqz v0, :cond_0

    .line 249
    invoke-direct {p0}, Landroidx/car/app/hardware/climate/ClimateProfileRequest;->constructAllFeatures()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Landroidx/car/app/hardware/climate/ClimateProfileRequest;->mRequestFeatures:Ljava/util/List;

    return-void

    .line 251
    :cond_0
    iget-object p1, p1, Landroidx/car/app/hardware/climate/ClimateProfileRequest$Builder;->mFeatures:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Landroidx/car/app/hardware/climate/ClimateProfileRequest;->mRequestFeatures:Ljava/util/List;

    return-void
.end method

.method private constructAllFeatures()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/car/app/hardware/climate/CarClimateFeature;",
            ">;"
        }
    .end annotation

    .line 293
    new-instance p0, Ljava/util/ArrayList;

    sget-object v0, Landroidx/car/app/hardware/climate/ClimateProfileRequest;->ALL_FEATURES:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 294
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 295
    new-instance v2, Landroidx/car/app/hardware/climate/CarClimateFeature$Builder;

    invoke-direct {v2, v1}, Landroidx/car/app/hardware/climate/CarClimateFeature$Builder;-><init>(I)V

    invoke-virtual {v2}, Landroidx/car/app/hardware/climate/CarClimateFeature$Builder;->build()Landroidx/car/app/hardware/climate/CarClimateFeature;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_2

    .line 280
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 283
    :cond_1
    check-cast p1, Landroidx/car/app/hardware/climate/ClimateProfileRequest;

    .line 284
    iget-object p0, p0, Landroidx/car/app/hardware/climate/ClimateProfileRequest;->mRequestFeatures:Ljava/util/List;

    iget-object p1, p1, Landroidx/car/app/hardware/climate/ClimateProfileRequest;->mRequestFeatures:Ljava/util/List;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public getAllClimateProfiles()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 264
    sget-object p0, Landroidx/car/app/hardware/climate/ClimateProfileRequest;->ALL_FEATURES:Ljava/util/Set;

    return-object p0
.end method

.method public getClimateProfileFeatures()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/car/app/hardware/climate/CarClimateFeature;",
            ">;"
        }
    .end annotation

    .line 258
    iget-object p0, p0, Landroidx/car/app/hardware/climate/ClimateProfileRequest;->mRequestFeatures:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 289
    iget-object p0, p0, Landroidx/car/app/hardware/climate/ClimateProfileRequest;->mRequestFeatures:Ljava/util/List;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 270
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ClimateProfileRequest{mRequestFeatures="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/car/app/hardware/climate/ClimateProfileRequest;->mRequestFeatures:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 v0, 0x7d

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
