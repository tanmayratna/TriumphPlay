.class public final Landroidx/car/app/navigation/model/MapWithContentTemplate$Builder;
.super Ljava/lang/Object;
.source "MapWithContentTemplate.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/car/app/navigation/model/MapWithContentTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field mActionStrip:Landroidx/car/app/model/ActionStrip;

.field mContentTemplate:Landroidx/car/app/model/Template;

.field mIsLoading:Z

.field mMapController:Landroidx/car/app/navigation/model/MapController;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Landroidx/car/app/navigation/model/MapWithContentTemplate;
    .locals 3

    .line 222
    iget-object v0, p0, Landroidx/car/app/navigation/model/MapWithContentTemplate$Builder;->mContentTemplate:Landroidx/car/app/model/Template;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 223
    :goto_0
    iget-boolean v2, p0, Landroidx/car/app/navigation/model/MapWithContentTemplate$Builder;->mIsLoading:Z

    if-eq v2, v1, :cond_3

    if-nez v2, :cond_2

    if-eqz v0, :cond_1

    .line 233
    sget-object v0, Landroidx/car/app/navigation/model/constraints/ContentTemplateConstraints;->MAP_WITH_CONTENT_TEMPLATE_CONSTRAINTS:Landroidx/car/app/navigation/model/constraints/ContentTemplateConstraints;

    iget-object v1, p0, Landroidx/car/app/navigation/model/MapWithContentTemplate$Builder;->mContentTemplate:Landroidx/car/app/model/Template;

    .line 234
    invoke-virtual {v0, v1}, Landroidx/car/app/navigation/model/constraints/ContentTemplateConstraints;->validateOrThrow(Landroidx/car/app/model/Template;)V

    goto :goto_1

    .line 229
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "The content template cannot be null when the template is not in a loading state"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 236
    :cond_2
    :goto_1
    new-instance v0, Landroidx/car/app/navigation/model/MapWithContentTemplate;

    invoke-direct {v0, p0}, Landroidx/car/app/navigation/model/MapWithContentTemplate;-><init>(Landroidx/car/app/navigation/model/MapWithContentTemplate$Builder;)V

    return-object v0

    .line 224
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Template is in a loading state but content is set, or vice versa"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setActionStrip(Landroidx/car/app/model/ActionStrip;)Landroidx/car/app/navigation/model/MapWithContentTemplate$Builder;
    .locals 2

    .line 184
    sget-object v0, Landroidx/car/app/model/constraints/ActionsConstraints;->ACTIONS_CONSTRAINTS_NAVIGATION:Landroidx/car/app/model/constraints/ActionsConstraints;

    .line 185
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/car/app/model/ActionStrip;

    invoke-virtual {v1}, Landroidx/car/app/model/ActionStrip;->getActions()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/car/app/model/constraints/ActionsConstraints;->validateOrThrow(Ljava/util/List;)V

    .line 186
    iput-object p1, p0, Landroidx/car/app/navigation/model/MapWithContentTemplate$Builder;->mActionStrip:Landroidx/car/app/model/ActionStrip;

    return-object p0
.end method

.method public setContentTemplate(Landroidx/car/app/model/Template;)Landroidx/car/app/navigation/model/MapWithContentTemplate$Builder;
    .locals 0

    .line 195
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/car/app/model/Template;

    iput-object p1, p0, Landroidx/car/app/navigation/model/MapWithContentTemplate$Builder;->mContentTemplate:Landroidx/car/app/model/Template;

    return-object p0
.end method

.method public setLoading(Z)Landroidx/car/app/navigation/model/MapWithContentTemplate$Builder;
    .locals 0

    .line 157
    iput-boolean p1, p0, Landroidx/car/app/navigation/model/MapWithContentTemplate$Builder;->mIsLoading:Z

    return-object p0
.end method

.method public setMapController(Landroidx/car/app/navigation/model/MapController;)Landroidx/car/app/navigation/model/MapWithContentTemplate$Builder;
    .locals 0

    .line 204
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/car/app/navigation/model/MapController;

    iput-object p1, p0, Landroidx/car/app/navigation/model/MapWithContentTemplate$Builder;->mMapController:Landroidx/car/app/navigation/model/MapController;

    return-object p0
.end method
