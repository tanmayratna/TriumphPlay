.class public final Lcom/shilapi/xcertplay/CarHotspotSetup;
.super Ljava/lang/Object;
.source "CarHotspotSetup.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c1\u0002\u0018\u00002\u00020\u0001:\u0001\u0012B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bJ&\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00072\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bJ\u0016\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0005\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/CarHotspotSetup;",
        "",
        "<init>",
        "()V",
        "isBydHeadUnit",
        "",
        "context",
        "Landroid/content/Context;",
        "check",
        "Lcom/shilapi/xcertplay/adb/LocalAdb$Access;",
        "adb",
        "Lcom/shilapi/xcertplay/adb/LocalAdb;",
        "grant",
        "permissions",
        "",
        "Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;",
        "shouldStartOnLaunch",
        "hasSession",
        "Permission",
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

.field public static final INSTANCE:Lcom/shilapi/xcertplay/CarHotspotSetup;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/CarHotspotSetup;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/CarHotspotSetup;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/CarHotspotSetup;->INSTANCE:Lcom/shilapi/xcertplay/CarHotspotSetup;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic check$default(Lcom/shilapi/xcertplay/CarHotspotSetup;Landroid/content/Context;Lcom/shilapi/xcertplay/adb/LocalAdb;ILjava/lang/Object;)Lcom/shilapi/xcertplay/adb/LocalAdb$Access;
    .locals 6

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 29
    new-instance v0, Lcom/shilapi/xcertplay/adb/LocalAdb;

    sget-object p2, Lcom/shilapi/xcertplay/adb/AdbKeys;->INSTANCE:Lcom/shilapi/xcertplay/adb/AdbKeys;

    invoke-virtual {p2, p1}, Lcom/shilapi/xcertplay/adb/AdbKeys;->load(Landroid/content/Context;)Ljava/security/KeyPair;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/adb/LocalAdb;-><init>(Ljava/security/KeyPair;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p2, v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/CarHotspotSetup;->check(Landroid/content/Context;Lcom/shilapi/xcertplay/adb/LocalAdb;)Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic grant$default(Lcom/shilapi/xcertplay/CarHotspotSetup;Landroid/content/Context;Ljava/util/List;Lcom/shilapi/xcertplay/adb/LocalAdb;ILjava/lang/Object;)Lcom/shilapi/xcertplay/adb/LocalAdb$Access;
    .locals 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 33
    new-instance v0, Lcom/shilapi/xcertplay/adb/LocalAdb;

    sget-object p3, Lcom/shilapi/xcertplay/adb/AdbKeys;->INSTANCE:Lcom/shilapi/xcertplay/adb/AdbKeys;

    invoke-virtual {p3, p1}, Lcom/shilapi/xcertplay/adb/AdbKeys;->load(Landroid/content/Context;)Ljava/security/KeyPair;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/adb/LocalAdb;-><init>(Ljava/security/KeyPair;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p3, v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/CarHotspotSetup;->grant(Landroid/content/Context;Ljava/util/List;Lcom/shilapi/xcertplay/adb/LocalAdb;)Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final check(Landroid/content/Context;Lcom/shilapi/xcertplay/adb/LocalAdb;)Lcom/shilapi/xcertplay/adb/LocalAdb$Access;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "adb"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    check-cast p2, Ljava/io/Closeable;

    :try_start_0
    move-object p0, p2

    check-cast p0, Lcom/shilapi/xcertplay/adb/LocalAdb;

    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/adb/LocalAdb;->connect(Z)Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    .line 29
    invoke-static {p2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {p2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final grant(Landroid/content/Context;Ljava/util/List;Lcom/shilapi/xcertplay/adb/LocalAdb;)Lcom/shilapi/xcertplay/adb/LocalAdb$Access;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;",
            ">;",
            "Lcom/shilapi/xcertplay/adb/LocalAdb;",
            ")",
            "Lcom/shilapi/xcertplay/adb/LocalAdb$Access;"
        }
    .end annotation

    const-string p0, "DiPlay-ADB"

    const-string v0, "switch connection: "

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "permissions"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "adb"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    check-cast p3, Ljava/io/Closeable;

    :try_start_0
    move-object v1, p3

    check-cast v1, Lcom/shilapi/xcertplay/adb/LocalAdb;

    const/4 v2, 0x1

    .line 35
    invoke-virtual {v1, v2}, Lcom/shilapi/xcertplay/adb/LocalAdb;->connect(Z)Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    move-result-object v2

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    sget-object v0, Lcom/shilapi/xcertplay/adb/LocalAdb$Access;->READY:Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    if-ne v2, v0, :cond_2

    .line 38
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;

    .line 39
    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;->granted(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 40
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;->getAppOp()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "request permission: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;->getAppOp()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "appops set "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " allow"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/shilapi/xcertplay/adb/LocalAdb;->shell(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    :cond_1
    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;->granted(Landroid/content/Context;)Z

    move-result v3

    .line 44
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;->getAppOp()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "permission "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ": granted="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    :cond_2
    const/4 p0, 0x0

    .line 34
    invoke-static {p3, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v2

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {p3, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final isBydHeadUnit(Landroid/content/Context;)Z
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydOutputSettings;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydOutputSettings;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/hud/BydOutputSettings;->navigationAvailable(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Lcom/shilapi/xcertplay/CarHotspotSetup;

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string p1, "com.byd.carsettings"

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr p0, v1

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 16
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 18
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object p0, p1

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v0

    :cond_3
    :goto_2
    return v1
.end method

.method public final shouldStartOnLaunch(Landroid/content/Context;Z)Z
    .locals 1

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    .line 52
    sget-object p0, Lcom/shilapi/xcertplay/network/CarHotspotSettings;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotSettings;

    .line 53
    sget-object p2, Lcom/shilapi/xcertplay/AirPlayPersistence;->INSTANCE:Lcom/shilapi/xcertplay/AirPlayPersistence;

    invoke-virtual {p2, p1}, Lcom/shilapi/xcertplay/AirPlayPersistence;->loadWirelessEnabled(Landroid/content/Context;)Z

    move-result p2

    sget-object v0, Lcom/shilapi/xcertplay/AirPlayPersistence;->INSTANCE:Lcom/shilapi/xcertplay/AirPlayPersistence;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/AirPlayPersistence;->loadWirelessHotspotMode(Landroid/content/Context;)Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;

    move-result-object v0

    .line 52
    invoke-virtual {p0, p1, p2, v0}, Lcom/shilapi/xcertplay/network/CarHotspotSettings;->shouldEnable(Landroid/content/Context;ZLcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 54
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/ManualHotspotValidation;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/ManualHotspotValidation;

    sget-object p2, Lcom/shilapi/xcertplay/AirPlayPersistence;->INSTANCE:Lcom/shilapi/xcertplay/AirPlayPersistence;

    invoke-virtual {p2, p1}, Lcom/shilapi/xcertplay/AirPlayPersistence;->loadManualHotspotSsid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    .line 55
    sget-object v0, Lcom/shilapi/xcertplay/AirPlayPersistence;->INSTANCE:Lcom/shilapi/xcertplay/AirPlayPersistence;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/AirPlayPersistence;->loadManualHotspotPassphrase(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 54
    invoke-virtual {p0, p2, p1}, Lcom/shilapi/xcertplay/orchestration/ManualHotspotValidation;->error(Ljava/lang/String;Ljava/lang/String;)Lcom/shilapi/xcertplay/orchestration/ManualHotspotValidation$Error;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
