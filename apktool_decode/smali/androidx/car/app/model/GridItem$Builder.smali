.class public final Landroidx/car/app/model/GridItem$Builder;
.super Ljava/lang/Object;
.source "GridItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/car/app/model/GridItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field mBadge:Landroidx/car/app/model/Badge;

.field mImage:Landroidx/car/app/model/CarIcon;

.field mImageType:I

.field mIsLoading:Z

.field mOnClickDelegate:Landroidx/car/app/model/OnClickDelegate;

.field mText:Landroidx/car/app/model/CarText;

.field mTitle:Landroidx/car/app/model/CarText;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 469
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 231
    iput v0, p0, Landroidx/car/app/model/GridItem$Builder;->mImageType:I

    return-void
.end method


# virtual methods
.method public build()Landroidx/car/app/model/GridItem;
    .locals 3

    .line 446
    iget-object v0, p0, Landroidx/car/app/model/GridItem$Builder;->mTitle:Landroidx/car/app/model/CarText;

    if-eqz v0, :cond_6

    .line 450
    iget-boolean v0, p0, Landroidx/car/app/model/GridItem$Builder;->mIsLoading:Z

    iget-object v1, p0, Landroidx/car/app/model/GridItem$Builder;->mImage:Landroidx/car/app/model/CarIcon;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eq v0, v2, :cond_5

    if-eqz v0, :cond_2

    .line 455
    iget-object v0, p0, Landroidx/car/app/model/GridItem$Builder;->mOnClickDelegate:Landroidx/car/app/model/OnClickDelegate;

    if-nez v0, :cond_1

    goto :goto_1

    .line 456
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "The click listener must not be set on the grid item when it is loading"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    if-nez v1, :cond_4

    .line 460
    iget-object v0, p0, Landroidx/car/app/model/GridItem$Builder;->mBadge:Landroidx/car/app/model/Badge;

    if-nez v0, :cond_3

    goto :goto_2

    .line 461
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "A badge can only be set when a grid item image is also provided"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 465
    :cond_4
    :goto_2
    new-instance v0, Landroidx/car/app/model/GridItem;

    invoke-direct {v0, p0}, Landroidx/car/app/model/GridItem;-><init>(Landroidx/car/app/model/GridItem$Builder;)V

    return-object v0

    .line 451
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "When a grid item is loading, the image must not be set and vice versa"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 447
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "A title must be set on the grid item"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setImage(Landroidx/car/app/model/CarIcon;)Landroidx/car/app/model/GridItem$Builder;
    .locals 1

    .line 347
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/car/app/model/CarIcon;

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Landroidx/car/app/model/GridItem$Builder;->setImage(Landroidx/car/app/model/CarIcon;I)Landroidx/car/app/model/GridItem$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setImage(Landroidx/car/app/model/CarIcon;I)Landroidx/car/app/model/GridItem$Builder;
    .locals 2

    .line 414
    sget-object v0, Landroidx/car/app/model/constraints/CarIconConstraints;->UNCONSTRAINED:Landroidx/car/app/model/constraints/CarIconConstraints;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/car/app/model/CarIcon;

    invoke-virtual {v0, v1}, Landroidx/car/app/model/constraints/CarIconConstraints;->validateOrThrow(Landroidx/car/app/model/CarIcon;)V

    .line 415
    iput-object p1, p0, Landroidx/car/app/model/GridItem$Builder;->mImage:Landroidx/car/app/model/CarIcon;

    .line 416
    iput p2, p0, Landroidx/car/app/model/GridItem$Builder;->mImageType:I

    return-object p0
.end method

.method public setImage(Landroidx/car/app/model/CarIcon;ILandroidx/car/app/model/Badge;)Landroidx/car/app/model/GridItem$Builder;
    .locals 0
    .annotation runtime Landroidx/car/app/annotations/RequiresCarApi;
        value = 0x7
    .end annotation

    .line 386
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    iput-object p3, p0, Landroidx/car/app/model/GridItem$Builder;->mBadge:Landroidx/car/app/model/Badge;

    .line 388
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/car/app/model/CarIcon;

    invoke-virtual {p0, p1, p2}, Landroidx/car/app/model/GridItem$Builder;->setImage(Landroidx/car/app/model/CarIcon;I)Landroidx/car/app/model/GridItem$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setImage(Landroidx/car/app/model/CarIcon;Landroidx/car/app/model/Badge;)Landroidx/car/app/model/GridItem$Builder;
    .locals 0
    .annotation runtime Landroidx/car/app/annotations/RequiresCarApi;
        value = 0x7
    .end annotation

    .line 365
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    iput-object p2, p0, Landroidx/car/app/model/GridItem$Builder;->mBadge:Landroidx/car/app/model/Badge;

    .line 367
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/car/app/model/CarIcon;

    invoke-virtual {p0, p1}, Landroidx/car/app/model/GridItem$Builder;->setImage(Landroidx/car/app/model/CarIcon;)Landroidx/car/app/model/GridItem$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setLoading(Z)Landroidx/car/app/model/GridItem$Builder;
    .locals 0

    .line 249
    iput-boolean p1, p0, Landroidx/car/app/model/GridItem$Builder;->mIsLoading:Z

    return-object p0
.end method

.method public setOnClickListener(Landroidx/car/app/model/OnClickListener;)Landroidx/car/app/model/GridItem$Builder;
    .locals 0

    .line 432
    invoke-static {p1}, Landroidx/car/app/model/OnClickDelegateImpl;->create(Landroidx/car/app/model/OnClickListener;)Landroidx/car/app/model/OnClickDelegate;

    move-result-object p1

    iput-object p1, p0, Landroidx/car/app/model/GridItem$Builder;->mOnClickDelegate:Landroidx/car/app/model/OnClickDelegate;

    return-object p0
.end method

.method public setText(Landroidx/car/app/model/CarText;)Landroidx/car/app/model/GridItem$Builder;
    .locals 1

    .line 334
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/car/app/model/CarText;

    iput-object p1, p0, Landroidx/car/app/model/GridItem$Builder;->mText:Landroidx/car/app/model/CarText;

    .line 335
    sget-object p1, Landroidx/car/app/model/constraints/CarTextConstraints;->TEXT_WITH_COLORS:Landroidx/car/app/model/constraints/CarTextConstraints;

    iget-object v0, p0, Landroidx/car/app/model/GridItem$Builder;->mText:Landroidx/car/app/model/CarText;

    invoke-virtual {p1, v0}, Landroidx/car/app/model/constraints/CarTextConstraints;->validateOrThrow(Landroidx/car/app/model/CarText;)V

    return-object p0
.end method

.method public setText(Ljava/lang/CharSequence;)Landroidx/car/app/model/GridItem$Builder;
    .locals 1

    .line 311
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroidx/car/app/model/CarText;->create(Ljava/lang/CharSequence;)Landroidx/car/app/model/CarText;

    move-result-object p1

    iput-object p1, p0, Landroidx/car/app/model/GridItem$Builder;->mText:Landroidx/car/app/model/CarText;

    .line 312
    sget-object p1, Landroidx/car/app/model/constraints/CarTextConstraints;->TEXT_WITH_COLORS:Landroidx/car/app/model/constraints/CarTextConstraints;

    iget-object v0, p0, Landroidx/car/app/model/GridItem$Builder;->mText:Landroidx/car/app/model/CarText;

    invoke-virtual {p1, v0}, Landroidx/car/app/model/constraints/CarTextConstraints;->validateOrThrow(Landroidx/car/app/model/CarText;)V

    return-object p0
.end method

.method public setTitle(Landroidx/car/app/model/CarText;)Landroidx/car/app/model/GridItem$Builder;
    .locals 1

    .line 286
    invoke-static {p1}, Landroidx/car/app/model/CarText;->isNullOrEmpty(Landroidx/car/app/model/CarText;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 289
    sget-object v0, Landroidx/car/app/model/constraints/CarTextConstraints;->TEXT_ONLY:Landroidx/car/app/model/constraints/CarTextConstraints;

    invoke-virtual {v0, p1}, Landroidx/car/app/model/constraints/CarTextConstraints;->validateOrThrow(Landroidx/car/app/model/CarText;)V

    .line 290
    iput-object p1, p0, Landroidx/car/app/model/GridItem$Builder;->mTitle:Landroidx/car/app/model/CarText;

    return-object p0

    .line 287
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The title cannot be null or empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Landroidx/car/app/model/GridItem$Builder;
    .locals 1

    .line 265
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroidx/car/app/model/CarText;->create(Ljava/lang/CharSequence;)Landroidx/car/app/model/CarText;

    move-result-object p1

    .line 266
    invoke-virtual {p1}, Landroidx/car/app/model/CarText;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 269
    sget-object v0, Landroidx/car/app/model/constraints/CarTextConstraints;->TEXT_ONLY:Landroidx/car/app/model/constraints/CarTextConstraints;

    invoke-virtual {v0, p1}, Landroidx/car/app/model/constraints/CarTextConstraints;->validateOrThrow(Landroidx/car/app/model/CarText;)V

    .line 270
    iput-object p1, p0, Landroidx/car/app/model/GridItem$Builder;->mTitle:Landroidx/car/app/model/CarText;

    return-object p0

    .line 267
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The title cannot be null or empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
