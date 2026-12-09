.class public final Lcom/shilapi/xcertplay/GeelyWheelKeys$connection$1;
.super Ljava/lang/Object;
.source "GeelyWheelKeys.kt"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/GeelyWheelKeys;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGeelyWheelKeys.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GeelyWheelKeys.kt\ncom/shilapi/xcertplay/GeelyWheelKeys$connection$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,151:1\n1#2:152\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/shilapi/xcertplay/GeelyWheelKeys$connection$1",
        "Landroid/content/ServiceConnection;",
        "onServiceConnected",
        "",
        "name",
        "Landroid/content/ComponentName;",
        "service",
        "Landroid/os/IBinder;",
        "onServiceDisconnected",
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


# direct methods
.method constructor <init>()V
    .locals 0

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final onServiceDisconnected$lambda$6()V
    .locals 2

    .line 130
    sget-object v0, Lcom/shilapi/xcertplay/GeelyWheelKeys;->INSTANCE:Lcom/shilapi/xcertplay/GeelyWheelKeys;

    monitor-enter v0

    .line 131
    :try_start_0
    invoke-static {}, Lcom/shilapi/xcertplay/GeelyWheelKeys;->access$getAppContext$p()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/shilapi/xcertplay/GeelyWheelKeys;->access$getManager$p()Lcom/geely/lib/oneosapi/input/IInputManager;

    move-result-object v1

    if-nez v1, :cond_0

    .line 132
    sget-object v1, Lcom/shilapi/xcertplay/GeelyWheelKeys;->INSTANCE:Lcom/shilapi/xcertplay/GeelyWheelKeys;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/shilapi/xcertplay/GeelyWheelKeys;->access$setBound$p(Z)V

    .line 133
    sget-object v1, Lcom/shilapi/xcertplay/GeelyWheelKeys;->INSTANCE:Lcom/shilapi/xcertplay/GeelyWheelKeys;

    invoke-static {v1}, Lcom/shilapi/xcertplay/GeelyWheelKeys;->access$bindLocked(Lcom/shilapi/xcertplay/GeelyWheelKeys;)V

    .line 135
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 9

    .line 82
    invoke-static {}, Lcom/shilapi/xcertplay/GeelyWheelKeys;->access$getAppContext$p()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 83
    :cond_0
    invoke-static {p2}, Lcom/geely/lib/oneosapi/input/IInputManager$Stub;->asInterface(Landroid/os/IBinder;)Lcom/geely/lib/oneosapi/input/IInputManager;

    move-result-object p2

    .line 84
    new-instance v0, Lcom/shilapi/xcertplay/GeelyWheelKeys$connection$1$onServiceConnected$registered$1;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/GeelyWheelKeys$connection$1$onServiceConnected$registered$1;-><init>()V

    .line 100
    sget-object v1, Lcom/shilapi/xcertplay/GeelyWheelKeys;->INSTANCE:Lcom/shilapi/xcertplay/GeelyWheelKeys;

    monitor-enter v1

    .line 101
    :try_start_0
    sget-object v2, Lcom/shilapi/xcertplay/GeelyWheelKeys;->INSTANCE:Lcom/shilapi/xcertplay/GeelyWheelKeys;

    invoke-static {p2}, Lcom/shilapi/xcertplay/GeelyWheelKeys;->access$setManager$p(Lcom/geely/lib/oneosapi/input/IInputManager;)V

    .line 102
    sget-object v2, Lcom/shilapi/xcertplay/GeelyWheelKeys;->INSTANCE:Lcom/shilapi/xcertplay/GeelyWheelKeys;

    move-object v2, v0

    check-cast v2, Lcom/geely/lib/oneosapi/input/IInputListener;

    invoke-static {v2}, Lcom/shilapi/xcertplay/GeelyWheelKeys;->access$setListener$p(Lcom/geely/lib/oneosapi/input/IInputListener;)V

    .line 103
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 100
    monitor-exit v1

    .line 104
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Lcom/shilapi/xcertplay/GeelyWheelKeys$connection$1;

    .line 108
    sget-object p0, Lcom/shilapi/xcertplay/AirPlayPersistence;->INSTANCE:Lcom/shilapi/xcertplay/AirPlayPersistence;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/AirPlayPersistence;->loadCarBluetoothAudio(Landroid/content/Context;)Z

    move-result p0

    .line 109
    sget-object v1, Lcom/shilapi/xcertplay/GeelyWheelKeyCodes;->INSTANCE:Lcom/shilapi/xcertplay/GeelyWheelKeyCodes;

    invoke-virtual {v1, p0}, Lcom/shilapi/xcertplay/GeelyWheelKeyCodes;->registeredCodes(Z)[I

    move-result-object v1

    if-eqz p0, :cond_1

    .line 111
    const-string p0, "DiPlay-GeelyWheel"

    const-string v2, "car Bluetooth audio on: media keys pass to the head unit, only the Siri key is wired"

    invoke-static {p0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    :cond_1
    check-cast v0, Lcom/geely/lib/oneosapi/input/IInputListener;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, v0, p0, v1}, Lcom/geely/lib/oneosapi/input/IInputManager;->registerListener(Lcom/geely/lib/oneosapi/input/IInputListener;Ljava/lang/String;[I)V

    .line 104
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 116
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    move-object v0, p0

    check-cast v0, [I

    const-string p1, "DiPlay-GeelyWheel"

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/ArraysKt;->joinToString$default([ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "registered for wheel key codes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    :cond_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string p1, "DiPlay-GeelyWheel"

    const-string p2, "registerListener failed"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_1
    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 100
    monitor-exit v1

    throw p0
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 122
    sget-object p0, Lcom/shilapi/xcertplay/GeelyWheelKeys;->INSTANCE:Lcom/shilapi/xcertplay/GeelyWheelKeys;

    monitor-enter p0

    .line 123
    :try_start_0
    sget-object p1, Lcom/shilapi/xcertplay/GeelyWheelKeys;->INSTANCE:Lcom/shilapi/xcertplay/GeelyWheelKeys;

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/shilapi/xcertplay/GeelyWheelKeys;->access$setManager$p(Lcom/geely/lib/oneosapi/input/IInputManager;)V

    .line 124
    sget-object v0, Lcom/shilapi/xcertplay/GeelyWheelKeys;->INSTANCE:Lcom/shilapi/xcertplay/GeelyWheelKeys;

    invoke-static {p1}, Lcom/shilapi/xcertplay/GeelyWheelKeys;->access$setListener$p(Lcom/geely/lib/oneosapi/input/IInputListener;)V

    .line 125
    invoke-static {}, Lcom/shilapi/xcertplay/GeelyWheelKeys;->access$getAppContext$p()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 126
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    monitor-exit p0

    if-eqz p1, :cond_1

    .line 129
    invoke-static {}, Lcom/shilapi/xcertplay/GeelyWheelKeys;->access$getHandler$p()Landroid/os/Handler;

    move-result-object p0

    new-instance p1, Lcom/shilapi/xcertplay/GeelyWheelKeys$connection$1$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/shilapi/xcertplay/GeelyWheelKeys$connection$1$$ExternalSyntheticLambda0;-><init>()V

    const-wide/16 v0, 0xbb8

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 122
    monitor-exit p0

    throw p1
.end method
