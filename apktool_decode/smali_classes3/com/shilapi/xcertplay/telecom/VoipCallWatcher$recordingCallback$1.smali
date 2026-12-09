.class public final Lcom/shilapi/xcertplay/telecom/VoipCallWatcher$recordingCallback$1;
.super Landroid/media/AudioManager$AudioRecordingCallback;
.source "VoipCallWatcher.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/shilapi/xcertplay/telecom/VoipCallWatcher$recordingCallback$1",
        "Landroid/media/AudioManager$AudioRecordingCallback;",
        "onRecordingConfigChanged",
        "",
        "configs",
        "",
        "Landroid/media/AudioRecordingConfiguration;",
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
.field final synthetic this$0:Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;


# direct methods
.method constructor <init>(Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/shilapi/xcertplay/telecom/VoipCallWatcher$recordingCallback$1;->this$0:Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;

    .line 31
    invoke-direct {p0}, Landroid/media/AudioManager$AudioRecordingCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onRecordingConfigChanged(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/media/AudioRecordingConfiguration;",
            ">;)V"
        }
    .end annotation

    const-string v0, "configs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object p0, p0, Lcom/shilapi/xcertplay/telecom/VoipCallWatcher$recordingCallback$1;->this$0:Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;->update$default(Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V

    return-void
.end method
