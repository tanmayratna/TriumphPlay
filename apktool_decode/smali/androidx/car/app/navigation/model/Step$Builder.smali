.class public final Landroidx/car/app/navigation/model/Step$Builder;
.super Ljava/lang/Object;
.source "Step.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/car/app/navigation/model/Step;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private mCue:Landroidx/car/app/model/CarText;

.field private final mLanes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/car/app/navigation/model/Lane;",
            ">;"
        }
    .end annotation
.end field

.field private mLanesImage:Landroidx/car/app/model/CarIcon;

.field private mManeuver:Landroidx/car/app/navigation/model/Maneuver;

.field private mRoad:Landroidx/car/app/model/CarText;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/car/app/navigation/model/Step$Builder;->mLanes:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroidx/car/app/model/CarText;)V
    .locals 1

    .line 217
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/car/app/navigation/model/Step$Builder;->mLanes:Ljava/util/List;

    .line 218
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/car/app/model/CarText;

    iput-object p1, p0, Landroidx/car/app/navigation/model/Step$Builder;->mCue:Landroidx/car/app/model/CarText;

    .line 219
    sget-object p1, Landroidx/car/app/model/constraints/CarTextConstraints;->TEXT_AND_ICON:Landroidx/car/app/model/constraints/CarTextConstraints;

    iget-object p0, p0, Landroidx/car/app/navigation/model/Step$Builder;->mCue:Landroidx/car/app/model/CarText;

    invoke-virtual {p1, p0}, Landroidx/car/app/model/constraints/CarTextConstraints;->validateOrThrow(Landroidx/car/app/model/CarText;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 1

    .line 202
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/car/app/navigation/model/Step$Builder;->mLanes:Ljava/util/List;

    .line 203
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroidx/car/app/model/CarText;->create(Ljava/lang/CharSequence;)Landroidx/car/app/model/CarText;

    move-result-object p1

    iput-object p1, p0, Landroidx/car/app/navigation/model/Step$Builder;->mCue:Landroidx/car/app/model/CarText;

    .line 204
    sget-object p1, Landroidx/car/app/model/constraints/CarTextConstraints;->TEXT_AND_ICON:Landroidx/car/app/model/constraints/CarTextConstraints;

    iget-object p0, p0, Landroidx/car/app/navigation/model/Step$Builder;->mCue:Landroidx/car/app/model/CarText;

    invoke-virtual {p1, p0}, Landroidx/car/app/model/constraints/CarTextConstraints;->validateOrThrow(Landroidx/car/app/model/CarText;)V

    return-void
.end method


# virtual methods
.method public addLane(Landroidx/car/app/navigation/model/Lane;)Landroidx/car/app/navigation/model/Step$Builder;
    .locals 1

    .line 247
    iget-object v0, p0, Landroidx/car/app/navigation/model/Step$Builder;->mLanes:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/car/app/navigation/model/Lane;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public build()Landroidx/car/app/navigation/model/Step;
    .locals 7

    .line 354
    iget-object v0, p0, Landroidx/car/app/navigation/model/Step$Builder;->mLanesImage:Landroidx/car/app/model/CarIcon;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/car/app/navigation/model/Step$Builder;->mLanes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 355
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "A step must have lane data when the lanes image is set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 358
    :cond_1
    :goto_0
    new-instance v1, Landroidx/car/app/navigation/model/Step;

    iget-object v2, p0, Landroidx/car/app/navigation/model/Step$Builder;->mManeuver:Landroidx/car/app/navigation/model/Maneuver;

    iget-object v3, p0, Landroidx/car/app/navigation/model/Step$Builder;->mLanes:Ljava/util/List;

    iget-object v4, p0, Landroidx/car/app/navigation/model/Step$Builder;->mLanesImage:Landroidx/car/app/model/CarIcon;

    iget-object v5, p0, Landroidx/car/app/navigation/model/Step$Builder;->mCue:Landroidx/car/app/model/CarText;

    iget-object v6, p0, Landroidx/car/app/navigation/model/Step$Builder;->mRoad:Landroidx/car/app/model/CarText;

    invoke-direct/range {v1 .. v6}, Landroidx/car/app/navigation/model/Step;-><init>(Landroidx/car/app/navigation/model/Maneuver;Ljava/util/List;Landroidx/car/app/model/CarIcon;Landroidx/car/app/model/CarText;Landroidx/car/app/model/CarText;)V

    return-object v1
.end method

.method public setCue(Ljava/lang/CharSequence;)Landroidx/car/app/navigation/model/Step$Builder;
    .locals 1

    .line 320
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroidx/car/app/model/CarText;->create(Ljava/lang/CharSequence;)Landroidx/car/app/model/CarText;

    move-result-object p1

    iput-object p1, p0, Landroidx/car/app/navigation/model/Step$Builder;->mCue:Landroidx/car/app/model/CarText;

    .line 321
    sget-object p1, Landroidx/car/app/model/constraints/CarTextConstraints;->TEXT_AND_ICON:Landroidx/car/app/model/constraints/CarTextConstraints;

    iget-object v0, p0, Landroidx/car/app/navigation/model/Step$Builder;->mCue:Landroidx/car/app/model/CarText;

    invoke-virtual {p1, v0}, Landroidx/car/app/model/constraints/CarTextConstraints;->validateOrThrow(Landroidx/car/app/model/CarText;)V

    return-object p0
.end method

.method public setLanesImage(Landroidx/car/app/model/CarIcon;)Landroidx/car/app/navigation/model/Step$Builder;
    .locals 0

    .line 275
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/car/app/model/CarIcon;

    iput-object p1, p0, Landroidx/car/app/navigation/model/Step$Builder;->mLanesImage:Landroidx/car/app/model/CarIcon;

    return-object p0
.end method

.method public setManeuver(Landroidx/car/app/navigation/model/Maneuver;)Landroidx/car/app/navigation/model/Step$Builder;
    .locals 0

    .line 229
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/car/app/navigation/model/Maneuver;

    iput-object p1, p0, Landroidx/car/app/navigation/model/Step$Builder;->mManeuver:Landroidx/car/app/navigation/model/Maneuver;

    return-object p0
.end method

.method public setRoad(Ljava/lang/CharSequence;)Landroidx/car/app/navigation/model/Step$Builder;
    .locals 1

    .line 342
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroidx/car/app/model/CarText;->create(Ljava/lang/CharSequence;)Landroidx/car/app/model/CarText;

    move-result-object p1

    iput-object p1, p0, Landroidx/car/app/navigation/model/Step$Builder;->mRoad:Landroidx/car/app/model/CarText;

    .line 343
    sget-object p1, Landroidx/car/app/model/constraints/CarTextConstraints;->TEXT_ONLY:Landroidx/car/app/model/constraints/CarTextConstraints;

    iget-object v0, p0, Landroidx/car/app/navigation/model/Step$Builder;->mRoad:Landroidx/car/app/model/CarText;

    invoke-virtual {p1, v0}, Landroidx/car/app/model/constraints/CarTextConstraints;->validateOrThrow(Landroidx/car/app/model/CarText;)V

    return-object p0
.end method
