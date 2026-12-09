.class public final Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;
.super Ljava/lang/Object;
.source "TelecomPhoneAudioBackend.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTelecomPhoneAudioBackend.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TelecomPhoneAudioBackend.kt\ncom/shilapi/xcertplay/telecom/PhoneAudioCall\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,152:1\n1#2:153\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\t\u001a\u00020\u0006J\u0006\u0010\n\u001a\u00020\u000bJ\u0008\u0010\u000c\u001a\u00020\u0008H\u0007J\u0006\u0010\r\u001a\u00020\u000eJ\u000e\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0008J\u0006\u0010\u0011\u001a\u00020\u000eR\u000e\u0010\u0004\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;",
        "",
        "<init>",
        "()V",
        "lock",
        "created",
        "Ljava/util/concurrent/CountDownLatch;",
        "connection",
        "Landroid/telecom/Connection;",
        "expect",
        "isActive",
        "",
        "create",
        "failed",
        "",
        "released",
        "owner",
        "end",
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
.field public static final INSTANCE:Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;

.field private static connection:Landroid/telecom/Connection;

.field private static created:Ljava/util/concurrent/CountDownLatch;

.field private static final lock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;->INSTANCE:Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;

    .line 69
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;->lock:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Landroid/telecom/Connection;
    .locals 2

    .line 80
    new-instance p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioConnection;

    invoke-direct {p0}, Lcom/shilapi/xcertplay/telecom/PhoneAudioConnection;-><init>()V

    .line 81
    sget-object v0, Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 82
    :try_start_0
    move-object v1, p0

    check-cast v1, Landroid/telecom/Connection;

    sput-object v1, Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;->connection:Landroid/telecom/Connection;

    .line 83
    sget-object v1, Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;->created:Ljava/util/concurrent/CountDownLatch;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    :cond_0
    monitor-exit v0

    .line 85
    const-string v0, "DiPlay-PhoneAudio"

    const-string v1, "Telecom call active"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    check-cast p0, Landroid/telecom/Connection;

    return-object p0

    :catchall_0
    move-exception p0

    .line 81
    monitor-exit v0

    throw p0
.end method

.method public final end()V
    .locals 2

    .line 98
    sget-object p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;->lock:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;->connection:Landroid/telecom/Connection;

    const/4 v1, 0x0

    sput-object v1, Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;->connection:Landroid/telecom/Connection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez v0, :cond_0

    return-void

    .line 99
    :cond_0
    new-instance p0, Landroid/telecom/DisconnectCause;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Landroid/telecom/DisconnectCause;-><init>(I)V

    invoke-virtual {v0, p0}, Landroid/telecom/Connection;->setDisconnected(Landroid/telecom/DisconnectCause;)V

    .line 100
    invoke-virtual {v0}, Landroid/telecom/Connection;->destroy()V

    .line 101
    const-string p0, "DiPlay-PhoneAudio"

    const-string v0, "Telecom call ended"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception v0

    .line 98
    monitor-exit p0

    throw v0
.end method

.method public final expect()Ljava/util/concurrent/CountDownLatch;
    .locals 2

    .line 73
    sget-object p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;->lock:Ljava/lang/Object;

    monitor-enter p0

    .line 74
    :try_start_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v0, Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;->created:Ljava/util/concurrent/CountDownLatch;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final failed()V
    .locals 1

    .line 89
    const-string p0, "DiPlay-PhoneAudio"

    const-string v0, "Telecom did not create the call"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    sget-object p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;->lock:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;->created:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final isActive()Z
    .locals 1

    .line 77
    sget-object p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;->lock:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;->connection:Landroid/telecom/Connection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final released(Landroid/telecom/Connection;)V
    .locals 1

    const-string p0, "owner"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    sget-object p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;->lock:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;->connection:Landroid/telecom/Connection;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    sput-object p1, Lcom/shilapi/xcertplay/telecom/PhoneAudioCall;->connection:Landroid/telecom/Connection;

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
