.class public Landroidx/car/app/AppManager;
.super Ljava/lang/Object;
.source "AppManager.java"

# interfaces
.implements Landroidx/car/app/managers/Manager;


# static fields
.field private static final LOCATION_UPDATE_MIN_DISTANCE_METER:I = 0x1

.field private static final LOCATION_UPDATE_MIN_INTERVAL_MILLIS:I = 0x3e8


# instance fields
.field private final mAppManager:Landroidx/car/app/IAppManager$Stub;

.field private final mCarContext:Landroidx/car/app/CarContext;

.field private final mHostDispatcher:Landroidx/car/app/HostDispatcher;

.field private final mLifecycle:Landroidx/lifecycle/Lifecycle;

.field private final mLocationListener:Landroidx/core/location/LocationListenerCompat;

.field final mLocationUpdateHandlerThread:Landroid/os/HandlerThread;


# direct methods
.method protected constructor <init>(Landroidx/car/app/CarContext;Landroidx/car/app/HostDispatcher;Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    .line 270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 271
    iput-object p1, p0, Landroidx/car/app/AppManager;->mCarContext:Landroidx/car/app/CarContext;

    .line 272
    iput-object p2, p0, Landroidx/car/app/AppManager;->mHostDispatcher:Landroidx/car/app/HostDispatcher;

    .line 273
    iput-object p3, p0, Landroidx/car/app/AppManager;->mLifecycle:Landroidx/lifecycle/Lifecycle;

    .line 274
    new-instance p2, Landroidx/car/app/AppManager$1;

    invoke-direct {p2, p0, p1}, Landroidx/car/app/AppManager$1;-><init>(Landroidx/car/app/AppManager;Landroidx/car/app/CarContext;)V

    iput-object p2, p0, Landroidx/car/app/AppManager;->mAppManager:Landroidx/car/app/IAppManager$Stub;

    .line 326
    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "LocationUpdateThread"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/car/app/AppManager;->mLocationUpdateHandlerThread:Landroid/os/HandlerThread;

    .line 327
    new-instance p1, Landroidx/car/app/AppManager$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Landroidx/car/app/AppManager$$ExternalSyntheticLambda5;-><init>(Landroidx/car/app/AppManager;)V

    iput-object p1, p0, Landroidx/car/app/AppManager;->mLocationListener:Landroidx/core/location/LocationListenerCompat;

    return-void
.end method

.method static create(Landroidx/car/app/CarContext;Landroidx/car/app/HostDispatcher;Landroidx/lifecycle/Lifecycle;)Landroidx/car/app/AppManager;
    .locals 1

    .line 261
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    new-instance v0, Landroidx/car/app/AppManager;

    invoke-direct {v0, p0, p1, p2}, Landroidx/car/app/AppManager;-><init>(Landroidx/car/app/CarContext;Landroidx/car/app/HostDispatcher;Landroidx/lifecycle/Lifecycle;)V

    return-object v0
.end method

.method static synthetic lambda$dismissAlert$4(ILandroidx/car/app/IAppHost;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 190
    invoke-interface {p1, p0}, Landroidx/car/app/IAppHost;->dismissAlert(I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic lambda$invalidate$1(Landroidx/car/app/IAppHost;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 116
    invoke-interface {p0}, Landroidx/car/app/IAppHost;->invalidate()V

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic lambda$new$6(Landroid/location/Location;Landroidx/car/app/IAppHost;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 330
    invoke-interface {p1, p0}, Landroidx/car/app/IAppHost;->sendLocation(Landroid/location/Location;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic lambda$openMicrophone$5(Landroidx/car/app/media/OpenMicrophoneRequest;Landroidx/car/app/IAppHost;)Landroidx/car/app/media/OpenMicrophoneResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 205
    :try_start_0
    invoke-static {p0}, Landroidx/car/app/serialization/Bundleable;->create(Ljava/lang/Object;)Landroidx/car/app/serialization/Bundleable;

    move-result-object p0

    invoke-interface {p1, p0}, Landroidx/car/app/IAppHost;->openMicrophone(Landroidx/car/app/serialization/Bundleable;)Landroidx/car/app/serialization/Bundleable;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    .line 207
    :cond_0
    invoke-virtual {p0}, Landroidx/car/app/serialization/Bundleable;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/car/app/media/OpenMicrophoneResponse;
    :try_end_0
    .catch Landroidx/car/app/serialization/BundlerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 209
    const-string p1, "CarApp"

    const-string v1, "Cannot open microphone"

    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method

.method static synthetic lambda$showAlert$3(Landroidx/car/app/serialization/Bundleable;Landroidx/car/app/IAppHost;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 171
    invoke-interface {p1, p0}, Landroidx/car/app/IAppHost;->showAlert(Landroidx/car/app/serialization/Bundleable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic lambda$showToast$2(Ljava/lang/CharSequence;ILandroidx/car/app/IAppHost;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 135
    invoke-interface {p2, p0, p1}, Landroidx/car/app/IAppHost;->showToast(Ljava/lang/CharSequence;I)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public dismissAlert(I)V
    .locals 2
    .annotation runtime Landroidx/car/app/annotations/RequiresCarApi;
        value = 0x5
    .end annotation

    .line 187
    iget-object p0, p0, Landroidx/car/app/AppManager;->mHostDispatcher:Landroidx/car/app/HostDispatcher;

    new-instance v0, Landroidx/car/app/AppManager$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1}, Landroidx/car/app/AppManager$$ExternalSyntheticLambda2;-><init>(I)V

    const-string p1, "app"

    const-string v1, "dismissAlert"

    invoke-virtual {p0, p1, v1, v0}, Landroidx/car/app/HostDispatcher;->dispatch(Ljava/lang/String;Ljava/lang/String;Landroidx/car/app/HostCall;)V

    return-void
.end method

.method getIInterface()Landroidx/car/app/IAppManager$Stub;
    .locals 0

    .line 222
    iget-object p0, p0, Landroidx/car/app/AppManager;->mAppManager:Landroidx/car/app/IAppManager$Stub;

    return-object p0
.end method

.method getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    .line 227
    iget-object p0, p0, Landroidx/car/app/AppManager;->mLifecycle:Landroidx/lifecycle/Lifecycle;

    return-object p0
.end method

.method public invalidate()V
    .locals 3

    .line 113
    iget-object p0, p0, Landroidx/car/app/AppManager;->mHostDispatcher:Landroidx/car/app/HostDispatcher;

    new-instance v0, Landroidx/car/app/AppManager$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Landroidx/car/app/AppManager$$ExternalSyntheticLambda1;-><init>()V

    const-string v1, "app"

    const-string v2, "invalidate"

    invoke-virtual {p0, v1, v2, v0}, Landroidx/car/app/HostDispatcher;->dispatch(Ljava/lang/String;Ljava/lang/String;Landroidx/car/app/HostCall;)V

    return-void
.end method

.method synthetic lambda$new$7$androidx-car-app-AppManager(Landroid/location/Location;)V
    .locals 2

    .line 327
    iget-object p0, p0, Landroidx/car/app/AppManager;->mHostDispatcher:Landroidx/car/app/HostDispatcher;

    new-instance v0, Landroidx/car/app/AppManager$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1}, Landroidx/car/app/AppManager$$ExternalSyntheticLambda4;-><init>(Landroid/location/Location;)V

    const-string p1, "app"

    const-string/jumbo v1, "sendLocation"

    invoke-virtual {p0, p1, v1, v0}, Landroidx/car/app/HostDispatcher;->dispatch(Ljava/lang/String;Ljava/lang/String;Landroidx/car/app/HostCall;)V

    return-void
.end method

.method synthetic lambda$setSurfaceCallback$0$androidx-car-app-AppManager(Landroidx/car/app/SurfaceCallback;Landroidx/car/app/IAppHost;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 99
    iget-object p0, p0, Landroidx/car/app/AppManager;->mLifecycle:Landroidx/lifecycle/Lifecycle;

    .line 100
    invoke-static {p0, p1}, Landroidx/car/app/utils/RemoteUtils;->stubSurfaceCallback(Landroidx/lifecycle/Lifecycle;Landroidx/car/app/SurfaceCallback;)Landroidx/car/app/ISurfaceCallback;

    move-result-object p0

    .line 99
    invoke-interface {p2, p0}, Landroidx/car/app/IAppHost;->setSurfaceCallback(Landroidx/car/app/ISurfaceCallback;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public openMicrophone(Landroidx/car/app/media/OpenMicrophoneRequest;)Landroidx/car/app/media/OpenMicrophoneResponse;
    .locals 3

    .line 200
    :try_start_0
    iget-object p0, p0, Landroidx/car/app/AppManager;->mHostDispatcher:Landroidx/car/app/HostDispatcher;

    const-string v0, "app"

    const-string v1, "openMicrophone"

    new-instance v2, Landroidx/car/app/AppManager$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1}, Landroidx/car/app/AppManager$$ExternalSyntheticLambda0;-><init>(Landroidx/car/app/media/OpenMicrophoneRequest;)V

    invoke-virtual {p0, v0, v1, v2}, Landroidx/car/app/HostDispatcher;->dispatchForResult(Ljava/lang/String;Ljava/lang/String;Landroidx/car/app/HostCall;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/car/app/media/OpenMicrophoneResponse;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 215
    const-string p1, "CarApp"

    const-string v0, "Error getting microphone bytes from host"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public setSurfaceCallback(Landroidx/car/app/SurfaceCallback;)V
    .locals 2

    .line 96
    iget-object v0, p0, Landroidx/car/app/AppManager;->mHostDispatcher:Landroidx/car/app/HostDispatcher;

    new-instance v1, Landroidx/car/app/AppManager$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Landroidx/car/app/AppManager$$ExternalSyntheticLambda3;-><init>(Landroidx/car/app/AppManager;Landroidx/car/app/SurfaceCallback;)V

    const-string p0, "app"

    const-string/jumbo p1, "setSurfaceListener"

    invoke-virtual {v0, p0, p1, v1}, Landroidx/car/app/HostDispatcher;->dispatch(Ljava/lang/String;Ljava/lang/String;Landroidx/car/app/HostCall;)V

    return-void
.end method

.method public showAlert(Landroidx/car/app/model/Alert;)V
    .locals 2
    .annotation runtime Landroidx/car/app/annotations/RequiresCarApi;
        value = 0x5
    .end annotation

    .line 159
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    :try_start_0
    invoke-static {p1}, Landroidx/car/app/serialization/Bundleable;->create(Ljava/lang/Object;)Landroidx/car/app/serialization/Bundleable;

    move-result-object p1
    :try_end_0
    .catch Landroidx/car/app/serialization/BundlerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    iget-object p0, p0, Landroidx/car/app/AppManager;->mHostDispatcher:Landroidx/car/app/HostDispatcher;

    new-instance v0, Landroidx/car/app/AppManager$$ExternalSyntheticLambda7;

    invoke-direct {v0, p1}, Landroidx/car/app/AppManager$$ExternalSyntheticLambda7;-><init>(Landroidx/car/app/serialization/Bundleable;)V

    const-string p1, "app"

    const-string/jumbo v1, "showAlert"

    invoke-virtual {p0, p1, v1, v0}, Landroidx/car/app/HostDispatcher;->dispatch(Ljava/lang/String;Ljava/lang/String;Landroidx/car/app/HostCall;)V

    return-void

    :catch_0
    move-exception p0

    .line 165
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Serialization failure"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public showToast(Ljava/lang/CharSequence;I)V
    .locals 1

    .line 131
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    iget-object p0, p0, Landroidx/car/app/AppManager;->mHostDispatcher:Landroidx/car/app/HostDispatcher;

    new-instance v0, Landroidx/car/app/AppManager$$ExternalSyntheticLambda6;

    invoke-direct {v0, p1, p2}, Landroidx/car/app/AppManager$$ExternalSyntheticLambda6;-><init>(Ljava/lang/CharSequence;I)V

    const-string p1, "app"

    const-string/jumbo p2, "showToast"

    invoke-virtual {p0, p1, p2, v0}, Landroidx/car/app/HostDispatcher;->dispatch(Ljava/lang/String;Ljava/lang/String;Landroidx/car/app/HostCall;)V

    return-void
.end method

.method startLocationUpdates()V
    .locals 8

    .line 239
    invoke-virtual {p0}, Landroidx/car/app/AppManager;->stopLocationUpdates()V

    .line 240
    iget-object v0, p0, Landroidx/car/app/AppManager;->mCarContext:Landroidx/car/app/CarContext;

    const-string v1, "location"

    .line 241
    invoke-virtual {v0, v1}, Landroidx/car/app/CarContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/location/LocationManager;

    .line 242
    iget-object v6, p0, Landroidx/car/app/AppManager;->mLocationListener:Landroidx/core/location/LocationListenerCompat;

    iget-object p0, p0, Landroidx/car/app/AppManager;->mLocationUpdateHandlerThread:Landroid/os/HandlerThread;

    .line 246
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v7

    .line 242
    const-string v2, "fused"

    const-wide/16 v3, 0x3e8

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual/range {v1 .. v7}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    return-void
.end method

.method stopLocationUpdates()V
    .locals 2

    .line 253
    iget-object v0, p0, Landroidx/car/app/AppManager;->mCarContext:Landroidx/car/app/CarContext;

    const-string v1, "location"

    .line 254
    invoke-virtual {v0, v1}, Landroidx/car/app/CarContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    .line 255
    iget-object p0, p0, Landroidx/car/app/AppManager;->mLocationListener:Landroidx/core/location/LocationListenerCompat;

    invoke-virtual {v0, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    return-void
.end method
