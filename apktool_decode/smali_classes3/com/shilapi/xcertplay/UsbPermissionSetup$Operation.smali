.class public final Lcom/shilapi/xcertplay/UsbPermissionSetup$Operation;
.super Ljava/lang/Object;
.source "UsbPermissionSetup.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/UsbPermissionSetup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Operation"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUsbPermissionSetup.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UsbPermissionSetup.kt\ncom/shilapi/xcertplay/UsbPermissionSetup$Operation\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,133:1\n1#2:134\n1285#3,2:135\n1299#3,4:137\n*S KotlinDebug\n*F\n+ 1 UsbPermissionSetup.kt\ncom/shilapi/xcertplay/UsbPermissionSetup$Operation\n*L\n93#1:135,2\n93#1:137,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0006\u0010\u0013\u001a\u00020\u0014J\u0006\u0010\u0015\u001a\u00020\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0011\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/UsbPermissionSetup$Operation;",
        "",
        "context",
        "Landroid/content/Context;",
        "factory",
        "Lkotlin/Function0;",
        "Lcom/shilapi/xcertplay/UsbPermissionSetup$Client;",
        "granted",
        "Lkotlin/Function1;",
        "Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;",
        "",
        "<init>",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "cancelled",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "lock",
        "client",
        "isCancelled",
        "()Z",
        "cancel",
        "",
        "run",
        "Lcom/shilapi/xcertplay/UsbPermissionSetup$Result;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private client:Lcom/shilapi/xcertplay/UsbPermissionSetup$Client;

.field private final context:Landroid/content/Context;

.field private final factory:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/shilapi/xcertplay/UsbPermissionSetup$Client;",
            ">;"
        }
    .end annotation
.end field

.field private final granted:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final lock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/shilapi/xcertplay/UsbPermissionSetup$Client;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "granted"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lcom/shilapi/xcertplay/UsbPermissionSetup$Operation;->context:Landroid/content/Context;

    .line 54
    iput-object p2, p0, Lcom/shilapi/xcertplay/UsbPermissionSetup$Operation;->factory:Lkotlin/jvm/functions/Function0;

    .line 55
    iput-object p3, p0, Lcom/shilapi/xcertplay/UsbPermissionSetup$Operation;->granted:Lkotlin/jvm/functions/Function1;

    .line 57
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/UsbPermissionSetup$Operation;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/UsbPermissionSetup$Operation;->lock:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 54
    new-instance p2, Lcom/shilapi/xcertplay/UsbPermissionSetup$Operation$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1}, Lcom/shilapi/xcertplay/UsbPermissionSetup$Operation$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 55
    new-instance p3, Lcom/shilapi/xcertplay/UsbPermissionSetup$Operation$$ExternalSyntheticLambda1;

    invoke-direct {p3, p1}, Lcom/shilapi/xcertplay/UsbPermissionSetup$Operation$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;)V

    .line 52
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/UsbPermissionSetup$Operation;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method static final _init_$lambda$0(Landroid/content/Context;)Lcom/shilapi/xcertplay/UsbPermissionSetup$AdbClient;
    .locals 1

    .line 54
    new-instance v0, Lcom/shilapi/xcertplay/UsbPermissionSetup$AdbClient;

    invoke-direct {v0, p0}, Lcom/shilapi/xcertplay/UsbPermissionSetup$AdbClient;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method static final _init_$lambda$1(Landroid/content/Context;Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-virtual {p1, p0}, Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;->granted(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    .line 63
    iget-object v0, p0, Lcom/shilapi/xcertplay/UsbPermissionSetup$Operation;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 65
    iget-object v0, p0, Lcom/shilapi/xcertplay/UsbPermissionSetup$Operation;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/UsbPermissionSetup$Operation;->client:Lcom/shilapi/xcertplay/UsbPermissionSetup$Client;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/shilapi/xcertplay/UsbPermissionSetup$Client;->cancel()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final isCancelled()Z
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/shilapi/xcertplay/UsbPermissionSetup$Operation;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final run()Lcom/shilapi/xcertplay/UsbPermissionSetup$Result;
    .locals 10

    .line 69
    sget-object v1, Lcom/shilapi/xcertplay/adb/LocalAdb$Access;->UNREACHABLE:Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    .line 70
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    move-object v2, v0

    check-cast v2, Ljava/util/Set;

    .line 71
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/UsbPermissionSetup$Operation;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/shilapi/xcertplay/UsbPermissionSetup$Result;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/UsbPermissionSetup$Result;-><init>(Lcom/shilapi/xcertplay/adb/LocalAdb$Access;Ljava/util/Map;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    const/4 v3, 0x0

    .line 72
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/UsbPermissionSetup$Operation;

    .line 73
    iget-object v0, p0, Lcom/shilapi/xcertplay/UsbPermissionSetup$Operation;->factory:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    move-object v0, v4

    check-cast v0, Lcom/shilapi/xcertplay/UsbPermissionSetup$Client;

    .line 74
    iget-object v5, p0, Lcom/shilapi/xcertplay/UsbPermissionSetup$Operation;->lock:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    :try_start_2
    iput-object v0, p0, Lcom/shilapi/xcertplay/UsbPermissionSetup$Operation;->client:Lcom/shilapi/xcertplay/UsbPermissionSetup$Client;

    .line 76
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/UsbPermissionSetup$Operation;->isCancelled()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v0}, Lcom/shilapi/xcertplay/UsbPermissionSetup$Client;->cancel()V

    .line 77
    :cond_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    :try_start_3
    monitor-exit v5

    .line 78
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/UsbPermissionSetup$Operation;->isCancelled()Z

    move-result v5

    if-nez v5, :cond_5

    .line 79
    invoke-interface {v0}, Lcom/shilapi/xcertplay/UsbPermissionSetup$Client;->connect()Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    move-result-object v1

    .line 80
    sget-object v5, Lcom/shilapi/xcertplay/adb/LocalAdb$Access;->READY:Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    if-ne v1, v5, :cond_5

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/UsbPermissionSetup$Operation;->isCancelled()Z

    move-result v5

    if-eqz v5, :cond_2

    goto/16 :goto_2

    .line 81
    :cond_2
    invoke-static {}, Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/enums/EnumEntries;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;

    .line 82
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/UsbPermissionSetup$Operation;->isCancelled()Z

    move-result v7

    if-nez v7, :cond_5

    .line 83
    iget-object v7, p0, Lcom/shilapi/xcertplay/UsbPermissionSetup$Operation;->granted:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_3

    .line 84
    sget-object v7, Lcom/shilapi/xcertplay/UsbPermissionSetup;->INSTANCE:Lcom/shilapi/xcertplay/UsbPermissionSetup;

    iget-object v8, p0, Lcom/shilapi/xcertplay/UsbPermissionSetup$Operation;->context:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getPackageName(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v6, v8}, Lcom/shilapi/xcertplay/UsbPermissionSetup;->command$common(Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 85
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/UsbPermissionSetup$Operation;->isCancelled()Z

    move-result v8

    if-nez v8, :cond_5

    .line 86
    sget-object v8, Lcom/shilapi/xcertplay/UsbPermissionSetup;->INSTANCE:Lcom/shilapi/xcertplay/UsbPermissionSetup;

    invoke-static {v8, v7}, Lcom/shilapi/xcertplay/UsbPermissionSetup;->access$withExitStatus(Lcom/shilapi/xcertplay/UsbPermissionSetup;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/shilapi/xcertplay/UsbPermissionSetup$Client;->shell(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 87
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/UsbPermissionSetup$Operation;->isCancelled()Z

    move-result v8

    if-nez v8, :cond_5

    if-eqz v7, :cond_4

    .line 88
    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->lineSequence(Ljava/lang/CharSequence;)Lkotlin/sequences/Sequence;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7}, Lkotlin/sequences/SequencesKt;->lastOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v7, v3

    :goto_1
    const-string v8, "DIPLAY_PERMISSION_EXIT:0"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 90
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 73
    :try_start_4
    invoke-static {v4, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 91
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_4

    :catchall_0
    move-exception v0

    .line 74
    :try_start_5
    monitor-exit v5

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    move-object v5, v1

    move-object v1, v0

    .line 73
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {v4, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    move-object v1, v5

    goto :goto_3

    :catchall_4
    move-exception v0

    .line 72
    :goto_3
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 91
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-static {}, Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 92
    :cond_6
    iget-object v4, p0, Lcom/shilapi/xcertplay/UsbPermissionSetup$Operation;->lock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_8
    iput-object v3, p0, Lcom/shilapi/xcertplay/UsbPermissionSetup$Operation;->client:Lcom/shilapi/xcertplay/UsbPermissionSetup$Client;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    monitor-exit v4

    .line 93
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/UsbPermissionSetup$Operation;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    goto :goto_7

    :cond_7
    invoke-static {}, Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 135
    new-instance v3, Ljava/util/LinkedHashMap;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v4

    const/16 v5, 0x10

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 137
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 138
    move-object v6, v3

    check-cast v6, Ljava/util/Map;

    move-object v0, v5

    check-cast v0, Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;

    .line 94
    :try_start_9
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v7, p0

    check-cast v7, Lcom/shilapi/xcertplay/UsbPermissionSetup$Operation;

    iget-object v7, p0, Lcom/shilapi/xcertplay/UsbPermissionSetup$Operation;->granted:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_6

    :catchall_5
    move-exception v0

    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    move-object v0, v7

    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 138
    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 140
    :cond_9
    move-object p0, v3

    check-cast p0, Ljava/util/Map;

    .line 96
    :goto_7
    new-instance v0, Lcom/shilapi/xcertplay/UsbPermissionSetup$Result;

    invoke-direct {v0, v1, p0, v2}, Lcom/shilapi/xcertplay/UsbPermissionSetup$Result;-><init>(Lcom/shilapi/xcertplay/adb/LocalAdb$Access;Ljava/util/Map;Ljava/util/Set;)V

    return-object v0

    :catchall_6
    move-exception v0

    move-object p0, v0

    .line 92
    monitor-exit v4

    throw p0
.end method
