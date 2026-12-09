.class public final Lcom/shilapi/xcertplay/network/HotspotJoinRepair;
.super Ljava/lang/Object;
.source "HotspotJoinRepair.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;,
        Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Code;,
        Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Companion;,
        Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;,
        Lcom/shilapi/xcertplay/network/HotspotJoinRepair$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHotspotJoinRepair.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HotspotJoinRepair.kt\ncom/shilapi/xcertplay/network/HotspotJoinRepair\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,86:1\n1#2:87\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00172\u00020\u0001:\u0004\u0014\u0015\u0016\u0017B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\tJ\u0006\u0010\u0012\u001a\u00020\u0013R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/HotspotJoinRepair;",
        "",
        "<init>",
        "()V",
        "cancelled",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "adb",
        "Lcom/shilapi/xcertplay/adb/LocalAdb;",
        "request",
        "",
        "app",
        "Landroid/content/Context;",
        "run",
        "Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;",
        "context",
        "action",
        "Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;",
        "token",
        "cancel",
        "",
        "Action",
        "Code",
        "Result",
        "Companion",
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
.field public static final Companion:Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Companion;

.field public static final HEADER:Ljava/lang/String; = "DIPLAY_HOTSPOT_JOIN_V1"

.field private static final operations:Ljava/util/concurrent/locks/ReentrantLock;


# instance fields
.field private volatile adb:Lcom/shilapi/xcertplay/adb/LocalAdb;

.field private volatile app:Landroid/content/Context;

.field private final cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile request:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/network/HotspotJoinRepair;->Companion:Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Companion;

    .line 64
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/network/HotspotJoinRepair;->operations:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinRepair;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method static final cancel$lambda$4(Lcom/shilapi/xcertplay/network/HotspotJoinRepair;Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    .line 54
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 55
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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/adb/LocalAdb;

    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/adb/LocalAdb;->connect(Z)Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    move-result-object v1

    sget-object v2, Lcom/shilapi/xcertplay/adb/LocalAdb$Access;->READY:Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    if-ne v1, v2, :cond_0

    .line 57
    sget-object v3, Lcom/shilapi/xcertplay/network/HotspotJoinRepair;->Companion:Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Companion;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    move-result-object v4

    const-string v1, "getPackageCodePath(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string p1, "getPackageName(...)"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "cancel"

    const/4 v8, 0x0

    move-object v7, p2

    invoke-virtual/range {v3 .. v8}, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Companion;->command$shared(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/adb/LocalAdb;->shell(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x0

    .line 55
    :try_start_2
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 59
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 55
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    :try_start_4
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    .line 54
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic run$default(Lcom/shilapi/xcertplay/network/HotspotJoinRepair;Landroid/content/Context;Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;Ljava/lang/String;ILjava/lang/Object;)Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 22
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/network/HotspotJoinRepair;->run(Landroid/content/Context;Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;Ljava/lang/String;)Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cancel()V
    .locals 5

    .line 50
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinRepair;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 51
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinRepair;->request:Ljava/lang/String;

    iget-object v2, p0, Lcom/shilapi/xcertplay/network/HotspotJoinRepair;->app:Landroid/content/Context;

    .line 52
    iget-object v3, p0, Lcom/shilapi/xcertplay/network/HotspotJoinRepair;->adb:Lcom/shilapi/xcertplay/adb/LocalAdb;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/adb/LocalAdb;->cancelPendingOperations()V

    :cond_0
    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    .line 53
    new-instance v3, Ljava/lang/Thread;

    .line 60
    new-instance v4, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0, v2, v0}, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$$ExternalSyntheticLambda0;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinRepair;Landroid/content/Context;Ljava/lang/String;)V

    const-string p0, "diplay-hotspot-cancel"

    .line 53
    invoke-direct {v3, v4, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 60
    invoke-virtual {v3, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    :cond_1
    return-void
.end method

.method public final run(Landroid/content/Context;Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;Ljava/lang/String;)Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, "context"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "action"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object v2, Lcom/shilapi/xcertplay/network/HotspotJoinRepair;->operations:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v5, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;

    sget-object v6, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Code;->BUSY:Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Code;

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Code;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    :cond_0
    const/4 v4, 0x0

    .line 25
    :try_start_0
    iget-object v5, v1, Lcom/shilapi/xcertplay/network/HotspotJoinRepair;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v6, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;

    sget-object v7, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Code;->CANCELLED:Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Code;

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Code;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 45
    :goto_0
    iput-object v4, v1, Lcom/shilapi/xcertplay/network/HotspotJoinRepair;->adb:Lcom/shilapi/xcertplay/adb/LocalAdb;

    iput-object v4, v1, Lcom/shilapi/xcertplay/network/HotspotJoinRepair;->request:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v6

    .line 26
    :cond_1
    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    .line 27
    iput-object v3, v1, Lcom/shilapi/xcertplay/network/HotspotJoinRepair;->app:Landroid/content/Context;

    .line 28
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v5, "toString(...)"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object v10, v1, Lcom/shilapi/xcertplay/network/HotspotJoinRepair;->request:Ljava/lang/String;

    .line 30
    new-instance v11, Lcom/shilapi/xcertplay/adb/LocalAdb;

    sget-object v5, Lcom/shilapi/xcertplay/adb/AdbKeys;->INSTANCE:Lcom/shilapi/xcertplay/adb/AdbKeys;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Lcom/shilapi/xcertplay/adb/AdbKeys;->load(Landroid/content/Context;)Ljava/security/KeyPair;

    move-result-object v12

    const/4 v15, 0x6

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/shilapi/xcertplay/adb/LocalAdb;-><init>(Ljava/security/KeyPair;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v11, v1, Lcom/shilapi/xcertplay/network/HotspotJoinRepair;->adb:Lcom/shilapi/xcertplay/adb/LocalAdb;

    .line 31
    move-object v5, v11

    check-cast v5, Ljava/io/Closeable;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object v12, v5

    check-cast v12, Lcom/shilapi/xcertplay/adb/LocalAdb;

    .line 32
    sget-object v6, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;->CHECK:Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;

    const/4 v7, 0x1

    if-ne v0, v6, :cond_2

    move v6, v7

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v12, v6}, Lcom/shilapi/xcertplay/adb/LocalAdb;->connect(Z)Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    move-result-object v6

    sget-object v8, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/adb/LocalAdb$Access;->ordinal()I

    move-result v6

    aget v6, v8, v6

    if-eq v6, v7, :cond_7

    const/4 v7, 0x2

    if-eq v6, v7, :cond_6

    const/4 v7, 0x3

    if-eq v6, v7, :cond_5

    const/4 v7, 0x4

    if-ne v6, v7, :cond_4

    .line 38
    iget-object v6, v1, Lcom/shilapi/xcertplay/network/HotspotJoinRepair;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v13, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;

    sget-object v14, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Code;->CANCELLED:Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Code;

    const/16 v17, 0x6

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v18}, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Code;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v5, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 45
    iput-object v4, v1, Lcom/shilapi/xcertplay/network/HotspotJoinRepair;->adb:Lcom/shilapi/xcertplay/adb/LocalAdb;

    iput-object v4, v1, Lcom/shilapi/xcertplay/network/HotspotJoinRepair;->request:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v13

    .line 39
    :cond_3
    :try_start_4
    sget-object v6, Lcom/shilapi/xcertplay/network/HotspotJoinRepair;->Companion:Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Companion;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getPackageCodePath(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const-string v3, "getPackageName(...)"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "toLowerCase(...)"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    .line 39
    invoke-virtual/range {v6 .. v11}, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Companion;->command$shared(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x7530

    invoke-virtual {v12, v0, v3}, Lcom/shilapi/xcertplay/adb/LocalAdb;->shell(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 42
    invoke-virtual {v6, v0}, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Companion;->parse$shared(Ljava/lang/String;)Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v5, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 45
    iput-object v4, v1, Lcom/shilapi/xcertplay/network/HotspotJoinRepair;->adb:Lcom/shilapi/xcertplay/adb/LocalAdb;

    iput-object v4, v1, Lcom/shilapi/xcertplay/network/HotspotJoinRepair;->request:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    .line 32
    :cond_4
    :try_start_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 35
    :cond_5
    new-instance v6, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;

    sget-object v7, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Code;->PAIRING_ONLY:Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Code;

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Code;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {v5, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto/16 :goto_0

    .line 34
    :cond_6
    :try_start_8
    new-instance v6, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;

    sget-object v7, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Code;->ADB_OFF:Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Code;

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Code;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-static {v5, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto/16 :goto_0

    .line 33
    :cond_7
    :try_start_a
    new-instance v6, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;

    sget-object v7, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Code;->NOT_APPROVED:Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Code;

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Code;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-static {v5, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 45
    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_d
    invoke-static {v5, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_2

    .line 44
    :catch_0
    :try_start_e
    new-instance v5, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;

    sget-object v6, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Code;->UNKNOWN:Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Code;

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Code;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 45
    iput-object v4, v1, Lcom/shilapi/xcertplay/network/HotspotJoinRepair;->adb:Lcom/shilapi/xcertplay/adb/LocalAdb;

    iput-object v4, v1, Lcom/shilapi/xcertplay/network/HotspotJoinRepair;->request:Ljava/lang/String;

    sget-object v0, Lcom/shilapi/xcertplay/network/HotspotJoinRepair;->operations:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v5

    .line 44
    :goto_2
    iput-object v4, v1, Lcom/shilapi/xcertplay/network/HotspotJoinRepair;->adb:Lcom/shilapi/xcertplay/adb/LocalAdb;

    iput-object v4, v1, Lcom/shilapi/xcertplay/network/HotspotJoinRepair;->request:Ljava/lang/String;

    sget-object v1, Lcom/shilapi/xcertplay/network/HotspotJoinRepair;->operations:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
