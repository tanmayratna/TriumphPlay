.class final Lcom/shilapi/xcertplay/HotspotJoinControls$AndroidBackend;
.super Ljava/lang/Object;
.source "HotspotJoinControls.kt"

# interfaces
.implements Lcom/shilapi/xcertplay/HotspotJoinControls$Backend;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/HotspotJoinControls;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "AndroidBackend"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHotspotJoinControls.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HotspotJoinControls.kt\ncom/shilapi/xcertplay/HotspotJoinControls$AndroidBackend\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,117:1\n1#2:118\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016J\u0016\u0010\u0013\u001a\u00020\u00142\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\u0014H\u0016R\u0016\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/HotspotJoinControls$AndroidBackend;",
        "Lcom/shilapi/xcertplay/HotspotJoinControls$Backend;",
        "activity",
        "Landroid/app/Activity;",
        "<init>",
        "(Landroid/app/Activity;)V",
        "app",
        "Landroid/content/Context;",
        "kotlin.jvm.PlatformType",
        "repair",
        "Lcom/shilapi/xcertplay/network/HotspotJoinRepair;",
        "cancelled",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "run",
        "Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;",
        "action",
        "Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;",
        "token",
        "",
        "execute",
        "",
        "block",
        "Lkotlin/Function0;",
        "cancel",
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


# instance fields
.field private final app:Landroid/content/Context;

.field private final cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile repair:Lcom/shilapi/xcertplay/network/HotspotJoinRepair;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/HotspotJoinControls$AndroidBackend;->app:Landroid/content/Context;

    .line 25
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/HotspotJoinControls$AndroidBackend;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method static final execute$lambda$1(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 33
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 35
    iget-object v0, p0, Lcom/shilapi/xcertplay/HotspotJoinControls$AndroidBackend;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lcom/shilapi/xcertplay/HotspotJoinControls$AndroidBackend;->repair:Lcom/shilapi/xcertplay/network/HotspotJoinRepair;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/HotspotJoinRepair;->cancel()V

    :cond_0
    return-void
.end method

.method public execute(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object p0, p0, Lcom/shilapi/xcertplay/HotspotJoinControls$AndroidBackend;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    new-instance p0, Ljava/lang/Thread;

    new-instance v0, Lcom/shilapi/xcertplay/HotspotJoinControls$AndroidBackend$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/shilapi/xcertplay/HotspotJoinControls$AndroidBackend$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string p1, "diplay-hotspot-join"

    invoke-direct {p0, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public run(Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;Ljava/lang/String;)Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;
    .locals 4

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance v0, Lcom/shilapi/xcertplay/network/HotspotJoinRepair;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/network/HotspotJoinRepair;-><init>()V

    iput-object v0, p0, Lcom/shilapi/xcertplay/HotspotJoinControls$AndroidBackend;->repair:Lcom/shilapi/xcertplay/network/HotspotJoinRepair;

    .line 28
    iget-object v1, p0, Lcom/shilapi/xcertplay/HotspotJoinControls$AndroidBackend;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/HotspotJoinRepair;->cancel()V

    :cond_0
    const/4 v1, 0x0

    .line 29
    :try_start_0
    iget-object v2, p0, Lcom/shilapi/xcertplay/HotspotJoinControls$AndroidBackend;->app:Landroid/content/Context;

    const-string v3, "app"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, p1, p2}, Lcom/shilapi/xcertplay/network/HotspotJoinRepair;->run(Landroid/content/Context;Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;Ljava/lang/String;)Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Lcom/shilapi/xcertplay/HotspotJoinControls$AndroidBackend;->repair:Lcom/shilapi/xcertplay/network/HotspotJoinRepair;

    return-object p1

    :catchall_0
    move-exception p1

    iput-object v1, p0, Lcom/shilapi/xcertplay/HotspotJoinControls$AndroidBackend;->repair:Lcom/shilapi/xcertplay/network/HotspotJoinRepair;

    throw p1
.end method
