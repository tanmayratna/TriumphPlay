.class public interface abstract Lcom/shilapi/xcertplay/transport/VehicleSpeedSource;
.super Ljava/lang/Object;
.source "VehicleSpeedNmea.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/transport/VehicleSpeedSource$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0006H&J\n\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/VehicleSpeedSource;",
        "",
        "start",
        "",
        "stop",
        "drain",
        "Lcom/shilapi/xcertplay/transport/VehicleSpeedReading;",
        "status",
        "",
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


# direct methods
.method public static synthetic access$status$jd(Lcom/shilapi/xcertplay/transport/VehicleSpeedSource;)Ljava/lang/String;
    .locals 0

    .line 14
    invoke-super {p0}, Lcom/shilapi/xcertplay/transport/VehicleSpeedSource;->status()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract drain()Lcom/shilapi/xcertplay/transport/VehicleSpeedReading;
.end method

.method public abstract start()V
.end method

.method public status()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract stop()V
.end method
