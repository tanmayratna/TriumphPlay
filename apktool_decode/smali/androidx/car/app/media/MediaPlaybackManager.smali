.class public Landroidx/car/app/media/MediaPlaybackManager;
.super Ljava/lang/Object;
.source "MediaPlaybackManager.java"

# interfaces
.implements Landroidx/car/app/managers/Manager;


# instance fields
.field private final mHostDispatcher:Landroidx/car/app/HostDispatcher;


# direct methods
.method protected constructor <init>(Landroidx/car/app/CarContext;Landroidx/car/app/HostDispatcher;Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/car/app/HostDispatcher;

    iput-object p1, p0, Landroidx/car/app/media/MediaPlaybackManager;->mHostDispatcher:Landroidx/car/app/HostDispatcher;

    .line 98
    new-instance p1, Landroidx/car/app/media/MediaPlaybackManager$1;

    invoke-direct {p1, p0, p3}, Landroidx/car/app/media/MediaPlaybackManager$1;-><init>(Landroidx/car/app/media/MediaPlaybackManager;Landroidx/lifecycle/Lifecycle;)V

    .line 104
    invoke-virtual {p3, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static create(Landroidx/car/app/CarContext;Landroidx/car/app/HostDispatcher;Landroidx/lifecycle/Lifecycle;)Landroidx/car/app/media/MediaPlaybackManager;
    .locals 1

    .line 85
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    new-instance v0, Landroidx/car/app/media/MediaPlaybackManager;

    invoke-direct {v0, p0, p1, p2}, Landroidx/car/app/media/MediaPlaybackManager;-><init>(Landroidx/car/app/CarContext;Landroidx/car/app/HostDispatcher;Landroidx/lifecycle/Lifecycle;)V

    return-object v0
.end method

.method static synthetic lambda$registerMediaPlaybackToken$0(Landroidx/car/app/serialization/Bundleable;Landroidx/car/app/media/IMediaPlaybackHost;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 72
    invoke-interface {p1, p0}, Landroidx/car/app/media/IMediaPlaybackHost;->registerMediaSessionToken(Landroidx/car/app/serialization/Bundleable;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public registerMediaPlaybackToken(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V
    .locals 2

    .line 61
    invoke-static {}, Landroidx/car/app/utils/ThreadUtils;->checkMainThread()V

    .line 64
    :try_start_0
    invoke-static {p1}, Landroidx/car/app/serialization/Bundleable;->create(Ljava/lang/Object;)Landroidx/car/app/serialization/Bundleable;

    move-result-object p1
    :try_end_0
    .catch Landroidx/car/app/serialization/BundlerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    iget-object p0, p0, Landroidx/car/app/media/MediaPlaybackManager;->mHostDispatcher:Landroidx/car/app/HostDispatcher;

    new-instance v0, Landroidx/car/app/media/MediaPlaybackManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Landroidx/car/app/media/MediaPlaybackManager$$ExternalSyntheticLambda0;-><init>(Landroidx/car/app/serialization/Bundleable;)V

    const-string p1, "media_playback"

    const-string v1, "registerMediaSessionToken"

    invoke-virtual {p0, p1, v1, v0}, Landroidx/car/app/HostDispatcher;->dispatch(Ljava/lang/String;Ljava/lang/String;Landroidx/car/app/HostCall;)V

    return-void

    :catch_0
    move-exception p0

    .line 66
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Serialization failure"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
