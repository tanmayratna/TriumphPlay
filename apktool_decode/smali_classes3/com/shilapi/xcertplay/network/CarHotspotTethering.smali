.class public final Lcom/shilapi/xcertplay/network/CarHotspotTethering;
.super Ljava/lang/Object;
.source "CarHotspotTethering.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCarHotspotTethering.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarHotspotTethering.kt\ncom/shilapi/xcertplay/network/CarHotspotTethering\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,204:1\n1#2:205\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\'B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u0006\u0010\n\u001a\u00020\u0007J:\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\t2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00140\u0012J\u0010\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0008\u001a\u00020\tH\u0002J\u0015\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0018H\u0000\u00a2\u0006\u0002\u0008\u0019J5\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u000e2\u000e\u0010\u001b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u000e2\u000e\u0010\u001c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u001dH\u0000\u00a2\u0006\u0002\u0008\u001eJU\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00102\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000e2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000e2\u000e\u0010 \u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u000e2\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\u00140\u0012H\u0000\u00a2\u0006\u0002\u0008#Je\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00102\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000e2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000e2\u000e\u0010 \u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u000e2\u000e\u0010$\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000e2\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\u00140\u0012H\u0000\u00a2\u0006\u0002\u0008#J`\u0010%\u001a\u00020\u000c2\u0006\u0010&\u001a\u00020\u00102\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000e2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000e2\u000e\u0010 \u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u000e2\u000e\u0010$\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000e2\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\u00140\u0012H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/CarHotspotTethering;",
        "",
        "<init>",
        "()V",
        "startupLock",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "permitted",
        "",
        "context",
        "Landroid/content/Context;",
        "appStartSupported",
        "enable",
        "Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;",
        "isCancelled",
        "Lkotlin/Function0;",
        "timeoutMillis",
        "",
        "log",
        "Lkotlin/Function1;",
        "",
        "",
        "shellTetheringHelper",
        "describe",
        "error",
        "",
        "describe$shared",
        "stateWithAdbObservation",
        "platformState",
        "observation",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "stateWithAdbObservation$shared",
        "canWrite",
        "isEnabled",
        "start",
        "Landroid/os/ResultReceiver;",
        "enable$shared",
        "startFallback",
        "enableUntil",
        "deadline",
        "Result",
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
.field public static final INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotTethering;

.field private static final startupLock:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/network/CarHotspotTethering;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/network/CarHotspotTethering;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotTethering;

    .line 18
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->startupLock:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic enable$default(Lcom/shilapi/xcertplay/network/CarHotspotTethering;Landroid/content/Context;Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide/16 p3, 0x3a98

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    .line 34
    invoke-virtual/range {v0 .. v5}, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->enable(Landroid/content/Context;Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;

    move-result-object p0

    return-object p0
.end method

.method static final enable$lambda$0(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroid/os/ResultReceiver;)Lkotlin/Unit;
    .locals 2

    const-string v0, "receiver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    :try_start_0
    sget-object v0, Lcom/shilapi/xcertplay/network/PlatformTetheringStart;->INSTANCE:Lcom/shilapi/xcertplay/network/PlatformTetheringStart;

    invoke-virtual {v0, p0, p2, p1}, Lcom/shilapi/xcertplay/network/PlatformTetheringStart;->start(Landroid/content/Context;Landroid/os/ResultReceiver;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catch_0
    move-exception p0

    .line 47
    sget-object p2, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotTethering;

    move-object v0, p0

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {p2, v0}, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->describe$shared(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "car hotspot: Android start request failed "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    throw p0
.end method

.method static final enable$lambda$6(JLkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;)Z
    .locals 8

    .line 52
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    move-wide v4, p0

    .line 53
    sget-object p0, Lcom/shilapi/xcertplay/network/CarHotspotAdbFallback;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotAdbFallback;

    move-object v6, p4

    new-instance p4, Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda5;

    invoke-direct {p4, v2}, Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda5;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    new-instance v0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda6;

    move-object v3, p2

    move-object v1, p3

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda6;-><init>(Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;)V

    move-object p5, v0

    move-object p3, v3

    move-wide p1, v4

    invoke-virtual/range {p0 .. p5}, Lcom/shilapi/xcertplay/network/CarHotspotAdbFallback;->bounded$shared(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0
.end method

.method static final enable$lambda$6$lambda$1(Ljava/util/concurrent/atomic/AtomicReference;)Lkotlin/Unit;
    .locals 0

    .line 54
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/adb/LocalAdb;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/adb/LocalAdb;->cancelPendingOperations()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final enable$lambda$6$lambda$5(Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;)Z
    .locals 14

    const-string v0, "car hotspot: ADB access="

    .line 55
    new-instance v1, Lcom/shilapi/xcertplay/adb/LocalAdb;

    sget-object v2, Lcom/shilapi/xcertplay/adb/AdbKeys;->INSTANCE:Lcom/shilapi/xcertplay/adb/AdbKeys;

    invoke-virtual {v2, p0}, Lcom/shilapi/xcertplay/adb/AdbKeys;->load(Landroid/content/Context;)Ljava/security/KeyPair;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/shilapi/xcertplay/adb/LocalAdb;-><init>(Ljava/security/KeyPair;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v1

    .line 56
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 57
    move-object v1, v2

    check-cast v1, Ljava/io/Closeable;

    :try_start_0
    move-object v3, v1

    check-cast v3, Lcom/shilapi/xcertplay/adb/LocalAdb;

    .line 58
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v3, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    cmp-long v3, v6, p3

    if-ltz v3, :cond_0

    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v2, v4}, Lcom/shilapi/xcertplay/adb/LocalAdb;->connect(Z)Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    move-result-object v3

    goto :goto_1

    :cond_1
    :goto_0
    move-object v3, v5

    :goto_1
    if-eqz v3, :cond_2

    .line 60
    sget-object v6, Lcom/shilapi/xcertplay/adb/LocalAdb$Access;->READY:Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    if-eq v3, v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v12, p5

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    move-object/from16 v12, p5

    .line 61
    :goto_2
    sget-object v0, Lcom/shilapi/xcertplay/adb/LocalAdb$Access;->READY:Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    if-eq v3, v0, :cond_3

    goto :goto_3

    .line 62
    :cond_3
    sget-object v6, Lcom/shilapi/xcertplay/network/CarHotspotAdbFallback;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotAdbFallback;

    new-instance v10, Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda0;

    invoke-direct {v10, p0}, Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    .line 63
    new-instance v0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$enable$startAdb$1$2$1$2;

    invoke-direct {v0, v2}, Lcom/shilapi/xcertplay/network/CarHotspotTethering$enable$startAdb$1$2$1$2;-><init>(Ljava/lang/Object;)V

    move-object v11, v0

    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 64
    sget-object v0, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotTethering;

    invoke-direct {v0, p0}, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->shellTetheringHelper(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v9, p2

    move-wide/from16 v7, p3

    .line 62
    invoke-virtual/range {v6 .. v13}, Lcom/shilapi/xcertplay/network/CarHotspotAdbFallback;->start(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 p0, 0x1

    .line 65
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    move-object/from16 v0, p6

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    :cond_4
    :goto_3
    invoke-static {v1, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return v4

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method static final enable$lambda$6$lambda$5$lambda$4$lambda$2(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 1

    .line 63
    sget-object v0, Lcom/shilapi/xcertplay/network/CarHotspotStatus;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotStatus;

    invoke-virtual {v0, p0}, Lcom/shilapi/xcertplay/network/CarHotspotStatus;->isEnabled(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static final enable$lambda$7(Landroid/content/Context;)Z
    .locals 1

    .line 72
    sget-object v0, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotTethering;

    invoke-virtual {v0, p0}, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->permitted(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method static final enable$lambda$8(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 1

    .line 73
    sget-object v0, Lcom/shilapi/xcertplay/network/CarHotspotStatus;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotStatus;

    invoke-virtual {v0, p0}, Lcom/shilapi/xcertplay/network/CarHotspotStatus;->isEnabled(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private final enableUntil(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/os/ResultReceiver;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;"
        }
    .end annotation

    move-wide v1, p1

    move-object/from16 p0, p3

    move-object/from16 v3, p6

    .line 130
    :goto_0
    invoke-static {p0, v1, v2}, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->enableUntil$stopped(Lkotlin/jvm/functions/Function0;J)Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 131
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v4, v1, v4

    const-wide/32 v6, 0xf4240

    div-long/2addr v4, v6

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    if-gtz v0, :cond_1

    .line 132
    sget-object p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;->TIMED_OUT:Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;

    return-object p0

    .line 134
    :cond_1
    :try_start_0
    sget-object v0, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->startupLock:Ljava/util/concurrent/locks/ReentrantLock;

    const-wide/16 v10, 0xfa

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5, v12}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v4, :cond_19

    .line 141
    :try_start_1
    invoke-static {p0, v1, v2}, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->enableUntil$stopped(Lkotlin/jvm/functions/Function0;J)Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_2

    .line 200
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v4

    .line 142
    :cond_2
    :try_start_2
    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    .line 143
    invoke-static {p0, v1, v2}, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->enableUntil$stopped(Lkotlin/jvm/functions/Function0;J)Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v5, :cond_3

    .line 200
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v5

    :cond_3
    const/4 v5, 0x1

    .line 144
    :try_start_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    sget-object p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;->READY:Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 200
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    .line 145
    :cond_4
    :try_start_4
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    .line 146
    invoke-static {p0, v1, v2}, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->enableUntil$stopped(Lkotlin/jvm/functions/Function0;J)Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;

    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v13, :cond_5

    .line 200
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v13

    :cond_5
    if-nez v12, :cond_6

    .line 147
    :try_start_5
    sget-object p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;->PERMISSION_REQUIRED:Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 200
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :cond_6
    if-nez v4, :cond_7

    move v4, v5

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_9

    .line 157
    :try_start_6
    invoke-static {v3, p0, v1, v2}, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->enableUntil$fallback(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)Z

    move-result v12

    if-nez v12, :cond_9

    invoke-static {p0, v1, v2}, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->enableUntil$stopped(Lkotlin/jvm/functions/Function0;J)Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;

    move-result-object p0

    if-nez p0, :cond_8

    sget-object p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;->UNSUPPORTED:Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 200
    :cond_8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    .line 159
    :cond_9
    :try_start_7
    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v13, -0x1

    invoke-direct {v12, v13}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 161
    :try_start_8
    invoke-static {p0, v1, v2}, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->enableUntil$stopped(Lkotlin/jvm/functions/Function0;J)Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;

    move-result-object v13
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v13, :cond_a

    .line 200
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v13

    :cond_a
    if-nez v4, :cond_d

    .line 163
    :try_start_9
    new-instance v0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$enableUntil$7;

    invoke-direct {v0, v12}, Lcom/shilapi/xcertplay/network/CarHotspotTethering$enableUntil$7;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    move-object/from16 v4, p7

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 170
    :try_start_a
    instance-of v4, v0, Ljava/lang/ReflectiveOperationException;

    if-eqz v4, :cond_b

    instance-of v4, v0, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v4, :cond_c

    .line 171
    :cond_b
    instance-of v4, v0, Ljava/lang/SecurityException;

    if-nez v4, :cond_c

    .line 172
    instance-of v4, v0, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v4, :cond_13

    move-object v4, v0

    check-cast v4, Ljava/lang/reflect/InvocationTargetException;

    invoke-virtual {v4}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/SecurityException;

    if-eqz v4, :cond_13

    .line 173
    :cond_c
    invoke-static {v3, p0, v1, v2}, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->enableUntil$fallback(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)Z

    move-result v3

    if-eqz v3, :cond_13

    .line 185
    :cond_d
    :goto_2
    invoke-static {p0, v1, v2}, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->enableUntil$stopped(Lkotlin/jvm/functions/Function0;J)Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-eqz v0, :cond_e

    .line 200
    sget-object p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->startupLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    .line 186
    :cond_e
    :try_start_b
    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 187
    invoke-static {p0, v1, v2}, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->enableUntil$stopped(Lkotlin/jvm/functions/Function0;J)Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;

    move-result-object v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-eqz v3, :cond_f

    .line 200
    sget-object p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->startupLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v3

    .line 188
    :cond_f
    :try_start_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;->READY:Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 200
    sget-object v0, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->startupLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    .line 189
    :cond_10
    :try_start_d
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_11

    sget-object p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;->FAILED:Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 200
    sget-object v0, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->startupLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    .line 190
    :cond_11
    :try_start_e
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long v3, v1, v3

    div-long/2addr v3, v6

    cmp-long v0, v3, v8

    if-gtz v0, :cond_12

    .line 191
    sget-object p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;->TIMED_OUT:Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 200
    sget-object v0, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->startupLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    .line 193
    :cond_12
    :try_start_f
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    goto :goto_2

    .line 195
    :catch_1
    :try_start_10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 196
    sget-object p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;->CANCELLED:Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 200
    sget-object v0, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->startupLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    .line 175
    :cond_13
    :try_start_11
    invoke-static {p0, v1, v2}, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->enableUntil$stopped(Lkotlin/jvm/functions/Function0;J)Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;

    move-result-object p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    if-eqz p0, :cond_14

    .line 200
    sget-object v0, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->startupLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    .line 177
    :cond_14
    :try_start_12
    instance-of p0, v0, Ljava/lang/reflect/InvocationTargetException;

    if-eqz p0, :cond_16

    check-cast v0, Ljava/lang/reflect/InvocationTargetException;

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Ljava/lang/SecurityException;

    if-eqz p0, :cond_15

    sget-object p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;->PERMISSION_REQUIRED:Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;

    goto :goto_3

    :cond_15
    sget-object p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;->FAILED:Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;

    goto :goto_3

    .line 178
    :cond_16
    instance-of p0, v0, Ljava/lang/ReflectiveOperationException;

    if-eqz p0, :cond_17

    sget-object p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;->UNSUPPORTED:Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;

    goto :goto_3

    .line 179
    :cond_17
    instance-of p0, v0, Ljava/lang/SecurityException;

    if-eqz p0, :cond_18

    sget-object p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;->PERMISSION_REQUIRED:Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;

    goto :goto_3

    .line 180
    :cond_18
    sget-object p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;->FAILED:Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 200
    :goto_3
    sget-object v0, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->startupLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->startupLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_19
    move-object/from16 v4, p7

    goto/16 :goto_0

    .line 136
    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 137
    sget-object p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;->CANCELLED:Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;

    return-object p0
.end method

.method private static final enableUntil$fallback(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;J)Z"
        }
    .end annotation

    .line 149
    invoke-static {p1, p2, p3}, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->enableUntil$stopped(Lkotlin/jvm/functions/Function0;J)Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    return p2

    :cond_0
    if-eqz p0, :cond_2

    .line 150
    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    return p1

    :cond_1
    return p2

    :catch_0
    move-exception p0

    .line 151
    instance-of p0, p0, Ljava/lang/InterruptedException;

    if-eqz p0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    return p2
.end method

.method private static final enableUntil$stopped(Lkotlin/jvm/functions/Function0;J)Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;J)",
            "Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;"
        }
    .end annotation

    .line 125
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 126
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    cmp-long p0, v0, p1

    if-ltz p0, :cond_1

    sget-object p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;->TIMED_OUT:Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    .line 125
    :cond_2
    :goto_0
    sget-object p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;->CANCELLED:Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;

    return-object p0
.end method

.method private final shellTetheringHelper(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 84
    sget-object p0, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotStartMain;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    const-string v0, "sourceDir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->command(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static final stateWithAdbObservation$lambda$11(Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Boolean;
    .locals 0

    .line 96
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-nez p0, :cond_0

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final appStartSupported()Z
    .locals 3

    .line 31
    sget-object p0, Lcom/shilapi/xcertplay/network/PlatformTetheringStart;->INSTANCE:Lcom/shilapi/xcertplay/network/PlatformTetheringStart;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/shilapi/xcertplay/network/PlatformTetheringStart;->supported$default(Lcom/shilapi/xcertplay/network/PlatformTetheringStart;IILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final describe$shared(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 4

    const-string p0, "error"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    instance-of p0, p1, Ljava/lang/reflect/InvocationTargetException;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Ljava/lang/reflect/InvocationTargetException;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    move-object p0, p1

    .line 88
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v2, 0x64

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-ne p0, p1, :cond_5

    return-object v0

    .line 89
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " caused by "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final enable(Landroid/content/Context;Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isCancelled"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "log"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    mul-long/2addr p3, v2

    add-long v3, v0, p3

    .line 41
    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 42
    new-instance v9, Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda1;

    invoke-direct {v9, p1, p5}, Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 51
    new-instance v2, Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda2;

    move-object v6, p1

    move-object v5, p2

    move-object v7, p5

    invoke-direct/range {v2 .. v8}, Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda2;-><init>(JLkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;)V

    move-object p2, v7

    .line 69
    new-instance v6, Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda3;

    invoke-direct {v6, p1}, Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda3;-><init>(Landroid/content/Context;)V

    .line 73
    new-instance p3, Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda4;

    invoke-direct {p3, p1}, Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda4;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p3, v8}, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->stateWithAdbObservation$shared(Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/atomic/AtomicReference;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    move-object v8, v2

    move-object v2, p0

    .line 69
    invoke-direct/range {v2 .. v9}, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->enableUntil(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;

    move-result-object p0

    .line 77
    sget-object p3, Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;->READY:Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;

    if-eq p0, p3, :cond_1

    sget-object p3, Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;->CANCELLED:Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;

    if-eq p0, p3, :cond_1

    .line 78
    sget-object p3, Lcom/shilapi/xcertplay/network/CarHotspotStatus;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotStatus;

    invoke-virtual {p3, p1}, Lcom/shilapi/xcertplay/network/CarHotspotStatus;->isEnabled(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object p3

    if-nez p3, :cond_0

    const-string p3, "unknown"

    :cond_0
    sget-object p4, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotTethering;

    invoke-virtual {p4, p1}, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->permitted(Landroid/content/Context;)Z

    move-result p1

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "car hotspot: Android state="

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, " writeSettings="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    :cond_1
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;->getDiagnostic()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "car hotspot auto-enable: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final enable$shared(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/os/ResultReceiver;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;"
        }
    .end annotation

    const-string v0, "isCancelled"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canWrite"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isEnabled"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "start"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    mul-long/2addr p1, v2

    add-long v2, v0, p1

    move-object v1, p0

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->enableUntil(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;

    move-result-object p0

    return-object p0
.end method

.method public final enable$shared(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/os/ResultReceiver;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;"
        }
    .end annotation

    const-string v0, "isCancelled"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canWrite"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isEnabled"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "start"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v8, p6

    .line 104
    invoke-virtual/range {v1 .. v8}, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->enable$shared(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;

    move-result-object p0

    return-object p0
.end method

.method public final permitted(Landroid/content/Context;)Z
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-static {p1}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public final stateWithAdbObservation$shared(Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/atomic/AtomicReference;)Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string p0, "platformState"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "observation"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    new-instance p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda7;

    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-object p0
.end method
