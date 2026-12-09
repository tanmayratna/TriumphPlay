.class public Landroidx/car/app/navigation/NavigationManager;
.super Ljava/lang/Object;
.source "NavigationManager.java"

# interfaces
.implements Landroidx/car/app/managers/Manager;


# instance fields
.field private final mCarContext:Landroidx/car/app/CarContext;

.field private final mHostDispatcher:Landroidx/car/app/HostDispatcher;

.field private mIsAutoDriveEnabled:Z

.field private mIsNavigating:Z

.field private final mNavigationManager:Landroidx/car/app/navigation/INavigationManager$Stub;

.field private mNavigationManagerCallback:Landroidx/car/app/navigation/NavigationManagerCallback;

.field private mNavigationManagerCallbackExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method protected constructor <init>(Landroidx/car/app/CarContext;Landroidx/car/app/HostDispatcher;Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    .line 331
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 332
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/car/app/CarContext;

    iput-object p1, p0, Landroidx/car/app/navigation/NavigationManager;->mCarContext:Landroidx/car/app/CarContext;

    .line 333
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/car/app/HostDispatcher;

    iput-object p1, p0, Landroidx/car/app/navigation/NavigationManager;->mHostDispatcher:Landroidx/car/app/HostDispatcher;

    .line 334
    new-instance p1, Landroidx/car/app/navigation/NavigationManager$1;

    invoke-direct {p1, p0, p3}, Landroidx/car/app/navigation/NavigationManager$1;-><init>(Landroidx/car/app/navigation/NavigationManager;Landroidx/lifecycle/Lifecycle;)V

    iput-object p1, p0, Landroidx/car/app/navigation/NavigationManager;->mNavigationManager:Landroidx/car/app/navigation/INavigationManager$Stub;

    .line 347
    new-instance p1, Landroidx/car/app/navigation/NavigationManager$2;

    invoke-direct {p1, p0, p3}, Landroidx/car/app/navigation/NavigationManager$2;-><init>(Landroidx/car/app/navigation/NavigationManager;Landroidx/lifecycle/Lifecycle;)V

    .line 354
    invoke-virtual {p3, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static create(Landroidx/car/app/CarContext;Landroidx/car/app/HostDispatcher;Landroidx/lifecycle/Lifecycle;)Landroidx/car/app/navigation/NavigationManager;
    .locals 1

    .line 257
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    new-instance v0, Landroidx/car/app/navigation/NavigationManager;

    invoke-direct {v0, p0, p1, p2}, Landroidx/car/app/navigation/NavigationManager;-><init>(Landroidx/car/app/CarContext;Landroidx/car/app/HostDispatcher;Landroidx/lifecycle/Lifecycle;)V

    return-object v0
.end method

.method static synthetic lambda$navigationEnded$2(Landroidx/car/app/navigation/INavigationHost;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 243
    invoke-interface {p0}, Landroidx/car/app/navigation/INavigationHost;->navigationEnded()V

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic lambda$navigationStarted$1(Landroidx/car/app/navigation/INavigationHost;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 216
    invoke-interface {p0}, Landroidx/car/app/navigation/INavigationHost;->navigationStarted()V

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic lambda$updateTrip$0(Landroidx/car/app/serialization/Bundleable;Landroidx/car/app/navigation/INavigationHost;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 126
    invoke-interface {p1, p0}, Landroidx/car/app/navigation/INavigationHost;->updateTrip(Landroidx/car/app/serialization/Bundleable;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public clearNavigationManagerCallback()V
    .locals 1

    .line 177
    invoke-static {}, Landroidx/car/app/utils/ThreadUtils;->checkMainThread()V

    .line 178
    iget-boolean v0, p0, Landroidx/car/app/navigation/NavigationManager;->mIsNavigating:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 181
    iput-object v0, p0, Landroidx/car/app/navigation/NavigationManager;->mNavigationManagerCallbackExecutor:Ljava/util/concurrent/Executor;

    .line 182
    iput-object v0, p0, Landroidx/car/app/navigation/NavigationManager;->mNavigationManagerCallback:Landroidx/car/app/navigation/NavigationManagerCallback;

    return-void

    .line 179
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Removing callback while navigating"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getIInterface()Landroidx/car/app/navigation/INavigationManager$Stub;
    .locals 0

    .line 271
    iget-object p0, p0, Landroidx/car/app/navigation/NavigationManager;->mNavigationManager:Landroidx/car/app/navigation/INavigationManager$Stub;

    return-object p0
.end method

.method synthetic lambda$onStopNavigation$3$androidx-car-app-navigation-NavigationManager()V
    .locals 0

    .line 292
    iget-object p0, p0, Landroidx/car/app/navigation/NavigationManager;->mNavigationManagerCallback:Landroidx/car/app/navigation/NavigationManagerCallback;

    if-eqz p0, :cond_0

    .line 294
    invoke-interface {p0}, Landroidx/car/app/navigation/NavigationManagerCallback;->onStopNavigation()V

    :cond_0
    return-void
.end method

.method public navigationEnded()V
    .locals 3

    .line 235
    invoke-static {}, Landroidx/car/app/utils/ThreadUtils;->checkMainThread()V

    .line 236
    iget-boolean v0, p0, Landroidx/car/app/navigation/NavigationManager;->mIsNavigating:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 239
    iput-boolean v0, p0, Landroidx/car/app/navigation/NavigationManager;->mIsNavigating:Z

    .line 240
    iget-object p0, p0, Landroidx/car/app/navigation/NavigationManager;->mHostDispatcher:Landroidx/car/app/HostDispatcher;

    new-instance v0, Landroidx/car/app/navigation/NavigationManager$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Landroidx/car/app/navigation/NavigationManager$$ExternalSyntheticLambda1;-><init>()V

    const-string v1, "navigation"

    const-string v2, "navigationEnded"

    invoke-virtual {p0, v1, v2, v0}, Landroidx/car/app/HostDispatcher;->dispatch(Ljava/lang/String;Ljava/lang/String;Landroidx/car/app/HostCall;)V

    return-void
.end method

.method public navigationStarted()V
    .locals 3

    .line 205
    invoke-static {}, Landroidx/car/app/utils/ThreadUtils;->checkMainThread()V

    .line 206
    iget-boolean v0, p0, Landroidx/car/app/navigation/NavigationManager;->mIsNavigating:Z

    if-eqz v0, :cond_0

    return-void

    .line 209
    :cond_0
    iget-object v0, p0, Landroidx/car/app/navigation/NavigationManager;->mNavigationManagerCallback:Landroidx/car/app/navigation/NavigationManagerCallback;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 212
    iput-boolean v0, p0, Landroidx/car/app/navigation/NavigationManager;->mIsNavigating:Z

    .line 213
    iget-object p0, p0, Landroidx/car/app/navigation/NavigationManager;->mHostDispatcher:Landroidx/car/app/HostDispatcher;

    new-instance v0, Landroidx/car/app/navigation/NavigationManager$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Landroidx/car/app/navigation/NavigationManager$$ExternalSyntheticLambda2;-><init>()V

    const-string v1, "navigation"

    const-string v2, "navigationStarted"

    invoke-virtual {p0, v1, v2, v0}, Landroidx/car/app/HostDispatcher;->dispatch(Ljava/lang/String;Ljava/lang/String;Landroidx/car/app/HostCall;)V

    return-void

    .line 210
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No callback has been set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onAutoDriveEnabled()V
    .locals 2

    .line 310
    invoke-static {}, Landroidx/car/app/utils/ThreadUtils;->checkMainThread()V

    const/4 v0, 0x3

    .line 311
    const-string v1, "CarApp.Nav"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 312
    const-string v0, "Executing onAutoDriveEnabled"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x1

    .line 315
    iput-boolean v0, p0, Landroidx/car/app/navigation/NavigationManager;->mIsAutoDriveEnabled:Z

    .line 317
    iget-object v0, p0, Landroidx/car/app/navigation/NavigationManager;->mNavigationManagerCallback:Landroidx/car/app/navigation/NavigationManagerCallback;

    .line 318
    iget-object p0, p0, Landroidx/car/app/navigation/NavigationManager;->mNavigationManagerCallbackExecutor:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_2

    if-nez p0, :cond_1

    goto :goto_0

    .line 325
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroidx/car/app/navigation/NavigationManager$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0}, Landroidx/car/app/navigation/NavigationManager$$ExternalSyntheticLambda3;-><init>(Landroidx/car/app/navigation/NavigationManagerCallback;)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 320
    :cond_2
    :goto_0
    const-string p0, "NavigationManagerCallback not set, skipping onAutoDriveEnabled"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onStopNavigation()V
    .locals 2

    .line 281
    invoke-static {}, Landroidx/car/app/utils/ThreadUtils;->checkMainThread()V

    .line 282
    iget-boolean v0, p0, Landroidx/car/app/navigation/NavigationManager;->mIsNavigating:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 285
    iput-boolean v0, p0, Landroidx/car/app/navigation/NavigationManager;->mIsNavigating:Z

    .line 287
    iget-object v0, p0, Landroidx/car/app/navigation/NavigationManager;->mNavigationManagerCallbackExecutor:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 291
    :cond_1
    new-instance v1, Landroidx/car/app/navigation/NavigationManager$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Landroidx/car/app/navigation/NavigationManager$$ExternalSyntheticLambda4;-><init>(Landroidx/car/app/navigation/NavigationManager;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setNavigationManagerCallback(Landroidx/car/app/navigation/NavigationManagerCallback;)V
    .locals 1

    .line 145
    invoke-static {}, Landroidx/car/app/utils/ThreadUtils;->checkMainThread()V

    .line 146
    iget-object v0, p0, Landroidx/car/app/navigation/NavigationManager;->mCarContext:Landroidx/car/app/CarContext;

    invoke-static {v0}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    .line 147
    invoke-virtual {p0, v0, p1}, Landroidx/car/app/navigation/NavigationManager;->setNavigationManagerCallback(Ljava/util/concurrent/Executor;Landroidx/car/app/navigation/NavigationManagerCallback;)V

    return-void
.end method

.method public setNavigationManagerCallback(Ljava/util/concurrent/Executor;Landroidx/car/app/navigation/NavigationManagerCallback;)V
    .locals 0

    .line 160
    invoke-static {}, Landroidx/car/app/utils/ThreadUtils;->checkMainThread()V

    .line 162
    iput-object p1, p0, Landroidx/car/app/navigation/NavigationManager;->mNavigationManagerCallbackExecutor:Ljava/util/concurrent/Executor;

    .line 163
    iput-object p2, p0, Landroidx/car/app/navigation/NavigationManager;->mNavigationManagerCallback:Landroidx/car/app/navigation/NavigationManagerCallback;

    .line 164
    iget-boolean p1, p0, Landroidx/car/app/navigation/NavigationManager;->mIsAutoDriveEnabled:Z

    if-eqz p1, :cond_0

    .line 165
    invoke-virtual {p0}, Landroidx/car/app/navigation/NavigationManager;->onAutoDriveEnabled()V

    :cond_0
    return-void
.end method

.method public updateTrip(Landroidx/car/app/navigation/model/Trip;)V
    .locals 2

    .line 111
    invoke-static {}, Landroidx/car/app/utils/ThreadUtils;->checkMainThread()V

    .line 112
    iget-boolean v0, p0, Landroidx/car/app/navigation/NavigationManager;->mIsNavigating:Z

    if-eqz v0, :cond_0

    .line 118
    :try_start_0
    invoke-static {p1}, Landroidx/car/app/serialization/Bundleable;->create(Ljava/lang/Object;)Landroidx/car/app/serialization/Bundleable;

    move-result-object p1
    :try_end_0
    .catch Landroidx/car/app/serialization/BundlerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    iget-object p0, p0, Landroidx/car/app/navigation/NavigationManager;->mHostDispatcher:Landroidx/car/app/HostDispatcher;

    new-instance v0, Landroidx/car/app/navigation/NavigationManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Landroidx/car/app/navigation/NavigationManager$$ExternalSyntheticLambda0;-><init>(Landroidx/car/app/serialization/Bundleable;)V

    const-string p1, "navigation"

    const-string/jumbo v1, "updateTrip"

    invoke-virtual {p0, p1, v1, v0}, Landroidx/car/app/HostDispatcher;->dispatch(Ljava/lang/String;Ljava/lang/String;Landroidx/car/app/HostCall;)V

    return-void

    :catch_0
    move-exception p0

    .line 120
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Serialization failure"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 113
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Navigation is not started"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
