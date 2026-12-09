.class public Landroidx/car/app/model/constraints/TabsConstraints;
.super Ljava/lang/Object;
.source "TabsConstraints.java"


# annotations
.annotation runtime Landroidx/car/app/annotations/RequiresCarApi;
    value = 0x6
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/car/app/model/constraints/TabsConstraints$Builder;
    }
.end annotation


# static fields
.field public static final DEFAULT:Landroidx/car/app/model/constraints/TabsConstraints;

.field private static final MAXIMUM_ALLOWED_TABS:I = 0x4

.field private static final MINIMUM_REQUIRED_TABS:I = 0x2


# instance fields
.field private final mMaxTabs:I

.field private final mMinTabs:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 39
    new-instance v0, Landroidx/car/app/model/constraints/TabsConstraints$Builder;

    invoke-direct {v0}, Landroidx/car/app/model/constraints/TabsConstraints$Builder;-><init>()V

    const/4 v1, 0x4

    .line 41
    invoke-virtual {v0, v1}, Landroidx/car/app/model/constraints/TabsConstraints$Builder;->setMaxTabs(I)Landroidx/car/app/model/constraints/TabsConstraints$Builder;

    move-result-object v0

    const/4 v1, 0x2

    .line 42
    invoke-virtual {v0, v1}, Landroidx/car/app/model/constraints/TabsConstraints$Builder;->setMinTabs(I)Landroidx/car/app/model/constraints/TabsConstraints$Builder;

    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroidx/car/app/model/constraints/TabsConstraints$Builder;->build()Landroidx/car/app/model/constraints/TabsConstraints;

    move-result-object v0

    sput-object v0, Landroidx/car/app/model/constraints/TabsConstraints;->DEFAULT:Landroidx/car/app/model/constraints/TabsConstraints;

    return-void
.end method

.method constructor <init>(Landroidx/car/app/model/constraints/TabsConstraints$Builder;)V
    .locals 1

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    iget v0, p1, Landroidx/car/app/model/constraints/TabsConstraints$Builder;->mMaxTabs:I

    iput v0, p0, Landroidx/car/app/model/constraints/TabsConstraints;->mMaxTabs:I

    .line 88
    iget p1, p1, Landroidx/car/app/model/constraints/TabsConstraints$Builder;->mMinTabs:I

    iput p1, p0, Landroidx/car/app/model/constraints/TabsConstraints;->mMinTabs:I

    return-void
.end method


# virtual methods
.method public validateOrThrow(Ljava/util/List;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/car/app/model/Tab;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 54
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Landroidx/car/app/model/constraints/TabsConstraints;->mMinTabs:I

    if-lt v0, v1, :cond_5

    .line 60
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Landroidx/car/app/model/constraints/TabsConstraints;->mMaxTabs:I

    if-gt v0, v1, :cond_4

    .line 66
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 67
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/car/app/model/Tab;

    .line 68
    invoke-virtual {v1}, Landroidx/car/app/model/Tab;->getContentId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    .line 71
    :cond_0
    invoke-virtual {v1}, Landroidx/car/app/model/Tab;->getContentId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 72
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Found duplicate tab ID: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v1}, Landroidx/car/app/model/Tab;->getContentId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ". Each tab must have a unique ID."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    if-eqz v0, :cond_3

    return-void

    .line 80
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "There is no tab with content ID matching the active tab content ID set on the template"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 61
    :cond_4
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "There cannot be more than "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Landroidx/car/app/model/constraints/TabsConstraints;->mMaxTabs:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " tabs added, found "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 62
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 55
    :cond_5
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "There must be at least "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Landroidx/car/app/model/constraints/TabsConstraints;->mMinTabs:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " tab(s) added, but only found "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 57
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
