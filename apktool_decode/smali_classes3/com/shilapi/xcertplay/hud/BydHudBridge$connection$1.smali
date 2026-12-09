.class public final Lcom/shilapi/xcertplay/hud/BydHudBridge$connection$1;
.super Ljava/lang/Object;
.source "BydHudBridge.kt"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/hud/BydHudBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBydHudBridge.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BydHudBridge.kt\ncom/shilapi/xcertplay/hud/BydHudBridge$connection$1\n+ 2 BydHudBridge.kt\ncom/shilapi/xcertplay/hud/BydHudBridge\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,290:1\n241#2,7:291\n248#2,9:299\n240#2,8:308\n248#2,9:317\n1#3:298\n1#3:316\n*S KotlinDebug\n*F\n+ 1 BydHudBridge.kt\ncom/shilapi/xcertplay/hud/BydHudBridge$connection$1\n*L\n221#1:291,7\n221#1:299,9\n222#1:308,8\n222#1:317,9\n221#1:298\n222#1:316\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/shilapi/xcertplay/hud/BydHudBridge$connection$1",
        "Landroid/content/ServiceConnection;",
        "onServiceConnected",
        "",
        "name",
        "Landroid/content/ComponentName;",
        "service",
        "Landroid/os/IBinder;",
        "onServiceDisconnected",
        "onBindingDied",
        "onNullBinding",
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


# direct methods
.method constructor <init>()V
    .locals 0

    .line 217
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final onBindingDied$lambda$4()Lkotlin/Unit;
    .locals 1

    .line 236
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydHudBridge;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydHudBridge;

    invoke-static {v0}, Lcom/shilapi/xcertplay/hud/BydHudBridge;->access$resetBindingLocked(Lcom/shilapi/xcertplay/hud/BydHudBridge;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final onNullBinding$lambda$5()Lkotlin/Unit;
    .locals 1

    .line 237
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydHudBridge;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydHudBridge;

    invoke-static {v0}, Lcom/shilapi/xcertplay/hud/BydHudBridge;->access$resetBindingLocked(Lcom/shilapi/xcertplay/hud/BydHudBridge;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final onServiceConnected$lambda$2(Landroid/os/IBinder;)Lkotlin/Unit;
    .locals 10

    .line 219
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydHudBridge;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydHudBridge;

    invoke-static {p0}, Lcom/shilapi/xcertplay/hud/BydHudBridge;->access$setBinder$p(Landroid/os/IBinder;)V

    .line 220
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydHudBridge;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydHudBridge;

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/shilapi/xcertplay/hud/BydHudBridge;->access$setBinding$p(Z)V

    .line 221
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydHudBridge;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydHudBridge;

    .line 291
    invoke-static {}, Lcom/shilapi/xcertplay/hud/BydHudBridge;->access$getBinder$p()Landroid/os/IBinder;

    move-result-object v0

    const-string v1, "ts.car.someip.sdk.ISomeIpServerInterface"

    const-string v2, "DiPlay-BYD-HUD"

    const/4 v3, 0x0

    const-string v4, "obtain(...)"

    const/4 v5, -0x1

    if-nez v0, :cond_0

    :goto_0
    move p0, v5

    goto :goto_1

    .line 292
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    :try_start_0
    invoke-virtual {v6, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 221
    invoke-static {}, Lcom/shilapi/xcertplay/hud/BydHudBridge;->access$getCallback$p()Lcom/shilapi/xcertplay/hud/BydHudBridge$callback$1;

    move-result-object v8

    check-cast v8, Landroid/os/IBinder;

    invoke-virtual {v6, v8}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 297
    invoke-interface {v0, p0, v6, v7, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 299
    invoke-virtual {v7}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 305
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    .line 306
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    move p0, v3

    goto :goto_1

    .line 297
    :cond_1
    :try_start_1
    const-string p0, "Unsupported transaction 1"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    .line 302
    :try_start_2
    const-string v0, "SOME/IP transaction 1 failed"

    invoke-static {v2, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 305
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    .line 306
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :goto_1
    if-nez p0, :cond_4

    .line 222
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydHudBridge;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydHudBridge;

    .line 309
    invoke-static {}, Lcom/shilapi/xcertplay/hud/BydHudBridge;->access$getBinder$p()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    .line 310
    :cond_2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    :try_start_3
    invoke-virtual {v6, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const-wide v8, 0xb010a00010000L

    .line 222
    invoke-virtual {v6, v8, v9}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v1, 0x4

    .line 315
    invoke-interface {v0, v1, v6, v7, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 317
    invoke-virtual {v7}, Landroid/os/Parcel;->readException()V

    .line 318
    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 323
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    .line 324
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    move v5, v0

    goto :goto_2

    .line 315
    :cond_3
    :try_start_4
    const-string v0, "Unsupported transaction 4"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    .line 320
    :try_start_5
    const-string v1, "SOME/IP transaction 4 failed"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 323
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    .line 324
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    goto :goto_2

    :catchall_2
    move-exception p0

    .line 323
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    .line 324
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    throw p0

    .line 224
    :cond_4
    :goto_2
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydHudBridge;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydHudBridge;

    sget-object v0, Lcom/shilapi/xcertplay/hud/BydHudProtocol;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydHudProtocol;

    invoke-virtual {v0, v5}, Lcom/shilapi/xcertplay/hud/BydHudProtocol;->serviceStarted(I)Z

    move-result v0

    invoke-static {v0}, Lcom/shilapi/xcertplay/hud/BydHudBridge;->access$setStarted$p(Z)V

    .line 225
    invoke-static {}, Lcom/shilapi/xcertplay/hud/BydHudBridge;->access$getStarted$p()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "SOME/IP connected, callback="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " startResult="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " started="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydHudBridge;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydHudBridge;

    invoke-static {v3}, Lcom/shilapi/xcertplay/hud/BydHudBridge;->access$setShowing$p(Z)V

    .line 227
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydHudBridge;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydHudBridge;

    invoke-static {p0}, Lcom/shilapi/xcertplay/hud/BydHudBridge;->access$sendCurrentLocked(Lcom/shilapi/xcertplay/hud/BydHudBridge;)V

    .line 228
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_3
    move-exception p0

    .line 305
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    .line 306
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method static final onServiceDisconnected$lambda$3()Lkotlin/Unit;
    .locals 1

    .line 232
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydHudBridge;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydHudBridge;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/shilapi/xcertplay/hud/BydHudBridge;->access$setBinder$p(Landroid/os/IBinder;)V

    .line 233
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydHudBridge;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydHudBridge;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/shilapi/xcertplay/hud/BydHudBridge;->access$setStarted$p(Z)V

    .line 234
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydHudBridge;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydHudBridge;

    new-instance p1, Lcom/shilapi/xcertplay/hud/BydHudBridge$connection$1$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lcom/shilapi/xcertplay/hud/BydHudBridge$connection$1$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/hud/BydHudBridge;->access$onGatewayCallback(Lcom/shilapi/xcertplay/hud/BydHudBridge;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onNullBinding(Landroid/content/ComponentName;)V
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydHudBridge;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydHudBridge;

    new-instance p1, Lcom/shilapi/xcertplay/hud/BydHudBridge$connection$1$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/shilapi/xcertplay/hud/BydHudBridge$connection$1$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/hud/BydHudBridge;->access$onGatewayCallback(Lcom/shilapi/xcertplay/hud/BydHudBridge;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "service"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydHudBridge;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydHudBridge;

    new-instance p1, Lcom/shilapi/xcertplay/hud/BydHudBridge$connection$1$$ExternalSyntheticLambda1;

    invoke-direct {p1, p2}, Lcom/shilapi/xcertplay/hud/BydHudBridge$connection$1$$ExternalSyntheticLambda1;-><init>(Landroid/os/IBinder;)V

    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/hud/BydHudBridge;->access$onGatewayCallback(Lcom/shilapi/xcertplay/hud/BydHudBridge;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydHudBridge;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydHudBridge;

    new-instance p1, Lcom/shilapi/xcertplay/hud/BydHudBridge$connection$1$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lcom/shilapi/xcertplay/hud/BydHudBridge$connection$1$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/hud/BydHudBridge;->access$onGatewayCallback(Lcom/shilapi/xcertplay/hud/BydHudBridge;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
