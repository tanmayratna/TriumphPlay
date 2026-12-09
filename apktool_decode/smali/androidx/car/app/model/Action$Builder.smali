.class public final Landroidx/car/app/model/Action$Builder;
.super Ljava/lang/Object;
.source "Action.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/car/app/model/Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field mBackgroundColor:Landroidx/car/app/model/CarColor;

.field mFlags:I

.field mIcon:Landroidx/car/app/model/CarIcon;

.field mIsEnabled:Z

.field mOnClickDelegate:Landroidx/car/app/model/OnClickDelegate;

.field mTitle:Landroidx/car/app/model/CarText;

.field mType:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 562
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 384
    iput-boolean v0, p0, Landroidx/car/app/model/Action$Builder;->mIsEnabled:Z

    .line 391
    sget-object v1, Landroidx/car/app/model/CarColor;->DEFAULT:Landroidx/car/app/model/CarColor;

    iput-object v1, p0, Landroidx/car/app/model/Action$Builder;->mBackgroundColor:Landroidx/car/app/model/CarColor;

    .line 392
    iput v0, p0, Landroidx/car/app/model/Action$Builder;->mType:I

    const/4 v0, 0x0

    .line 394
    iput v0, p0, Landroidx/car/app/model/Action$Builder;->mFlags:I

    return-void
.end method

.method public constructor <init>(Landroidx/car/app/model/Action;)V
    .locals 2
    .annotation runtime Landroidx/car/app/annotations/RequiresCarApi;
        value = 0x2
    .end annotation

    .line 572
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 384
    iput-boolean v0, p0, Landroidx/car/app/model/Action$Builder;->mIsEnabled:Z

    .line 391
    sget-object v1, Landroidx/car/app/model/CarColor;->DEFAULT:Landroidx/car/app/model/CarColor;

    iput-object v1, p0, Landroidx/car/app/model/Action$Builder;->mBackgroundColor:Landroidx/car/app/model/CarColor;

    .line 392
    iput v0, p0, Landroidx/car/app/model/Action$Builder;->mType:I

    const/4 v0, 0x0

    .line 394
    iput v0, p0, Landroidx/car/app/model/Action$Builder;->mFlags:I

    .line 573
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    invoke-virtual {p1}, Landroidx/car/app/model/Action;->getType()I

    move-result v0

    iput v0, p0, Landroidx/car/app/model/Action$Builder;->mType:I

    .line 575
    invoke-virtual {p1}, Landroidx/car/app/model/Action;->getIcon()Landroidx/car/app/model/CarIcon;

    move-result-object v0

    iput-object v0, p0, Landroidx/car/app/model/Action$Builder;->mIcon:Landroidx/car/app/model/CarIcon;

    .line 576
    invoke-virtual {p1}, Landroidx/car/app/model/Action;->getTitle()Landroidx/car/app/model/CarText;

    move-result-object v0

    iput-object v0, p0, Landroidx/car/app/model/Action$Builder;->mTitle:Landroidx/car/app/model/CarText;

    .line 577
    invoke-virtual {p1}, Landroidx/car/app/model/Action;->getOnClickDelegate()Landroidx/car/app/model/OnClickDelegate;

    move-result-object v0

    iput-object v0, p0, Landroidx/car/app/model/Action$Builder;->mOnClickDelegate:Landroidx/car/app/model/OnClickDelegate;

    .line 578
    invoke-virtual {p1}, Landroidx/car/app/model/Action;->getBackgroundColor()Landroidx/car/app/model/CarColor;

    move-result-object v0

    if-nez v0, :cond_0

    .line 579
    sget-object v0, Landroidx/car/app/model/CarColor;->DEFAULT:Landroidx/car/app/model/CarColor;

    :cond_0
    iput-object v0, p0, Landroidx/car/app/model/Action$Builder;->mBackgroundColor:Landroidx/car/app/model/CarColor;

    .line 580
    invoke-virtual {p1}, Landroidx/car/app/model/Action;->getFlags()I

    move-result v0

    iput v0, p0, Landroidx/car/app/model/Action$Builder;->mFlags:I

    .line 581
    invoke-virtual {p1}, Landroidx/car/app/model/Action;->isEnabled()Z

    move-result p1

    iput-boolean p1, p0, Landroidx/car/app/model/Action$Builder;->mIsEnabled:Z

    return-void
.end method


# virtual methods
.method public build()Landroidx/car/app/model/Action;
    .locals 2

    .line 520
    iget v0, p0, Landroidx/car/app/model/Action$Builder;->mType:I

    invoke-static {v0}, Landroidx/car/app/model/Action;->isStandardActionType(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 521
    iget-object v0, p0, Landroidx/car/app/model/Action$Builder;->mIcon:Landroidx/car/app/model/CarIcon;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/car/app/model/Action$Builder;->mTitle:Landroidx/car/app/model/CarText;

    if-eqz v0, :cond_0

    .line 522
    invoke-virtual {v0}, Landroidx/car/app/model/CarText;->toString()Ljava/lang/String;

    move-result-object v0

    .line 521
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 523
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "An action must have either an icon or a title"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 526
    :cond_1
    :goto_0
    iget v0, p0, Landroidx/car/app/model/Action$Builder;->mType:I

    const v1, 0x10002

    if-eq v0, v1, :cond_2

    const v1, 0x10003

    if-ne v0, v1, :cond_3

    .line 527
    :cond_2
    iget-object v0, p0, Landroidx/car/app/model/Action$Builder;->mOnClickDelegate:Landroidx/car/app/model/OnClickDelegate;

    if-nez v0, :cond_a

    .line 532
    iget-object v0, p0, Landroidx/car/app/model/Action$Builder;->mIcon:Landroidx/car/app/model/CarIcon;

    if-nez v0, :cond_9

    iget-object v0, p0, Landroidx/car/app/model/Action$Builder;->mTitle:Landroidx/car/app/model/CarText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/car/app/model/CarText;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 539
    :cond_3
    iget v0, p0, Landroidx/car/app/model/Action$Builder;->mType:I

    const v1, 0x10004

    if-ne v0, v1, :cond_5

    .line 540
    iget-object v1, p0, Landroidx/car/app/model/Action$Builder;->mOnClickDelegate:Landroidx/car/app/model/OnClickDelegate;

    if-nez v1, :cond_4

    goto :goto_1

    .line 541
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "An on-click listener can\'t be set on the pan mode action"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_1
    const v1, 0x10005

    if-ne v0, v1, :cond_8

    .line 547
    iget-object v0, p0, Landroidx/car/app/model/Action$Builder;->mOnClickDelegate:Landroidx/car/app/model/OnClickDelegate;

    if-nez v0, :cond_7

    .line 552
    iget-object v0, p0, Landroidx/car/app/model/Action$Builder;->mTitle:Landroidx/car/app/model/CarText;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/car/app/model/CarText;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    .line 553
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "A title can\'t be set on the standard compose action"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 548
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "An on-click listener can\'t be set on the compose action"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 558
    :cond_8
    :goto_2
    new-instance v0, Landroidx/car/app/model/Action;

    invoke-direct {v0, p0}, Landroidx/car/app/model/Action;-><init>(Landroidx/car/app/model/Action$Builder;)V

    return-object v0

    .line 533
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "An icon or title can\'t be set on the standard back or app-icon action"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 528
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    iget p0, p0, Landroidx/car/app/model/Action$Builder;->mType:I

    .line 529
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 528
    const-string v1, "An on-click listener can\'t be set on an action of type %s"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setBackgroundColor(Landroidx/car/app/model/CarColor;)Landroidx/car/app/model/Action$Builder;
    .locals 2

    .line 484
    sget-object v0, Landroidx/car/app/model/constraints/CarColorConstraints;->UNCONSTRAINED:Landroidx/car/app/model/constraints/CarColorConstraints;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/car/app/model/CarColor;

    invoke-virtual {v0, v1}, Landroidx/car/app/model/constraints/CarColorConstraints;->validateOrThrow(Landroidx/car/app/model/CarColor;)V

    .line 485
    iput-object p1, p0, Landroidx/car/app/model/Action$Builder;->mBackgroundColor:Landroidx/car/app/model/CarColor;

    return-object p0
.end method

.method public setEnabled(Z)Landroidx/car/app/model/Action$Builder;
    .locals 0
    .annotation runtime Landroidx/car/app/annotations/RequiresCarApi;
        value = 0x5
    .end annotation

    .line 497
    iput-boolean p1, p0, Landroidx/car/app/model/Action$Builder;->mIsEnabled:Z

    return-object p0
.end method

.method public setFlags(I)Landroidx/car/app/model/Action$Builder;
    .locals 1
    .annotation runtime Landroidx/car/app/annotations/RequiresCarApi;
        value = 0x4
    .end annotation

    .line 505
    iget v0, p0, Landroidx/car/app/model/Action$Builder;->mFlags:I

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/car/app/model/Action$Builder;->mFlags:I

    return-object p0
.end method

.method public setIcon(Landroidx/car/app/model/CarIcon;)Landroidx/car/app/model/Action$Builder;
    .locals 2

    .line 446
    sget-object v0, Landroidx/car/app/model/constraints/CarIconConstraints;->DEFAULT:Landroidx/car/app/model/constraints/CarIconConstraints;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/car/app/model/CarIcon;

    invoke-virtual {v0, v1}, Landroidx/car/app/model/constraints/CarIconConstraints;->validateOrThrow(Landroidx/car/app/model/CarIcon;)V

    .line 447
    iput-object p1, p0, Landroidx/car/app/model/Action$Builder;->mIcon:Landroidx/car/app/model/CarIcon;

    return-object p0
.end method

.method public setOnClickListener(Landroidx/car/app/model/OnClickListener;)Landroidx/car/app/model/Action$Builder;
    .locals 0

    .line 464
    invoke-static {p1}, Landroidx/car/app/model/OnClickDelegateImpl;->create(Landroidx/car/app/model/OnClickListener;)Landroidx/car/app/model/OnClickDelegate;

    move-result-object p1

    iput-object p1, p0, Landroidx/car/app/model/Action$Builder;->mOnClickDelegate:Landroidx/car/app/model/OnClickDelegate;

    return-object p0
.end method

.method public setTitle(Landroidx/car/app/model/CarText;)Landroidx/car/app/model/Action$Builder;
    .locals 0

    .line 423
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/car/app/model/CarText;

    iput-object p1, p0, Landroidx/car/app/model/Action$Builder;->mTitle:Landroidx/car/app/model/CarText;

    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Landroidx/car/app/model/Action$Builder;
    .locals 0

    .line 407
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroidx/car/app/model/CarText;->create(Ljava/lang/CharSequence;)Landroidx/car/app/model/CarText;

    move-result-object p1

    iput-object p1, p0, Landroidx/car/app/model/Action$Builder;->mTitle:Landroidx/car/app/model/CarText;

    return-object p0
.end method
