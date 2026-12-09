.class public final Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;
.super Ljava/lang/Object;
.source "BydAdbAccess.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/hud/BydAdbAccess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Status"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u00002\u00020\u0001BU\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0015\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\n\n\u0002\u0010\u0019\u001a\u0004\u0008\u0017\u0010\u0018R\u0015\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\n\n\u0002\u0010\u001c\u001a\u0004\u0008\u001a\u0010\u001bR\u0015\u0010\u000c\u001a\u0004\u0018\u00010\t\u00a2\u0006\n\n\u0002\u0010\u0019\u001a\u0004\u0008\u001d\u0010\u0018R\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;",
        "",
        "state",
        "Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;",
        "dashboardMode",
        "Lcom/shilapi/xcertplay/hud/BydClusterNaviMode;",
        "dashboardShowsMap",
        "",
        "batteryPercent",
        "",
        "rangeKm",
        "",
        "speedKmh",
        "gear",
        "Lcom/shilapi/xcertplay/transport/VehicleGear;",
        "<init>",
        "(Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;Lcom/shilapi/xcertplay/hud/BydClusterNaviMode;ZLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Lcom/shilapi/xcertplay/transport/VehicleGear;)V",
        "getState",
        "()Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;",
        "getDashboardMode",
        "()Lcom/shilapi/xcertplay/hud/BydClusterNaviMode;",
        "getDashboardShowsMap",
        "()Z",
        "getBatteryPercent",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getRangeKm",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getSpeedKmh",
        "getGear",
        "()Lcom/shilapi/xcertplay/transport/VehicleGear;",
        "shared"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final batteryPercent:Ljava/lang/Double;

.field private final dashboardMode:Lcom/shilapi/xcertplay/hud/BydClusterNaviMode;

.field private final dashboardShowsMap:Z

.field private final gear:Lcom/shilapi/xcertplay/transport/VehicleGear;

.field private final rangeKm:Ljava/lang/Integer;

.field private final speedKmh:Ljava/lang/Double;

.field private final state:Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;


# direct methods
.method public constructor <init>(Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;Lcom/shilapi/xcertplay/hud/BydClusterNaviMode;ZLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Lcom/shilapi/xcertplay/transport/VehicleGear;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;->state:Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;

    .line 14
    iput-object p2, p0, Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;->dashboardMode:Lcom/shilapi/xcertplay/hud/BydClusterNaviMode;

    .line 15
    iput-boolean p3, p0, Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;->dashboardShowsMap:Z

    .line 16
    iput-object p4, p0, Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;->batteryPercent:Ljava/lang/Double;

    .line 17
    iput-object p5, p0, Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;->rangeKm:Ljava/lang/Integer;

    .line 18
    iput-object p6, p0, Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;->speedKmh:Ljava/lang/Double;

    .line 19
    iput-object p7, p0, Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;->gear:Lcom/shilapi/xcertplay/transport/VehicleGear;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;Lcom/shilapi/xcertplay/hud/BydClusterNaviMode;ZLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Lcom/shilapi/xcertplay/transport/VehicleGear;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x2

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_1

    const/4 p3, 0x1

    :cond_1
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_3

    move-object p5, v0

    :cond_3
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_4

    move-object p6, v0

    :cond_4
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_5

    move-object p7, v0

    .line 12
    :cond_5
    invoke-direct/range {p0 .. p7}, Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;-><init>(Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;Lcom/shilapi/xcertplay/hud/BydClusterNaviMode;ZLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Lcom/shilapi/xcertplay/transport/VehicleGear;)V

    return-void
.end method


# virtual methods
.method public final getBatteryPercent()Ljava/lang/Double;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;->batteryPercent:Ljava/lang/Double;

    return-object p0
.end method

.method public final getDashboardMode()Lcom/shilapi/xcertplay/hud/BydClusterNaviMode;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;->dashboardMode:Lcom/shilapi/xcertplay/hud/BydClusterNaviMode;

    return-object p0
.end method

.method public final getDashboardShowsMap()Z
    .locals 0

    .line 15
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;->dashboardShowsMap:Z

    return p0
.end method

.method public final getGear()Lcom/shilapi/xcertplay/transport/VehicleGear;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;->gear:Lcom/shilapi/xcertplay/transport/VehicleGear;

    return-object p0
.end method

.method public final getRangeKm()Ljava/lang/Integer;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;->rangeKm:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSpeedKmh()Ljava/lang/Double;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;->speedKmh:Ljava/lang/Double;

    return-object p0
.end method

.method public final getState()Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;->state:Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;

    return-object p0
.end method
