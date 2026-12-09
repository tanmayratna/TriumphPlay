.class public final Landroidx/car/app/navigation/model/Trip$Builder;
.super Ljava/lang/Object;
.source "Trip.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/car/app/navigation/model/Trip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field mCurrentRoad:Landroidx/car/app/model/CarText;

.field final mDestinationTravelEstimates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/car/app/navigation/model/TravelEstimate;",
            ">;"
        }
    .end annotation
.end field

.field final mDestinations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/car/app/navigation/model/Destination;",
            ">;"
        }
    .end annotation
.end field

.field mIsLoading:Z

.field final mStepTravelEstimates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/car/app/navigation/model/TravelEstimate;",
            ">;"
        }
    .end annotation
.end field

.field final mSteps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/car/app/navigation/model/Step;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 191
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/car/app/navigation/model/Trip$Builder;->mDestinations:Ljava/util/List;

    .line 192
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/car/app/navigation/model/Trip$Builder;->mSteps:Ljava/util/List;

    .line 193
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/car/app/navigation/model/Trip$Builder;->mDestinationTravelEstimates:Ljava/util/List;

    .line 194
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/car/app/navigation/model/Trip$Builder;->mStepTravelEstimates:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addDestination(Landroidx/car/app/navigation/model/Destination;Landroidx/car/app/navigation/model/TravelEstimate;)Landroidx/car/app/navigation/model/Trip$Builder;
    .locals 1

    .line 217
    iget-object v0, p0, Landroidx/car/app/navigation/model/Trip$Builder;->mDestinations:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/car/app/navigation/model/Destination;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    iget-object p1, p0, Landroidx/car/app/navigation/model/Trip$Builder;->mDestinationTravelEstimates:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/car/app/navigation/model/TravelEstimate;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addStep(Landroidx/car/app/navigation/model/Step;Landroidx/car/app/navigation/model/TravelEstimate;)Landroidx/car/app/navigation/model/Trip$Builder;
    .locals 1

    .line 239
    iget-object v0, p0, Landroidx/car/app/navigation/model/Trip$Builder;->mSteps:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/car/app/navigation/model/Step;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 240
    iget-object p1, p0, Landroidx/car/app/navigation/model/Trip$Builder;->mStepTravelEstimates:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/car/app/navigation/model/TravelEstimate;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public build()Landroidx/car/app/navigation/model/Trip;
    .locals 2

    .line 275
    iget-object v0, p0, Landroidx/car/app/navigation/model/Trip$Builder;->mDestinations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Landroidx/car/app/navigation/model/Trip$Builder;->mDestinationTravelEstimates:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_3

    .line 279
    iget-object v0, p0, Landroidx/car/app/navigation/model/Trip$Builder;->mSteps:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Landroidx/car/app/navigation/model/Trip$Builder;->mStepTravelEstimates:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 283
    iget-boolean v0, p0, Landroidx/car/app/navigation/model/Trip$Builder;->mIsLoading:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/car/app/navigation/model/Trip$Builder;->mSteps:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 284
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Step information may not be set while loading"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 286
    :cond_1
    :goto_0
    new-instance v0, Landroidx/car/app/navigation/model/Trip;

    invoke-direct {v0, p0}, Landroidx/car/app/navigation/model/Trip;-><init>(Landroidx/car/app/navigation/model/Trip$Builder;)V

    return-object v0

    .line 280
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Steps and step travel estimates sizes must match"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 276
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Destinations and destination travel estimates sizes must match"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setCurrentRoad(Ljava/lang/CharSequence;)Landroidx/car/app/navigation/model/Trip$Builder;
    .locals 0

    .line 254
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroidx/car/app/model/CarText;->create(Ljava/lang/CharSequence;)Landroidx/car/app/model/CarText;

    move-result-object p1

    iput-object p1, p0, Landroidx/car/app/navigation/model/Trip$Builder;->mCurrentRoad:Landroidx/car/app/model/CarText;

    return-object p0
.end method

.method public setLoading(Z)Landroidx/car/app/navigation/model/Trip$Builder;
    .locals 0

    .line 266
    iput-boolean p1, p0, Landroidx/car/app/navigation/model/Trip$Builder;->mIsLoading:Z

    return-object p0
.end method
