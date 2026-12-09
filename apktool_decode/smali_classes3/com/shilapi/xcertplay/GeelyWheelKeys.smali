.class public final Lcom/shilapi/xcertplay/GeelyWheelKeys;
.super Ljava/lang/Object;
.source "GeelyWheelKeys.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGeelyWheelKeys.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GeelyWheelKeys.kt\ncom/shilapi/xcertplay/GeelyWheelKeys\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,151:1\n1#2:152\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000M\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000*\u0001\u001a\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\rJ\u0006\u0010\u0017\u001a\u00020\u0015J\u0008\u0010\u0018\u001a\u00020\u0015H\u0002J\u0010\u0010\u001c\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u001eH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/GeelyWheelKeys;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "INPUT_PACKAGE",
        "INPUT_CLASS",
        "RETRY_MILLIS",
        "",
        "handler",
        "Landroid/os/Handler;",
        "appContext",
        "Landroid/content/Context;",
        "bound",
        "",
        "manager",
        "Lcom/geely/lib/oneosapi/input/IInputManager;",
        "listener",
        "Lcom/geely/lib/oneosapi/input/IInputListener;",
        "start",
        "",
        "context",
        "stop",
        "bindLocked",
        "connection",
        "com/shilapi/xcertplay/GeelyWheelKeys$connection$1",
        "Lcom/shilapi/xcertplay/GeelyWheelKeys$connection$1;",
        "forward",
        "keyCode",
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

.field private static final INPUT_CLASS:Ljava/lang/String; = "com.geely.inputservice.InputService"

.field private static final INPUT_PACKAGE:Ljava/lang/String; = "com.geely.inputservice"

.field public static final INSTANCE:Lcom/shilapi/xcertplay/GeelyWheelKeys;

.field private static final RETRY_MILLIS:J = 0xbb8L

.field private static final TAG:Ljava/lang/String; = "DiPlay-GeelyWheel"

.field private static appContext:Landroid/content/Context;

.field private static bound:Z

.field private static final connection:Lcom/shilapi/xcertplay/GeelyWheelKeys$connection$1;

.field private static final handler:Landroid/os/Handler;

.field private static listener:Lcom/geely/lib/oneosapi/input/IInputListener;

.field private static manager:Lcom/geely/lib/oneosapi/input/IInputManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/GeelyWheelKeys;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/GeelyWheelKeys;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/GeelyWheelKeys;->INSTANCE:Lcom/shilapi/xcertplay/GeelyWheelKeys;

    .line 42
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/shilapi/xcertplay/GeelyWheelKeys;->handler:Landroid/os/Handler;

    .line 80
    new-instance v0, Lcom/shilapi/xcertplay/GeelyWheelKeys$connection$1;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/GeelyWheelKeys$connection$1;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/GeelyWheelKeys;->connection:Lcom/shilapi/xcertplay/GeelyWheelKeys$connection$1;

    const/16 v0, 0x8

    sput v0, Lcom/shilapi/xcertplay/GeelyWheelKeys;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$bindLocked(Lcom/shilapi/xcertplay/GeelyWheelKeys;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Lcom/shilapi/xcertplay/GeelyWheelKeys;->bindLocked()V

    return-void
.end method

.method public static final synthetic access$forward(Lcom/shilapi/xcertplay/GeelyWheelKeys;I)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/GeelyWheelKeys;->forward(I)V

    return-void
.end method

.method public static final synthetic access$getAppContext$p()Landroid/content/Context;
    .locals 1

    .line 35
    sget-object v0, Lcom/shilapi/xcertplay/GeelyWheelKeys;->appContext:Landroid/content/Context;

    return-object v0
.end method

.method public static final synthetic access$getHandler$p()Landroid/os/Handler;
    .locals 1

    .line 35
    sget-object v0, Lcom/shilapi/xcertplay/GeelyWheelKeys;->handler:Landroid/os/Handler;

    return-object v0
.end method

.method public static final synthetic access$getManager$p()Lcom/geely/lib/oneosapi/input/IInputManager;
    .locals 1

    .line 35
    sget-object v0, Lcom/shilapi/xcertplay/GeelyWheelKeys;->manager:Lcom/geely/lib/oneosapi/input/IInputManager;

    return-object v0
.end method

.method public static final synthetic access$setBound$p(Z)V
    .locals 0

    .line 35
    sput-boolean p0, Lcom/shilapi/xcertplay/GeelyWheelKeys;->bound:Z

    return-void
.end method

.method public static final synthetic access$setListener$p(Lcom/geely/lib/oneosapi/input/IInputListener;)V
    .locals 0

    .line 35
    sput-object p0, Lcom/shilapi/xcertplay/GeelyWheelKeys;->listener:Lcom/geely/lib/oneosapi/input/IInputListener;

    return-void
.end method

.method public static final synthetic access$setManager$p(Lcom/geely/lib/oneosapi/input/IInputManager;)V
    .locals 0

    .line 35
    sput-object p0, Lcom/shilapi/xcertplay/GeelyWheelKeys;->manager:Lcom/geely/lib/oneosapi/input/IInputManager;

    return-void
.end method

.method private final bindLocked()V
    .locals 5

    .line 73
    sget-object v0, Lcom/shilapi/xcertplay/GeelyWheelKeys;->appContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    .line 74
    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.geely.inputservice"

    const-string v4, "com.geely.inputservice.InputService"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "setComponent(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Lcom/shilapi/xcertplay/GeelyWheelKeys;

    sget-object p0, Lcom/shilapi/xcertplay/GeelyWheelKeys;->connection:Lcom/shilapi/xcertplay/GeelyWheelKeys$connection$1;

    check-cast p0, Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    const/4 v0, 0x0

    .line 76
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    .line 75
    sput-boolean p0, Lcom/shilapi/xcertplay/GeelyWheelKeys;->bound:Z

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bind geely input service requested="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DiPlay-GeelyWheel"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final forward(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    const/4 p0, 0x5

    goto :goto_0

    :pswitch_2
    const/4 p0, 0x4

    goto :goto_0

    :pswitch_3
    const/4 p0, 0x3

    .line 148
    :goto_0
    sget-object p1, Lcom/shilapi/xcertplay/CarPlayMediaKeys;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayMediaKeys;

    invoke-virtual {p1, p0}, Lcom/shilapi/xcertplay/CarPlayMediaKeys;->onExternalMediaKey$common(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x30d95
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final declared-synchronized start(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    sget-object v0, Lcom/shilapi/xcertplay/network/GeelyHeadUnit;->INSTANCE:Lcom/shilapi/xcertplay/network/GeelyHeadUnit;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/GeelyHeadUnit;->getDetected()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    .line 52
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sput-object p1, Lcom/shilapi/xcertplay/GeelyWheelKeys;->appContext:Landroid/content/Context;

    .line 53
    sget-boolean p1, Lcom/shilapi/xcertplay/GeelyWheelKeys;->bound:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    monitor-exit p0

    return-void

    .line 54
    :cond_1
    :try_start_2
    invoke-direct {p0}, Lcom/shilapi/xcertplay/GeelyWheelKeys;->bindLocked()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized stop()V
    .locals 4

    monitor-enter p0

    .line 60
    :try_start_0
    sget-object v0, Lcom/shilapi/xcertplay/GeelyWheelKeys;->listener:Lcom/geely/lib/oneosapi/input/IInputListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 61
    sget-object v2, Lcom/shilapi/xcertplay/GeelyWheelKeys;->appContext:Landroid/content/Context;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v2, :cond_0

    goto :goto_1

    .line 62
    :cond_0
    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v3, Lcom/shilapi/xcertplay/GeelyWheelKeys;->manager:Lcom/geely/lib/oneosapi/input/IInputManager;

    if-eqz v3, :cond_1

    invoke-interface {v3, v0, v2}, Lcom/geely/lib/oneosapi/input/IInputManager;->unregisterListener(Lcom/geely/lib/oneosapi/input/IInputListener;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    :cond_2
    :goto_1
    sput-object v1, Lcom/shilapi/xcertplay/GeelyWheelKeys;->listener:Lcom/geely/lib/oneosapi/input/IInputListener;

    .line 65
    sput-object v1, Lcom/shilapi/xcertplay/GeelyWheelKeys;->manager:Lcom/geely/lib/oneosapi/input/IInputManager;

    .line 66
    sget-object v0, Lcom/shilapi/xcertplay/GeelyWheelKeys;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 67
    sget-object v0, Lcom/shilapi/xcertplay/GeelyWheelKeys;->appContext:Landroid/content/Context;

    .line 68
    sget-boolean v1, Lcom/shilapi/xcertplay/GeelyWheelKeys;->bound:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    :try_start_3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/shilapi/xcertplay/GeelyWheelKeys;

    sget-object v1, Lcom/shilapi/xcertplay/GeelyWheelKeys;->connection:Lcom/shilapi/xcertplay/GeelyWheelKeys$connection$1;

    check-cast v1, Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_4
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 69
    sput-boolean v0, Lcom/shilapi/xcertplay/GeelyWheelKeys;->bound:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 70
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method
