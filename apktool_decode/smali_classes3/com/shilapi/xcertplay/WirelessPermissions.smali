.class public final Lcom/shilapi/xcertplay/WirelessPermissions;
.super Ljava/lang/Object;
.source "WirelessPermissions.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u001e\n\u0000\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ\u0016\u0010\u000b\u001a\u00020\n2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\rH\u0007\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/WirelessPermissions;",
        "",
        "<init>",
        "()V",
        "required",
        "",
        "",
        "hotspotMode",
        "Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;",
        "sdkInt",
        "",
        "refusalMessage",
        "missing",
        "",
        "common"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/shilapi/xcertplay/WirelessPermissions;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/WirelessPermissions;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/WirelessPermissions;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/WirelessPermissions;->INSTANCE:Lcom/shilapi/xcertplay/WirelessPermissions;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final refusalMessage(Ljava/util/Collection;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    const-string p0, "missing"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    const-string p0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-interface {p1, p0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-interface {p1, p0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    .line 49
    :cond_0
    const-string p0, "android.permission.BLUETOOTH_CONNECT"

    invoke-interface {p1, p0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "android.permission.NEARBY_WIFI_DEVICES"

    invoke-interface {p1, p0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    .line 51
    :cond_1
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->could_not_start_carplay_return_to_diplay_and_check_app_per:I

    return p0

    .line 50
    :cond_2
    :goto_0
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->allow_nearby_devices_for_diplay_in_the_head_unit_s_app_per:I

    return p0

    .line 48
    :cond_3
    :goto_1
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->allow_precise_location_for_diplay_in_the_head_unit_s_app_p:I

    return p0
.end method

.method public final required(Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string p0, "hotspotMode"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;->EXISTING_WIFI:Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;

    const/16 v0, 0x1f

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    if-ne p1, p0, :cond_1

    if-lt p2, v0, :cond_0

    .line 18
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/16 p0, 0x21

    const/4 p1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-lt p2, p0, :cond_2

    .line 20
    new-array p0, v3, [Ljava/lang/String;

    aput-object v1, p0, v2

    .line 21
    const-string v0, "android.permission.NEARBY_WIFI_DEVICES"

    aput-object v0, p0, p1

    .line 19
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    .line 23
    :cond_2
    const-string p0, "android.permission.ACCESS_FINE_LOCATION"

    const-string v4, "android.permission.ACCESS_COARSE_LOCATION"

    if-lt p2, v0, :cond_3

    const/4 v0, 0x3

    .line 24
    new-array v0, v0, [Ljava/lang/String;

    aput-object v1, v0, v2

    .line 25
    aput-object v4, v0, p1

    .line 26
    aput-object p0, v0, v3

    .line 23
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    .line 29
    :cond_3
    new-array v0, v3, [Ljava/lang/String;

    aput-object v4, v0, v2

    .line 30
    aput-object p0, v0, p1

    .line 28
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_0
    const/16 p1, 0x25

    if-lt p2, p1, :cond_4

    .line 34
    check-cast p0, Ljava/util/Collection;

    const-string p1, "android.permission.ACCESS_LOCAL_NETWORK"

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :cond_4
    return-object p0
.end method
