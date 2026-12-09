.class public final Landroidx/car/app/navigation/model/NavigationTemplate$Builder;
.super Ljava/lang/Object;
.source "NavigationTemplate.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/car/app/navigation/model/NavigationTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field mActionStrip:Landroidx/car/app/model/ActionStrip;

.field mBackgroundColor:Landroidx/car/app/model/CarColor;

.field mDestinationTravelEstimate:Landroidx/car/app/navigation/model/TravelEstimate;

.field mMapActionStrip:Landroidx/car/app/model/ActionStrip;

.field mNavigationInfo:Landroidx/car/app/navigation/model/NavigationTemplate$NavigationInfo;

.field mPanModeDelegate:Landroidx/car/app/navigation/model/PanModeDelegate;

.field mPanModeToggle:Landroidx/car/app/model/Toggle;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 422
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$setPanModeListener$0(Landroidx/car/app/navigation/model/PanModeListener;Z)V
    .locals 0

    .line 403
    invoke-interface {p0, p1}, Landroidx/car/app/navigation/model/PanModeListener;->onPanModeChanged(Z)V

    return-void
.end method


# virtual methods
.method public build()Landroidx/car/app/navigation/model/NavigationTemplate;
    .locals 1

    .line 415
    iget-object v0, p0, Landroidx/car/app/navigation/model/NavigationTemplate$Builder;->mActionStrip:Landroidx/car/app/model/ActionStrip;

    if-eqz v0, :cond_0

    .line 418
    new-instance v0, Landroidx/car/app/navigation/model/NavigationTemplate;

    invoke-direct {v0, p0}, Landroidx/car/app/navigation/model/NavigationTemplate;-><init>(Landroidx/car/app/navigation/model/NavigationTemplate$Builder;)V

    return-object v0

    .line 416
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Action strip for this template must be set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setActionStrip(Landroidx/car/app/model/ActionStrip;)Landroidx/car/app/navigation/model/NavigationTemplate$Builder;
    .locals 2

    .line 350
    sget-object v0, Landroidx/car/app/model/constraints/ActionsConstraints;->ACTIONS_CONSTRAINTS_NAVIGATION:Landroidx/car/app/model/constraints/ActionsConstraints;

    .line 351
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/car/app/model/ActionStrip;

    invoke-virtual {v1}, Landroidx/car/app/model/ActionStrip;->getActions()Ljava/util/List;

    move-result-object v1

    .line 350
    invoke-virtual {v0, v1}, Landroidx/car/app/model/constraints/ActionsConstraints;->validateOrThrow(Ljava/util/List;)V

    .line 352
    iput-object p1, p0, Landroidx/car/app/navigation/model/NavigationTemplate$Builder;->mActionStrip:Landroidx/car/app/model/ActionStrip;

    return-object p0
.end method

.method public setBackgroundColor(Landroidx/car/app/model/CarColor;)Landroidx/car/app/navigation/model/NavigationTemplate$Builder;
    .locals 2

    .line 301
    sget-object v0, Landroidx/car/app/model/constraints/CarColorConstraints;->UNCONSTRAINED:Landroidx/car/app/model/constraints/CarColorConstraints;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/car/app/model/CarColor;

    invoke-virtual {v0, v1}, Landroidx/car/app/model/constraints/CarColorConstraints;->validateOrThrow(Landroidx/car/app/model/CarColor;)V

    .line 302
    iput-object p1, p0, Landroidx/car/app/navigation/model/NavigationTemplate$Builder;->mBackgroundColor:Landroidx/car/app/model/CarColor;

    return-object p0
.end method

.method public setDestinationTravelEstimate(Landroidx/car/app/navigation/model/TravelEstimate;)Landroidx/car/app/navigation/model/NavigationTemplate$Builder;
    .locals 4

    .line 317
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/car/app/navigation/model/TravelEstimate;

    invoke-virtual {v0}, Landroidx/car/app/navigation/model/TravelEstimate;->getRemainingTimeSeconds()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    .line 318
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/car/app/navigation/model/TravelEstimate;

    invoke-virtual {v0}, Landroidx/car/app/navigation/model/TravelEstimate;->getRemainingTimeSeconds()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    .line 320
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The destination travel estimate\'s remaining time must be greater or equal to zero"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 324
    :cond_1
    :goto_0
    iput-object p1, p0, Landroidx/car/app/navigation/model/NavigationTemplate$Builder;->mDestinationTravelEstimate:Landroidx/car/app/navigation/model/TravelEstimate;

    return-object p0
.end method

.method public setMapActionStrip(Landroidx/car/app/model/ActionStrip;)Landroidx/car/app/navigation/model/NavigationTemplate$Builder;
    .locals 2
    .annotation runtime Landroidx/car/app/annotations/RequiresCarApi;
        value = 0x2
    .end annotation

    .line 379
    sget-object v0, Landroidx/car/app/model/constraints/ActionsConstraints;->ACTIONS_CONSTRAINTS_MAP:Landroidx/car/app/model/constraints/ActionsConstraints;

    .line 380
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/car/app/model/ActionStrip;

    invoke-virtual {v1}, Landroidx/car/app/model/ActionStrip;->getActions()Ljava/util/List;

    move-result-object v1

    .line 379
    invoke-virtual {v0, v1}, Landroidx/car/app/model/constraints/ActionsConstraints;->validateOrThrow(Ljava/util/List;)V

    .line 381
    iput-object p1, p0, Landroidx/car/app/navigation/model/NavigationTemplate$Builder;->mMapActionStrip:Landroidx/car/app/model/ActionStrip;

    return-object p0
.end method

.method public setNavigationInfo(Landroidx/car/app/navigation/model/NavigationTemplate$NavigationInfo;)Landroidx/car/app/navigation/model/NavigationTemplate$Builder;
    .locals 0

    .line 289
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/car/app/navigation/model/NavigationTemplate$NavigationInfo;

    iput-object p1, p0, Landroidx/car/app/navigation/model/NavigationTemplate$Builder;->mNavigationInfo:Landroidx/car/app/navigation/model/NavigationTemplate$NavigationInfo;

    return-object p0
.end method

.method public setPanModeListener(Landroidx/car/app/navigation/model/PanModeListener;)Landroidx/car/app/navigation/model/NavigationTemplate$Builder;
    .locals 2
    .annotation runtime Landroidx/car/app/annotations/RequiresCarApi;
        value = 0x2
    .end annotation

    .line 400
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    new-instance v0, Landroidx/car/app/model/Toggle$Builder;

    new-instance v1, Landroidx/car/app/navigation/model/NavigationTemplate$Builder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Landroidx/car/app/navigation/model/NavigationTemplate$Builder$$ExternalSyntheticLambda0;-><init>(Landroidx/car/app/navigation/model/PanModeListener;)V

    invoke-direct {v0, v1}, Landroidx/car/app/model/Toggle$Builder;-><init>(Landroidx/car/app/model/Toggle$OnCheckedChangeListener;)V

    .line 403
    invoke-virtual {v0}, Landroidx/car/app/model/Toggle$Builder;->build()Landroidx/car/app/model/Toggle;

    move-result-object v0

    iput-object v0, p0, Landroidx/car/app/navigation/model/NavigationTemplate$Builder;->mPanModeToggle:Landroidx/car/app/model/Toggle;

    .line 404
    invoke-static {p1}, Landroidx/car/app/navigation/model/PanModeDelegateImpl;->create(Landroidx/car/app/navigation/model/PanModeListener;)Landroidx/car/app/navigation/model/PanModeDelegate;

    move-result-object p1

    iput-object p1, p0, Landroidx/car/app/navigation/model/NavigationTemplate$Builder;->mPanModeDelegate:Landroidx/car/app/navigation/model/PanModeDelegate;

    return-object p0
.end method
