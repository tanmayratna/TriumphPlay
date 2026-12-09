.class public Landroidx/car/app/constraints/ConstraintManager;
.super Ljava/lang/Object;
.source "ConstraintManager.java"

# interfaces
.implements Landroidx/car/app/managers/Manager;


# annotations
.annotation runtime Landroidx/car/app/annotations/RequiresCarApi;
    value = 0x2
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/car/app/constraints/ConstraintManager$ContentLimitType;
    }
.end annotation


# static fields
.field public static final CONTENT_LIMIT_TYPE_GRID:I = 0x1

.field public static final CONTENT_LIMIT_TYPE_LIST:I = 0x0

.field public static final CONTENT_LIMIT_TYPE_PANE:I = 0x4

.field public static final CONTENT_LIMIT_TYPE_PLACE_LIST:I = 0x2

.field public static final CONTENT_LIMIT_TYPE_ROUTE_LIST:I = 0x3


# instance fields
.field private final mCarContext:Landroidx/car/app/CarContext;

.field private final mHostDispatcher:Landroidx/car/app/HostDispatcher;


# direct methods
.method private constructor <init>(Landroidx/car/app/CarContext;Landroidx/car/app/HostDispatcher;)V
    .locals 0

    .line 196
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 197
    iput-object p1, p0, Landroidx/car/app/constraints/ConstraintManager;->mCarContext:Landroidx/car/app/CarContext;

    .line 198
    iput-object p2, p0, Landroidx/car/app/constraints/ConstraintManager;->mHostDispatcher:Landroidx/car/app/HostDispatcher;

    return-void
.end method

.method public static create(Landroidx/car/app/CarContext;Landroidx/car/app/HostDispatcher;)Landroidx/car/app/constraints/ConstraintManager;
    .locals 1

    .line 193
    new-instance v0, Landroidx/car/app/constraints/ConstraintManager;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/car/app/CarContext;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/car/app/HostDispatcher;

    invoke-direct {v0, p0, p1}, Landroidx/car/app/constraints/ConstraintManager;-><init>(Landroidx/car/app/CarContext;Landroidx/car/app/HostDispatcher;)V

    return-object v0
.end method

.method private getResourceIdForContentType(I)I
    .locals 0

    const/4 p0, 0x1

    if-eq p1, p0, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_0

    .line 181
    sget p0, Landroidx/car/app/R$integer;->content_limit_list:I

    return p0

    .line 174
    :cond_0
    sget p0, Landroidx/car/app/R$integer;->content_limit_pane:I

    return p0

    .line 178
    :cond_1
    sget p0, Landroidx/car/app/R$integer;->content_limit_route_list:I

    return p0

    .line 176
    :cond_2
    sget p0, Landroidx/car/app/R$integer;->content_limit_place_list:I

    return p0

    .line 172
    :cond_3
    sget p0, Landroidx/car/app/R$integer;->content_limit_grid:I

    return p0
.end method

.method static synthetic lambda$getContentLimit$0(ILandroidx/car/app/constraints/IConstraintHost;)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 123
    invoke-interface {p1, p0}, Landroidx/car/app/constraints/IConstraintHost;->getContentLimit(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getContentLimit(I)I
    .locals 4

    .line 120
    :try_start_0
    iget-object v0, p0, Landroidx/car/app/constraints/ConstraintManager;->mHostDispatcher:Landroidx/car/app/HostDispatcher;

    const-string v1, "constraints"

    const-string v2, "getContentLimit"

    new-instance v3, Landroidx/car/app/constraints/ConstraintManager$$ExternalSyntheticLambda1;

    invoke-direct {v3, p1}, Landroidx/car/app/constraints/ConstraintManager$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-virtual {v0, v1, v2, v3}, Landroidx/car/app/HostDispatcher;->dispatchForResult(Ljava/lang/String;Ljava/lang/String;Landroidx/car/app/HostCall;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 128
    const-string v1, "CarApp"

    const-string v2, "Failed to retrieve list limit from the host, using defaults"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    .line 132
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 136
    :cond_0
    iget-object v0, p0, Landroidx/car/app/constraints/ConstraintManager;->mCarContext:Landroidx/car/app/CarContext;

    invoke-virtual {v0}, Landroidx/car/app/CarContext;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {p0, p1}, Landroidx/car/app/constraints/ConstraintManager;->getResourceIdForContentType(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0
.end method

.method public isAppDrivenRefreshEnabled()Z
    .locals 3
    .annotation runtime Landroidx/car/app/annotations/RequiresCarApi;
        value = 0x6
    .end annotation

    .line 154
    :try_start_0
    iget-object p0, p0, Landroidx/car/app/constraints/ConstraintManager;->mHostDispatcher:Landroidx/car/app/HostDispatcher;

    const-string v0, "constraints"

    const-string v1, "isAppDrivenRefreshEnabled"

    new-instance v2, Landroidx/car/app/constraints/ConstraintManager$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Landroidx/car/app/constraints/ConstraintManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v0, v1, v2}, Landroidx/car/app/HostDispatcher;->dispatchForResult(Ljava/lang/String;Ljava/lang/String;Landroidx/car/app/HostCall;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    .line 158
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 161
    const-string v0, "CarApp"

    const-string v1, "Failed to retrieve if the host supports appDriven Refresh, using defaults"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method
