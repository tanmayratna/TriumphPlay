.class public Landroidx/car/app/CarContext;
.super Landroid/content/ContextWrapper;
.source "CarContext.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/car/app/CarContext$CarServiceType;
    }
.end annotation


# static fields
.field public static final ACTION_NAVIGATE:Ljava/lang/String; = "androidx.car.app.action.NAVIGATE"

.field public static final APP_SERVICE:Ljava/lang/String; = "app"

.field public static final CAR_SERVICE:Ljava/lang/String; = "car"

.field public static final CONSTRAINT_SERVICE:Ljava/lang/String; = "constraints"
    .annotation runtime Landroidx/car/app/annotations/RequiresCarApi;
        value = 0x2
    .end annotation
.end field

.field static final EXTRA_ON_REQUEST_PERMISSIONS_RESULT_LISTENER_KEY:Ljava/lang/String; = "androidx.car.app.action.EXTRA_ON_REQUEST_PERMISSIONS_RESULT_LISTENER_KEY"

.field static final EXTRA_PERMISSIONS_KEY:Ljava/lang/String; = "androidx.car.app.action.EXTRA_PERMISSIONS_KEY"

.field public static final EXTRA_START_CAR_APP_BINDER_KEY:Ljava/lang/String; = "androidx.car.app.extra.START_CAR_APP_BINDER_KEY"

.field public static final HARDWARE_SERVICE:Ljava/lang/String; = "hardware"
    .annotation runtime Landroidx/car/app/annotations/RequiresCarApi;
        value = 0x3
    .end annotation
.end field

.field public static final MEDIA_PLAYBACK_SERVICE:Ljava/lang/String; = "media_playback"

.field public static final NAVIGATION_SERVICE:Ljava/lang/String; = "navigation"

.field static final REQUEST_PERMISSIONS_ACTION:Ljava/lang/String; = "androidx.car.app.action.REQUEST_PERMISSIONS"

.field public static final SCREEN_SERVICE:Ljava/lang/String; = "screen"

.field public static final SUGGESTION_SERVICE:Ljava/lang/String; = "suggestion"


# instance fields
.field private mCarAppApiLevel:I

.field private final mHostDispatcher:Landroidx/car/app/HostDispatcher;

.field private mHostInfo:Landroidx/car/app/HostInfo;

.field private final mLifecycle:Landroidx/lifecycle/Lifecycle;

.field private final mManagers:Landroidx/car/app/managers/ManagerCache;

.field private final mOnBackPressedDispatcher:Landroidx/activity/OnBackPressedDispatcher;


# direct methods
.method protected constructor <init>(Landroidx/lifecycle/Lifecycle;Landroidx/car/app/HostDispatcher;)V
    .locals 5

    const/4 v0, 0x0

    .line 725
    invoke-direct {p0, v0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 182
    new-instance v1, Landroidx/car/app/managers/ManagerCache;

    invoke-direct {v1}, Landroidx/car/app/managers/ManagerCache;-><init>()V

    iput-object v1, p0, Landroidx/car/app/CarContext;->mManagers:Landroidx/car/app/managers/ManagerCache;

    const/4 v2, 0x0

    .line 185
    iput v2, p0, Landroidx/car/app/CarContext;->mCarAppApiLevel:I

    .line 188
    iput-object v0, p0, Landroidx/car/app/CarContext;->mHostInfo:Landroidx/car/app/HostInfo;

    .line 727
    iput-object p2, p0, Landroidx/car/app/CarContext;->mHostDispatcher:Landroidx/car/app/HostDispatcher;

    .line 728
    const-class v2, Landroidx/car/app/AppManager;

    new-instance v3, Landroidx/car/app/CarContext$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0, p2, p1}, Landroidx/car/app/CarContext$$ExternalSyntheticLambda3;-><init>(Landroidx/car/app/CarContext;Landroidx/car/app/HostDispatcher;Landroidx/lifecycle/Lifecycle;)V

    const-string v4, "app"

    invoke-virtual {v1, v2, v4, v3}, Landroidx/car/app/managers/ManagerCache;->addFactory(Ljava/lang/Class;Ljava/lang/String;Landroidx/car/app/managers/ManagerFactory;)V

    .line 730
    const-class v2, Landroidx/car/app/navigation/NavigationManager;

    new-instance v3, Landroidx/car/app/CarContext$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0, p2, p1}, Landroidx/car/app/CarContext$$ExternalSyntheticLambda4;-><init>(Landroidx/car/app/CarContext;Landroidx/car/app/HostDispatcher;Landroidx/lifecycle/Lifecycle;)V

    const-string v4, "navigation"

    invoke-virtual {v1, v2, v4, v3}, Landroidx/car/app/managers/ManagerCache;->addFactory(Ljava/lang/Class;Ljava/lang/String;Landroidx/car/app/managers/ManagerFactory;)V

    .line 732
    const-class v2, Landroidx/car/app/ScreenManager;

    new-instance v3, Landroidx/car/app/CarContext$$ExternalSyntheticLambda5;

    invoke-direct {v3, p0, p1}, Landroidx/car/app/CarContext$$ExternalSyntheticLambda5;-><init>(Landroidx/car/app/CarContext;Landroidx/lifecycle/Lifecycle;)V

    const-string/jumbo v4, "screen"

    invoke-virtual {v1, v2, v4, v3}, Landroidx/car/app/managers/ManagerCache;->addFactory(Ljava/lang/Class;Ljava/lang/String;Landroidx/car/app/managers/ManagerFactory;)V

    .line 734
    const-class v2, Landroidx/car/app/constraints/ConstraintManager;

    new-instance v3, Landroidx/car/app/CarContext$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0, p2}, Landroidx/car/app/CarContext$$ExternalSyntheticLambda6;-><init>(Landroidx/car/app/CarContext;Landroidx/car/app/HostDispatcher;)V

    const-string v4, "constraints"

    invoke-virtual {v1, v2, v4, v3}, Landroidx/car/app/managers/ManagerCache;->addFactory(Ljava/lang/Class;Ljava/lang/String;Landroidx/car/app/managers/ManagerFactory;)V

    .line 736
    const-class v2, Landroidx/car/app/hardware/CarHardwareManager;

    new-instance v3, Landroidx/car/app/CarContext$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0, p2}, Landroidx/car/app/CarContext$$ExternalSyntheticLambda7;-><init>(Landroidx/car/app/CarContext;Landroidx/car/app/HostDispatcher;)V

    const-string v4, "hardware"

    invoke-virtual {v1, v2, v4, v3}, Landroidx/car/app/managers/ManagerCache;->addFactory(Ljava/lang/Class;Ljava/lang/String;Landroidx/car/app/managers/ManagerFactory;)V

    .line 738
    const-class v2, Landroidx/car/app/managers/ResultManager;

    new-instance v3, Landroidx/car/app/CarContext$$ExternalSyntheticLambda8;

    invoke-direct {v3, p0}, Landroidx/car/app/CarContext$$ExternalSyntheticLambda8;-><init>(Landroidx/car/app/CarContext;)V

    invoke-virtual {v1, v2, v0, v3}, Landroidx/car/app/managers/ManagerCache;->addFactory(Ljava/lang/Class;Ljava/lang/String;Landroidx/car/app/managers/ManagerFactory;)V

    .line 740
    const-class v0, Landroidx/car/app/suggestion/SuggestionManager;

    new-instance v2, Landroidx/car/app/CarContext$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0, p2, p1}, Landroidx/car/app/CarContext$$ExternalSyntheticLambda9;-><init>(Landroidx/car/app/CarContext;Landroidx/car/app/HostDispatcher;Landroidx/lifecycle/Lifecycle;)V

    const-string/jumbo v3, "suggestion"

    invoke-virtual {v1, v0, v3, v2}, Landroidx/car/app/managers/ManagerCache;->addFactory(Ljava/lang/Class;Ljava/lang/String;Landroidx/car/app/managers/ManagerFactory;)V

    .line 742
    const-class v0, Landroidx/car/app/media/MediaPlaybackManager;

    new-instance v2, Landroidx/car/app/CarContext$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0, p2, p1}, Landroidx/car/app/CarContext$$ExternalSyntheticLambda10;-><init>(Landroidx/car/app/CarContext;Landroidx/car/app/HostDispatcher;Landroidx/lifecycle/Lifecycle;)V

    const-string v3, "media_playback"

    invoke-virtual {v1, v0, v3, v2}, Landroidx/car/app/managers/ManagerCache;->addFactory(Ljava/lang/Class;Ljava/lang/String;Landroidx/car/app/managers/ManagerFactory;)V

    .line 745
    new-instance v0, Landroidx/activity/OnBackPressedDispatcher;

    new-instance v1, Landroidx/car/app/CarContext$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Landroidx/car/app/CarContext$$ExternalSyntheticLambda11;-><init>(Landroidx/car/app/CarContext;)V

    invoke-direct {v0, v1}, Landroidx/activity/OnBackPressedDispatcher;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Landroidx/car/app/CarContext;->mOnBackPressedDispatcher:Landroidx/activity/OnBackPressedDispatcher;

    .line 747
    iput-object p1, p0, Landroidx/car/app/CarContext;->mLifecycle:Landroidx/lifecycle/Lifecycle;

    .line 749
    new-instance v0, Landroidx/car/app/CarContext$2;

    invoke-direct {v0, p0, p2}, Landroidx/car/app/CarContext$2;-><init>(Landroidx/car/app/CarContext;Landroidx/car/app/HostDispatcher;)V

    .line 757
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static create(Landroidx/lifecycle/Lifecycle;)Landroidx/car/app/CarContext;
    .locals 2

    .line 194
    new-instance v0, Landroidx/car/app/CarContext;

    new-instance v1, Landroidx/car/app/HostDispatcher;

    invoke-direct {v1}, Landroidx/car/app/HostDispatcher;-><init>()V

    invoke-direct {v0, p0, v1}, Landroidx/car/app/CarContext;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/car/app/HostDispatcher;)V

    return-object v0
.end method

.method static synthetic lambda$finishCarApp$2(Landroidx/car/app/ICarHost;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 384
    invoke-interface {p0}, Landroidx/car/app/ICarHost;->finish()V

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic lambda$startCarApp$0(Landroid/content/Intent;Landroidx/car/app/ICarHost;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 321
    invoke-interface {p1, p0}, Landroidx/car/app/ICarHost;->startCarApp(Landroid/content/Intent;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic lambda$startCarApp$1(Landroidx/car/app/IStartCarApp;Landroid/content/Intent;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 363
    invoke-interface {p0, p1}, Landroidx/car/app/IStartCarApp;->startCarApp(Landroid/content/Intent;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static startCarApp(Landroid/content/Intent;Landroid/content/Intent;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 347
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 353
    const-string v0, "androidx.car.app.extra.START_CAR_APP_BINDER_KEY"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 359
    invoke-static {p0}, Landroidx/car/app/IStartCarApp$Stub;->asInterface(Landroid/os/IBinder;)Landroidx/car/app/IStartCarApp;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/car/app/IStartCarApp;

    .line 361
    new-instance v0, Landroidx/car/app/CarContext$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Landroidx/car/app/CarContext$$ExternalSyntheticLambda1;-><init>(Landroidx/car/app/IStartCarApp;Landroid/content/Intent;)V

    const-string/jumbo p0, "startCarApp from notification"

    invoke-static {p0, v0}, Landroidx/car/app/utils/RemoteUtils;->dispatchCallToHost(Ljava/lang/String;Landroidx/car/app/utils/RemoteUtils$RemoteCall;)V

    return-void

    .line 356
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Notification intent missing expected extra"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method attachBaseContext(Landroid/content/Context;Landroid/content/res/Configuration;)V
    .locals 8

    .line 686
    invoke-static {}, Landroidx/car/app/utils/ThreadUtils;->checkMainThread()V

    .line 690
    invoke-virtual {p0}, Landroidx/car/app/CarContext;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    .line 692
    const-string v0, "display"

    .line 694
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 693
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/hardware/display/DisplayManager;

    iget v3, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v4, p2, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v5, p2, Landroid/content/res/Configuration;->densityDpi:I

    const/4 v6, 0x0

    const/16 v7, 0x8

    .line 695
    const-string v2, "CarAppService"

    invoke-virtual/range {v1 .. v7}, Landroid/hardware/display/DisplayManager;->createVirtualDisplay(Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;

    move-result-object v0

    .line 705
    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    move-result-object p1

    .line 706
    invoke-virtual {p1, p2}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    .line 703
    invoke-virtual {p0, p1}, Landroidx/car/app/CarContext;->attachBaseContext(Landroid/content/Context;)V

    .line 709
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/car/app/CarContext;->onCarConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public finishCarApp()V
    .locals 3

    .line 381
    iget-object p0, p0, Landroidx/car/app/CarContext;->mHostDispatcher:Landroidx/car/app/HostDispatcher;

    new-instance v0, Landroidx/car/app/CarContext$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Landroidx/car/app/CarContext$$ExternalSyntheticLambda2;-><init>()V

    const-string v1, "car"

    const-string v2, "finish"

    invoke-virtual {p0, v1, v2, v0}, Landroidx/car/app/HostDispatcher;->dispatch(Ljava/lang/String;Ljava/lang/String;Landroidx/car/app/HostCall;)V

    return-void
.end method

.method public getCallingComponent()Landroid/content/ComponentName;
    .locals 1
    .annotation runtime Landroidx/car/app/annotations/RequiresCarApi;
        value = 0x2
    .end annotation

    .line 424
    :try_start_0
    const-class v0, Landroidx/car/app/managers/ResultManager;

    invoke-virtual {p0, v0}, Landroidx/car/app/CarContext;->getCarService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/car/app/managers/ResultManager;

    invoke-interface {p0}, Landroidx/car/app/managers/ResultManager;->getCallingComponent()Landroid/content/ComponentName;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCarAppApiLevel()I
    .locals 1

    .line 500
    iget p0, p0, Landroidx/car/app/CarContext;->mCarAppApiLevel:I

    if-eqz p0, :cond_0

    return p0

    .line 501
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Car App API level hasn\'t been established yet"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getCarService(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 255
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    iget-object p0, p0, Landroidx/car/app/CarContext;->mManagers:Landroidx/car/app/managers/ManagerCache;

    invoke-virtual {p0, p1}, Landroidx/car/app/managers/ManagerCache;->getOrCreate(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getCarService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 234
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    iget-object p0, p0, Landroidx/car/app/CarContext;->mManagers:Landroidx/car/app/managers/ManagerCache;

    invoke-virtual {p0, p1}, Landroidx/car/app/managers/ManagerCache;->getOrCreate(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getCarServiceName(Ljava/lang/Class;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 275
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    iget-object p0, p0, Landroidx/car/app/CarContext;->mManagers:Landroidx/car/app/managers/ManagerCache;

    invoke-virtual {p0, p1}, Landroidx/car/app/managers/ManagerCache;->getName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getHostInfo()Landroidx/car/app/HostInfo;
    .locals 0

    .line 517
    iget-object p0, p0, Landroidx/car/app/CarContext;->mHostInfo:Landroidx/car/app/HostInfo;

    return-object p0
.end method

.method getManagers()Landroidx/car/app/managers/ManagerCache;
    .locals 0

    .line 715
    iget-object p0, p0, Landroidx/car/app/CarContext;->mManagers:Landroidx/car/app/managers/ManagerCache;

    return-object p0
.end method

.method public getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;
    .locals 0

    .line 467
    iget-object p0, p0, Landroidx/car/app/CarContext;->mOnBackPressedDispatcher:Landroidx/activity/OnBackPressedDispatcher;

    return-object p0
.end method

.method public isDarkMode()Z
    .locals 1

    .line 444
    invoke-virtual {p0}, Landroidx/car/app/CarContext;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method synthetic lambda$new$10$androidx-car-app-CarContext(Landroidx/car/app/HostDispatcher;Landroidx/lifecycle/Lifecycle;)Landroidx/car/app/media/MediaPlaybackManager;
    .locals 0

    .line 743
    invoke-static {p0, p1, p2}, Landroidx/car/app/media/MediaPlaybackManager;->create(Landroidx/car/app/CarContext;Landroidx/car/app/HostDispatcher;Landroidx/lifecycle/Lifecycle;)Landroidx/car/app/media/MediaPlaybackManager;

    move-result-object p0

    return-object p0
.end method

.method synthetic lambda$new$11$androidx-car-app-CarContext()V
    .locals 1

    .line 746
    const-class v0, Landroidx/car/app/ScreenManager;

    invoke-virtual {p0, v0}, Landroidx/car/app/CarContext;->getCarService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/car/app/ScreenManager;

    invoke-virtual {p0}, Landroidx/car/app/ScreenManager;->pop()V

    return-void
.end method

.method synthetic lambda$new$3$androidx-car-app-CarContext(Landroidx/car/app/HostDispatcher;Landroidx/lifecycle/Lifecycle;)Landroidx/car/app/AppManager;
    .locals 0

    .line 729
    invoke-static {p0, p1, p2}, Landroidx/car/app/AppManager;->create(Landroidx/car/app/CarContext;Landroidx/car/app/HostDispatcher;Landroidx/lifecycle/Lifecycle;)Landroidx/car/app/AppManager;

    move-result-object p0

    return-object p0
.end method

.method synthetic lambda$new$4$androidx-car-app-CarContext(Landroidx/car/app/HostDispatcher;Landroidx/lifecycle/Lifecycle;)Landroidx/car/app/navigation/NavigationManager;
    .locals 0

    .line 731
    invoke-static {p0, p1, p2}, Landroidx/car/app/navigation/NavigationManager;->create(Landroidx/car/app/CarContext;Landroidx/car/app/HostDispatcher;Landroidx/lifecycle/Lifecycle;)Landroidx/car/app/navigation/NavigationManager;

    move-result-object p0

    return-object p0
.end method

.method synthetic lambda$new$5$androidx-car-app-CarContext(Landroidx/lifecycle/Lifecycle;)Landroidx/car/app/ScreenManager;
    .locals 0

    .line 733
    invoke-static {p0, p1}, Landroidx/car/app/ScreenManager;->create(Landroidx/car/app/CarContext;Landroidx/lifecycle/Lifecycle;)Landroidx/car/app/ScreenManager;

    move-result-object p0

    return-object p0
.end method

.method synthetic lambda$new$6$androidx-car-app-CarContext(Landroidx/car/app/HostDispatcher;)Landroidx/car/app/constraints/ConstraintManager;
    .locals 0

    .line 735
    invoke-static {p0, p1}, Landroidx/car/app/constraints/ConstraintManager;->create(Landroidx/car/app/CarContext;Landroidx/car/app/HostDispatcher;)Landroidx/car/app/constraints/ConstraintManager;

    move-result-object p0

    return-object p0
.end method

.method synthetic lambda$new$7$androidx-car-app-CarContext(Landroidx/car/app/HostDispatcher;)Landroidx/car/app/hardware/CarHardwareManager;
    .locals 0

    .line 737
    invoke-static {p0, p1}, Landroidx/car/app/hardware/CarHardwareManager;->create(Landroidx/car/app/CarContext;Landroidx/car/app/HostDispatcher;)Landroidx/car/app/hardware/CarHardwareManager;

    move-result-object p0

    return-object p0
.end method

.method synthetic lambda$new$8$androidx-car-app-CarContext()Landroidx/car/app/managers/ResultManager;
    .locals 0

    .line 739
    invoke-static {p0}, Landroidx/car/app/managers/ResultManager;->create(Landroidx/car/app/CarContext;)Landroidx/car/app/managers/ResultManager;

    move-result-object p0

    return-object p0
.end method

.method synthetic lambda$new$9$androidx-car-app-CarContext(Landroidx/car/app/HostDispatcher;Landroidx/lifecycle/Lifecycle;)Landroidx/car/app/suggestion/SuggestionManager;
    .locals 0

    .line 741
    invoke-static {p0, p1, p2}, Landroidx/car/app/suggestion/SuggestionManager;->create(Landroidx/car/app/CarContext;Landroidx/car/app/HostDispatcher;Landroidx/lifecycle/Lifecycle;)Landroidx/car/app/suggestion/SuggestionManager;

    move-result-object p0

    return-object p0
.end method

.method onCarConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 639
    invoke-static {}, Landroidx/car/app/utils/ThreadUtils;->checkMainThread()V

    const/4 v0, 0x3

    .line 641
    const-string v1, "CarApp"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 642
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Car configuration changed, configuration: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", displayMetrics: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 645
    invoke-virtual {p0}, Landroidx/car/app/CarContext;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 642
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 648
    :cond_0
    invoke-virtual {p0}, Landroidx/car/app/CarContext;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 649
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/res/Configuration;

    .line 650
    invoke-virtual {p0}, Landroidx/car/app/CarContext;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 649
    invoke-virtual {v0, p1, p0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    return-void
.end method

.method public requestPermissions(Ljava/util/List;Landroidx/car/app/OnRequestPermissionsListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/car/app/OnRequestPermissionsListener;",
            ")V"
        }
    .end annotation

    .line 553
    invoke-static {p0}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Landroidx/car/app/CarContext;->requestPermissions(Ljava/util/List;Ljava/util/concurrent/Executor;Landroidx/car/app/OnRequestPermissionsListener;)V

    return-void
.end method

.method public requestPermissions(Ljava/util/List;Ljava/util/concurrent/Executor;Landroidx/car/app/OnRequestPermissionsListener;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            "Landroidx/car/app/OnRequestPermissionsListener;",
            ")V"
        }
    .end annotation

    .line 593
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Landroidx/car/app/CarAppPermissionActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 600
    iget-object v1, p0, Landroidx/car/app/CarContext;->mLifecycle:Landroidx/lifecycle/Lifecycle;

    .line 601
    new-instance v2, Landroid/os/Bundle;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Landroid/os/Bundle;-><init>(I)V

    .line 602
    new-instance v3, Landroidx/car/app/CarContext$1;

    invoke-direct {v3, p0, v1, p2, p3}, Landroidx/car/app/CarContext$1;-><init>(Landroidx/car/app/CarContext;Landroidx/lifecycle/Lifecycle;Ljava/util/concurrent/Executor;Landroidx/car/app/OnRequestPermissionsListener;)V

    .line 614
    invoke-virtual {v3}, Landroidx/car/app/CarContext$1;->asBinder()Landroid/os/IBinder;

    move-result-object p2

    .line 602
    const-string p3, "androidx.car.app.action.EXTRA_ON_REQUEST_PERMISSIONS_RESULT_LISTENER_KEY"

    invoke-virtual {v2, p3, p2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    const/4 p2, 0x0

    .line 615
    new-array p2, p2, [Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const-string p2, "androidx.car.app.action.EXTRA_PERMISSIONS_KEY"

    invoke-virtual {v2, p2, p1}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 616
    new-instance p1, Landroid/content/Intent;

    const-string p2, "androidx.car.app.action.REQUEST_PERMISSIONS"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 617
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p1

    .line 618
    invoke-virtual {p1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    const/high16 p2, 0x10000000

    .line 619
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    .line 620
    invoke-virtual {p0, p1}, Landroidx/car/app/CarContext;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public setCarAppResult(ILandroid/content/Intent;)V
    .locals 1
    .annotation runtime Landroidx/car/app/annotations/RequiresCarApi;
        value = 0x2
    .end annotation

    .line 405
    const-class v0, Landroidx/car/app/managers/ResultManager;

    invoke-virtual {p0, v0}, Landroidx/car/app/CarContext;->getCarService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/car/app/managers/ResultManager;

    invoke-interface {p0, p1, p2}, Landroidx/car/app/managers/ResultManager;->setCarAppResult(ILandroid/content/Intent;)V

    return-void
.end method

.method public setCarHost(Landroidx/car/app/ICarHost;)V
    .locals 0

    .line 626
    invoke-static {}, Landroidx/car/app/utils/ThreadUtils;->checkMainThread()V

    .line 627
    iget-object p0, p0, Landroidx/car/app/CarContext;->mHostDispatcher:Landroidx/car/app/HostDispatcher;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/car/app/ICarHost;

    invoke-virtual {p0, p1}, Landroidx/car/app/HostDispatcher;->setCarHost(Landroidx/car/app/ICarHost;)V

    return-void
.end method

.method public startCarApp(Landroid/content/Intent;)V
    .locals 2

    .line 316
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    iget-object p0, p0, Landroidx/car/app/CarContext;->mHostDispatcher:Landroidx/car/app/HostDispatcher;

    new-instance v0, Landroidx/car/app/CarContext$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Landroidx/car/app/CarContext$$ExternalSyntheticLambda0;-><init>(Landroid/content/Intent;)V

    const-string p1, "car"

    const-string/jumbo v1, "startCarApp"

    invoke-virtual {p0, p1, v1, v0}, Landroidx/car/app/HostDispatcher;->dispatch(Ljava/lang/String;Ljava/lang/String;Landroidx/car/app/HostCall;)V

    return-void
.end method

.method public updateHandshakeInfo(Landroidx/car/app/HandshakeInfo;)V
    .locals 0

    .line 659
    invoke-virtual {p1}, Landroidx/car/app/HandshakeInfo;->getHostCarAppApiLevel()I

    move-result p1

    iput p1, p0, Landroidx/car/app/CarContext;->mCarAppApiLevel:I

    return-void
.end method

.method updateHostInfo(Landroidx/car/app/HostInfo;)V
    .locals 0

    .line 669
    iput-object p1, p0, Landroidx/car/app/CarContext;->mHostInfo:Landroidx/car/app/HostInfo;

    return-void
.end method
