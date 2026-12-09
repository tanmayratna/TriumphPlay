.class public final Landroidx/car/app/hardware/climate/SteeringWheelHeatProfile$Builder;
.super Ljava/lang/Object;
.source "SteeringWheelHeatProfile.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/car/app/hardware/climate/SteeringWheelHeatProfile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field mCarZoneSetsToSteeringWheelHeatValues:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/util/Set<",
            "Landroidx/car/app/hardware/common/CarZone;",
            ">;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/util/Set<",
            "Landroidx/car/app/hardware/common/CarZone;",
            ">;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Landroidx/car/app/hardware/climate/SteeringWheelHeatProfile$Builder;->mCarZoneSetsToSteeringWheelHeatValues:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public build()Landroidx/car/app/hardware/climate/SteeringWheelHeatProfile;
    .locals 1

    .line 85
    new-instance v0, Landroidx/car/app/hardware/climate/SteeringWheelHeatProfile;

    invoke-direct {v0, p0}, Landroidx/car/app/hardware/climate/SteeringWheelHeatProfile;-><init>(Landroidx/car/app/hardware/climate/SteeringWheelHeatProfile$Builder;)V

    return-object v0
.end method
