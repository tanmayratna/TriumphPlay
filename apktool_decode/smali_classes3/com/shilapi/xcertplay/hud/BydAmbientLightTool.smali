.class public final Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;
.super Ljava/lang/Object;
.source "BydAmbientLightWorker.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBydAmbientLightWorker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BydAmbientLightWorker.kt\ncom/shilapi/xcertplay/hud/BydAmbientLightTool\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,285:1\n1#2:286\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0007\u00a2\u0006\u0002\u0010\tJ\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u0008H\u0002J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u0018\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\rH\u0002J$\u0010\u0012\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00150\u0014H\u0002J\u0010\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0018H\u0002\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;",
        "",
        "<init>",
        "()V",
        "main",
        "",
        "args",
        "",
        "",
        "([Ljava/lang/String;)V",
        "runOwned",
        "token",
        "holdAtMinimum",
        "Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;",
        "device",
        "Lcom/shilapi/xcertplay/hud/AmbientDevice;",
        "restore",
        "snapshot",
        "awaitReadback",
        "predicate",
        "Lkotlin/Function1;",
        "",
        "safeError",
        "t",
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


# static fields
.field public static final INSTANCE:Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final awaitReadback(Lcom/shilapi/xcertplay/hud/AmbientDevice;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/hud/AmbientDevice;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;"
        }
    .end annotation

    .line 221
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x5dc

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    const/4 p0, 0x0

    move-object v2, p0

    .line 223
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    cmp-long v3, v3, v0

    if-gez v3, :cond_1

    .line 224
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/AmbientDevice;->read()Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    move-result-object v2

    .line 225
    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    const-wide/16 v3, 0x32

    .line 226
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    .line 228
    invoke-static {v2}, Lcom/shilapi/xcertplay/hud/BydAmbientLightWorkerKt;->access$encode(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "readback-timeout:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final holdAtMinimum(Lcom/shilapi/xcertplay/hud/AmbientDevice;)Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;
    .locals 7

    .line 180
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/AmbientDevice;->read()Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    move-result-object v0

    .line 181
    sget-object v1, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy;

    invoke-virtual {v1, v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy;->minimumTarget(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    move-result-object v1

    .line 182
    sget-object v2, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy;

    invoke-virtual {v2, v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy;->minimumSteps(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$RestoreStep;

    .line 183
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$RestoreStep;->getValues()Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 185
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;->getColor()I

    move-result v3

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;->getRawBrightness()I

    move-result v5

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;->getArea()I

    move-result v6

    invoke-virtual {p1, v3, v5, v6}, Lcom/shilapi/xcertplay/hud/AmbientDevice;->set(III)I

    move-result v3

    if-nez v3, :cond_0

    .line 186
    new-instance v3, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool$$ExternalSyntheticLambda2;

    invoke-direct {v3, v4, v1, v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool$$ExternalSyntheticLambda2;-><init>(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)V

    invoke-direct {p0, p1, v3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;->awaitReadback(Lcom/shilapi/xcertplay/hud/AmbientDevice;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    goto :goto_0

    .line 185
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "minimum-set-failed"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 194
    :cond_1
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$RestoreStep;->getAreaOnly()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/shilapi/xcertplay/hud/AmbientDevice;->setArea(I)I

    move-result v3

    if-nez v3, :cond_2

    .line 195
    new-instance v3, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool$$ExternalSyntheticLambda3;

    invoke-direct {v3, v1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool$$ExternalSyntheticLambda3;-><init>(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)V

    invoke-direct {p0, p1, v3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;->awaitReadback(Lcom/shilapi/xcertplay/hud/AmbientDevice;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    goto :goto_0

    .line 194
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "minimum-area-failed"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 198
    :cond_4
    new-instance v0, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool$$ExternalSyntheticLambda4;

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool$$ExternalSyntheticLambda4;-><init>(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)V

    invoke-direct {p0, p1, v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;->awaitReadback(Lcom/shilapi/xcertplay/hud/AmbientDevice;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    move-result-object p0

    return-object p0
.end method

.method static final holdAtMinimum$lambda$15(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)Z
    .locals 3

    const-string v0, "read"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;->getArea()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 p2, 0x2

    if-eq p0, p2, :cond_0

    return v0

    .line 189
    :cond_0
    invoke-virtual {p3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getFrontColor()I

    move-result p0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getFrontColor()I

    move-result v2

    if-ne p0, v2, :cond_1

    invoke-virtual {p3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getFrontBrightness()I

    move-result p0

    if-ne p0, v1, :cond_1

    .line 190
    invoke-virtual {p3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getBackColor()I

    move-result p0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getBackColor()I

    move-result p1

    if-ne p0, p1, :cond_1

    invoke-virtual {p3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getBackBrightness()I

    move-result p0

    if-ne p0, v1, :cond_1

    invoke-virtual {p3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getArea()I

    move-result p0

    if-ne p0, p2, :cond_1

    return v1

    :cond_1
    return v0

    .line 187
    :cond_2
    invoke-virtual {p3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getFrontColor()I

    move-result p0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getFrontColor()I

    move-result p1

    if-ne p0, p1, :cond_3

    invoke-virtual {p3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getFrontBrightness()I

    move-result p0

    if-ne p0, v1, :cond_3

    .line 188
    invoke-virtual {p3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getBackColor()I

    move-result p0

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getBackColor()I

    move-result p1

    if-ne p0, p1, :cond_3

    invoke-virtual {p3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getArea()I

    move-result p0

    if-ne p0, v1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method static final holdAtMinimum$lambda$17(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static final holdAtMinimum$lambda$18(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final main([Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "args"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    array-length v0, p0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    const/4 v0, 0x0

    aget-object v0, p0, v0

    const-string v1, "--stdin"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x1

    .line 70
    aget-object p0, p0, v0

    sget-object v0, Lcom/shilapi/xcertplay/hud/BydAmbientLightWorkerProtocol;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydAmbientLightWorkerProtocol;

    invoke-virtual {v0, p0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightWorkerProtocol;->validToken(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_2

    goto :goto_3

    .line 72
    :cond_2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v0, Lcom/shilapi/xcertplay/hud/AmbientWorkerOwnerLock;->Companion:Lcom/shilapi/xcertplay/hud/AmbientWorkerOwnerLock$Companion;

    new-instance v2, Ljava/io/File;

    const-string v3, "/data/local/tmp/diplay-ambient-worker.lock"

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/shilapi/xcertplay/hud/AmbientWorkerOwnerLock$Companion;->tryAcquire(Ljava/io/File;)Lcom/shilapi/xcertplay/hud/AmbientWorkerOwnerLock;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    check-cast v1, Lcom/shilapi/xcertplay/hud/AmbientWorkerOwnerLock;

    if-nez v1, :cond_4

    .line 74
    const-string p0, "error worker-busy"

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    const-string p0, "done"

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p0}, Ljava/io/PrintStream;->flush()V

    return-void

    .line 77
    :cond_4
    :try_start_1
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;

    invoke-direct {v0, p0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;->runOwned(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/hud/AmbientWorkerOwnerLock;->close()V

    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/hud/AmbientWorkerOwnerLock;->close()V

    throw p0

    :cond_5
    :goto_3
    return-void
.end method

.method private final restore(Lcom/shilapi/xcertplay/hud/AmbientDevice;Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)V
    .locals 6

    .line 202
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy;

    invoke-virtual {v0, p2}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy;->restoreSteps(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)Ljava/util/List;

    move-result-object v0

    .line 203
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$RestoreStep;

    .line 204
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$RestoreStep;->getValues()Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 205
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;->getColor()I

    move-result v3

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;->getRawBrightness()I

    move-result v4

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;->getArea()I

    move-result v5

    invoke-virtual {p1, v3, v4, v5}, Lcom/shilapi/xcertplay/hud/AmbientDevice;->set(III)I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "restore-set-failed"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 206
    :cond_1
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$RestoreStep;->getAreaOnly()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/shilapi/xcertplay/hud/AmbientDevice;->setArea(I)I

    move-result v3

    if-nez v3, :cond_2

    .line 207
    :goto_1
    new-instance v3, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2, p2, v1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool$$ExternalSyntheticLambda0;-><init>(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$RestoreStep;)V

    invoke-direct {p0, p1, v3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;->awaitReadback(Lcom/shilapi/xcertplay/hud/AmbientDevice;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    goto :goto_0

    .line 206
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "restore-area-failed"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 217
    :cond_3
    new-instance v0, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool$$ExternalSyntheticLambda1;

    invoke-direct {v0, p2}, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool$$ExternalSyntheticLambda1;-><init>(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)V

    invoke-direct {p0, p1, v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;->awaitReadback(Lcom/shilapi/xcertplay/hud/AmbientDevice;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    return-void
.end method

.method static final restore$lambda$21(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$RestoreStep;Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)Z
    .locals 4

    const-string v0, "r"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    .line 208
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;->getArea()I

    move-result v2

    if-ne v2, v1, :cond_1

    invoke-virtual {p3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getFrontColor()I

    move-result p1

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;->getColor()I

    move-result p2

    if-ne p1, p2, :cond_0

    invoke-virtual {p3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getFrontBrightness()I

    move-result p1

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;->getRawBrightness()I

    move-result p0

    if-ne p1, p0, :cond_0

    invoke-virtual {p3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getArea()I

    move-result p0

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    if-eqz p0, :cond_3

    .line 209
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;->getArea()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    invoke-virtual {p3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getBackColor()I

    move-result p1

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;->getColor()I

    move-result p2

    if-ne p1, p2, :cond_2

    invoke-virtual {p3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getBackBrightness()I

    move-result p1

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;->getRawBrightness()I

    move-result p0

    if-ne p1, p0, :cond_2

    invoke-virtual {p3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getArea()I

    move-result p0

    if-ne p0, v3, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    if-eqz p0, :cond_5

    .line 210
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;->getArea()I

    move-result p0

    const/4 v2, 0x3

    if-ne p0, v2, :cond_5

    invoke-virtual {p3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getFrontColor()I

    move-result p0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getFrontColor()I

    move-result p2

    if-ne p0, p2, :cond_4

    invoke-virtual {p3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getBackColor()I

    move-result p0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getBackColor()I

    move-result p2

    if-ne p0, p2, :cond_4

    .line 211
    invoke-virtual {p3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getFrontBrightness()I

    move-result p0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getFrontBrightness()I

    move-result p2

    if-ne p0, p2, :cond_4

    invoke-virtual {p3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getBackBrightness()I

    move-result p0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getBackBrightness()I

    move-result p1

    if-ne p0, p1, :cond_4

    invoke-virtual {p3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getArea()I

    move-result p0

    if-ne p0, v2, :cond_4

    return v1

    :cond_4
    return v0

    .line 212
    :cond_5
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$RestoreStep;->getAreaOnly()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getArea()I

    move-result p0

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$RestoreStep;->getAreaOnly()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p0, p1, :cond_7

    return v1

    :cond_7
    :goto_0
    return v0
.end method

.method static final restore$lambda$22(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final runOwned(Ljava/lang/String;)V
    .locals 23

    .line 81
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 82
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 83
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    .line 84
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;

    new-instance v0, Lcom/shilapi/xcertplay/hud/AmbientDevice;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/hud/AmbientDevice;-><init>()V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v0, v3

    :cond_0
    move-object v11, v0

    check-cast v11, Lcom/shilapi/xcertplay/hud/AmbientDevice;

    .line 85
    new-instance v12, Ljava/lang/Object;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 86
    new-instance v5, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool$$ExternalSyntheticLambda5;

    invoke-direct {v5, v1, v12, v2, v11}, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool$$ExternalSyntheticLambda5;-><init>(Ljava/util/concurrent/atomic/AtomicLong;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;Lcom/shilapi/xcertplay/hud/AmbientDevice;)V

    const-wide/16 v8, 0x1

    .line 104
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x1

    .line 86
    invoke-interface/range {v4 .. v10}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v11, :cond_4

    .line 106
    :try_start_1
    const-string v0, "error init"

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    const-string v0, "done"

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/io/PrintStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 169
    monitor-enter v12

    :try_start_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v1, :cond_3

    .line 170
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move-object v0, v5

    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 171
    invoke-static {v2, v1, v3}, Lcom/shilapi/xcertplay/AudioChannelPreview$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_2

    .line 172
    :cond_2
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "ambient restore failed; retry did not confirm readback"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 169
    :cond_3
    :goto_2
    monitor-exit v12

    .line 174
    invoke-interface {v4}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    .line 175
    invoke-static {v6}, Ljava/lang/System;->exit(I)V

    return-void

    :catchall_2
    move-exception v0

    .line 169
    monitor-exit v12

    throw v0

    :catchall_3
    move-object/from16 v22, v4

    move/from16 p0, v5

    goto/16 :goto_10

    :cond_4
    move v0, v6

    const-wide/16 v9, 0x0

    :goto_3
    if-nez v0, :cond_18

    .line 110
    :try_start_5
    sget-object v13, Lcom/shilapi/xcertplay/hud/BydAmbientLightWorkerProtocol;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydAmbientLightWorkerProtocol;

    sget-object v14, Ljava/lang/System;->in:Ljava/io/InputStream;

    const-string v15, "in"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Lcom/shilapi/xcertplay/hud/BydAmbientLightWorkerProtocol;->readLine(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    goto/16 :goto_12

    .line 111
    :cond_5
    sget-object v14, Lcom/shilapi/xcertplay/hud/BydAmbientLightWorkerProtocol;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydAmbientLightWorkerProtocol;

    move-object/from16 v15, p1

    invoke-virtual {v14, v13, v15}, Lcom/shilapi/xcertplay/hud/BydAmbientLightWorkerProtocol;->parse(Ljava/lang/String;Ljava/lang/String;)Lcom/shilapi/xcertplay/hud/BydAmbientLightWorkerProtocol$Request;

    move-result-object v13

    if-nez v13, :cond_6

    goto/16 :goto_12

    .line 112
    :cond_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 113
    monitor-enter v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 114
    :try_start_6
    invoke-virtual {v13}, Lcom/shilapi/xcertplay/hud/BydAmbientLightWorkerProtocol$Request;->getOp()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    sparse-switch v8, :sswitch_data_0

    :cond_7
    move-object/from16 v22, v4

    move/from16 p0, v5

    move-wide/from16 v18, v9

    const-wide/16 v8, 0x0

    goto/16 :goto_9

    :sswitch_0
    :try_start_7
    const-string v0, "minimum-stop"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 142
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 143
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;

    invoke-direct {v0, v11}, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;->holdAtMinimum(Lcom/shilapi/xcertplay/hud/AmbientDevice;)Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    move-result-object v0

    .line 145
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 147
    invoke-static {v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightWorkerKt;->access$encode(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "minimum="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    .line 142
    :cond_8
    const-string v0, "begin-required"

    new-instance v7, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v7

    .line 114
    :sswitch_1
    const-string v0, "close"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 154
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    if-eqz v0, :cond_9

    sget-object v7, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;

    invoke-direct {v7, v11, v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;->restore(Lcom/shilapi/xcertplay/hud/AmbientDevice;Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_9
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string v0, "closed-restored"

    :goto_4
    move-object/from16 v22, v4

    move/from16 p0, v5

    move-wide/from16 v18, v9

    const-wide/16 v8, 0x0

    goto/16 :goto_f

    .line 114
    :sswitch_2
    const-string v8, "begin"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 118
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_a

    const-string v7, "error already-begun"

    :goto_5
    move-object/from16 v22, v4

    move/from16 p0, v5

    move-wide/from16 v18, v9

    const-wide/16 v8, 0x0

    move v5, v0

    move-object v0, v7

    goto/16 :goto_f

    .line 120
    :cond_a
    sget-object v7, Lcom/shilapi/xcertplay/hud/BydAmbientLightWorkerProtocol;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydAmbientLightWorkerProtocol;

    new-instance v8, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool$runOwned$out$1$s$1;

    invoke-direct {v8, v11}, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool$runOwned$out$1$s$1;-><init>(Ljava/lang/Object;)V

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v13, v8}, Lcom/shilapi/xcertplay/hud/BydAmbientLightWorkerProtocol;->snapshotForBegin(Lcom/shilapi/xcertplay/hud/BydAmbientLightWorkerProtocol$Request;Lkotlin/jvm/functions/Function0;)Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    move-result-object v7

    .line 121
    sget-object v8, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy;

    invoke-virtual {v8, v7}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy;->validSnapshot(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)Z

    move-result v8

    if-nez v8, :cond_b

    const-string v7, "error unsupported-state"

    goto :goto_5

    .line 122
    :cond_b
    invoke-static {v2, v3, v7}, Lcom/shilapi/xcertplay/AudioChannelPreview$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v7}, Lcom/shilapi/xcertplay/hud/BydAmbientLightWorkerKt;->access$encode(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "begun="

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object v3, v0

    move-object/from16 v22, v4

    move/from16 p0, v5

    move-wide/from16 v18, v9

    const-wide/16 v8, 0x0

    goto/16 :goto_c

    .line 114
    :sswitch_3
    :try_start_8
    const-string v8, "apply"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 126
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    if-eqz v7, :cond_f

    .line 127
    invoke-virtual {v13}, Lcom/shilapi/xcertplay/hud/BydAmbientLightWorkerProtocol$Request;->getArgs()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    move/from16 p0, v5

    const/4 v5, 0x2

    :try_start_9
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 128
    sget-object v8, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy;

    invoke-virtual {v8, v7}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy;->validSnapshot(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)Z

    move-result v7

    if-eqz v7, :cond_e

    .line 129
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    sub-long v18, v18, v9

    const-wide/32 v20, 0xbebc200

    move-object/from16 v22, v4

    sub-long v3, v20, v18

    :try_start_a
    invoke-virtual {v7, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    move-wide/from16 v18, v9

    const-wide/16 v8, 0x0

    :try_start_b
    invoke-static {v3, v4, v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v3

    cmp-long v7, v3, v8

    if-lez v7, :cond_c

    .line 130
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 131
    :cond_c
    invoke-virtual {v11, v14, v5, v13}, Lcom/shilapi/xcertplay/hud/AmbientDevice;->set(III)I

    move-result v3

    .line 132
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    if-nez v3, :cond_d

    .line 134
    :try_start_c
    sget-object v3, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;

    new-instance v4, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool$$ExternalSyntheticLambda6;

    invoke-direct {v4, v13, v14, v5}, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool$$ExternalSyntheticLambda6;-><init>(III)V

    invoke-direct {v3, v11, v4}, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;->awaitReadback(Lcom/shilapi/xcertplay/hud/AmbientDevice;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    .line 139
    invoke-virtual {v11}, Lcom/shilapi/xcertplay/hud/AmbientDevice;->read()Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    move-result-object v3

    invoke-static {v3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightWorkerKt;->access$encode(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "applied="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move v5, v0

    move-object v0, v3

    move-wide/from16 v18, v16

    goto/16 :goto_f

    :catchall_5
    move-exception v0

    move-object v3, v0

    move-wide/from16 v18, v16

    goto/16 :goto_c

    .line 133
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "set-result-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_6
    move-exception v0

    goto/16 :goto_a

    :cond_e
    move-object/from16 v22, v4

    move-wide/from16 v18, v9

    const-wide/16 v8, 0x0

    .line 128
    :try_start_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "unsupported-state"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_7
    move-exception v0

    move-object/from16 v22, v4

    goto/16 :goto_a

    :cond_f
    move-object/from16 v22, v4

    move/from16 p0, v5

    move-wide/from16 v18, v9

    const-wide/16 v8, 0x0

    .line 126
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "begin-required"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_4
    move-object/from16 v22, v4

    move/from16 p0, v5

    move-wide/from16 v18, v9

    const-wide/16 v8, 0x0

    .line 114
    const-string v0, "stop"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 150
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    if-nez v0, :cond_10

    .line 151
    const-string v0, "no-snapshot"

    :goto_6
    const/4 v10, 0x0

    goto :goto_7

    :cond_10
    sget-object v3, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;

    invoke-direct {v3, v11, v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;->restore(Lcom/shilapi/xcertplay/hud/AmbientDevice;Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)V

    invoke-virtual {v11}, Lcom/shilapi/xcertplay/hud/AmbientDevice;->read()Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    move-result-object v0

    invoke-static {v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightWorkerKt;->access$encode(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "restored="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    .line 152
    :goto_7
    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_e

    :sswitch_5
    move-object/from16 v22, v4

    move/from16 p0, v5

    move-wide/from16 v18, v9

    const-wide/16 v8, 0x0

    .line 114
    const-string v3, "read"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 116
    invoke-virtual {v11}, Lcom/shilapi/xcertplay/hud/AmbientDevice;->read()Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    move-result-object v3

    invoke-static {v3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightWorkerKt;->access$encode(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "state="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :sswitch_6
    move-object/from16 v22, v4

    move/from16 p0, v5

    move-wide/from16 v18, v9

    const-wide/16 v8, 0x0

    .line 114
    const-string v3, "ping"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 115
    const-string v3, "ready"

    :goto_8
    move v5, v0

    move-object v0, v3

    goto :goto_f

    .line 155
    :cond_11
    :goto_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v3, "operation"

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :catchall_8
    move-exception v0

    goto :goto_b

    :catchall_9
    move-exception v0

    move-object/from16 v22, v4

    move/from16 p0, v5

    :goto_a
    move-wide/from16 v18, v9

    const-wide/16 v8, 0x0

    :goto_b
    move-object v3, v0

    .line 158
    :goto_c
    :try_start_e
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    if-eqz v0, :cond_13

    .line 159
    sget-object v4, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    :try_start_f
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-direct {v4, v11, v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;->restore(Lcom/shilapi/xcertplay/hud/AmbientDevice;Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    goto :goto_d

    :catchall_a
    move-exception v0

    :try_start_10
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    move-object v0, v4

    :cond_12
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    const/4 v10, 0x0

    .line 160
    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 162
    :cond_14
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;

    invoke-direct {v0, v3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;->safeError(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "error="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :goto_e
    move/from16 v5, p0

    .line 113
    :goto_f
    :try_start_11
    monitor-exit v12

    .line 164
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    const-string v0, "done"

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/io/PrintStream;->flush()V

    move v0, v5

    move-wide/from16 v9, v18

    move-object/from16 v4, v22

    const/4 v3, 0x0

    move/from16 v5, p0

    goto/16 :goto_3

    :catchall_b
    move-exception v0

    .line 113
    monitor-exit v12

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 169
    :catchall_c
    :goto_10
    monitor-enter v12

    :try_start_12
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    if-eqz v1, :cond_1b

    .line 170
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    :try_start_13
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    if-eqz v11, :cond_15

    invoke-direct {v0, v11, v1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;->restore(Lcom/shilapi/xcertplay/hud/AmbientDevice;Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_15
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    goto :goto_11

    :catchall_d
    move-exception v0

    :try_start_14
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_11
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    move-object v0, v3

    :cond_16
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v10, 0x0

    .line 171
    invoke-static {v2, v1, v10}, Lcom/shilapi/xcertplay/AudioChannelPreview$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_14

    .line 172
    :cond_17
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "ambient restore failed; retry did not confirm readback"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    goto :goto_14

    :catchall_e
    move-exception v0

    .line 169
    monitor-exit v12

    throw v0

    :cond_18
    :goto_12
    move-object/from16 v22, v4

    move/from16 p0, v5

    monitor-enter v12

    :try_start_15
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    if-eqz v1, :cond_1b

    .line 170
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    :try_start_16
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-direct {v0, v11, v1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;->restore(Lcom/shilapi/xcertplay/hud/AmbientDevice;Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    goto :goto_13

    :catchall_f
    move-exception v0

    :try_start_17
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_13
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    move-object v0, v3

    :cond_19
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v10, 0x0

    .line 171
    invoke-static {v2, v1, v10}, Lcom/shilapi/xcertplay/AudioChannelPreview$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_14

    .line 172
    :cond_1a
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "ambient restore failed; retry did not confirm readback"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_10

    .line 169
    :cond_1b
    :goto_14
    monitor-exit v12

    .line 174
    invoke-interface/range {v22 .. v22}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    .line 175
    invoke-static {v6}, Ljava/lang/System;->exit(I)V

    return-void

    :catchall_10
    move-exception v0

    .line 169
    monitor-exit v12

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x348172 -> :sswitch_6
        0x355996 -> :sswitch_5
        0x360802 -> :sswitch_4
        0x58b836e -> :sswitch_3
        0x59478a9 -> :sswitch_2
        0x5a5ddf8 -> :sswitch_1
        0x44da7261 -> :sswitch_0
    .end sparse-switch
.end method

.method static final runOwned$lambda$4(Ljava/util/concurrent/atomic/AtomicLong;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;Lcom/shilapi/xcertplay/hud/AmbientDevice;)V
    .locals 7

    .line 87
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sub-long/2addr v0, v2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x3a98

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v5

    cmp-long v0, v0, v5

    if-lez v0, :cond_4

    .line 88
    monitor-enter p1

    .line 89
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    sub-long/2addr v0, v5

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-lez p0, :cond_3

    .line 90
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 91
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    :cond_0
    if-eqz p0, :cond_3

    if-eqz p3, :cond_3

    .line 93
    sget-object v1, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-direct {v1, p3, p0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;->restore(Lcom/shilapi/xcertplay/hud/AmbientDevice;Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)V

    const/4 p3, 0x1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p3

    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object p3, v1

    :cond_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_2

    const/4 p3, 0x0

    .line 95
    invoke-static {p2, p0, p3}, Lcom/shilapi/xcertplay/AudioChannelPreview$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    goto :goto_1

    .line 98
    :cond_2
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string p2, "ambient lease restore failed; retaining snapshot and retrying"

    invoke-virtual {p0, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 102
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    monitor-exit p1

    return-void

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_4
    return-void
.end method

.method static final runOwned$lambda$9$lambda$5(IIILcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)Z
    .locals 3

    const-string v0, "r"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    .line 137
    invoke-virtual {p3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getFrontColor()I

    move-result v2

    if-ne v2, p1, :cond_0

    invoke-virtual {p3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getBackColor()I

    move-result v2

    if-ne v2, p1, :cond_0

    invoke-virtual {p3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getFrontBrightness()I

    move-result p1

    if-ne p1, p2, :cond_0

    invoke-virtual {p3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getBackBrightness()I

    move-result p1

    if-ne p1, p2, :cond_0

    invoke-virtual {p3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getArea()I

    move-result p1

    if-ne p1, p0, :cond_0

    return v1

    :cond_0
    return v0

    .line 136
    :cond_1
    invoke-virtual {p3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getBackColor()I

    move-result v2

    if-ne v2, p1, :cond_2

    invoke-virtual {p3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getBackBrightness()I

    move-result p1

    if-ne p1, p2, :cond_2

    invoke-virtual {p3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getArea()I

    move-result p1

    if-ne p1, p0, :cond_2

    return v1

    :cond_2
    return v0

    .line 135
    :cond_3
    invoke-virtual {p3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getFrontColor()I

    move-result v2

    if-ne v2, p1, :cond_4

    invoke-virtual {p3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getFrontBrightness()I

    move-result p1

    if-ne p1, p2, :cond_4

    invoke-virtual {p3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getArea()I

    move-result p1

    if-ne p1, p0, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method private final safeError(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    .line 231
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    move-object p0, p1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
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

    check-cast p0, Ljava/lang/CharSequence;

    .line 232
    new-instance p1, Lkotlin/text/Regex;

    const-string v0, "[\\r\\n ]+"

    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, " "

    invoke-virtual {p1, p0, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x78

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
