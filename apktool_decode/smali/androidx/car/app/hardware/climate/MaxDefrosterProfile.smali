.class public final Landroidx/car/app/hardware/climate/MaxDefrosterProfile;
.super Ljava/lang/Object;
.source "MaxDefrosterProfile.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/car/app/hardware/climate/MaxDefrosterProfile$Builder;
    }
.end annotation


# instance fields
.field private final mSupportedCarZoneSets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Set<",
            "Landroidx/car/app/hardware/common/CarZone;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/car/app/hardware/climate/MaxDefrosterProfile$Builder;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iget-object p1, p1, Landroidx/car/app/hardware/climate/MaxDefrosterProfile$Builder;->mSupportedCarZoneSets:Ljava/util/List;

    iput-object p1, p0, Landroidx/car/app/hardware/climate/MaxDefrosterProfile;->mSupportedCarZoneSets:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getSupportedCarZoneSets()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Set<",
            "Landroidx/car/app/hardware/common/CarZone;",
            ">;>;"
        }
    .end annotation

    .line 42
    iget-object p0, p0, Landroidx/car/app/hardware/climate/MaxDefrosterProfile;->mSupportedCarZoneSets:Ljava/util/List;

    return-object p0
.end method
