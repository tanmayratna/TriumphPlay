.class public final Landroidx/car/app/connection/CarConnection;
.super Ljava/lang/Object;
.source "CarConnection.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/car/app/connection/CarConnection$ConnectionType;
    }
.end annotation


# static fields
.field public static final ACTION_CAR_CONNECTION_UPDATED:Ljava/lang/String; = "androidx.car.app.connection.action.CAR_CONNECTION_UPDATED"

.field public static final CAR_CONNECTION_STATE:Ljava/lang/String; = "CarConnectionState"

.field public static final CONNECTION_TYPE_NATIVE:I = 0x1

.field public static final CONNECTION_TYPE_NOT_CONNECTED:I = 0x0

.field public static final CONNECTION_TYPE_PROJECTION:I = 0x2


# instance fields
.field private final mConnectionTypeLiveData:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    invoke-static {p1}, Landroidx/car/app/utils/CommonUtils;->isAutomotiveOS(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 92
    new-instance p1, Landroidx/car/app/connection/AutomotiveCarConnectionTypeLiveData;

    invoke-direct {p1}, Landroidx/car/app/connection/AutomotiveCarConnectionTypeLiveData;-><init>()V

    goto :goto_0

    .line 93
    :cond_0
    new-instance v0, Landroidx/car/app/connection/CarConnectionTypeLiveData;

    invoke-direct {v0, p1}, Landroidx/car/app/connection/CarConnectionTypeLiveData;-><init>(Landroid/content/Context;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Landroidx/car/app/connection/CarConnection;->mConnectionTypeLiveData:Landroidx/lifecycle/LiveData;

    return-void
.end method


# virtual methods
.method public getType()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 111
    iget-object p0, p0, Landroidx/car/app/connection/CarConnection;->mConnectionTypeLiveData:Landroidx/lifecycle/LiveData;

    return-object p0
.end method
