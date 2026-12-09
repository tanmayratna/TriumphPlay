.class public final Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;
.super Ljava/lang/Object;
.source "VoipCallWatcher.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/telecom/VoipCallWatcher$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVoipCallWatcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoipCallWatcher.kt\ncom/shilapi/xcertplay/telecom/VoipCallWatcher\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,71:1\n1#2:72\n1#2:87\n1563#3:73\n1634#3,3:74\n1617#3,9:77\n1869#3:86\n1870#3:88\n1626#3:89\n*S KotlinDebug\n*F\n+ 1 VoipCallWatcher.kt\ncom/shilapi/xcertplay/telecom/VoipCallWatcher\n*L\n57#1:87\n56#1:73\n56#1:74,3\n57#1:77,9\n57#1:86\n57#1:88\n57#1:89\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0002\u0014\u0017\u0008\u0001\u0018\u0000  2\u00020\u0001:\u0001 B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u0019\u001a\u00020\u0007J\u0006\u0010\u001a\u001a\u00020\u0007J,\u0010\u001b\u001a\u00020\u00072\u0010\u0008\u0002\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u00102\u0010\u0008\u0002\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u0010H\u0002R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\n\u001a\n \u000c*\u0004\u0018\u00010\u000b0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0015R\u0010\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0018\u00a8\u0006!"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;",
        "",
        "context",
        "Landroid/content/Context;",
        "onChange",
        "Lkotlin/Function1;",
        "",
        "",
        "<init>",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V",
        "audio",
        "Landroid/media/AudioManager;",
        "kotlin.jvm.PlatformType",
        "handler",
        "Landroid/os/Handler;",
        "recordingSources",
        "",
        "",
        "playbackUsages",
        "recordingCallback",
        "com/shilapi/xcertplay/telecom/VoipCallWatcher$recordingCallback$1",
        "Lcom/shilapi/xcertplay/telecom/VoipCallWatcher$recordingCallback$1;",
        "playbackCallback",
        "com/shilapi/xcertplay/telecom/VoipCallWatcher$playbackCallback$1",
        "Lcom/shilapi/xcertplay/telecom/VoipCallWatcher$playbackCallback$1;",
        "start",
        "stop",
        "update",
        "recordings",
        "Landroid/media/AudioRecordingConfiguration;",
        "playbacks",
        "Landroid/media/AudioPlaybackConfiguration;",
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
.field public static final Companion:Lcom/shilapi/xcertplay/telecom/VoipCallWatcher$Companion;

.field private static final TAG:Ljava/lang/String; = "DiPlay-PhoneAudio"


# instance fields
.field private final audio:Landroid/media/AudioManager;

.field private final handler:Landroid/os/Handler;

.field private final onChange:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final playbackCallback:Lcom/shilapi/xcertplay/telecom/VoipCallWatcher$playbackCallback$1;

.field private playbackUsages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final recordingCallback:Lcom/shilapi/xcertplay/telecom/VoipCallWatcher$recordingCallback$1;

.field private recordingSources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/telecom/VoipCallWatcher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/telecom/VoipCallWatcher$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;->Companion:Lcom/shilapi/xcertplay/telecom/VoipCallWatcher$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onChange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;->onChange:Lkotlin/jvm/functions/Function1;

    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-class p2, Landroid/media/AudioManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;->audio:Landroid/media/AudioManager;

    .line 28
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;->handler:Landroid/os/Handler;

    .line 29
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;->recordingSources:Ljava/util/List;

    .line 30
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;->playbackUsages:Ljava/util/List;

    .line 31
    new-instance p1, Lcom/shilapi/xcertplay/telecom/VoipCallWatcher$recordingCallback$1;

    invoke-direct {p1, p0}, Lcom/shilapi/xcertplay/telecom/VoipCallWatcher$recordingCallback$1;-><init>(Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;->recordingCallback:Lcom/shilapi/xcertplay/telecom/VoipCallWatcher$recordingCallback$1;

    .line 35
    new-instance p1, Lcom/shilapi/xcertplay/telecom/VoipCallWatcher$playbackCallback$1;

    invoke-direct {p1, p0}, Lcom/shilapi/xcertplay/telecom/VoipCallWatcher$playbackCallback$1;-><init>(Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;->playbackCallback:Lcom/shilapi/xcertplay/telecom/VoipCallWatcher$playbackCallback$1;

    return-void
.end method

.method private final update(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/media/AudioRecordingConfiguration;",
            ">;",
            "Ljava/util/List<",
            "Landroid/media/AudioPlaybackConfiguration;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 56
    check-cast p1, Ljava/lang/Iterable;

    .line 73
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 74
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 75
    check-cast v1, Landroid/media/AudioRecordingConfiguration;

    .line 56
    invoke-virtual {v1}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSource()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 75
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 76
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 56
    iput-object v0, p0, Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;->recordingSources:Ljava/util/List;

    :cond_1
    if-eqz p2, :cond_5

    .line 57
    check-cast p2, Ljava/lang/Iterable;

    .line 77
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 86
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 85
    check-cast v0, Landroid/media/AudioPlaybackConfiguration;

    .line 57
    invoke-virtual {v0}, Landroid/media/AudioPlaybackConfiguration;->getAudioAttributes()Landroid/media/AudioAttributes;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/AudioAttributes;->getUsage()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_2

    .line 85
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 89
    :cond_4
    check-cast p1, Ljava/util/List;

    .line 57
    iput-object p1, p0, Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;->playbackUsages:Ljava/util/List;

    .line 58
    :cond_5
    sget-object p1, Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;->Companion:Lcom/shilapi/xcertplay/telecom/VoipCallWatcher$Companion;

    iget-object p2, p0, Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;->recordingSources:Ljava/util/List;

    iget-object v0, p0, Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;->playbackUsages:Ljava/util/List;

    invoke-virtual {p1, p2, v0}, Lcom/shilapi/xcertplay/telecom/VoipCallWatcher$Companion;->voipActive(Ljava/util/List;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;->INSTANCE:Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;->ownCarPlayCallActive$shared()Z

    move-result p1

    if-nez p1, :cond_6

    const/4 p1, 0x1

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    .line 59
    :goto_3
    iget-object p2, p0, Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;->recordingSources:Ljava/util/List;

    iget-object v0, p0, Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;->playbackUsages:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "recording sources="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, " playback usages="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " voip="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "DiPlay-PhoneAudio"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    iget-object p0, p0, Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;->onChange:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static synthetic update$default(Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 52
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;->update(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final start()V
    .locals 3

    .line 41
    iget-object v0, p0, Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;->audio:Landroid/media/AudioManager;

    if-nez v0, :cond_0

    return-void

    .line 42
    :cond_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;->recordingCallback:Lcom/shilapi/xcertplay/telecom/VoipCallWatcher$recordingCallback$1;

    check-cast v1, Landroid/media/AudioManager$AudioRecordingCallback;

    iget-object v2, p0, Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2}, Landroid/media/AudioManager;->registerAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;Landroid/os/Handler;)V

    .line 43
    iget-object v1, p0, Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;->playbackCallback:Lcom/shilapi/xcertplay/telecom/VoipCallWatcher$playbackCallback$1;

    check-cast v1, Landroid/media/AudioManager$AudioPlaybackCallback;

    iget-object v2, p0, Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2}, Landroid/media/AudioManager;->registerAudioPlaybackCallback(Landroid/media/AudioManager$AudioPlaybackCallback;Landroid/os/Handler;)V

    .line 44
    invoke-virtual {v0}, Landroid/media/AudioManager;->getActiveRecordingConfigurations()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Landroid/media/AudioManager;->getActivePlaybackConfigurations()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;->update(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final stop()V
    .locals 2

    .line 48
    iget-object v0, p0, Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;->audio:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;->recordingCallback:Lcom/shilapi/xcertplay/telecom/VoipCallWatcher$recordingCallback$1;

    check-cast v1, Landroid/media/AudioManager$AudioRecordingCallback;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->unregisterAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;)V

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;->audio:Landroid/media/AudioManager;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/shilapi/xcertplay/telecom/VoipCallWatcher;->playbackCallback:Lcom/shilapi/xcertplay/telecom/VoipCallWatcher$playbackCallback$1;

    check-cast p0, Landroid/media/AudioManager$AudioPlaybackCallback;

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->unregisterAudioPlaybackCallback(Landroid/media/AudioManager$AudioPlaybackCallback;)V

    :cond_1
    return-void
.end method
