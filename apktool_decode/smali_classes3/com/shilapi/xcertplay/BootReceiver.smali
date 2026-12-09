.class public final Lcom/shilapi/xcertplay/BootReceiver;
.super Landroid/content/BroadcastReceiver;
.source "BootReceiver.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/BootReceiver$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \n2\u00020\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/BootReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "<init>",
        "()V",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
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

.field private static final Companion:Lcom/shilapi/xcertplay/BootReceiver$Companion;

.field public static final TAG:Ljava/lang/String; = "xcertplay-boot"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/BootReceiver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/BootReceiver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/BootReceiver;->Companion:Lcom/shilapi/xcertplay/BootReceiver$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/shilapi/xcertplay/BootReceiver;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "intent"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string p2, "android.intent.action.BOOT_COMPLETED"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    sget-object p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;->INSTANCE:Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;->attach(Landroid/content/Context;)V

    .line 15
    sget-object p0, Lcom/shilapi/xcertplay/AirPlayPersistence;->INSTANCE:Lcom/shilapi/xcertplay/AirPlayPersistence;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/AirPlayPersistence;->loadAutoStartOnBoot(Landroid/content/Context;)Z

    move-result p0

    .line 16
    sget-object p2, Lcom/shilapi/xcertplay/StartupDiagnosticSnapshot;->INSTANCE:Lcom/shilapi/xcertplay/StartupDiagnosticSnapshot;

    invoke-virtual {p2, p1, p0}, Lcom/shilapi/xcertplay/StartupDiagnosticSnapshot;->received(Landroid/content/Context;Z)V

    if-nez p0, :cond_1

    :goto_0
    return-void

    .line 21
    :cond_1
    new-instance p0, Landroid/content/Intent;

    const-class p2, Lcom/shilapi/xcertplay/TriumphPlayActivity;

    invoke-direct {p0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    const-string p2, "android.intent.action.MAIN"

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    const-string p2, "android.intent.category.LAUNCHER"

    invoke-virtual {p0, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p2, 0x34000000

    .line 24
    invoke-virtual {p0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 31
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 32
    sget-object p0, Lcom/shilapi/xcertplay/StartupDiagnosticSnapshot;->INSTANCE:Lcom/shilapi/xcertplay/StartupDiagnosticSnapshot;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2, v0}, Lcom/shilapi/xcertplay/StartupDiagnosticSnapshot;->launchResult$default(Lcom/shilapi/xcertplay/StartupDiagnosticSnapshot;Landroid/content/Context;Ljava/lang/RuntimeException;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 34
    sget-object p2, Lcom/shilapi/xcertplay/StartupDiagnosticSnapshot;->INSTANCE:Lcom/shilapi/xcertplay/StartupDiagnosticSnapshot;

    invoke-virtual {p2, p1, p0}, Lcom/shilapi/xcertplay/StartupDiagnosticSnapshot;->launchResult(Landroid/content/Context;Ljava/lang/RuntimeException;)V

    .line 35
    const-string p1, "Boot auto-start could not launch DiPlayActivity"

    check-cast p0, Ljava/lang/Throwable;

    const-string p2, "xcertplay-boot"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
