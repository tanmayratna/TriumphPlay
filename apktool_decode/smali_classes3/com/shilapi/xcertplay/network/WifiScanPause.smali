.class public final Lcom/shilapi/xcertplay/network/WifiScanPause;
.super Ljava/lang/Object;
.source "WifiScanPause.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/network/WifiScanPause$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0006\u0010\u0011\u001a\u00020\u0007J\u0006\u0010\u0012\u001a\u00020\u0007R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000c\u001a\n \r*\u0004\u0018\u00010\u00030\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/WifiScanPause;",
        "",
        "context",
        "Landroid/content/Context;",
        "log",
        "Lkotlin/Function1;",
        "",
        "",
        "control",
        "Lcom/shilapi/xcertplay/network/WifiScanPauseControl;",
        "<init>",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/shilapi/xcertplay/network/WifiScanPauseControl;)V",
        "app",
        "kotlin.jvm.PlatformType",
        "owner",
        "closed",
        "",
        "pause",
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
.field public static final Companion:Lcom/shilapi/xcertplay/network/WifiScanPause$Companion;

.field public static final HEADER:Ljava/lang/String; = "DIPLAY_WIFI_SCAN_V1"

.field public static final HELPER_TIMEOUT_MS:I = 0x3a98

.field public static final TAG:Ljava/lang/String; = "DiPlayWifiScan"


# instance fields
.field private final app:Landroid/content/Context;

.field private volatile closed:Z

.field private final control:Lcom/shilapi/xcertplay/network/WifiScanPauseControl;

.field private final log:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final owner:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/network/WifiScanPause$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/network/WifiScanPause$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/network/WifiScanPause;->Companion:Lcom/shilapi/xcertplay/network/WifiScanPause$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/shilapi/xcertplay/network/WifiScanPauseControl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/shilapi/xcertplay/network/WifiScanPauseControl;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "log"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "control"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p2, p0, Lcom/shilapi/xcertplay/network/WifiScanPause;->log:Lkotlin/jvm/functions/Function1;

    .line 33
    iput-object p3, p0, Lcom/shilapi/xcertplay/network/WifiScanPause;->control:Lcom/shilapi/xcertplay/network/WifiScanPauseControl;

    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/WifiScanPause;->app:Landroid/content/Context;

    .line 36
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/WifiScanPause;->owner:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/shilapi/xcertplay/network/WifiScanPauseControl;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 33
    sget-object p3, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause;->INSTANCE:Lcom/shilapi/xcertplay/network/ProcessWifiScanPause;

    check-cast p3, Lcom/shilapi/xcertplay/network/WifiScanPauseControl;

    .line 30
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/network/WifiScanPause;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/shilapi/xcertplay/network/WifiScanPauseControl;)V

    return-void
.end method

.method static final pause$lambda$0(Lcom/shilapi/xcertplay/network/WifiScanPause;)Z
    .locals 0

    .line 43
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/network/WifiScanPause;->closed:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 4

    monitor-enter p0

    .line 49
    :try_start_0
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/network/WifiScanPause;->closed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 50
    :try_start_1
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/network/WifiScanPause;->closed:Z

    .line 51
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/WifiScanPause;->control:Lcom/shilapi/xcertplay/network/WifiScanPauseControl;

    iget-object v1, p0, Lcom/shilapi/xcertplay/network/WifiScanPause;->app:Landroid/content/Context;

    const-string v2, "app"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/shilapi/xcertplay/network/WifiScanPause;->owner:Ljava/lang/Object;

    iget-object v3, p0, Lcom/shilapi/xcertplay/network/WifiScanPause;->log:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1, v2, v3}, Lcom/shilapi/xcertplay/network/WifiScanPauseControl;->release(Landroid/content/Context;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized pause()V
    .locals 5

    monitor-enter p0

    .line 42
    :try_start_0
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/network/WifiScanPause;->closed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 43
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/WifiScanPause;->control:Lcom/shilapi/xcertplay/network/WifiScanPauseControl;

    iget-object v1, p0, Lcom/shilapi/xcertplay/network/WifiScanPause;->app:Landroid/content/Context;

    const-string v2, "app"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/shilapi/xcertplay/network/WifiScanPause;->owner:Ljava/lang/Object;

    new-instance v3, Lcom/shilapi/xcertplay/network/WifiScanPause$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/shilapi/xcertplay/network/WifiScanPause$$ExternalSyntheticLambda0;-><init>(Lcom/shilapi/xcertplay/network/WifiScanPause;)V

    iget-object v4, p0, Lcom/shilapi/xcertplay/network/WifiScanPause;->log:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/shilapi/xcertplay/network/WifiScanPauseControl;->acquire(Landroid/content/Context;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
