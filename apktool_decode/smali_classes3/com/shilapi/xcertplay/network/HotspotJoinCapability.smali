.class public final Lcom/shilapi/xcertplay/network/HotspotJoinCapability;
.super Ljava/lang/Object;
.source "HotspotJoinCapability.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/network/HotspotJoinCapability$Registration;,
        Lcom/shilapi/xcertplay/network/HotspotJoinCapability$Snapshot;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHotspotJoinCapability.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HotspotJoinCapability.kt\ncom/shilapi/xcertplay/network/HotspotJoinCapability\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,99:1\n1#2:100\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0002\u000e\u000fB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0001J!\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u0000\u00a2\u0006\u0002\u0008\u000bR\u000e\u0010\u000c\u001a\u00020\rX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/HotspotJoinCapability;",
        "",
        "<init>",
        "()V",
        "read",
        "Lcom/shilapi/xcertplay/network/HotspotJoinCapability$Snapshot;",
        "wifi",
        "registration",
        "Lcom/shilapi/xcertplay/network/HotspotJoinCapability$Registration;",
        "timeoutMillis",
        "",
        "read$shared",
        "DESCRIPTOR",
        "",
        "Snapshot",
        "Registration",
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
.field private static final DESCRIPTOR:Ljava/lang/String; = "android.net.wifi.ISoftApCallback"

.field public static final INSTANCE:Lcom/shilapi/xcertplay/network/HotspotJoinCapability;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/network/HotspotJoinCapability;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/network/HotspotJoinCapability;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/network/HotspotJoinCapability;->INSTANCE:Lcom/shilapi/xcertplay/network/HotspotJoinCapability;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final read$lambda$1(Lcom/shilapi/xcertplay/network/HotspotJoinCapability$read$binder$1;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 75
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string p0, "hashCode"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    .line 77
    :cond_0
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 75
    :sswitch_1
    const-string p0, "equals"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_2

    .line 78
    invoke-static {p3}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    if-ne p1, v0, :cond_3

    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 75
    :sswitch_2
    const-string p1, "asBinder"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    return-object p0

    :sswitch_3
    const-string p0, "toString"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    .line 79
    :cond_5
    const-string p0, "DiPlaySoftApCallback"

    return-object p0

    :cond_6
    :goto_1
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x69e9ad94 -> :sswitch_3
        -0x69a65f84 -> :sswitch_2
        -0x4d378041 -> :sswitch_1
        0x8cdac1b -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic read$shared$default(Lcom/shilapi/xcertplay/network/HotspotJoinCapability;Lcom/shilapi/xcertplay/network/HotspotJoinCapability$Registration;JILjava/lang/Object;)Lcom/shilapi/xcertplay/network/HotspotJoinCapability$Snapshot;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide/16 p2, 0x7d0

    .line 36
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/network/HotspotJoinCapability;->read$shared(Lcom/shilapi/xcertplay/network/HotspotJoinCapability$Registration;J)Lcom/shilapi/xcertplay/network/HotspotJoinCapability$Snapshot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final read(Ljava/lang/Object;)Lcom/shilapi/xcertplay/network/HotspotJoinCapability$Snapshot;
    .locals 9

    const-string v0, "wifi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    :try_start_0
    const-string v0, "android.net.wifi.ISoftApCallback"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "registerSoftApCallback"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v4, "unregisterSoftApCallback"

    new-array v3, v3, [Ljava/lang/Class;

    aput-object v0, v3, v5

    invoke-virtual {v2, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 29
    new-instance v2, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$read$1;

    invoke-direct {v2, v1, p1, v0}, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$read$1;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/reflect/Method;)V

    move-object v4, v2

    check-cast v4, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$Registration;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/shilapi/xcertplay/network/HotspotJoinCapability;->read$shared$default(Lcom/shilapi/xcertplay/network/HotspotJoinCapability;Lcom/shilapi/xcertplay/network/HotspotJoinCapability$Registration;JILjava/lang/Object;)Lcom/shilapi/xcertplay/network/HotspotJoinCapability$Snapshot;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final read$shared(Lcom/shilapi/xcertplay/network/HotspotJoinCapability$Registration;J)Lcom/shilapi/xcertplay/network/HotspotJoinCapability$Snapshot;
    .locals 17

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    const-string v0, "android.net.wifi.ISoftApCallback"

    const-string v4, "registration"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v4, 0x1

    cmp-long v4, v4, v2

    if-gtz v4, :cond_4

    const-wide/16 v4, 0x7d1

    cmp-long v4, v2, v4

    if-gez v4, :cond_4

    .line 40
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-direct {v7, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 42
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v16

    .line 43
    const-string v5, "android.net.wifi.ISoftApCallback$Stub"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 44
    const-string v6, "android.net.wifi.SoftApCapability"

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    .line 45
    const-string v6, "TRANSACTION_onCapabilityChanged"

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    .line 46
    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v5, v15}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v6

    .line 47
    const-string v5, "CREATOR"

    invoke-virtual {v9, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v8, "null cannot be cast to non-null type android.os.Parcelable.Creator<*>"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v5

    check-cast v8, Landroid/os/Parcelable$Creator;

    .line 48
    const-string v5, "SOFTAP_FEATURE_BAND_5G_SUPPORTED"

    invoke-virtual {v9, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v10

    .line 49
    new-instance v13, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v13, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 50
    new-instance v12, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 51
    new-instance v5, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$read$binder$1;

    invoke-direct/range {v5 .. v13}, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$read$binder$1;-><init>(ILjava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Parcelable$Creator;Ljava/lang/Class;JLjava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    .line 74
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    new-array v8, v4, [Ljava/lang/Class;

    aput-object v16, v8, v14

    new-instance v9, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$$ExternalSyntheticLambda0;

    invoke-direct {v9, v5}, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$$ExternalSyntheticLambda0;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinCapability$read$binder$1;)V

    invoke-static {v6, v8, v9}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v6

    const-string v8, "null cannot be cast to non-null type android.os.IInterface"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/os/IInterface;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 83
    :try_start_1
    invoke-virtual {v5, v6, v0}, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$read$binder$1;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    :try_start_2
    invoke-interface {v1, v6}, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$Registration;->register(Landroid/os/IInterface;)V

    .line 86
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v13, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$Snapshot;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    move-object v15, v0

    .line 93
    :cond_0
    invoke-virtual {v7, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 94
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/network/HotspotJoinCapability;

    invoke-interface {v1, v6}, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$Registration;->unregister(Landroid/os/IInterface;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object v15

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v15

    :catchall_1
    move-exception v0

    move-object v2, v0

    move-object v15, v6

    goto :goto_0

    :catch_0
    move v4, v14

    goto :goto_1

    :catch_1
    move v4, v14

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v2, v0

    :goto_0
    move v4, v14

    goto :goto_5

    :catch_2
    move v4, v14

    move-object v6, v15

    .line 93
    :catch_3
    :goto_1
    invoke-virtual {v7, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v4, :cond_1

    if-eqz v6, :cond_1

    .line 94
    :try_start_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v6

    check-cast v0, Landroid/os/IInterface;

    invoke-interface {v1, v6}, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$Registration;->unregister(Landroid/os/IInterface;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    return-object v15

    :catch_4
    move v4, v14

    move-object v6, v15

    .line 88
    :catch_5
    :goto_3
    :try_start_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 93
    invoke-virtual {v7, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v4, :cond_2

    if-eqz v6, :cond_2

    .line 94
    :try_start_6
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v6

    check-cast v0, Landroid/os/IInterface;

    invoke-interface {v1, v6}, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$Registration;->unregister(Landroid/os/IInterface;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_4
    return-object v15

    :catchall_5
    move-exception v0

    move-object v2, v0

    move-object v15, v6

    .line 93
    :goto_5
    invoke-virtual {v7, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v4, :cond_3

    if-eqz v15, :cond_3

    .line 94
    :try_start_7
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v15

    check-cast v0, Landroid/os/IInterface;

    invoke-interface {v1, v15}, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$Registration;->unregister(Landroid/os/IInterface;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_6

    :catchall_6
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_6
    throw v2

    .line 37
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
