.class public final Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;
.super Ljava/lang/Object;
.source "LocalAdb.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/adb/LocalAdb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InteractiveShell"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLocalAdb.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LocalAdb.kt\ncom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,285:1\n1#2:286\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B]\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\n\u0012\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00080\u0006\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001a\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0003J\u0008\u0010\u0015\u001a\u00020\u0008H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00080\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;",
        "Ljava/io/Closeable;",
        "local",
        "",
        "remote",
        "sendPacket",
        "Lkotlin/Function1;",
        "Lcom/shilapi/xcertplay/adb/AdbPacket;",
        "",
        "readPacket",
        "Lkotlin/Function0;",
        "setTimeout",
        "closeConnection",
        "<init>",
        "(IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V",
        "closed",
        "",
        "exchangeBounded",
        "",
        "request",
        "timeoutMillis",
        "close",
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
.field private static final Companion:Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell$Companion;

.field private static final deadlines:Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field private final closeConnection:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private volatile closed:Z

.field private final local:I

.field private final readPacket:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/shilapi/xcertplay/adb/AdbPacket;",
            ">;"
        }
    .end annotation
.end field

.field private final remote:I

.field private final sendPacket:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/shilapi/xcertplay/adb/AdbPacket;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final setTimeout:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;->Companion:Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell$Companion;

    .line 143
    new-instance v0, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;->deadlines:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public constructor <init>(IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/adb/AdbPacket;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/shilapi/xcertplay/adb/AdbPacket;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sendPacket"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "readPacket"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setTimeout"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closeConnection"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    iput p1, p0, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;->local:I

    .line 135
    iput p2, p0, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;->remote:I

    .line 136
    iput-object p3, p0, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;->sendPacket:Lkotlin/jvm/functions/Function1;

    .line 137
    iput-object p4, p0, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;->readPacket:Lkotlin/jvm/functions/Function0;

    .line 138
    iput-object p5, p0, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;->setTimeout:Lkotlin/jvm/functions/Function1;

    .line 139
    iput-object p6, p0, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;->closeConnection:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic access$getDeadlines$cp()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 133
    sget-object v0, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;->deadlines:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method static final deadlines$lambda$3(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 144
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "diplay-adb-stream-deadline"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method public static synthetic exchangeBounded$default(Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/16 p2, 0x1388

    .line 147
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;->exchangeBounded(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static final exchangeBounded$lambda$0(Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;)V
    .locals 1

    const/4 v0, 0x1

    .line 153
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;->closed:Z

    .line 154
    iget-object p0, p0, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;->closeConnection:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 6

    monitor-enter p0

    .line 189
    :try_start_0
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;->closed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 190
    :try_start_1
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;->closed:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 191
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;

    iget-object v0, p0, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;->sendPacket:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/shilapi/xcertplay/adb/AdbPacket;

    iget v2, p0, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;->local:I

    iget v3, p0, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;->remote:I

    const/4 v4, 0x0

    new-array v4, v4, [B

    const v5, 0x45534c43

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/shilapi/xcertplay/adb/AdbPacket;-><init>(III[B)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    :goto_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;->closeConnection:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 193
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final declared-synchronized exchangeBounded(Ljava/lang/String;I)Ljava/lang/String;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    monitor-enter p0

    :try_start_0
    const-string v2, "request"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    iget-boolean v2, v1, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;->closed:Z

    const/4 v3, 0x0

    if-nez v2, :cond_9

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const-string v4, "getBytes(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v2

    const/16 v4, 0x400

    if-gt v2, v4, :cond_9

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const/16 v4, 0xa

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v4, v6, v5, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const/16 v4, 0xd

    invoke-static {v2, v4, v6, v5, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    const/16 v2, 0x2710

    const/4 v4, 0x1

    move/from16 v5, p2

    .line 150
    invoke-static {v5, v4, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v2

    .line 152
    sget-object v5, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;->deadlines:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v7, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell$$ExternalSyntheticLambda1;

    invoke-direct {v7, v1}, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell$$ExternalSyntheticLambda1;-><init>(Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;)V

    int-to-long v8, v2

    .line 155
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 152
    invoke-interface {v5, v7, v8, v9, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 157
    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    const-wide/32 v12, 0xf4240

    mul-long/2addr v8, v12

    add-long/2addr v10, v8

    .line 158
    iget-object v5, v1, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;->sendPacket:Lkotlin/jvm/functions/Function1;

    new-instance v7, Lcom/shilapi/xcertplay/adb/AdbPacket;

    iget v8, v1, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;->local:I

    iget v9, v1, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;->remote:I

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v14, "\n"

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v14, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v14, "getBytes(...)"

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v14, 0x45545257

    invoke-direct {v7, v14, v8, v9, v0}, Lcom/shilapi/xcertplay/adb/AdbPacket;-><init>(III[B)V

    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    new-instance v0, Lcom/shilapi/xcertplay/adb/InteractiveResponseBuffer;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/adb/InteractiveResponseBuffer;-><init>()V

    move v5, v6

    move v7, v5

    :goto_0
    if-eqz v5, :cond_2

    .line 162
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/adb/InteractiveResponseBuffer;->getComplete()Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_1

    .line 179
    :cond_1
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/adb/InteractiveResponseBuffer;->text()Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    :try_start_2
    invoke-interface {v2, v6}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_2

    :cond_2
    :goto_1
    add-int/2addr v7, v4

    const/16 v8, 0x40

    if-gt v7, v8, :cond_8

    .line 164
    :try_start_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sub-long v8, v10, v8

    div-long/2addr v8, v12

    const-wide/16 v15, 0x0

    cmp-long v15, v8, v15

    if-lez v15, :cond_7

    .line 166
    iget-object v15, v1, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;->setTimeout:Lkotlin/jvm/functions/Function1;

    long-to-int v8, v8

    invoke-static {v8, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v15, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    iget-object v8, v1, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;->readPacket:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/shilapi/xcertplay/adb/AdbPacket;

    .line 168
    invoke-virtual {v8}, Lcom/shilapi/xcertplay/adb/AdbPacket;->getArg0()I

    move-result v9

    iget v15, v1, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;->remote:I

    if-ne v9, v15, :cond_6

    invoke-virtual {v8}, Lcom/shilapi/xcertplay/adb/AdbPacket;->getArg1()I

    move-result v9

    iget v15, v1, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;->local:I

    if-ne v9, v15, :cond_6

    .line 169
    invoke-virtual {v8}, Lcom/shilapi/xcertplay/adb/AdbPacket;->getCommand()I

    move-result v9

    const v15, 0x45534c43

    if-eq v9, v15, :cond_5

    const v15, 0x59414b4f

    if-eq v9, v14, :cond_4

    if-ne v9, v15, :cond_3

    move v5, v4

    goto :goto_0

    .line 176
    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v4, "unexpected interactive packet"

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 172
    :cond_4
    iget-object v9, v1, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;->sendPacket:Lkotlin/jvm/functions/Function1;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v16, v3

    :try_start_4
    new-instance v3, Lcom/shilapi/xcertplay/adb/AdbPacket;

    iget v4, v1, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;->local:I

    iget v12, v1, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;->remote:I

    new-array v13, v6, [B

    invoke-direct {v3, v15, v4, v12, v13}, Lcom/shilapi/xcertplay/adb/AdbPacket;-><init>(III[B)V

    invoke-interface {v9, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    invoke-virtual {v8}, Lcom/shilapi/xcertplay/adb/AdbPacket;->getPayload()[B

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/shilapi/xcertplay/adb/InteractiveResponseBuffer;->accept([B)V

    move-object/from16 v3, v16

    const/4 v4, 0x1

    const-wide/32 v12, 0xf4240

    goto/16 :goto_0

    :cond_5
    move-object/from16 v16, v3

    .line 175
    new-instance v0, Ljava/io/IOException;

    const-string v3, "interactive stream ended"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    move-object/from16 v16, v3

    .line 168
    new-instance v0, Ljava/io/IOException;

    const-string v3, "wrong interactive stream"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    move-object/from16 v16, v3

    .line 165
    new-instance v0, Ljava/net/SocketTimeoutException;

    const-string v3, "interactive deadline"

    invoke-direct {v0, v3}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    move-object/from16 v16, v3

    .line 163
    new-instance v0, Ljava/io/IOException;

    const-string v3, "interactive packet limit"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-object/from16 v16, v3

    .line 181
    :catch_1
    :try_start_5
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 184
    :try_start_6
    invoke-interface {v2, v6}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object/from16 v3, v16

    .line 156
    :goto_2
    monitor-exit p0

    return-object v3

    .line 184
    :goto_3
    :try_start_7
    invoke-interface {v2, v6}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_9
    :goto_4
    move-object/from16 v16, v3

    .line 149
    monitor-exit p0

    return-object v16

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0
.end method
