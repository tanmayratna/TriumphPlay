.class public final Landroidx/car/app/hardware/climate/ClimateStateRequest;
.super Ljava/lang/Object;
.source "ClimateStateRequest.java"


# annotations
.annotation runtime Landroidx/car/app/annotations/RequiresCarApi;
    value = 0x5
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/car/app/hardware/climate/ClimateStateRequest$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final mCarZones:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/car/app/hardware/common/CarZone;",
            ">;"
        }
    .end annotation
.end field

.field private final mFeature:I

.field private final mRequestedValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/car/app/hardware/climate/ClimateStateRequest$Builder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/car/app/hardware/climate/ClimateStateRequest$Builder<",
            "TT;>;)V"
        }
    .end annotation

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iget v0, p1, Landroidx/car/app/hardware/climate/ClimateStateRequest$Builder;->mRequestedFeature:I

    iput v0, p0, Landroidx/car/app/hardware/climate/ClimateStateRequest;->mFeature:I

    .line 71
    iget-object v0, p1, Landroidx/car/app/hardware/climate/ClimateStateRequest$Builder;->mRequestedValue:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/car/app/hardware/climate/ClimateStateRequest;->mRequestedValue:Ljava/lang/Object;

    .line 72
    iget-object v0, p1, Landroidx/car/app/hardware/climate/ClimateStateRequest$Builder;->mCarZones:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 73
    sget-object p1, Landroidx/car/app/hardware/common/CarZone;->CAR_ZONE_GLOBAL:Landroidx/car/app/hardware/common/CarZone;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Landroidx/car/app/hardware/climate/ClimateStateRequest;->mCarZones:Ljava/util/List;

    return-void

    .line 75
    :cond_0
    iget-object p1, p1, Landroidx/car/app/hardware/climate/ClimateStateRequest$Builder;->mCarZones:Ljava/util/List;

    iput-object p1, p0, Landroidx/car/app/hardware/climate/ClimateStateRequest;->mCarZones:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 97
    :cond_1
    check-cast p1, Landroidx/car/app/hardware/climate/ClimateStateRequest;

    .line 98
    iget v2, p0, Landroidx/car/app/hardware/climate/ClimateStateRequest;->mFeature:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Landroidx/car/app/hardware/climate/ClimateStateRequest;->mFeature:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Landroidx/car/app/hardware/climate/ClimateStateRequest;->mCarZones:Ljava/util/List;

    iget-object v3, p1, Landroidx/car/app/hardware/climate/ClimateStateRequest;->mCarZones:Ljava/util/List;

    .line 99
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Landroidx/car/app/hardware/climate/ClimateStateRequest;->mRequestedValue:Ljava/lang/Object;

    iget-object p1, p1, Landroidx/car/app/hardware/climate/ClimateStateRequest;->mRequestedValue:Ljava/lang/Object;

    .line 100
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getCarZones()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/car/app/hardware/common/CarZone;",
            ">;"
        }
    .end annotation

    .line 60
    iget-object p0, p0, Landroidx/car/app/hardware/climate/ClimateStateRequest;->mCarZones:Ljava/util/List;

    return-object p0
.end method

.method public getRequestedFeature()I
    .locals 0

    .line 54
    iget p0, p0, Landroidx/car/app/hardware/climate/ClimateStateRequest;->mFeature:I

    return p0
.end method

.method public getRequestedValue()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 66
    iget-object p0, p0, Landroidx/car/app/hardware/climate/ClimateStateRequest;->mRequestedValue:Ljava/lang/Object;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 105
    iget v0, p0, Landroidx/car/app/hardware/climate/ClimateStateRequest;->mFeature:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Landroidx/car/app/hardware/climate/ClimateStateRequest;->mCarZones:Ljava/util/List;

    iget-object p0, p0, Landroidx/car/app/hardware/climate/ClimateStateRequest;->mRequestedValue:Ljava/lang/Object;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ClimateStateRequest{mFeature=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/car/app/hardware/climate/ClimateStateRequest;->mFeature:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', mCarZones="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroidx/car/app/hardware/climate/ClimateStateRequest;->mCarZones:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mRequestedValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Landroidx/car/app/hardware/climate/ClimateStateRequest;->mRequestedValue:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 v0, 0x7d

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
