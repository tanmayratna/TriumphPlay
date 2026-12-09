.class public final Lcom/shilapi/xcertplay/network/HotspotJoinCapability$read$binder$1;
.super Landroid/os/Binder;
.source "HotspotJoinCapability.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/network/HotspotJoinCapability;->read$shared(Lcom/shilapi/xcertplay/network/HotspotJoinCapability$Registration;J)Lcom/shilapi/xcertplay/network/HotspotJoinCapability$Snapshot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\t\u001a\u00020\u0005H\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/shilapi/xcertplay/network/HotspotJoinCapability$read$binder$1",
        "Landroid/os/Binder;",
        "onTransact",
        "",
        "transaction",
        "",
        "data",
        "Landroid/os/Parcel;",
        "reply",
        "flags",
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
.field final synthetic $active:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic $capabilityType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic $code:I

.field final synthetic $creator:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic $feature:J

.field final synthetic $ready:Ljava/util/concurrent/CountDownLatch;

.field final synthetic $result:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/shilapi/xcertplay/network/HotspotJoinCapability$Snapshot;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ILjava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Parcelable$Creator;Ljava/lang/Class;JLjava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Landroid/os/Parcelable$Creator<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;J",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/shilapi/xcertplay/network/HotspotJoinCapability$Snapshot;",
            ">;",
            "Ljava/util/concurrent/CountDownLatch;",
            ")V"
        }
    .end annotation

    iput p1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$read$binder$1;->$code:I

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$read$binder$1;->$active:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$read$binder$1;->$creator:Landroid/os/Parcelable$Creator;

    iput-object p4, p0, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$read$binder$1;->$capabilityType:Ljava/lang/Class;

    iput-wide p5, p0, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$read$binder$1;->$feature:J

    iput-object p7, p0, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$read$binder$1;->$result:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p8, p0, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$read$binder$1;->$ready:Ljava/util/concurrent/CountDownLatch;

    .line 51
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method


# virtual methods
.method protected onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    const-string p4, "data"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p4, 0x5f4e5446

    .line 53
    const-string v0, "android.net.wifi.ISoftApCallback"

    const/4 v1, 0x1

    if-ne p1, p4, :cond_1

    if-eqz p3, :cond_0

    .line 54
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_0
    return v1

    .line 57
    :cond_1
    iget p3, p0, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$read$binder$1;->$code:I

    if-ne p1, p3, :cond_4

    iget-object p1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$read$binder$1;->$active:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_2

    .line 59
    :cond_2
    :try_start_0
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 60
    iget-object p1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$read$binder$1;->$creator:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_3

    .line 69
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$read$binder$1;->$ready:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return v1

    .line 61
    :cond_3
    :try_start_1
    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    .line 62
    iget-object p2, p0, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$read$binder$1;->$capabilityType:Ljava/lang/Class;

    const-string p3, "areFeaturesSupported"

    new-array p4, v1, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object v0, p4, v2

    invoke-virtual {p2, p3, p4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    .line 63
    iget-wide p3, p0, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$read$binder$1;->$feature:J

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    .line 62
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    .line 64
    iget-object p3, p0, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$read$binder$1;->$capabilityType:Ljava/lang/Class;

    const-string p4, "getSupportedChannelList"

    new-array v0, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v0, v2

    invoke-virtual {p3, p4, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p3

    const/4 p4, 0x2

    .line 65
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p3, p1, p4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 64
    const-string p3, "null cannot be cast to non-null type kotlin.IntArray"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [I

    .line 66
    iget-object p3, p0, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$read$binder$1;->$result:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p4, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$Snapshot;

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toSet([I)Ljava/util/Set;

    move-result-object p1

    invoke-direct {p4, p2, p1}, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$Snapshot;-><init>(ZLjava/util/Set;)V

    invoke-virtual {p3, p4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 68
    :catch_0
    :try_start_2
    iget-object p1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$read$binder$1;->$result:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    :goto_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$read$binder$1;->$ready:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return v1

    :goto_1
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$read$binder$1;->$ready:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p1

    :cond_4
    :goto_2
    return v1
.end method
