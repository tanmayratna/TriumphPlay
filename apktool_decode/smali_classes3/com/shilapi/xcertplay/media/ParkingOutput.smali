.class public final Lcom/shilapi/xcertplay/media/ParkingOutput;
.super Ljava/lang/Object;
.source "AndroidMediaSink.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAndroidMediaSink.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidMediaSink.kt\ncom/shilapi/xcertplay/media/ParkingOutput\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,2714:1\n1#2:2715\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0006\u0010\u0016\u001a\u00020\u0017R\u000e\u0010\u0007\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/ParkingOutput;",
        "",
        "width",
        "",
        "height",
        "<init>",
        "(II)V",
        "consumerLock",
        "closed",
        "",
        "thread",
        "Landroid/os/HandlerThread;",
        "reader",
        "Landroid/media/ImageReader;",
        "surface",
        "Landroid/view/Surface;",
        "getSurface",
        "()Landroid/view/Surface;",
        "listenerLooper",
        "Landroid/os/Looper;",
        "getListenerLooper",
        "()Landroid/os/Looper;",
        "close",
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


# instance fields
.field private closed:Z

.field private final consumerLock:Ljava/lang/Object;

.field private final reader:Landroid/media/ImageReader;

.field private final surface:Landroid/view/Surface;

.field private final thread:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(II)V
    .locals 3

    .line 775
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 776
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/shilapi/xcertplay/media/ParkingOutput;->consumerLock:Ljava/lang/Object;

    .line 778
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "carplay-video-parking"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    iput-object v0, p0, Lcom/shilapi/xcertplay/media/ParkingOutput;->thread:Landroid/os/HandlerThread;

    const/4 v1, 0x1

    .line 787
    :try_start_0
    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    invoke-static {p2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    const/16 v1, 0x22

    const/4 v2, 0x3

    .line 786
    invoke-static {p1, p2, v1, v2}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object p1

    const-string p2, "newInstance(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/ParkingOutput;->reader:Landroid/media/ImageReader;

    .line 789
    new-instance p2, Lcom/shilapi/xcertplay/media/ParkingOutput$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/shilapi/xcertplay/media/ParkingOutput$$ExternalSyntheticLambda0;-><init>(Lcom/shilapi/xcertplay/media/ParkingOutput;)V

    .line 793
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 789
    invoke-virtual {p1, p2, v1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 794
    invoke-virtual {p1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object p1

    const-string p2, "getSurface(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/ParkingOutput;->surface:Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 796
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/ParkingOutput;->thread:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 797
    throw p1
.end method

.method static final _init_$lambda$2(Lcom/shilapi/xcertplay/media/ParkingOutput;Landroid/media/ImageReader;)V
    .locals 1

    .line 790
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/ParkingOutput;->consumerLock:Ljava/lang/Object;

    monitor-enter v0

    .line 791
    :try_start_0
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/media/ParkingOutput;->closed:Z

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/Image;->close()V

    .line 792
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 790
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 803
    :try_start_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/ParkingOutput;->consumerLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 804
    :try_start_1
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/media/ParkingOutput;->closed:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 805
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/media/ParkingOutput;->closed:Z

    .line 806
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/ParkingOutput;->reader:Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    .line 808
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 803
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 810
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/ParkingOutput;->thread:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void

    :catchall_0
    move-exception v1

    .line 803
    :try_start_3
    monitor-exit v0

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    .line 810
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/ParkingOutput;->thread:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    throw v0
.end method

.method public final getListenerLooper()Landroid/os/Looper;
    .locals 1

    .line 782
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/ParkingOutput;->thread:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    const-string v0, "getLooper(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 0

    .line 780
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/ParkingOutput;->surface:Landroid/view/Surface;

    return-object p0
.end method
