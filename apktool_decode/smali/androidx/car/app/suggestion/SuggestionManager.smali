.class public Landroidx/car/app/suggestion/SuggestionManager;
.super Ljava/lang/Object;
.source "SuggestionManager.java"

# interfaces
.implements Landroidx/car/app/managers/Manager;


# annotations
.annotation runtime Landroidx/car/app/annotations/RequiresCarApi;
    value = 0x5
.end annotation


# instance fields
.field private final mHostDispatcher:Landroidx/car/app/HostDispatcher;


# direct methods
.method protected constructor <init>(Landroidx/car/app/CarContext;Landroidx/car/app/HostDispatcher;Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/car/app/HostDispatcher;

    iput-object p1, p0, Landroidx/car/app/suggestion/SuggestionManager;->mHostDispatcher:Landroidx/car/app/HostDispatcher;

    .line 104
    new-instance p1, Landroidx/car/app/suggestion/SuggestionManager$1;

    invoke-direct {p1, p0, p3}, Landroidx/car/app/suggestion/SuggestionManager$1;-><init>(Landroidx/car/app/suggestion/SuggestionManager;Landroidx/lifecycle/Lifecycle;)V

    .line 110
    invoke-virtual {p3, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static create(Landroidx/car/app/CarContext;Landroidx/car/app/HostDispatcher;Landroidx/lifecycle/Lifecycle;)Landroidx/car/app/suggestion/SuggestionManager;
    .locals 1

    .line 91
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    new-instance v0, Landroidx/car/app/suggestion/SuggestionManager;

    invoke-direct {v0, p0, p1, p2}, Landroidx/car/app/suggestion/SuggestionManager;-><init>(Landroidx/car/app/CarContext;Landroidx/car/app/HostDispatcher;Landroidx/lifecycle/Lifecycle;)V

    return-object v0
.end method

.method static synthetic lambda$updateSuggestions$0(Landroidx/car/app/serialization/Bundleable;Landroidx/car/app/suggestion/ISuggestionHost;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 77
    invoke-interface {p1, p0}, Landroidx/car/app/suggestion/ISuggestionHost;->updateSuggestions(Landroidx/car/app/serialization/Bundleable;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public updateSuggestions(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/car/app/suggestion/model/Suggestion;",
            ">;)V"
        }
    .end annotation

    .line 65
    invoke-static {}, Landroidx/car/app/utils/ThreadUtils;->checkMainThread()V

    .line 69
    :try_start_0
    invoke-static {p1}, Landroidx/car/app/serialization/Bundleable;->create(Ljava/lang/Object;)Landroidx/car/app/serialization/Bundleable;

    move-result-object p1
    :try_end_0
    .catch Landroidx/car/app/serialization/BundlerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    iget-object p0, p0, Landroidx/car/app/suggestion/SuggestionManager;->mHostDispatcher:Landroidx/car/app/HostDispatcher;

    new-instance v0, Landroidx/car/app/suggestion/SuggestionManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Landroidx/car/app/suggestion/SuggestionManager$$ExternalSyntheticLambda0;-><init>(Landroidx/car/app/serialization/Bundleable;)V

    const-string/jumbo p1, "suggestion"

    const-string/jumbo v1, "updateSuggestions"

    invoke-virtual {p0, p1, v1, v0}, Landroidx/car/app/HostDispatcher;->dispatch(Ljava/lang/String;Ljava/lang/String;Landroidx/car/app/HostCall;)V

    return-void

    :catch_0
    move-exception p0

    .line 71
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Serialization failure"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
