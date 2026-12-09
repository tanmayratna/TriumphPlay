.class public Landroidx/car/app/model/constraints/TabContentsConstraints;
.super Ljava/lang/Object;
.source "TabContentsConstraints.java"


# annotations
.annotation runtime Landroidx/car/app/annotations/RequiresCarApi;
    value = 0x6
.end annotation


# static fields
.field public static final API_7:Landroidx/car/app/model/constraints/TabContentsConstraints;

.field public static final DEFAULT:Landroidx/car/app/model/constraints/TabContentsConstraints;


# instance fields
.field private mAllowedTemplateTypes:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/car/app/model/Template;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 48
    new-instance v0, Landroidx/car/app/model/constraints/TabContentsConstraints;

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Landroidx/car/app/model/ListTemplate;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-class v5, Landroidx/car/app/model/PaneTemplate;

    const/4 v6, 0x1

    aput-object v5, v2, v6

    const-class v7, Landroidx/car/app/model/GridTemplate;

    const/4 v8, 0x2

    aput-object v7, v2, v8

    const-class v9, Landroidx/car/app/model/MessageTemplate;

    const/4 v10, 0x3

    aput-object v9, v2, v10

    const-class v11, Landroidx/car/app/model/SearchTemplate;

    const/4 v12, 0x4

    aput-object v11, v2, v12

    .line 49
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Landroidx/car/app/model/constraints/TabContentsConstraints;-><init>(Ljava/util/List;)V

    sput-object v0, Landroidx/car/app/model/constraints/TabContentsConstraints;->DEFAULT:Landroidx/car/app/model/constraints/TabContentsConstraints;

    .line 59
    new-instance v0, Landroidx/car/app/model/constraints/TabContentsConstraints;

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Class;

    aput-object v3, v2, v4

    aput-object v5, v2, v6

    aput-object v7, v2, v8

    aput-object v9, v2, v10

    aput-object v11, v2, v12

    const-class v3, Landroidx/car/app/navigation/model/NavigationTemplate;

    aput-object v3, v2, v1

    .line 60
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/car/app/model/constraints/TabContentsConstraints;-><init>(Ljava/util/List;)V

    sput-object v0, Landroidx/car/app/model/constraints/TabContentsConstraints;->API_7:Landroidx/car/app/model/constraints/TabContentsConstraints;

    return-void
.end method

.method private constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/car/app/model/Template;",
            ">;>;)V"
        }
    .end annotation

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Landroidx/car/app/model/constraints/TabContentsConstraints;->mAllowedTemplateTypes:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public validateOrThrow(Landroidx/car/app/model/Template;)V
    .locals 2

    .line 77
    iget-object p0, p0, Landroidx/car/app/model/constraints/TabContentsConstraints;->mAllowedTemplateTypes:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 78
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Type is not allowed in tabs: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
