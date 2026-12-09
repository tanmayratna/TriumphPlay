.class public final Lcom/shilapi/xcertplay/media/NavigationPromptFocus$scheduleRelease$task$1;
.super Ljava/lang/Object;
.source "NavigationPromptFocus.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/media/NavigationPromptFocus;->scheduleRelease(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/shilapi/xcertplay/media/NavigationPromptFocus$scheduleRelease$task$1",
        "Ljava/lang/Runnable;",
        "run",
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
.field final synthetic $reason:Ljava/lang/String;

.field final synthetic this$0:Lcom/shilapi/xcertplay/media/NavigationPromptFocus;


# direct methods
.method constructor <init>(Lcom/shilapi/xcertplay/media/NavigationPromptFocus;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/NavigationPromptFocus$scheduleRelease$task$1;->this$0:Lcom/shilapi/xcertplay/media/NavigationPromptFocus;

    iput-object p2, p0, Lcom/shilapi/xcertplay/media/NavigationPromptFocus$scheduleRelease$task$1;->$reason:Ljava/lang/String;

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 94
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/NavigationPromptFocus$scheduleRelease$task$1;->this$0:Lcom/shilapi/xcertplay/media/NavigationPromptFocus;

    iget-object v1, p0, Lcom/shilapi/xcertplay/media/NavigationPromptFocus$scheduleRelease$task$1;->$reason:Ljava/lang/String;

    monitor-enter v0

    .line 95
    :try_start_0
    invoke-static {v0}, Lcom/shilapi/xcertplay/media/NavigationPromptFocus;->access$getPendingRelease$p(Lcom/shilapi/xcertplay/media/NavigationPromptFocus;)Ljava/lang/Runnable;

    move-result-object v2

    if-ne v2, p0, :cond_0

    invoke-static {v0, v1}, Lcom/shilapi/xcertplay/media/NavigationPromptFocus;->access$release(Lcom/shilapi/xcertplay/media/NavigationPromptFocus;Ljava/lang/String;)V

    .line 96
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
