.class public final Lcom/shilapi/xcertplay/TriumphPlaySessionService;
.super Landroid/app/Service;
.source "TriumphPlaySessionService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/DiPlaySessionService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\"\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0016J\u0012\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/TriumphPlaySessionService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "onBind",
        "Landroid/os/IBinder;",
        "intent",
        "Landroid/content/Intent;",
        "onStartCommand",
        "",
        "flags",
        "startId",
        "onTaskRemoved",
        "",
        "rootIntent",
        "Companion",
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

.field public static final ACTION_STOP:Ljava/lang/String; = "com.triumph.play.DISCONNECT"

.field private static final CHANNEL:Ljava/lang/String; = "diplay_connection"

.field public static final Companion:Lcom/shilapi/xcertplay/DiPlaySessionService$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/DiPlaySessionService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/DiPlaySessionService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/TriumphPlaySessionService;->Companion:Lcom/shilapi/xcertplay/DiPlaySessionService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/shilapi/xcertplay/TriumphPlaySessionService;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 7

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 20
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    const-string p3, "com.triumph.play.DISCONNECT"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 21
    sget-object p1, Lcom/shilapi/xcertplay/CarPlayBackgroundSession;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayBackgroundSession;

    invoke-static {p1, p2, v1, p2}, Lcom/shilapi/xcertplay/CarPlayBackgroundSession;->stop$default(Lcom/shilapi/xcertplay/CarPlayBackgroundSession;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 22
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/TriumphPlaySessionService;->stopSelf()V

    return v0

    .line 25
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt p1, v2, :cond_2

    .line 26
    const-class p1, Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/TriumphPlaySessionService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    .line 27
    new-instance v2, Landroid/app/NotificationChannel;

    const-string v3, "CarPlay connection"

    check-cast v3, Ljava/lang/CharSequence;

    const-string v4, "diplay_connection"

    invoke-direct {v2, v4, v3, v0}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {p1, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 28
    new-instance p1, Landroid/app/Notification$Builder;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {p1, v2, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 32
    :cond_2
    new-instance p1, Landroid/app/Notification$Builder;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {p1, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    const/4 v2, -0x1

    invoke-virtual {p1, v2}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 34
    :goto_1
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    sget-object v3, Lcom/shilapi/xcertplay/CarPlayScreen;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayScreen;

    invoke-virtual {v3, v2}, Lcom/shilapi/xcertplay/CarPlayScreen;->intent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v3

    const/4 v4, 0x0

    const/high16 v5, 0xc000000

    invoke-static {v2, v4, v3, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    .line 35
    new-instance v4, Landroid/content/Intent;

    const-class v6, Lcom/shilapi/xcertplay/TriumphPlaySessionService;

    invoke-direct {v4, v2, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, p3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    invoke-static {v2, v1, p3, v5}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p3

    .line 37
    sget v4, Lcom/shilapi/xcertplay/host/R$drawable;->ic_diplay_notification:I

    invoke-virtual {p1, v4}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/TriumphPlaySessionService;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/shilapi/xcertplay/shared/R$mipmap;->ic_launcher:I

    invoke-static {v4, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 38
    const-string v4, "Triumph Play"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {p1, v4}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 39
    const-string v4, "CarPlay connection running"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {p1, v4}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 40
    invoke-virtual {p1, v3}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 41
    new-instance v3, Landroid/app/Notification$Action$Builder;

    const-string v4, "Disconnect"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-direct {v3, p2, v4, p3}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1d

    if-lt p2, p3, :cond_5

    .line 44
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1e

    if-lt p2, p3, :cond_3

    const-string p2, "android.permission.RECORD_AUDIO"

    invoke-virtual {p0, p2}, Lcom/shilapi/xcertplay/TriumphPlaySessionService;->checkSelfPermission(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_3

    const/16 p2, 0x90

    goto :goto_2

    :cond_3
    const/16 p2, 0x10

    .line 49
    :goto_2
    sget-object p3, Lcom/shilapi/xcertplay/AirPlayPersistence;->INSTANCE:Lcom/shilapi/xcertplay/AirPlayPersistence;

    invoke-virtual {p3, v2}, Lcom/shilapi/xcertplay/AirPlayPersistence;->loadLocationReportingEnabled(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 50
    const-string p3, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p0, p3}, Lcom/shilapi/xcertplay/TriumphPlaySessionService;->checkSelfPermission(Ljava/lang/String;)I

    move-result p3

    if-nez p3, :cond_4

    or-int/lit8 p2, p2, 0x8

    .line 53
    :cond_4
    invoke-virtual {p0, v1, p1, p2}, Lcom/shilapi/xcertplay/TriumphPlaySessionService;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_3

    .line 54
    :cond_5
    invoke-virtual {p0, v1, p1}, Lcom/shilapi/xcertplay/TriumphPlaySessionService;->startForeground(ILandroid/app/Notification;)V

    :goto_3
    return v0
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 3

    .line 59
    sget-object p1, Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;->endNow$default(Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;ZILjava/lang/Object;)V

    .line 60
    sget-object p1, Lcom/shilapi/xcertplay/CarPlayBackgroundSession;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayBackgroundSession;

    invoke-static {p1, v2, v1, v2}, Lcom/shilapi/xcertplay/CarPlayBackgroundSession;->stop$default(Lcom/shilapi/xcertplay/CarPlayBackgroundSession;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 61
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/TriumphPlaySessionService;->stopSelf()V

    return-void
.end method
