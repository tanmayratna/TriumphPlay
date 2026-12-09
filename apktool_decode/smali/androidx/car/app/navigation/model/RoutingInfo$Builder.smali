.class public final Landroidx/car/app/navigation/model/RoutingInfo$Builder;
.super Ljava/lang/Object;
.source "RoutingInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/car/app/navigation/model/RoutingInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field mCurrentDistance:Landroidx/car/app/model/Distance;

.field mCurrentStep:Landroidx/car/app/navigation/model/Step;

.field mIsLoading:Z

.field mJunctionImage:Landroidx/car/app/model/CarIcon;

.field mNextStep:Landroidx/car/app/navigation/model/Step;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Landroidx/car/app/navigation/model/RoutingInfo;
    .locals 3

    .line 263
    iget-object v0, p0, Landroidx/car/app/navigation/model/RoutingInfo$Builder;->mCurrentStep:Landroidx/car/app/navigation/model/Step;

    .line 264
    iget-object v1, p0, Landroidx/car/app/navigation/model/RoutingInfo$Builder;->mCurrentDistance:Landroidx/car/app/model/Distance;

    .line 266
    iget-boolean v2, p0, Landroidx/car/app/navigation/model/RoutingInfo$Builder;->mIsLoading:Z

    if-eqz v2, :cond_1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    .line 267
    iget-object v0, p0, Landroidx/car/app/navigation/model/RoutingInfo$Builder;->mNextStep:Landroidx/car/app/navigation/model/Step;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/car/app/navigation/model/RoutingInfo$Builder;->mJunctionImage:Landroidx/car/app/model/CarIcon;

    if-nez v0, :cond_0

    goto :goto_0

    .line 269
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "The routing info is set to loading but is not empty"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    .line 277
    invoke-virtual {v0}, Landroidx/car/app/navigation/model/Step;->getLanes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroidx/car/app/navigation/model/Step;->getLanesImage()Landroidx/car/app/model/CarIcon;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 280
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Current step must have a lanes image if the lane information is set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 284
    :cond_3
    :goto_0
    new-instance v0, Landroidx/car/app/navigation/model/RoutingInfo;

    invoke-direct {v0, p0}, Landroidx/car/app/navigation/model/RoutingInfo;-><init>(Landroidx/car/app/navigation/model/RoutingInfo$Builder;)V

    return-object v0

    .line 274
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Current step and distance must be set during the navigating state"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setCurrentStep(Landroidx/car/app/navigation/model/Step;Landroidx/car/app/model/Distance;)Landroidx/car/app/navigation/model/RoutingInfo$Builder;
    .locals 0

    .line 174
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/car/app/navigation/model/Step;

    iput-object p1, p0, Landroidx/car/app/navigation/model/RoutingInfo$Builder;->mCurrentStep:Landroidx/car/app/navigation/model/Step;

    .line 175
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/car/app/model/Distance;

    iput-object p1, p0, Landroidx/car/app/navigation/model/RoutingInfo$Builder;->mCurrentDistance:Landroidx/car/app/model/Distance;

    return-object p0
.end method

.method public setJunctionImage(Landroidx/car/app/model/CarIcon;)Landroidx/car/app/navigation/model/RoutingInfo$Builder;
    .locals 2

    .line 227
    sget-object v0, Landroidx/car/app/model/constraints/CarIconConstraints;->DEFAULT:Landroidx/car/app/model/constraints/CarIconConstraints;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/car/app/model/CarIcon;

    invoke-virtual {v0, v1}, Landroidx/car/app/model/constraints/CarIconConstraints;->validateOrThrow(Landroidx/car/app/model/CarIcon;)V

    .line 228
    iput-object p1, p0, Landroidx/car/app/navigation/model/RoutingInfo$Builder;->mJunctionImage:Landroidx/car/app/model/CarIcon;

    return-object p0
.end method

.method public setLoading(Z)Landroidx/car/app/navigation/model/RoutingInfo$Builder;
    .locals 0

    .line 243
    iput-boolean p1, p0, Landroidx/car/app/navigation/model/RoutingInfo$Builder;->mIsLoading:Z

    return-object p0
.end method

.method public setNextStep(Landroidx/car/app/navigation/model/Step;)Landroidx/car/app/navigation/model/RoutingInfo$Builder;
    .locals 0

    .line 199
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/car/app/navigation/model/Step;

    iput-object p1, p0, Landroidx/car/app/navigation/model/RoutingInfo$Builder;->mNextStep:Landroidx/car/app/navigation/model/Step;

    return-object p0
.end method
