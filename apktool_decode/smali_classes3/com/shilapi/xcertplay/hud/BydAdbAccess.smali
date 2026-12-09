.class public final Lcom/shilapi/xcertplay/hud/BydAdbAccess;
.super Ljava/lang/Object;
.source "BydAdbAccess.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;,
        Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;,
        Lcom/shilapi/xcertplay/hud/BydAdbAccess$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBydAdbAccess.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BydAdbAccess.kt\ncom/shilapi/xcertplay/hud/BydAdbAccess\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,59:1\n1#2:60\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u0015\u0016B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u0016\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u0015\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000eH\u0000\u00a2\u0006\u0002\u0008\u000fJ+\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0014\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0013\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u0012H\u0000\u00a2\u0006\u0002\u0008\u0014\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/BydAdbAccess;",
        "",
        "<init>",
        "()V",
        "check",
        "Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;",
        "context",
        "Landroid/content/Context;",
        "mayAsk",
        "",
        "checkState",
        "Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;",
        "state",
        "access",
        "Lcom/shilapi/xcertplay/adb/LocalAdb$Access;",
        "state$shared",
        "readStatus",
        "shell",
        "Lkotlin/Function1;",
        "",
        "readStatus$shared",
        "State",
        "Status",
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


# static fields
.field public static final INSTANCE:Lcom/shilapi/xcertplay/hud/BydAdbAccess;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/hud/BydAdbAccess;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/hud/BydAdbAccess;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydAdbAccess;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydAdbAccess;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final readStatus$lambda$2(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/hud/BydBatteryReading;
    .locals 1

    .line 45
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydBattery;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydBattery;

    invoke-virtual {v0, p0, p1}, Lcom/shilapi/xcertplay/hud/BydBattery;->read(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/hud/BydBatteryReading;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final check(Landroid/content/Context;Z)Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;
    .locals 13

    .line 24
    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/shilapi/xcertplay/adb/LocalAdb;

    sget-object p0, Lcom/shilapi/xcertplay/adb/AdbKeys;->INSTANCE:Lcom/shilapi/xcertplay/adb/AdbKeys;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/adb/AdbKeys;->load(Landroid/content/Context;)Ljava/security/KeyPair;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/adb/LocalAdb;-><init>(Ljava/security/KeyPair;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p0, v0

    check-cast p0, Ljava/io/Closeable;

    :try_start_0
    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/adb/LocalAdb;

    .line 25
    sget-object v1, Lcom/shilapi/xcertplay/hud/BydAdbAccess;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydAdbAccess;

    invoke-virtual {v0, p2}, Lcom/shilapi/xcertplay/adb/LocalAdb;->connect(Z)Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/shilapi/xcertplay/hud/BydAdbAccess;->state$shared(Lcom/shilapi/xcertplay/adb/LocalAdb$Access;)Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;

    move-result-object v3

    .line 26
    sget-object p2, Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;->READY:Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;

    const/4 v12, 0x0

    if-eq v3, p2, :cond_0

    new-instance v2, Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;

    const/16 v10, 0x7e

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;-><init>(Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;Lcom/shilapi/xcertplay/hud/BydClusterNaviMode;ZLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Lcom/shilapi/xcertplay/transport/VehicleGear;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v12}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v2

    .line 27
    :cond_0
    :try_start_1
    new-instance p2, Lcom/shilapi/xcertplay/hud/BydAdbAccess$check$1$1;

    invoke-direct {p2, v0}, Lcom/shilapi/xcertplay/hud/BydAdbAccess$check$1$1;-><init>(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, p1, p2}, Lcom/shilapi/xcertplay/hud/BydAdbAccess;->readStatus$shared(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0, v12}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final checkState(Landroid/content/Context;Z)Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;
    .locals 6

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    new-instance v0, Lcom/shilapi/xcertplay/adb/LocalAdb;

    sget-object p0, Lcom/shilapi/xcertplay/adb/AdbKeys;->INSTANCE:Lcom/shilapi/xcertplay/adb/AdbKeys;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/adb/AdbKeys;->load(Landroid/content/Context;)Ljava/security/KeyPair;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/adb/LocalAdb;-><init>(Ljava/security/KeyPair;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p0, v0

    check-cast p0, Ljava/io/Closeable;

    :try_start_0
    move-object p1, p0

    check-cast p1, Lcom/shilapi/xcertplay/adb/LocalAdb;

    sget-object v0, Lcom/shilapi/xcertplay/hud/BydAdbAccess;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydAdbAccess;

    invoke-virtual {p1, p2}, Lcom/shilapi/xcertplay/adb/LocalAdb;->connect(Z)Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/hud/BydAdbAccess;->state$shared(Lcom/shilapi/xcertplay/adb/LocalAdb$Access;)Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, 0x0

    invoke-static {p0, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final readStatus$shared(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;"
        }
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "shell"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydClusterNaviMode;->Companion:Lcom/shilapi/xcertplay/hud/BydClusterNaviMode$Companion;

    const-string v0, "service call autoservice 5 i32 1007 i32 1086337074"

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/shilapi/xcertplay/hud/BydClusterNaviMode$Companion;->parseRead(Ljava/lang/String;)Lcom/shilapi/xcertplay/hud/BydClusterNaviMode;

    move-result-object v3

    .line 45
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydBatteryStatus;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydBatteryStatus;

    new-instance v0, Lcom/shilapi/xcertplay/hud/BydAdbAccess$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lcom/shilapi/xcertplay/hud/BydAdbAccess$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, v0}, Lcom/shilapi/xcertplay/hud/BydBatteryStatus;->read(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Lcom/shilapi/xcertplay/hud/BydBatteryReading;

    move-result-object p0

    .line 46
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydWheelSpeed;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydWheelSpeed;

    sget-object v1, Lcom/shilapi/xcertplay/hud/BydWheelSpeed;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydWheelSpeed;

    invoke-virtual {v1, p1}, Lcom/shilapi/xcertplay/hud/BydWheelSpeed;->speedCommand(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/hud/BydWheelSpeed;->metersPerSecond(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const-wide v6, 0x400ccccccccccccdL    # 3.6

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object v7, v1

    .line 47
    :goto_0
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydWheelSpeed;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydWheelSpeed;

    sget-object v2, Lcom/shilapi/xcertplay/hud/BydWheelSpeed;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydWheelSpeed;

    invoke-virtual {v2, p1}, Lcom/shilapi/xcertplay/hud/BydWheelSpeed;->gearCommand(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/hud/BydWheelSpeed;->gear(Ljava/lang/String;)Lcom/shilapi/xcertplay/transport/VehicleGear;

    move-result-object v8

    move-object p1, v1

    .line 48
    new-instance v1, Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;

    .line 49
    sget-object v2, Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;->READY:Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    .line 51
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/hud/BydClusterNaviMode;->getShowsMap()Z

    move-result v4

    if-nez v4, :cond_1

    move v0, p2

    :cond_1
    xor-int/lit8 v4, v0, 0x1

    if-eqz p0, :cond_2

    .line 52
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->getPercent()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    move-object v5, p2

    goto :goto_1

    :cond_2
    move-object v5, p1

    :goto_1
    if-eqz p0, :cond_3

    .line 53
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydBatteryReading;->getRangeKm()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v6, p0

    goto :goto_2

    :cond_3
    move-object v6, p1

    .line 48
    :goto_2
    invoke-direct/range {v1 .. v8}, Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;-><init>(Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;Lcom/shilapi/xcertplay/hud/BydClusterNaviMode;ZLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Lcom/shilapi/xcertplay/transport/VehicleGear;)V

    return-object v1
.end method

.method public final state$shared(Lcom/shilapi/xcertplay/adb/LocalAdb$Access;)Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;
    .locals 0

    const-string p0, "access"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydAdbAccess$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/adb/LocalAdb$Access;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_3

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    const/4 p1, 0x4

    if-ne p0, p1, :cond_0

    .line 39
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;->PAIRING_ONLY:Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;

    return-object p0

    .line 35
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 38
    :cond_1
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;->ADB_OFF:Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;

    return-object p0

    .line 37
    :cond_2
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;->NOT_APPROVED:Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;

    return-object p0

    .line 36
    :cond_3
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;->READY:Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;

    return-object p0
.end method
