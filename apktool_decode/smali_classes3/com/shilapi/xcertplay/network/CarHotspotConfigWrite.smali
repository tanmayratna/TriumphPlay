.class public final Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite;
.super Ljava/lang/Object;
.source "CarHotspotConfigWrite.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;,
        Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WhenMappings;,
        Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCarHotspotConfigWrite.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarHotspotConfigWrite.kt\ncom/shilapi/xcertplay/network/CarHotspotConfigWrite\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,219:1\n1761#2,3:220\n1#3:223\n*S KotlinDebug\n*F\n+ 1 CarHotspotConfigWrite.kt\ncom/shilapi/xcertplay/network/CarHotspotConfigWrite\n*L\n61#1:220,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002,-B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007JN\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00112\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u0013J]\u0010\u0016\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\r2\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00112\u0014\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00132\u000e\u0010\u0019\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00180\u00112\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u0013H\u0000\u00a2\u0006\u0002\u0008\u001aJ,\u0010\u001b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u0013H\u0002J\u0017\u0010\u001c\u001a\u00020\u00052\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0018H\u0000\u00a2\u0006\u0002\u0008\u001eJ\u001d\u0010\u001f\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u000c\u001a\u00020\rH\u0000\u00a2\u0006\u0002\u0008 J\u001f\u0010!\u001a\u00020\u00052\u0008\u0010\"\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u000c\u001a\u00020\rH\u0000\u00a2\u0006\u0002\u0008#JB\u0010$\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00112\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u0013H\u0002J]\u0010%\u001a\u00020\t2\"\u0010&\u001a\u001e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010(\u0012\u0006\u0012\u0004\u0018\u00010\u00140\'2\u0006\u0010)\u001a\u00020\u00142\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010*\u001a\u00020\u00072\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u0013H\u0000\u00a2\u0006\u0002\u0008+\u00a8\u0006."
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite;",
        "",
        "<init>",
        "()V",
        "supported",
        "",
        "sdk",
        "",
        "write",
        "Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;",
        "context",
        "Landroid/content/Context;",
        "credentials",
        "Lcom/shilapi/xcertplay/network/HotspotCredentials;",
        "deadline",
        "",
        "isCancelled",
        "Lkotlin/Function0;",
        "log",
        "Lkotlin/Function1;",
        "",
        "",
        "writeApp",
        "newConfig",
        "Landroid/net/wifi/WifiConfiguration;",
        "readBack",
        "writeApp$shared",
        "writeWithApp",
        "isSecured",
        "config",
        "isSecured$shared",
        "applyTo",
        "applyTo$shared",
        "matches",
        "saved",
        "matches$shared",
        "writeWithAdb",
        "writeAdb",
        "shell",
        "Lkotlin/Function3;",
        "",
        "apk",
        "timeoutMillis",
        "writeAdb$shared",
        "Result",
        "WriteOutcome",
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
.field public static final INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic supported$default(Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite;IILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 42
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    :cond_0
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite;->supported(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic write$default(Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite;Landroid/content/Context;Lcom/shilapi/xcertplay/network/HotspotCredentials;JLkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;
    .locals 8

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const-wide p3, 0x7fffffffffffffffL

    :cond_0
    move-wide v3, p3

    and-int/lit8 p3, p8, 0x8

    if-eqz p3, :cond_1

    .line 49
    new-instance p5, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$$ExternalSyntheticLambda1;

    invoke-direct {p5}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$$ExternalSyntheticLambda1;-><init>()V

    :cond_1
    move-object v5, p5

    and-int/lit8 p3, p8, 0x10

    if-eqz p3, :cond_2

    .line 50
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    move v6, p3

    goto :goto_0

    :cond_2
    move v6, p6

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v7, p7

    .line 45
    invoke-virtual/range {v0 .. v7}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite;->write(Landroid/content/Context;Lcom/shilapi/xcertplay/network/HotspotCredentials;JLkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;

    move-result-object p0

    return-object p0
.end method

.method static final write$lambda$0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private final writeWithAdb(Landroid/content/Context;Lcom/shilapi/xcertplay/network/HotspotCredentials;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/shilapi/xcertplay/network/HotspotCredentials;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;"
        }
    .end annotation

    .line 175
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 176
    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 177
    sget-object p0, Lcom/shilapi/xcertplay/network/CarHotspotAdbFallback;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotAdbFallback;

    move-wide v4, p3

    new-instance p4, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$$ExternalSyntheticLambda5;

    invoke-direct {p4, v2}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$$ExternalSyntheticLambda5;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    new-instance v0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$$ExternalSyntheticLambda6;

    move-object v1, p1

    move-object v8, p2

    move-object v3, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v8}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$$ExternalSyntheticLambda6;-><init>(Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;Lcom/shilapi/xcertplay/network/HotspotCredentials;)V

    move-object p5, v0

    move-object p3, v3

    move-wide p1, v4

    invoke-virtual/range {p0 .. p5}, Lcom/shilapi/xcertplay/network/CarHotspotAdbFallback;->bounded$shared(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    .line 196
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;

    if-nez p0, :cond_0

    new-instance p0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;

    sget-object p1, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->FAILED:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-direct {p0, p1, p3, p2, p3}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;-><init>(Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string p1, "car hotspot config: ADB write did not finish"

    invoke-interface {v6, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method static final writeWithAdb$lambda$10(Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;Lcom/shilapi/xcertplay/network/HotspotCredentials;)Z
    .locals 21

    move-object/from16 v0, p6

    const-string v1, "car hotspot config: ADB access="

    .line 179
    new-instance v2, Lcom/shilapi/xcertplay/adb/LocalAdb;

    sget-object v3, Lcom/shilapi/xcertplay/adb/AdbKeys;->INSTANCE:Lcom/shilapi/xcertplay/adb/AdbKeys;

    move-object/from16 v8, p0

    invoke-virtual {v3, v8}, Lcom/shilapi/xcertplay/adb/AdbKeys;->load(Landroid/content/Context;)Ljava/security/KeyPair;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/shilapi/xcertplay/adb/LocalAdb;-><init>(Ljava/security/KeyPair;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v2

    move-object/from16 v2, p1

    .line 180
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 181
    move-object v2, v3

    check-cast v2, Ljava/io/Closeable;

    :try_start_0
    move-object v4, v2

    check-cast v4, Lcom/shilapi/xcertplay/adb/LocalAdb;

    .line 182
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v4, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    cmp-long v4, v9, p3

    if-ltz v4, :cond_0

    goto :goto_0

    .line 183
    :cond_0
    invoke-virtual {v3, v5}, Lcom/shilapi/xcertplay/adb/LocalAdb;->connect(Z)Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    move-result-object v4

    goto :goto_1

    :cond_1
    :goto_0
    move-object v4, v6

    :goto_1
    if-eqz v4, :cond_2

    .line 184
    sget-object v7, Lcom/shilapi/xcertplay/adb/LocalAdb$Access;->READY:Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    if-eq v4, v7, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v12, p5

    invoke-interface {v12, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    move-object/from16 v12, p5

    .line 185
    :goto_2
    sget-object v1, Lcom/shilapi/xcertplay/adb/LocalAdb$Access;->READY:Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    if-eq v4, v1, :cond_3

    .line 186
    new-instance v1, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;

    sget-object v3, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->ADB_UNAVAILABLE:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    const/4 v4, 0x2

    invoke-direct {v1, v3, v6, v4, v6}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;-><init>(Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_4

    .line 189
    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sub-long v9, p3, v9

    const-wide/32 v13, 0xf4240

    div-long v15, v9, v13

    const-wide/16 v17, 0x3e8

    const-wide/16 v19, 0x7530

    invoke-static/range {v15 .. v20}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v9

    long-to-int v11, v9

    .line 190
    sget-object v7, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite;

    new-instance v8, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$$ExternalSyntheticLambda0;

    invoke-direct {v8, v3}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$$ExternalSyntheticLambda0;-><init>(Lcom/shilapi/xcertplay/adb/LocalAdb;)V

    .line 191
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v9, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    const-string v1, "sourceDir"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p7

    .line 190
    invoke-virtual/range {v7 .. v12}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite;->writeAdb$shared(Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lcom/shilapi/xcertplay/network/HotspotCredentials;ILkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 192
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;->getResult()Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v6

    :goto_3
    sget-object v1, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->WRITTEN:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_5

    const/4 v5, 0x1

    .line 181
    :cond_5
    :goto_4
    invoke-static {v2, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return v5

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method static final writeWithAdb$lambda$10$lambda$9$lambda$8(Lcom/shilapi/xcertplay/adb/LocalAdb;Ljava/lang/String;I[B)Ljava/lang/String;
    .locals 1

    const-string v0, "command"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    invoke-virtual {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/adb/LocalAdb;->shell(Ljava/lang/String;I[B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static final writeWithAdb$lambda$7(Ljava/util/concurrent/atomic/AtomicReference;)Lkotlin/Unit;
    .locals 0

    .line 178
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/adb/LocalAdb;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/adb/LocalAdb;->cancelPendingOperations()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final writeWithApp(Landroid/content/Context;Lcom/shilapi/xcertplay/network/HotspotCredentials;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/shilapi/xcertplay/network/HotspotCredentials;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;"
        }
    .end annotation

    .line 123
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-class v0, Landroid/net/wifi/WifiManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    if-nez p1, :cond_0

    .line 124
    new-instance p0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;

    sget-object p1, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->FAILED:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, v0}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;-><init>(Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string p1, "car hotspot config: no Wi-Fi manager"

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 126
    :cond_0
    new-instance v2, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$$ExternalSyntheticLambda2;-><init>()V

    new-instance v3, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$$ExternalSyntheticLambda3;

    invoke-direct {v3, v0, p1}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Class;Landroid/net/wifi/WifiManager;)V

    new-instance v4, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$$ExternalSyntheticLambda4;

    invoke-direct {v4, v0, p1}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Class;Landroid/net/wifi/WifiManager;)V

    move-object v0, p0

    move-object v1, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite;->writeApp$shared(Lcom/shilapi/xcertplay/network/HotspotCredentials;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;

    move-result-object p0

    return-object p0
.end method

.method static final writeWithApp$lambda$4()Landroid/net/wifi/WifiConfiguration;
    .locals 1

    .line 127
    new-instance v0, Landroid/net/wifi/WifiConfiguration;

    invoke-direct {v0}, Landroid/net/wifi/WifiConfiguration;-><init>()V

    return-object v0
.end method

.method static final writeWithApp$lambda$5(Ljava/lang/Class;Landroid/net/wifi/WifiManager;Landroid/net/wifi/WifiConfiguration;)Ljava/lang/Boolean;
    .locals 3

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 129
    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v2, Landroid/net/wifi/WifiConfiguration;

    aput-object v2, v0, v1

    const-string v1, "setWifiApConfiguration"

    invoke-virtual {p0, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    .line 130
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 129
    instance-of p1, p0, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static final writeWithApp$lambda$6(Ljava/lang/Class;Landroid/net/wifi/WifiManager;)Landroid/net/wifi/WifiConfiguration;
    .locals 3

    const/4 v0, 0x0

    .line 132
    new-array v1, v0, [Ljava/lang/Class;

    const-string v2, "getWifiApConfiguration"

    invoke-virtual {p0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/net/wifi/WifiConfiguration;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/net/wifi/WifiConfiguration;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final applyTo$shared(Landroid/net/wifi/WifiConfiguration;Lcom/shilapi/xcertplay/network/HotspotCredentials;)V
    .locals 1

    const-string p0, "config"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "credentials"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/network/HotspotCredentials;->getSsid()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    .line 145
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/network/HotspotCredentials;->getSecurity()Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;

    move-result-object p0

    sget-object v0, Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;->WPA2:Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;

    if-ne p0, v0, :cond_0

    .line 146
    iget-object p0, p1, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->set(I)V

    .line 147
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/network/HotspotCredentials;->getPassphrase()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    .line 149
    :cond_0
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/network/HotspotCredentials;->getBand()Lcom/shilapi/xcertplay/orchestration/ManualHotspotBand;

    move-result-object p0

    sget-object p2, Lcom/shilapi/xcertplay/orchestration/ManualHotspotBand;->GHZ_5:Lcom/shilapi/xcertplay/orchestration/ManualHotspotBand;

    if-ne p0, p2, :cond_1

    .line 151
    const-class p0, Landroid/net/wifi/WifiConfiguration;

    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    const-string v0, "apBand"

    invoke-virtual {p2, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p2

    const-string v0, "AP_BAND_5GHZ"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final isSecured$shared(Landroid/net/wifi/WifiConfiguration;)Z
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 139
    :cond_0
    iget-object v0, p1, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    invoke-virtual {v0, p0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return p0

    .line 140
    :cond_1
    iget-object v0, p1, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object p1, p1, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    invoke-virtual {p1}, Ljava/util/BitSet;->cardinality()I

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    const/4 p0, 0x1

    :cond_4
    return p0
.end method

.method public final matches$shared(Landroid/net/wifi/WifiConfiguration;Lcom/shilapi/xcertplay/network/HotspotCredentials;)Z
    .locals 3

    const-string p0, "credentials"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 158
    :cond_0
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/network/HotspotCredentials;->getSecurity()Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;

    move-result-object v0

    sget-object v1, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    goto :goto_1

    .line 161
    :cond_1
    iget-object v0, p1, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    if-eqz v0, :cond_3

    .line 162
    iget-object v0, p1, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    invoke-virtual {v0, p0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    .line 159
    :cond_2
    iget-object v0, p1, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 160
    iget-object v0, p1, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/network/HotspotCredentials;->getPassphrase()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 165
    :cond_3
    :goto_0
    iget-object p1, p1, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/network/HotspotCredentials;->getSsid()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    return v1

    :cond_4
    :goto_1
    return p0
.end method

.method public final supported(I)Z
    .locals 0

    const/16 p0, 0x19

    if-lt p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final write(Landroid/content/Context;Lcom/shilapi/xcertplay/network/HotspotCredentials;JLkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/shilapi/xcertplay/network/HotspotCredentials;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "credentials"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isCancelled"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "log"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0, p6}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite;->supported(I)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 54
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "car hotspot config: unsupported Android "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p7, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    new-instance p0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;

    sget-object p1, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->UNSUPPORTED_SDK:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    invoke-direct {p0, p1, v2, v1, v2}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;-><init>(Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    .line 57
    :cond_0
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/network/HotspotCredentials;->getSecurity()Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;

    move-result-object v0

    sget-object v3, Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;->OPEN:Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;

    if-eq v0, v3, :cond_1

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/network/HotspotCredentials;->getSecurity()Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;

    move-result-object v0

    sget-object v3, Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;->WPA2:Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;

    if-eq v0, v3, :cond_1

    .line 58
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/network/HotspotCredentials;->getSecurity()Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "car hotspot config: a "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " hotspot is not rewritten"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p7, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    new-instance p0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;

    sget-object p1, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->SKIPPED:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    invoke-direct {p0, p1, v2, v1, v2}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;-><init>(Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    .line 61
    :cond_1
    new-array v0, v1, [Ljava/lang/String;

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/network/HotspotCredentials;->getSsid()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v0, v4

    const/4 v3, 0x1

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/network/HotspotCredentials;->getPassphrase()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 220
    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_2

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 221
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 61
    check-cast v3, Ljava/lang/CharSequence;

    const/16 v5, 0xa

    invoke-static {v3, v5, v4, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const/16 v5, 0xd

    invoke-static {v3, v5, v4, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 62
    :cond_4
    const-string p0, "car hotspot config: credentials contain a line break"

    invoke-interface {p7, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    new-instance p0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;

    sget-object p1, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->SKIPPED:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    invoke-direct {p0, p1, v2, v1, v2}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;-><init>(Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :cond_5
    :goto_0
    const/16 v0, 0x19

    if-gt p6, v0, :cond_6

    .line 65
    invoke-direct {p0, p1, p2, p7}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite;->writeWithApp(Landroid/content/Context;Lcom/shilapi/xcertplay/network/HotspotCredentials;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;

    move-result-object p0

    return-object p0

    :cond_6
    move-object p6, p5

    move-wide p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 66
    invoke-direct/range {p1 .. p7}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite;->writeWithAdb(Landroid/content/Context;Lcom/shilapi/xcertplay/network/HotspotCredentials;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;

    move-result-object p0

    return-object p0
.end method

.method public final writeAdb$shared(Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lcom/shilapi/xcertplay/network/HotspotCredentials;ILkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-[B",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/shilapi/xcertplay/network/HotspotCredentials;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;"
        }
    .end annotation

    const-string p0, "shell"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "apk"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "credentials"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "log"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    invoke-virtual {p3}, Lcom/shilapi/xcertplay/network/HotspotCredentials;->getPassphrase()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v0, "getBytes(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    array-length v1, p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object p0

    .line 208
    sget-object v0, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotStartMain;

    .line 209
    sget-object v1, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotStartMain;

    invoke-virtual {v1, p2, p3}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->apConfigCommand(Ljava/lang/String;Lcom/shilapi/xcertplay/network/HotspotCredentials;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p2, p3, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 208
    invoke-virtual {v0, p0}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->parseApConfig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 211
    sget-object p1, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotStartMain;

    invoke-virtual {p1, p0}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->apConfigAccepted(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 212
    new-instance p1, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;

    sget-object p2, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->WRITTEN:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    sget-object p3, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotStartMain;

    invoke-virtual {p3, p0}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->apConfigSsid(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;-><init>(Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;Ljava/lang/String;)V

    return-object p1

    .line 213
    :cond_0
    const-string p1, "error open"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x2

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    new-instance p0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;

    sget-object p1, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->OPEN_REJECTED:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    invoke-direct {p0, p1, p3, p2, p3}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;-><init>(Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    .line 214
    :cond_1
    new-instance p1, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;

    sget-object p4, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->FAILED:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    invoke-direct {p1, p4, p3, p2, p3}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;-><init>(Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-nez p0, :cond_2

    .line 215
    const-string p0, "no reply"

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "car hotspot config: shell write failed: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p5, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final writeApp$shared(Lcom/shilapi/xcertplay/network/HotspotCredentials;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/network/HotspotCredentials;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/net/wifi/WifiConfiguration;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/net/wifi/WifiConfiguration;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/net/wifi/WifiConfiguration;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    const-string v3, "apChannel"

    const-string v4, "apBand"

    const-string v5, "credentials"

    move-object/from16 v6, p1

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "newConfig"

    move-object/from16 v13, p2

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "write"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "readBack"

    move-object/from16 v14, p4

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "log"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v15, 0x0

    .line 78
    :try_start_0
    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/wifi/WifiConfiguration;

    .line 79
    invoke-virtual {v6}, Lcom/shilapi/xcertplay/network/HotspotCredentials;->getSecurity()Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;

    move-result-object v8

    sget-object v9, Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;->OPEN:Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;

    if-ne v8, v9, :cond_0

    invoke-virtual {v0, v7}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite;->isSecured$shared(Landroid/net/wifi/WifiConfiguration;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 80
    const-string v0, "car hotspot config: an open hotspot does not overwrite the car\'s password"

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    new-instance v0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;

    sget-object v1, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->OPEN_REJECTED:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    invoke-direct {v0, v1, v15, v5, v15}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;-><init>(Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    if-eqz v7, :cond_1

    .line 83
    iget-object v8, v7, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    if-eqz v8, :cond_1

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-ne v8, v9, :cond_1

    move-object v8, v7

    iget-object v7, v8, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    const-string v9, "SSID"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0xe

    const/4 v12, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v5, v16

    invoke-static/range {v6 .. v12}, Lcom/shilapi/xcertplay/network/HotspotCredentials;->copy$default(Lcom/shilapi/xcertplay/network/HotspotCredentials;Ljava/lang/String;Ljava/lang/String;Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;Lcom/shilapi/xcertplay/orchestration/ManualHotspotBand;ILjava/lang/Object;)Lcom/shilapi/xcertplay/network/HotspotCredentials;

    move-result-object v7

    move-object v6, v7

    goto :goto_0

    :cond_1
    move-object v5, v7

    move-object/from16 v6, p1

    .line 84
    :goto_0
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Landroid/net/wifi/WifiConfiguration;

    .line 85
    sget-object v9, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite;

    invoke-virtual {v9, v8, v6}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite;->applyTo$shared(Landroid/net/wifi/WifiConfiguration;Lcom/shilapi/xcertplay/network/HotspotCredentials;)V

    if-eqz v5, :cond_3

    .line 89
    iget-boolean v9, v5, Landroid/net/wifi/WifiConfiguration;->hiddenSSID:Z

    iput-boolean v9, v8, Landroid/net/wifi/WifiConfiguration;->hiddenSSID:Z

    .line 90
    const-class v9, Landroid/net/wifi/WifiConfiguration;

    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v10

    .line 92
    const-string v11, "AP_BAND_5GHZ"

    invoke-virtual {v9, v11}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    invoke-virtual {v9, v15}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v9

    .line 93
    invoke-virtual/range {p1 .. p1}, Lcom/shilapi/xcertplay/network/HotspotCredentials;->getBand()Lcom/shilapi/xcertplay/orchestration/ManualHotspotBand;

    move-result-object v11

    sget-object v12, Lcom/shilapi/xcertplay/orchestration/ManualHotspotBand;->GHZ_5:Lcom/shilapi/xcertplay/orchestration/ManualHotspotBand;

    if-ne v11, v12, :cond_2

    if-ne v10, v9, :cond_3

    .line 94
    :cond_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v8, v10}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 95
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v4, v8, v3}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 84
    :cond_3
    check-cast v7, Landroid/net/wifi/WifiConfiguration;

    .line 99
    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 100
    const-string v0, "car hotspot config: the framework rejected the configuration"

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    new-instance v0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;

    sget-object v1, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->FAILED:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v15, v3, v15}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;-><init>(Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 103
    :cond_4
    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/wifi/WifiConfiguration;

    if-nez v1, :cond_5

    .line 106
    const-string v0, "car hotspot config: no configuration to read back"

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    new-instance v0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;

    sget-object v1, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->FAILED:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v15, v3, v15}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;-><init>(Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 109
    :cond_5
    invoke-virtual {v0, v1, v6}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite;->matches$shared(Landroid/net/wifi/WifiConfiguration;Lcom/shilapi/xcertplay/network/HotspotCredentials;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;

    sget-object v1, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->WRITTEN:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/network/HotspotCredentials;->getSsid()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;-><init>(Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;Ljava/lang/String;)V

    return-object v0

    .line 111
    :cond_6
    const-string v0, "car hotspot config: readback does not match the written credentials"

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    new-instance v0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;

    sget-object v1, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->FAILED:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v15, v3, v15}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;-><init>(Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 117
    sget-object v1, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotTethering;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->describe$shared(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "car hotspot config: app write failed "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    new-instance v0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;

    sget-object v1, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->FAILED:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v15, v3, v15}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;-><init>(Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
