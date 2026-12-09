.class public Landroidx/car/app/hardware/common/CarResultStubMap;
.super Ljava/lang/Object;
.source "CarResultStubMap.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final mHostDispatcher:Landroidx/car/app/hardware/common/CarHardwareHostDispatcher;

.field private final mResultType:I

.field private final mStubMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "TU;",
            "Landroidx/car/app/hardware/common/CarResultStub<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private final mUnsupportedValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/Object;Landroidx/car/app/hardware/common/CarHardwareHostDispatcher;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;",
            "Landroidx/car/app/hardware/common/CarHardwareHostDispatcher;",
            ")V"
        }
    .end annotation

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/car/app/hardware/common/CarResultStubMap;->mStubMap:Ljava/util/HashMap;

    .line 59
    iput p1, p0, Landroidx/car/app/hardware/common/CarResultStubMap;->mResultType:I

    .line 60
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Landroidx/car/app/hardware/common/CarResultStubMap;->mUnsupportedValue:Ljava/lang/Object;

    .line 61
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/car/app/hardware/common/CarHardwareHostDispatcher;

    iput-object p1, p0, Landroidx/car/app/hardware/common/CarResultStubMap;->mHostDispatcher:Landroidx/car/app/hardware/common/CarHardwareHostDispatcher;

    return-void
.end method


# virtual methods
.method public addListener(Ljava/lang/Object;Ljava/util/concurrent/Executor;Landroidx/car/app/hardware/common/OnCarDataAvailableListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;",
            "Ljava/util/concurrent/Executor;",
            "Landroidx/car/app/hardware/common/OnCarDataAvailableListener<",
            "TT;>;)V"
        }
    .end annotation

    .line 79
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    iget-object v0, p0, Landroidx/car/app/hardware/common/CarResultStubMap;->mStubMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/car/app/hardware/common/CarResultStub;

    if-eqz v0, :cond_0

    .line 84
    invoke-virtual {v0, p2, p3}, Landroidx/car/app/hardware/common/CarResultStub;->addListener(Ljava/util/concurrent/Executor;Landroidx/car/app/hardware/common/OnCarDataAvailableListener;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    .line 88
    :cond_1
    :try_start_0
    invoke-static {p1}, Landroidx/car/app/serialization/Bundleable;->create(Ljava/lang/Object;)Landroidx/car/app/serialization/Bundleable;

    move-result-object v0

    :goto_0
    move-object v3, v0

    .line 89
    new-instance v1, Landroidx/car/app/hardware/common/CarResultStub;

    iget v2, p0, Landroidx/car/app/hardware/common/CarResultStubMap;->mResultType:I

    iget-object v5, p0, Landroidx/car/app/hardware/common/CarResultStubMap;->mUnsupportedValue:Ljava/lang/Object;

    iget-object v6, p0, Landroidx/car/app/hardware/common/CarResultStubMap;->mHostDispatcher:Landroidx/car/app/hardware/common/CarHardwareHostDispatcher;

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/car/app/hardware/common/CarResultStub;-><init>(ILandroidx/car/app/serialization/Bundleable;ZLjava/lang/Object;Landroidx/car/app/hardware/common/CarHardwareHostDispatcher;)V

    .line 93
    invoke-virtual {v1, p2, p3}, Landroidx/car/app/hardware/common/CarResultStub;->addListener(Ljava/util/concurrent/Executor;Landroidx/car/app/hardware/common/OnCarDataAvailableListener;)V

    .line 94
    iget-object p0, p0, Landroidx/car/app/hardware/common/CarResultStubMap;->mStubMap:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroidx/car/app/serialization/BundlerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 96
    :catch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid params"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public removeListener(Landroidx/car/app/hardware/common/OnCarDataAvailableListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/car/app/hardware/common/OnCarDataAvailableListener<",
            "TT;>;)V"
        }
    .end annotation

    .line 106
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    iget-object p0, p0, Landroidx/car/app/hardware/common/CarResultStubMap;->mStubMap:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 108
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 109
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 110
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/car/app/hardware/common/CarResultStub;

    invoke-virtual {v0, p1}, Landroidx/car/app/hardware/common/CarResultStub;->removeListener(Landroidx/car/app/hardware/common/OnCarDataAvailableListener;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 111
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method
