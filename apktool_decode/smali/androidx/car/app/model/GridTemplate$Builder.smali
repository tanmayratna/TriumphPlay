.class public final Landroidx/car/app/model/GridTemplate$Builder;
.super Ljava/lang/Object;
.source "GridTemplate.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/car/app/model/GridTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field mActionStrip:Landroidx/car/app/model/ActionStrip;

.field final mActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/car/app/model/Action;",
            ">;"
        }
    .end annotation
.end field

.field mHeaderAction:Landroidx/car/app/model/Action;

.field mIsLoading:Z

.field mItemImageShape:I

.field mItemSize:I

.field mSingleList:Landroidx/car/app/model/ItemList;

.field mTitle:Landroidx/car/app/model/CarText;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 507
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 319
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/car/app/model/GridTemplate$Builder;->mActions:Ljava/util/List;

    const/4 v0, 0x1

    .line 320
    iput v0, p0, Landroidx/car/app/model/GridTemplate$Builder;->mItemSize:I

    .line 322
    iput v0, p0, Landroidx/car/app/model/GridTemplate$Builder;->mItemImageShape:I

    return-void
.end method


# virtual methods
.method public addAction(Landroidx/car/app/model/Action;)Landroidx/car/app/model/GridTemplate$Builder;
    .locals 2
    .annotation runtime Landroidx/car/app/annotations/RequiresCarApi;
        value = 0x7
    .end annotation

    .line 424
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/car/app/model/GridTemplate$Builder;->mActions:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 425
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/car/app/model/Action;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 426
    sget-object v1, Landroidx/car/app/model/constraints/ActionsConstraints;->ACTIONS_CONSTRAINTS_FAB:Landroidx/car/app/model/constraints/ActionsConstraints;

    invoke-virtual {v1, v0}, Landroidx/car/app/model/constraints/ActionsConstraints;->validateOrThrow(Ljava/util/List;)V

    .line 427
    iget-object v0, p0, Landroidx/car/app/model/GridTemplate$Builder;->mActions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public build()Landroidx/car/app/model/GridTemplate;
    .locals 3

    .line 488
    iget-object v0, p0, Landroidx/car/app/model/GridTemplate$Builder;->mSingleList:Landroidx/car/app/model/ItemList;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 489
    :goto_0
    iget-boolean v2, p0, Landroidx/car/app/model/GridTemplate$Builder;->mIsLoading:Z

    if-eq v2, v1, :cond_3

    if-eqz v0, :cond_2

    .line 495
    invoke-virtual {v0}, Landroidx/car/app/model/ItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/car/app/model/Item;

    .line 496
    instance-of v1, v1, Landroidx/car/app/model/GridItem;

    if-eqz v1, :cond_1

    goto :goto_1

    .line 497
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "All the items in grid template\'s item list must be grid items"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 503
    :cond_2
    new-instance v0, Landroidx/car/app/model/GridTemplate;

    invoke-direct {v0, p0}, Landroidx/car/app/model/GridTemplate;-><init>(Landroidx/car/app/model/GridTemplate$Builder;)V

    return-object v0

    .line 490
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Template is in a loading state but lists are added, or vice versa"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setActionStrip(Landroidx/car/app/model/ActionStrip;)Landroidx/car/app/model/GridTemplate$Builder;
    .locals 2

    .line 405
    sget-object v0, Landroidx/car/app/model/constraints/ActionsConstraints;->ACTIONS_CONSTRAINTS_SIMPLE:Landroidx/car/app/model/constraints/ActionsConstraints;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/car/app/model/ActionStrip;

    invoke-virtual {v1}, Landroidx/car/app/model/ActionStrip;->getActions()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/car/app/model/constraints/ActionsConstraints;->validateOrThrow(Ljava/util/List;)V

    .line 406
    iput-object p1, p0, Landroidx/car/app/model/GridTemplate$Builder;->mActionStrip:Landroidx/car/app/model/ActionStrip;

    return-object p0
.end method

.method public setHeaderAction(Landroidx/car/app/model/Action;)Landroidx/car/app/model/GridTemplate$Builder;
    .locals 2

    .line 355
    sget-object v0, Landroidx/car/app/model/constraints/ActionsConstraints;->ACTIONS_CONSTRAINTS_HEADER:Landroidx/car/app/model/constraints/ActionsConstraints;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/car/app/model/constraints/ActionsConstraints;->validateOrThrow(Ljava/util/List;)V

    .line 356
    iput-object p1, p0, Landroidx/car/app/model/GridTemplate$Builder;->mHeaderAction:Landroidx/car/app/model/Action;

    return-object p0
.end method

.method public setItemImageShape(I)Landroidx/car/app/model/GridTemplate$Builder;
    .locals 0
    .annotation runtime Landroidx/car/app/annotations/RequiresCarApi;
        value = 0x7
    .end annotation

    .line 463
    iput p1, p0, Landroidx/car/app/model/GridTemplate$Builder;->mItemImageShape:I

    return-object p0
.end method

.method public setItemSize(I)Landroidx/car/app/model/GridTemplate$Builder;
    .locals 0
    .annotation runtime Landroidx/car/app/annotations/RequiresCarApi;
        value = 0x7
    .end annotation

    .line 447
    iput p1, p0, Landroidx/car/app/model/GridTemplate$Builder;->mItemSize:I

    return-object p0
.end method

.method public setLoading(Z)Landroidx/car/app/model/GridTemplate$Builder;
    .locals 0

    .line 335
    iput-boolean p1, p0, Landroidx/car/app/model/GridTemplate$Builder;->mIsLoading:Z

    return-object p0
.end method

.method public setSingleList(Landroidx/car/app/model/ItemList;)Landroidx/car/app/model/GridTemplate$Builder;
    .locals 0

    .line 385
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/car/app/model/ItemList;

    iput-object p1, p0, Landroidx/car/app/model/GridTemplate$Builder;->mSingleList:Landroidx/car/app/model/ItemList;

    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Landroidx/car/app/model/GridTemplate$Builder;
    .locals 1

    .line 373
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroidx/car/app/model/CarText;->create(Ljava/lang/CharSequence;)Landroidx/car/app/model/CarText;

    move-result-object p1

    iput-object p1, p0, Landroidx/car/app/model/GridTemplate$Builder;->mTitle:Landroidx/car/app/model/CarText;

    .line 374
    sget-object p1, Landroidx/car/app/model/constraints/CarTextConstraints;->TEXT_ONLY:Landroidx/car/app/model/constraints/CarTextConstraints;

    iget-object v0, p0, Landroidx/car/app/model/GridTemplate$Builder;->mTitle:Landroidx/car/app/model/CarText;

    invoke-virtual {p1, v0}, Landroidx/car/app/model/constraints/CarTextConstraints;->validateOrThrow(Landroidx/car/app/model/CarText;)V

    return-object p0
.end method
