.class public Landroidx/car/app/navigation/model/constraints/ContentTemplateConstraints;
.super Ljava/lang/Object;
.source "ContentTemplateConstraints.java"


# annotations
.annotation runtime Landroidx/car/app/annotations/RequiresCarApi;
    value = 0x7
.end annotation


# static fields
.field public static final MAP_WITH_CONTENT_TEMPLATE_CONSTRAINTS:Landroidx/car/app/navigation/model/constraints/ContentTemplateConstraints;

.field public static final TAB_CONTENTS_CONSTRAINTS:Landroidx/car/app/navigation/model/constraints/ContentTemplateConstraints;


# instance fields
.field private mAllowedTemplateTypes:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/car/app/model/Template;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 42
    new-instance v0, Landroidx/car/app/navigation/model/constraints/ContentTemplateConstraints;

    const-class v1, Landroidx/car/app/model/GridTemplate;

    const-class v2, Landroidx/car/app/model/MessageTemplate;

    const-class v3, Landroidx/car/app/model/ListTemplate;

    const-class v4, Landroidx/car/app/model/PaneTemplate;

    .line 43
    invoke-static {v1, v2, v3, v4}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v5

    invoke-direct {v0, v5}, Landroidx/car/app/navigation/model/constraints/ContentTemplateConstraints;-><init>(Lcom/google/common/collect/ImmutableSet;)V

    sput-object v0, Landroidx/car/app/navigation/model/constraints/ContentTemplateConstraints;->MAP_WITH_CONTENT_TEMPLATE_CONSTRAINTS:Landroidx/car/app/navigation/model/constraints/ContentTemplateConstraints;

    .line 52
    new-instance v0, Landroidx/car/app/navigation/model/constraints/ContentTemplateConstraints;

    const-class v5, Landroidx/car/app/model/SearchTemplate;

    .line 53
    invoke-static {v3, v4, v1, v2, v5}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/car/app/navigation/model/constraints/ContentTemplateConstraints;-><init>(Lcom/google/common/collect/ImmutableSet;)V

    sput-object v0, Landroidx/car/app/navigation/model/constraints/ContentTemplateConstraints;->TAB_CONTENTS_CONSTRAINTS:Landroidx/car/app/navigation/model/constraints/ContentTemplateConstraints;

    return-void
.end method

.method private constructor <init>(Lcom/google/common/collect/ImmutableSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/car/app/model/Template;",
            ">;>;)V"
        }
    .end annotation

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Landroidx/car/app/navigation/model/constraints/ContentTemplateConstraints;->mAllowedTemplateTypes:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method


# virtual methods
.method public validateOrThrow(Landroidx/car/app/model/Template;)V
    .locals 1

    .line 68
    iget-object p0, p0, Landroidx/car/app/navigation/model/constraints/ContentTemplateConstraints;->mAllowedTemplateTypes:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/common/collect/ImmutableSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 69
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " is not allowed as content within the parent template"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
