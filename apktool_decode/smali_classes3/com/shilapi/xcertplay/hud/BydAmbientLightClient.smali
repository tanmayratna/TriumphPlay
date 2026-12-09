.class public final Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;
.super Ljava/lang/Object;
.source "BydAmbientLightClient.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;,
        Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;,
        Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;,
        Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBydAmbientLightClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BydAmbientLightClient.kt\ncom/shilapi/xcertplay/hud/BydAmbientLightClient\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,243:1\n1#2:244\n1563#3:245\n1634#3,3:246\n*S KotlinDebug\n*F\n+ 1 BydAmbientLightClient.kt\ncom/shilapi/xcertplay/hud/BydAmbientLightClient\n*L\n221#1:245\n221#1:246,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0004@ABCB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0006\u0010\r\u001a\u00020\u000eJ\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001eJ\u0018\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u001fJ$\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020$J\u000e\u0010\'\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001f0\u001eJ\u000e\u0010(\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001f0\u001eJ\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020*0\u001eJ\u0010\u0010+\u001a\u00020*2\u0006\u0010,\u001a\u00020\u001aH\u0002J\"\u0010-\u001a\u0008\u0012\u0004\u0012\u0002H.0\u001e\"\u0004\u0008\u0000\u0010.2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u0002H.00H\u0002J\u0010\u00101\u001a\u00020*2\u0006\u0010,\u001a\u00020\u001aH\u0002J\u001c\u00102\u001a\u0004\u0018\u00010\u00142\u0006\u00103\u001a\u00020\u00142\u0008\u0008\u0002\u00104\u001a\u00020$H\u0002J\u0018\u00105\u001a\u00020*2\u0006\u0010,\u001a\u00020\u001a2\u0006\u00106\u001a\u00020\u0014H\u0002J\u0008\u00107\u001a\u00020*H\u0002J\u0010\u00108\u001a\u00020\u001f2\u0006\u00109\u001a\u00020\u0014H\u0002J\u000c\u0010:\u001a\u00020;*\u00020\u001fH\u0002J\u0010\u0010<\u001a\u00020\u00142\u0006\u0010=\u001a\u00020>H\u0002J\u0008\u0010?\u001a\u00020*H\u0016R\u0016\u0010\u0007\u001a\n \u0008*\u0004\u0018\u00010\u00040\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006D"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "app",
        "kotlin.jvm.PlatformType",
        "executor",
        "Ljava/util/concurrent/ScheduledThreadPoolExecutor;",
        "generation",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "status",
        "Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;",
        "adb",
        "Lcom/shilapi/xcertplay/adb/LocalAdb;",
        "stream",
        "Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;",
        "token",
        "",
        "keepAlive",
        "Ljava/util/concurrent/ScheduledFuture;",
        "pending",
        "Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;",
        "lastApplyAtNanos",
        "",
        "closed",
        "",
        "read",
        "Ljava/util/concurrent/CompletableFuture;",
        "Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;",
        "begin",
        "restoreSeed",
        "apply",
        "area",
        "",
        "color",
        "rawBrightness",
        "stop",
        "stopAtMinimum",
        "cancelGeneration",
        "",
        "flushApply",
        "ticket",
        "submit",
        "T",
        "block",
        "Lkotlin/Function0;",
        "ensure",
        "exchange",
        "command",
        "timeout",
        "fail",
        "reason",
        "closeTransport",
        "parseState",
        "value",
        "snapshot",
        "Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;",
        "safe",
        "t",
        "",
        "close",
        "State",
        "Phase",
        "Status",
        "Pending",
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
.field private adb:Lcom/shilapi/xcertplay/adb/LocalAdb;

.field private final app:Landroid/content/Context;

.field private volatile closed:Z

.field private final executor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private final generation:Ljava/util/concurrent/atomic/AtomicLong;

.field private keepAlive:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private lastApplyAtNanos:J

.field private pending:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;

.field private volatile status:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

.field private stream:Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;

.field private token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->app:Landroid/content/Context;

    .line 21
    new-instance p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$$ExternalSyntheticLambda3;-><init>()V

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->executor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 22
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    new-instance v2, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    sget-object v3, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;->IDLE:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;-><init>(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->status:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    return-void
.end method

.method static final apply$lambda$12(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;JLjava/util/concurrent/CompletableFuture;III)V
    .locals 9

    .line 77
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->closed:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->status:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;->getPhase()Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;

    move-result-object v0

    sget-object v1, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;->ACTIVE:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 80
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->pending:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->getFuture()Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "superseded-by-newer-apply"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 81
    :cond_1
    new-instance v2, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;

    move-wide v3, p1

    move-object v8, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v2 .. v8}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;-><init>(JIIILjava/util/concurrent/CompletableFuture;)V

    iput-object v2, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->pending:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;

    .line 82
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iget-wide p3, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->lastApplyAtNanos:J

    sub-long/2addr p1, p3

    const-wide/32 p3, 0xbebc200

    sub-long/2addr p3, p1

    const-wide/16 p1, 0x0

    .line 83
    invoke-static {p3, p4, p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p1

    .line 84
    iget-object p3, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->executor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance p4, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$$ExternalSyntheticLambda1;

    invoke-direct {p4, p0, v3, v4}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$$ExternalSyntheticLambda1;-><init>(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;J)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, p4, p1, p2, p0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_2
    :goto_0
    move-object v8, p3

    .line 78
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ambient-session-not-active"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Throwable;

    invoke-virtual {v8, p0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void
.end method

.method static final apply$lambda$12$lambda$11(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;J)V
    .locals 0

    .line 84
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->flushApply(J)V

    return-void
.end method

.method public static synthetic begin$default(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;ILjava/lang/Object;)Ljava/util/concurrent/CompletableFuture;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 45
    :cond_0
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->begin(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    return-object p0
.end method

.method static final begin$lambda$10(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;)Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 46
    const-string v2, "begun="

    const-string v3, " "

    .line 0
    const-string v4, "begin "

    if-eqz v0, :cond_1

    .line 46
    sget-object v5, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy;

    invoke-direct {v1, v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->snapshot(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;)Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy;->validSnapshot(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid-restore-seed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 47
    :cond_1
    :goto_0
    iget-object v5, v1, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->status:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;->getPhase()Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;

    move-result-object v5

    sget-object v6, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;->IDLE:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;

    if-eq v5, v6, :cond_3

    iget-object v5, v1, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->status:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;->getPhase()Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;

    move-result-object v5

    sget-object v6, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;->FAILED:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;

    if-ne v5, v6, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "session-already-active"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 48
    :cond_3
    :goto_1
    iget-object v5, v1, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v8

    .line 49
    new-instance v6, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    sget-object v7, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;->STARTING:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;-><init>(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, v1, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->status:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    .line 51
    :try_start_0
    invoke-direct {v1, v8, v9}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->ensure(J)V

    if-eqz v0, :cond_4

    .line 52
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;->getFrontColor()I

    move-result v5

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;->getBackColor()I

    move-result v6

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;->getFrontBrightness()I

    move-result v7

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;->getBackBrightness()I

    move-result v10

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;->getArea()I

    move-result v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "begin"

    :cond_5
    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 53
    invoke-static {v1, v0, v5, v3, v4}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->exchange$default(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v2, v5, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v4, v0

    :cond_6
    if-eqz v4, :cond_8

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v4, v2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-direct {v1, v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->parseState(Ljava/lang/String;)Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;

    move-result-object v0

    .line 54
    new-instance v6, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    sget-object v7, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;->ACTIVE:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;-><init>(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, v1, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->status:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    .line 55
    iget-object v2, v1, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->keepAlive:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_7

    invoke-interface {v2, v5}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 56
    :cond_7
    iget-object v10, v1, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->executor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v11, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$$ExternalSyntheticLambda10;

    invoke-direct {v11, v1, v8, v9}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$$ExternalSyntheticLambda10;-><init>(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;J)V

    .line 64
    sget-object v16, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v12, 0x5

    const-wide/16 v14, 0x5

    .line 56
    invoke-virtual/range {v10 .. v16}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    iput-object v2, v1, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->keepAlive:Ljava/util/concurrent/ScheduledFuture;

    return-object v0

    .line 53
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "worker-begin-failed"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    .line 67
    invoke-direct {v1, v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->safe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v8, v9, v2}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->fail(JLjava/lang/String;)V

    throw v0
.end method

.method static final begin$lambda$10$lambda$9(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;J)V
    .locals 4

    .line 57
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->status:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;->getPhase()Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;

    move-result-object v0

    sget-object v1, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;->ACTIVE:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;

    if-ne v0, v1, :cond_0

    .line 59
    :try_start_0
    const-string v0, "ping"

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v1, v2}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->exchange$default(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ready"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "worker-heartbeat-failed"

    invoke-direct {p0, p1, p2, v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->fail(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "worker-heartbeat-exception:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->fail(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method static final cancelGeneration$lambda$21(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;J)Lkotlin/Unit;
    .locals 19

    move-object/from16 v1, p0

    .line 149
    iget-object v0, v1, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->pending:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->getFuture()Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "stale-generation"

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->pending:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;

    .line 150
    iget-object v2, v1, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->keepAlive:Ljava/util/concurrent/ScheduledFuture;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2, v3}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_1
    iput-object v0, v1, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->keepAlive:Ljava/util/concurrent/ScheduledFuture;

    .line 151
    iget-object v2, v1, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->status:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;->getPhase()Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;

    move-result-object v2

    sget-object v4, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;->ACTIVE:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;

    if-eq v2, v4, :cond_2

    iget-object v2, v1, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->status:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;->getPhase()Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;

    move-result-object v2

    sget-object v4, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;->RESTORING:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;

    if-ne v2, v4, :cond_3

    .line 153
    :cond_2
    new-instance v5, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    sget-object v6, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;->RESTORING:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-wide/from16 v7, p1

    invoke-direct/range {v5 .. v11}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;-><init>(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, v1, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->status:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    .line 154
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const-string v2, "stop"

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4, v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->exchange$default(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    :cond_3
    :goto_0
    invoke-direct {v1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->closeTransport()V

    .line 157
    new-instance v12, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    sget-object v13, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;->IDLE:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/16 v16, 0x0

    move-wide/from16 v14, p1

    invoke-direct/range {v12 .. v18}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;-><init>(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v12, v1, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->status:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    .line 159
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final close$lambda$34(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    const/4 p1, 0x1

    .line 237
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->closed:Z

    .line 238
    new-instance v0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    sget-object v1, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;->CLOSED:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;

    iget-object p1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;-><init>(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->status:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    .line 239
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->executor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {p0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    .line 240
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final close$lambda$35(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 236
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final closeTransport()V
    .locals 3

    .line 214
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->stream:Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->stream:Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;

    .line 215
    iget-object v2, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->adb:Lcom/shilapi/xcertplay/adb/LocalAdb;

    iput-object v1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->adb:Lcom/shilapi/xcertplay/adb/LocalAdb;

    .line 216
    iput-object v1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->token:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 217
    :try_start_0
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/adb/LocalAdb;->close()V

    :cond_0
    throw p0

    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/adb/LocalAdb;->close()V

    :cond_2
    return-void
.end method

.method private final ensure(J)V
    .locals 10

    .line 190
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->closed:Z

    if-nez p1, :cond_4

    .line 191
    iget-object p1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->stream:Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;

    if-eqz p1, :cond_0

    goto/16 :goto_0

    .line 192
    :cond_0
    new-instance v0, Lcom/shilapi/xcertplay/adb/LocalAdb;

    sget-object p1, Lcom/shilapi/xcertplay/adb/AdbKeys;->INSTANCE:Lcom/shilapi/xcertplay/adb/AdbKeys;

    iget-object p2, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->app:Landroid/content/Context;

    const-string v1, "app"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/shilapi/xcertplay/adb/AdbKeys;->load(Landroid/content/Context;)Ljava/security/KeyPair;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/adb/LocalAdb;-><init>(Ljava/security/KeyPair;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->adb:Lcom/shilapi/xcertplay/adb/LocalAdb;

    const/4 p1, 0x0

    .line 193
    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/adb/LocalAdb;->connect(Z)Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    move-result-object p1

    sget-object p2, Lcom/shilapi/xcertplay/adb/LocalAdb$Access;->READY:Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    if-ne p1, p2, :cond_3

    const/16 p1, 0x10

    .line 194
    new-array v1, p1, [B

    new-instance p1, Ljava/security/SecureRandom;

    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {p1, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    const-string p1, ""

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v7, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$$ExternalSyntheticLambda4;

    invoke-direct {v7}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$$ExternalSyntheticLambda4;-><init>()V

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 195
    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->token:Ljava/lang/String;

    .line 196
    iget-object p2, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->app:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    iget-object v1, p2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    const-string p2, "sourceDir"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const-string v2, "\'"

    const-string v3, "\'\\\'\'"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 197
    const-class v1, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CLASSPATH="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, " app_process /system/bin "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, " --stdin "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/adb/LocalAdb;->openShell(Ljava/lang/String;)Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->stream:Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;

    if-eqz p1, :cond_2

    .line 199
    const-string p1, "ping"

    const/16 p2, 0x2710

    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->exchange(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ready"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "worker-not-ready"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 198
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "worker-launch-failed"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 193
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "adb-unavailable"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 190
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "stale-generation"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static final ensure$lambda$27(B)Ljava/lang/CharSequence;
    .locals 1

    .line 194
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%02x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private final exchange(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 203
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydAmbientLightWorkerProtocol;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydAmbientLightWorkerProtocol;

    iget-object v1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->token:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->stream:Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;

    if-eqz p0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;->exchangeBounded(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    move-object v2, p0

    :cond_0
    invoke-virtual {v0, v2}, Lcom/shilapi/xcertplay/hud/BydAmbientLightWorkerProtocol;->reply(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic exchange$default(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/16 p2, 0x1388

    .line 202
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->exchange(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static final executor$lambda$1(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 21
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "diplay-ambient-light"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method private final fail(JLjava/lang/String;)V
    .locals 2

    .line 206
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-eqz v0, :cond_0

    return-void

    .line 207
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->keepAlive:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->keepAlive:Ljava/util/concurrent/ScheduledFuture;

    .line 208
    new-instance v0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    sget-object v1, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;->FAILED:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;

    invoke-direct {v0, v1, p1, p2, p3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;-><init>(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;JLjava/lang/String;)V

    iput-object v0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->status:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    .line 209
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p1, p0

    check-cast p1, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;

    invoke-direct {p0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->closeTransport()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "worker failed: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DiPlay-Ambient"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final flushApply(J)V
    .locals 10

    .line 163
    const-string v0, "applied="

    const-string v1, " "

    .line 0
    const-string v2, "apply "

    .line 163
    iget-object v3, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->pending:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;

    if-nez v3, :cond_0

    return-void

    .line 164
    :cond_0
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->getGeneration()J

    move-result-wide v4

    cmp-long v4, v4, p1

    const-string v5, "stale-generation"

    const/4 v6, 0x0

    if-nez v4, :cond_5

    iget-object v4, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    cmp-long v4, p1, v7

    if-nez v4, :cond_5

    iget-object v4, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->status:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;->getPhase()Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;

    move-result-object v4

    sget-object v7, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;->ACTIVE:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;

    if-eq v4, v7, :cond_1

    goto/16 :goto_0

    .line 169
    :cond_1
    iput-object v6, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->pending:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;

    .line 171
    :try_start_0
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->getArea()I

    move-result v4

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->getColor()I

    move-result v7

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->getBrightness()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {p0, v1, v4, v2, v6}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->exchange$default(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 172
    invoke-static {v1, v0, v4, v2, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v6, v1

    :cond_2
    if-eqz v6, :cond_4

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v6, v0}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 173
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->lastApplyAtNanos:J

    .line 174
    iget-object v1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v1, p1, v1

    if-nez v1, :cond_3

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->getFuture()Ljava/util/concurrent/CompletableFuture;

    move-result-object v1

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->parseState(Ljava/lang/String;)Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void

    .line 175
    :cond_3
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->getFuture()Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void

    .line 171
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 172
    const-string v1, "worker-apply-failed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    .line 177
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->getFuture()Ljava/util/concurrent/CompletableFuture;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 178
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->safe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->fail(JLjava/lang/String;)V

    return-void

    .line 165
    :cond_5
    :goto_0
    iput-object v6, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->pending:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;

    .line 166
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->getFuture()Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    new-instance p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void
.end method

.method private final parseState(Ljava/lang/String;)Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;
    .locals 10

    .line 221
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 p0, 0x1

    new-array v1, p0, [C

    const/4 p1, 0x0

    const/16 v2, 0x2c

    aput-char v2, v1, p1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 245
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 246
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 247
    check-cast v2, Ljava/lang/String;

    .line 221
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 247
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 248
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 222
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_2

    .line 223
    new-instance v3, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 p0, 0x2

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 p0, 0x3

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 p0, 0x4

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-direct/range {v3 .. v8}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;-><init>(IIIII)V

    .line 224
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy;

    new-instance v4, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;->getFrontColor()I

    move-result v5

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;->getBackColor()I

    move-result v6

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;->getFrontBrightness()I

    move-result v7

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;->getBackBrightness()I

    move-result v8

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;->getArea()I

    move-result v9

    invoke-direct/range {v4 .. v9}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;-><init>(IIIII)V

    invoke-virtual {p0, v4}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy;->validSnapshot(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 222
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static final read$lambda$4(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;)Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;
    .locals 7

    .line 37
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    .line 38
    invoke-direct {p0, v0, v1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->ensure(J)V

    .line 39
    const-string v2, "read"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {p0, v2, v3, v4, v5}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->exchange$default(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v6, "state="

    invoke-static {v2, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v5, v2

    :cond_0
    if-eqz v5, :cond_2

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-direct {p0, v2}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->parseState(Ljava/lang/String;)Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;

    move-result-object v2

    .line 40
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long p0, v0, v3

    if-nez p0, :cond_1

    return-object v2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "stale-generation"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 39
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "worker-read-failed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final safe(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    .line 230
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x8c

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final snapshot(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;)Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;
    .locals 6

    .line 228
    new-instance v0, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;->getFrontColor()I

    move-result v1

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;->getBackColor()I

    move-result v2

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;->getFrontBrightness()I

    move-result v3

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;->getBackBrightness()I

    move-result v4

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;->getArea()I

    move-result v5

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;-><init>(IIIII)V

    return-object v0
.end method

.method static final stop$lambda$14(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;)Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;
    .locals 10

    .line 91
    const-string v0, "restored="

    iget-object v1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    .line 92
    iget-object v1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->pending:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->getFuture()Ljava/util/concurrent/CompletableFuture;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "session-stopping"

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->pending:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;

    .line 93
    iget-object v2, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->keepAlive:Ljava/util/concurrent/ScheduledFuture;

    const/4 v9, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2, v9}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_1
    iput-object v1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->keepAlive:Ljava/util/concurrent/ScheduledFuture;

    .line 94
    iget-object v2, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->status:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;->getPhase()Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;

    move-result-object v2

    sget-object v3, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;->ACTIVE:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;

    if-eq v2, v3, :cond_2

    iget-object v2, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->status:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;->getPhase()Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;

    move-result-object v2

    sget-object v3, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;->FAILED:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;

    if-eq v2, v3, :cond_2

    .line 95
    invoke-direct {p0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->closeTransport()V

    new-instance v2, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    sget-object v3, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;->IDLE:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;-><init>(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->status:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    return-object v1

    .line 97
    :cond_2
    new-instance v2, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    sget-object v3, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;->RESTORING:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;-><init>(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->status:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    .line 99
    :try_start_0
    const-string v2, "stop"

    const/16 v3, 0x2710

    invoke-direct {p0, v2, v3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->exchange(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v3, 0x2

    .line 100
    invoke-static {v2, v0, v9, v3, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "no-snapshot"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 101
    :cond_4
    :goto_0
    invoke-static {v2, v0, v9, v3, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v2, v0}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->parseState(Ljava/lang/String;)Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;

    move-result-object v1

    .line 102
    :cond_5
    invoke-direct {p0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->closeTransport()V

    .line 103
    new-instance v2, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    sget-object v3, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;->IDLE:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;-><init>(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->status:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    return-object v1

    .line 99
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "worker-restore-failed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    .line 106
    invoke-direct {p0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->closeTransport()V

    .line 107
    new-instance v1, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    sget-object v2, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;->FAILED:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->safe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v4, v5, v3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;-><init>(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;JLjava/lang/String;)V

    iput-object v1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->status:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    .line 108
    throw v0
.end method

.method static final stopAtMinimum$lambda$19(JLcom/shilapi/xcertplay/hud/BydAmbientLightClient;)Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;
    .locals 11

    .line 116
    const-string v7, "minimum="

    iget-object v0, p2, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long v0, p0, v0

    const-string v8, "stale-generation"

    if-nez v0, :cond_8

    .line 117
    iget-object v0, p2, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->pending:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;->getFuture()Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "session-stopping"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    :cond_0
    const/4 v9, 0x0

    .line 118
    iput-object v9, p2, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->pending:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Pending;

    .line 119
    iget-object v0, p2, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->keepAlive:Ljava/util/concurrent/ScheduledFuture;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v10}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 120
    :cond_1
    iput-object v9, p2, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->keepAlive:Ljava/util/concurrent/ScheduledFuture;

    .line 121
    iget-object v0, p2, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->status:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;->getPhase()Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;

    move-result-object v0

    sget-object v1, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;->ACTIVE:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;

    if-eq v0, v1, :cond_2

    iget-object v0, p2, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->status:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;->getPhase()Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;

    move-result-object v0

    sget-object v1, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;->FAILED:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;

    if-eq v0, v1, :cond_2

    .line 122
    invoke-direct {p2}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->closeTransport()V

    .line 123
    new-instance v0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    sget-object v1, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;->IDLE:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-wide v2, p0

    invoke-direct/range {v0 .. v6}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;-><init>(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p2, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->status:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    return-object v9

    .line 126
    :cond_2
    new-instance v0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    sget-object v1, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;->RESTORING:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-wide v2, p0

    invoke-direct/range {v0 .. v6}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;-><init>(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p2, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->status:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    .line 128
    :try_start_0
    const-string v0, "minimum-stop"

    const/16 v1, 0x2710

    invoke-direct {p2, v0, v1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->exchange(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v1, 0x2

    .line 129
    invoke-static {v0, v7, v10, v1, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 130
    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->parseState(Ljava/lang/String;)Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;

    move-result-object v7

    .line 131
    invoke-virtual {v7}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;->getFrontBrightness()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    invoke-virtual {v7}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;->getBackBrightness()I

    move-result v0

    if-ne v0, v1, :cond_4

    .line 132
    iget-object v0, p2, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long v0, p0, v0

    if-nez v0, :cond_3

    .line 133
    invoke-direct {p2}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->closeTransport()V

    .line 134
    new-instance v0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    sget-object v1, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;->IDLE:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-wide v2, p0

    invoke-direct/range {v0 .. v6}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;-><init>(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p2, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->status:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    return-object v7

    .line 132
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 131
    :cond_4
    const-string v0, "minimum-not-confirmed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 129
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 128
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "worker-minimum-failed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    .line 138
    invoke-direct {p2}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->closeTransport()V

    .line 139
    iget-object v1, p2, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v1, p0, v4

    if-nez v1, :cond_7

    new-instance v1, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    sget-object v4, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;->FAILED:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;

    invoke-direct {p2, v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->safe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v4, p0, p1, v5}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;-><init>(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;JLjava/lang/String;)V

    iput-object v1, p2, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->status:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    .line 140
    :cond_7
    throw v0

    .line 116
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final submit(Lkotlin/jvm/functions/Function0;)Ljava/util/concurrent/CompletableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)",
            "Ljava/util/concurrent/CompletableFuture<",
            "TT;>;"
        }
    .end annotation

    .line 183
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 184
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->closed:Z

    if-eqz v1, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "client-closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Throwable;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-object v0

    .line 185
    :cond_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->executor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v1, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$$ExternalSyntheticLambda9;

    invoke-direct {v1, v0, p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$$ExternalSyntheticLambda9;-><init>(Ljava/util/concurrent/CompletableFuture;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method static final submit$lambda$23(Ljava/util/concurrent/CompletableFuture;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 185
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void
.end method


# virtual methods
.method public final apply(III)Ljava/util/concurrent/CompletableFuture;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;",
            ">;"
        }
    .end annotation

    .line 73
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy;

    invoke-virtual {v0, p1, p2, p3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy;->validApply(III)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 74
    new-instance v5, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v5}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 75
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    .line 76
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->executor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v1, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$$ExternalSyntheticLambda2;

    move-object v2, p0

    move v6, p1

    move v7, p2

    move v8, p3

    invoke-direct/range {v1 .. v8}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$$ExternalSyntheticLambda2;-><init>(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;JLjava/util/concurrent/CompletableFuture;III)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-object v5

    .line 73
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final begin(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;)Ljava/util/concurrent/CompletableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;",
            ")",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;",
            ">;"
        }
    .end annotation

    .line 45
    new-instance v0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$$ExternalSyntheticLambda6;

    invoke-direct {v0, p1, p0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$$ExternalSyntheticLambda6;-><init>(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;)V

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->submit(Lkotlin/jvm/functions/Function0;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    return-object p0
.end method

.method public final cancelGeneration()Ljava/util/concurrent/CompletableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 147
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    .line 148
    new-instance v2, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0, v0, v1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$$ExternalSyntheticLambda5;-><init>(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;J)V

    invoke-direct {p0, v2}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->submit(Lkotlin/jvm/functions/Function0;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    return-object p0
.end method

.method public close()V
    .locals 2

    .line 233
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->closed:Z

    if-eqz v0, :cond_0

    return-void

    .line 234
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 236
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->stop()Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    new-instance v1, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$$ExternalSyntheticLambda11;-><init>(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;)V

    new-instance p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$$ExternalSyntheticLambda12;

    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$$ExternalSyntheticLambda12;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CompletableFuture;->whenComplete(Ljava/util/function/BiConsumer;)Ljava/util/concurrent/CompletableFuture;

    return-void
.end method

.method public final read()Ljava/util/concurrent/CompletableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;",
            ">;"
        }
    .end annotation

    .line 36
    new-instance v0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$$ExternalSyntheticLambda7;-><init>(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;)V

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->submit(Lkotlin/jvm/functions/Function0;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    return-object p0
.end method

.method public final status()Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->status:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    return-object p0
.end method

.method public final stop()Ljava/util/concurrent/CompletableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;",
            ">;"
        }
    .end annotation

    .line 90
    new-instance v0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$$ExternalSyntheticLambda8;-><init>(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;)V

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->submit(Lkotlin/jvm/functions/Function0;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    return-object p0
.end method

.method public final stopAtMinimum()Ljava/util/concurrent/CompletableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;",
            ">;"
        }
    .end annotation

    .line 114
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    .line 115
    new-instance v2, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, v1, p0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$$ExternalSyntheticLambda0;-><init>(JLcom/shilapi/xcertplay/hud/BydAmbientLightClient;)V

    invoke-direct {p0, v2}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->submit(Lkotlin/jvm/functions/Function0;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    return-object p0
.end method
