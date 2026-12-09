.class public final Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;
.super Ljava/lang/Object;
.source "CarPlayMediaEngine.kt"

# interfaces
.implements Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$AudioMeta;,
        Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;,
        Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;,
        Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$Companion;,
        Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$PendingIapTunnel;,
        Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCarPlayMediaEngine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarPlayMediaEngine.kt\ncom/shilapi/xcertplay/airplay/CarPlayMediaEngine\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,729:1\n1#2:730\n1563#3:731\n1634#3,3:732\n774#3:735\n865#3,2:736\n1869#3,2:738\n774#3:740\n865#3,2:741\n774#3:743\n865#3,2:744\n1869#3,2:746\n1869#3,2:748\n1869#3,2:750\n1869#3,2:752\n*S KotlinDebug\n*F\n+ 1 CarPlayMediaEngine.kt\ncom/shilapi/xcertplay/airplay/CarPlayMediaEngine\n*L\n493#1:731\n493#1:732,3\n532#1:735\n532#1:736,2\n533#1:738,2\n557#1:740\n557#1:741,2\n561#1:743\n561#1:744,2\n562#1:746,2\n563#1:748,2\n566#1:750,2\n614#1:752,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ba\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0015\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 ]2\u00020\u0001:\u0006XYZ[\\]B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010,\u001a\u00020\u00052\u0006\u0010-\u001a\u00020\u0015H\u0002J\u001e\u00103\u001a\u0002042\u0014\u00105\u001a\u0010\u0012\u0004\u0012\u000202\u0012\u0004\u0012\u00020\u0005\u0018\u000101H\u0016J5\u00106\u001a\u0004\u0018\u0001072\u0006\u0010-\u001a\u00020\u00152\u0006\u00108\u001a\u0002072\u0014\u00109\u001a\u0010\u0012\u0004\u0012\u00020;\u0012\u0006\u0012\u0004\u0018\u00010$0:H\u0016\u00a2\u0006\u0002\u0010<J>\u0010=\u001a\u0012\u0012\u0004\u0012\u00020;\u0012\u0006\u0012\u0004\u0018\u00010$\u0018\u00010:2\u0006\u0010-\u001a\u00020\u00152\u0006\u00108\u001a\u0002072\u0014\u00109\u001a\u0010\u0012\u0004\u0012\u00020;\u0012\u0006\u0012\u0004\u0018\u00010$0:H\u0016J6\u0010>\u001a\u0012\u0012\u0004\u0012\u00020;\u0012\u0006\u0012\u0004\u0018\u00010$\u0018\u00010:2\u0006\u0010-\u001a\u00020\u00152\u0014\u00109\u001a\u0010\u0012\u0004\u0012\u00020;\u0012\u0006\u0012\u0004\u0018\u00010$0:H\u0016J>\u0010?\u001a\u0012\u0012\u0004\u0012\u00020;\u0012\u0006\u0012\u0004\u0018\u00010$\u0018\u00010:2\u0006\u0010-\u001a\u00020\u00152\u0006\u0010@\u001a\u00020;2\u0014\u0010A\u001a\u0010\u0012\u0004\u0012\u00020;\u0012\u0006\u0012\u0004\u0018\u00010$0:H\u0016J6\u0010B\u001a\u0012\u0012\u0004\u0012\u00020;\u0012\u0006\u0012\u0004\u0018\u00010$\u0018\u00010:2\u0006\u0010-\u001a\u00020\u00152\u0014\u00109\u001a\u0010\u0012\u0004\u0012\u00020;\u0012\u0006\u0012\u0004\u0018\u00010$0:H\u0016J>\u0010C\u001a\u0012\u0012\u0004\u0012\u00020;\u0012\u0006\u0012\u0004\u0018\u00010$\u0018\u00010:2\u0006\u0010-\u001a\u00020\u00152\u0006\u0010D\u001a\u00020;2\u0014\u00109\u001a\u0010\u0012\u0004\u0012\u00020;\u0012\u0006\u0012\u0004\u0018\u00010$0:H\u0002J\u0010\u0010E\u001a\u0002042\u0006\u0010-\u001a\u00020\u0015H\u0016J \u0010F\u001a\u0012\u0012\u0004\u0012\u00020;\u0012\u0006\u0012\u0004\u0018\u00010$\u0018\u00010:2\u0006\u0010-\u001a\u00020\u0015H\u0016J\u0018\u0010G\u001a\u0002042\u0006\u0010-\u001a\u00020\u00152\u0006\u00108\u001a\u000207H\u0016J\u0018\u0010H\u001a\u0002042\u0006\u0010-\u001a\u00020\u00152\u0006\u0010I\u001a\u00020\u0005H\u0016J\u0010\u0010J\u001a\u0002042\u0006\u0010-\u001a\u00020\u0015H\u0016J\u0012\u0010K\u001a\u0004\u0018\u00010\u001a2\u0006\u0010-\u001a\u00020\u0015H\u0002J\u0010\u0010L\u001a\u0002042\u0006\u0010-\u001a\u00020\u0015H\u0002J\u0018\u0010M\u001a\u0002042\u0006\u0010-\u001a\u00020\u00152\u0006\u0010N\u001a\u00020\u0016H\u0002J\u0014\u0010O\u001a\u0002042\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u0015H\u0002J(\u0010P\u001a\u0004\u0018\u00010Q2\u0006\u0010-\u001a\u00020\u00152\u0014\u00109\u001a\u0010\u0012\u0004\u0012\u00020;\u0012\u0006\u0012\u0004\u0018\u00010$0:H\u0002J8\u0010R\u001a\u0004\u0018\u00010\u00112\u0006\u0010-\u001a\u00020\u00152\u0006\u00108\u001a\u0002072\u0014\u00109\u001a\u0010\u0012\u0004\u0012\u00020;\u0012\u0006\u0012\u0004\u0018\u00010$0:2\u0006\u0010S\u001a\u00020TH\u0002J0\u0010U\u001a\u0004\u0018\u00010Q2\u0006\u0010-\u001a\u00020\u00152\u0014\u00109\u001a\u0010\u0012\u0004\u0012\u00020;\u0012\u0006\u0012\u0004\u0018\u00010$0:2\u0006\u0010V\u001a\u00020;H\u0002J\u0010\u0010W\u001a\u00020\u00052\u0006\u00108\u001a\u000207H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000f0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00110\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00130\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u001a0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u001b\u001a\u00020\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008\u001d\u0010\u001eR\u0016\u0010!\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00150\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R2\u0010(\u001a&\u0012\u000c\u0012\n **\u0004\u0018\u00010\u00150\u0015 **\u0012\u0012\u000c\u0012\n **\u0004\u0018\u00010\u00150\u0015\u0018\u00010+0)X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u00100\u001a\u0010\u0012\u0004\u0012\u000202\u0012\u0004\u0012\u00020\u0005\u0018\u000101X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006^"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;",
        "Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;",
        "sink",
        "Lcom/shilapi/xcertplay/airplay/MediaSink;",
        "microphoneEnabled",
        "",
        "audioCaptureDirectory",
        "Ljava/io/File;",
        "<init>",
        "(Lcom/shilapi/xcertplay/airplay/MediaSink;ZLjava/io/File;)V",
        "streams",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;",
        "Ljava/io/Closeable;",
        "audioMeta",
        "Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$AudioMeta;",
        "pendingMicrophone",
        "Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;",
        "audioCaptures",
        "Lcom/shilapi/xcertplay/airplay/AudioPacketCapture;",
        "pendingIapTunnels",
        "Lcom/shilapi/xcertplay/airplay/AirPlaySession;",
        "Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$PendingIapTunnel;",
        "videoSettingsChannels",
        "Lcom/shilapi/xcertplay/airplay/VideoSettingsChannel;",
        "bufferedStreams",
        "Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;",
        "microphoneScheduler",
        "Ljava/util/concurrent/ScheduledThreadPoolExecutor;",
        "getMicrophoneScheduler",
        "()Ljava/util/concurrent/ScheduledThreadPoolExecutor;",
        "microphoneScheduler$delegate",
        "Lkotlin/Lazy;",
        "duckingSession",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "bufferedOwnershipLock",
        "",
        "bufferedOwner",
        "bufferedTransition",
        "Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;",
        "retiredBufferedSessions",
        "",
        "kotlin.jvm.PlatformType",
        "",
        "mayInstallBufferedLocked",
        "session",
        "nextRemoteControlStreamId",
        "",
        "iapTunnelHandler",
        "Lkotlin/Function1;",
        "Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;",
        "setIapTunnelHandler",
        "",
        "handler",
        "onScreen",
        "",
        "type",
        "stream",
        "",
        "",
        "(Lcom/shilapi/xcertplay/airplay/AirPlaySession;ILjava/util/Map;)Ljava/lang/Integer;",
        "onAudio",
        "onBufferedAudio",
        "onBufferedAudioControl",
        "method",
        "body",
        "onDataStream",
        "videoDataStream",
        "uuid",
        "onSetupResponseSent",
        "onFeedback",
        "onTeardown",
        "onAudioDuck",
        "ducked",
        "onSessionClosed",
        "detachBufferedLocked",
        "retireBuffered",
        "replacePendingIapTunnel",
        "next",
        "clearPendingIapTunnel",
        "outputKey",
        "",
        "microphoneConfig",
        "format",
        "Lcom/shilapi/xcertplay/airplay/AudioFormat;",
        "dataStreamKey",
        "label",
        "isScreenStreamType",
        "StreamKey",
        "AudioMeta",
        "PendingIapTunnel",
        "BufferedStream",
        "BufferedTransition",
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
.field public static final Companion:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$Companion;

.field private static final DATASTREAM_INPUT_KEY:Ljava/lang/String; = "DataStream-Input-Encryption-Key"

.field private static final DATASTREAM_OUTPUT_KEY:Ljava/lang/String; = "DataStream-Output-Encryption-Key"

.field private static final FIRST_REMOTE_CONTROL_STREAM_ID:J = 0x3L

.field private static final IAP_DATASTREAM_UUID:Ljava/lang/String; = "E9459FD0-BCAD-4C45-820F-1E72447EF2F2"

.field private static final MICROPHONE_SCHEDULER_IDLE_SECONDS:J = 0x5L

.field private static final OPUS_24K:J = 0x20000000L

.field private static final OPUS_48K:J = 0x40000000L

.field private static final STREAM_TYPE_ALT_SCREEN:I = 0x6f

.field private static final STREAM_TYPE_DATA:I = 0x82

.field private static final STREAM_TYPE_MAIN_AUDIO:I = 0x64

.field private static final STREAM_TYPE_MAIN_SCREEN:I = 0x6e

.field private static final TAG:Ljava/lang/String; = "xcertplay-usb"

.field private static final VIDEO_SETTINGS_STREAM_ID:J = 0x2L


# instance fields
.field private final audioCaptureDirectory:Ljava/io/File;

.field private final audioCaptures:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;",
            "Lcom/shilapi/xcertplay/airplay/AudioPacketCapture;",
            ">;"
        }
    .end annotation
.end field

.field private final audioMeta:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;",
            "Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$AudioMeta;",
            ">;"
        }
    .end annotation
.end field

.field private bufferedOwner:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

.field private final bufferedOwnershipLock:Ljava/lang/Object;

.field private final bufferedStreams:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/shilapi/xcertplay/airplay/AirPlaySession;",
            "Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;",
            ">;"
        }
    .end annotation
.end field

.field private bufferedTransition:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;

.field private final duckingSession:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/shilapi/xcertplay/airplay/AirPlaySession;",
            ">;"
        }
    .end annotation
.end field

.field private volatile iapTunnelHandler:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final microphoneEnabled:Z

.field private final microphoneScheduler$delegate:Lkotlin/Lazy;

.field private volatile nextRemoteControlStreamId:J

.field private final pendingIapTunnels:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/shilapi/xcertplay/airplay/AirPlaySession;",
            "Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$PendingIapTunnel;",
            ">;"
        }
    .end annotation
.end field

.field private final pendingMicrophone:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;",
            "Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final retiredBufferedSessions:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/shilapi/xcertplay/airplay/AirPlaySession;",
            ">;"
        }
    .end annotation
.end field

.field private final sink:Lcom/shilapi/xcertplay/airplay/MediaSink;

.field private final streams:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;",
            "Ljava/io/Closeable;",
            ">;"
        }
    .end annotation
.end field

.field private final videoSettingsChannels:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/shilapi/xcertplay/airplay/AirPlaySession;",
            "Lcom/shilapi/xcertplay/airplay/VideoSettingsChannel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->Companion:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/shilapi/xcertplay/airplay/MediaSink;ZLjava/io/File;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->sink:Lcom/shilapi/xcertplay/airplay/MediaSink;

    .line 64
    iput-boolean p2, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->microphoneEnabled:Z

    .line 65
    iput-object p3, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->audioCaptureDirectory:Ljava/io/File;

    .line 89
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->streams:Ljava/util/concurrent/ConcurrentHashMap;

    .line 90
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->audioMeta:Ljava/util/concurrent/ConcurrentHashMap;

    .line 91
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->pendingMicrophone:Ljava/util/concurrent/ConcurrentHashMap;

    .line 92
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->audioCaptures:Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->pendingIapTunnels:Ljava/util/concurrent/ConcurrentHashMap;

    .line 94
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->videoSettingsChannels:Ljava/util/concurrent/ConcurrentHashMap;

    .line 95
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->bufferedStreams:Ljava/util/concurrent/ConcurrentHashMap;

    .line 96
    new-instance p1, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda5;

    invoke-direct {p1}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->microphoneScheduler$delegate:Lkotlin/Lazy;

    .line 107
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->duckingSession:Ljava/util/concurrent/atomic/AtomicReference;

    .line 111
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->bufferedOwnershipLock:Ljava/lang/Object;

    .line 114
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->retiredBufferedSessions:Ljava/util/Set;

    const-wide/16 p1, 0x3

    .line 127
    iput-wide p1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->nextRemoteControlStreamId:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/airplay/MediaSink;ZLjava/io/File;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 62
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;-><init>(Lcom/shilapi/xcertplay/airplay/MediaSink;ZLjava/io/File;)V

    return-void
.end method

.method public static final synthetic access$getSink$p(Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;)Lcom/shilapi/xcertplay/airplay/MediaSink;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->sink:Lcom/shilapi/xcertplay/airplay/MediaSink;

    return-object p0
.end method

.method public static final synthetic access$getStreams$p(Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->streams:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method private final clearPendingIapTunnel(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V
    .locals 1

    .line 617
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->pendingIapTunnels:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p1, :cond_0

    .line 612
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string v0, "<get-values>(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 613
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->pendingIapTunnels:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 614
    check-cast p1, Ljava/lang/Iterable;

    .line 752
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$PendingIapTunnel;

    .line 614
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$PendingIapTunnel;->getBridge()Lcom/shilapi/xcertplay/airplay/AirPlayIapTunnelStream;

    move-result-object p1

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AirPlayIapTunnelStream;->close()V

    goto :goto_0

    .line 617
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$PendingIapTunnel;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$PendingIapTunnel;->getBridge()Lcom/shilapi/xcertplay/airplay/AirPlayIapTunnelStream;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/AirPlayIapTunnelStream;->close()V

    :cond_1
    return-void
.end method

.method static synthetic clearPendingIapTunnel$default(Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;Lcom/shilapi/xcertplay/airplay/AirPlaySession;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 610
    :cond_0
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->clearPendingIapTunnel(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    return-void
.end method

.method private final dataStreamKey(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/util/Map;Ljava/lang/String;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/airplay/AirPlaySession;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")[B"
        }
    .end annotation

    .line 670
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->getSharedSecret()[B

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    .line 671
    :cond_0
    const-string v0, "streamConnectionID"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngineKt;->unsignedPlistDecimal(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    return-object p1

    .line 672
    :cond_1
    sget-object p1, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;

    .line 674
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DataStream-Salt"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    const-string v0, "getBytes(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 675
    sget-object v1, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x20

    .line 672
    invoke-virtual {p1, p0, p2, p3, v0}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->hkdfSha512([B[B[BI)[B

    move-result-object p0

    return-object p0
.end method

.method private final detachBufferedLocked(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;
    .locals 5

    .line 572
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->bufferedStreams:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;

    if-eqz v0, :cond_0

    .line 573
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->streams:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;

    const/16 v3, 0x67

    const-string v4, "media"

    invoke-direct {v2, p1, v3, v4}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;-><init>(Lcom/shilapi/xcertplay/airplay/AirPlaySession;ILjava/lang/String;)V

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;->getStream()Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 574
    :cond_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->bufferedOwner:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    if-ne v1, p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->bufferedOwner:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    :cond_1
    return-object v0
.end method

.method private final getMicrophoneScheduler()Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    .locals 0

    .line 96
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->microphoneScheduler$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    return-object p0
.end method

.method private final isScreenStreamType(I)Z
    .locals 0

    const/16 p0, 0x6e

    if-eq p1, p0, :cond_1

    const/16 p0, 0x6f

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final mayInstallBufferedLocked(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)Z
    .locals 4

    .line 123
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->bufferedTransition:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;->getCandidate()Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;->getRetiring()Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;->getStream()Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->getOutputCleanupComplete$shared()Z

    move-result v2

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    .line 124
    iput-object v3, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->bufferedTransition:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;

    .line 125
    :cond_1
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->isClosed$shared()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->retiredBufferedSessions:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->bufferedTransition:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private final microphoneConfig(Lcom/shilapi/xcertplay/airplay/AirPlaySession;ILjava/util/Map;Lcom/shilapi/xcertplay/airplay/AudioFormat;)Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/airplay/AirPlaySession;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/shilapi/xcertplay/airplay/AudioFormat;",
            ")",
            "Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    .line 630
    iget-boolean v2, v0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->microphoneEnabled:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_e

    const/16 v2, 0x64

    move/from16 v8, p2

    if-eq v8, v2, :cond_0

    goto/16 :goto_8

    .line 631
    :cond_0
    sget-object v2, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->Companion:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$Companion;

    invoke-virtual/range {p4 .. p4}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getAudioType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v1}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$Companion;->wantsMicrophone(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v3

    .line 632
    :cond_1
    const-string v2, "dataPort"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/Number;

    if-eqz v4, :cond_2

    check-cast v2, Ljava/lang/Number;

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v2, 0x1

    if-gt v2, v11, :cond_e

    const/high16 v2, 0x10000

    if-ge v11, v2, :cond_e

    .line 634
    invoke-virtual/range {p1 .. p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->getRemoteAddress$shared()Ljava/net/InetAddress;

    move-result-object v10

    if-nez v10, :cond_3

    return-object v3

    .line 635
    :cond_3
    const-string v2, "DataStream-Input-Encryption-Key"

    move-object/from16 v4, p1

    invoke-direct {v0, v4, v1, v2}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->dataStreamKey(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/util/Map;Ljava/lang/String;)[B

    move-result-object v12

    if-nez v12, :cond_4

    return-object v3

    .line 636
    :cond_4
    const-string v0, "audioFormat"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Number;

    if-eqz v2, :cond_5

    check-cast v0, Ljava/lang/Number;

    goto :goto_1

    :cond_5
    move-object v0, v3

    :goto_1
    const-wide/16 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    goto :goto_2

    :cond_6
    move-wide v6, v4

    .line 637
    :goto_2
    const-string v0, "framesPerPacket"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_7

    check-cast v0, Ljava/lang/Number;

    goto :goto_3

    :cond_7
    move-object v0, v3

    :goto_3
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    .line 638
    :goto_4
    invoke-virtual/range {p4 .. p4}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getCodec()Lcom/shilapi/xcertplay/airplay/AudioCodecKind;

    move-result-object v1

    sget-object v2, Lcom/shilapi/xcertplay/airplay/AudioCodecKind;->OPUS:Lcom/shilapi/xcertplay/airplay/AudioCodecKind;

    if-ne v1, v2, :cond_9

    const/16 v0, 0x14

    :goto_5
    move v9, v0

    goto :goto_6

    :cond_9
    if-lez v0, :cond_a

    int-to-double v0, v0

    const-wide v13, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v13

    .line 641
    invoke-virtual/range {p4 .. p4}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result v2

    int-to-double v13, v2

    div-double/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    const/4 v1, 0x5

    const/16 v2, 0x3c

    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    goto :goto_5

    .line 643
    :cond_a
    sget-object v0, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;->Companion:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig$Companion;

    invoke-virtual/range {p4 .. p4}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result v1

    invoke-virtual/range {p4 .. p4}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getChannels()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig$Companion;->pcmFrameMillis(II)I

    move-result v0

    goto :goto_5

    :goto_6
    const-wide/32 v0, 0x40000000

    and-long/2addr v0, v6

    cmp-long v0, v0, v4

    if-eqz v0, :cond_b

    const v0, 0x17700

    goto :goto_7

    :cond_b
    const-wide/32 v0, 0x20000000

    and-long/2addr v0, v6

    cmp-long v0, v0, v4

    if-eqz v0, :cond_c

    const v0, 0xfa00

    goto :goto_7

    :cond_c
    const v0, 0xbb80

    .line 650
    :goto_7
    new-instance v4, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

    .line 651
    invoke-virtual/range {p4 .. p4}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getAudioType()Ljava/lang/String;

    move-result-object v5

    .line 652
    invoke-virtual/range {p4 .. p4}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result v1

    .line 653
    invoke-virtual/range {p4 .. p4}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getChannels()I

    move-result v2

    .line 659
    invoke-virtual/range {p4 .. p4}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getCodec()Lcom/shilapi/xcertplay/airplay/AudioCodecKind;

    move-result-object v13

    .line 660
    invoke-virtual/range {p4 .. p4}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getCodec()Lcom/shilapi/xcertplay/airplay/AudioCodecKind;

    move-result-object v14

    sget-object v15, Lcom/shilapi/xcertplay/airplay/AudioCodecKind;->OPUS:Lcom/shilapi/xcertplay/airplay/AudioCodecKind;

    if-ne v14, v15, :cond_d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_d
    move-object v14, v3

    .line 661
    sget-object v0, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;->Companion:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig$Companion;

    invoke-virtual {v0, v6, v7}, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig$Companion;->opusClockRate(J)I

    move-result v15

    move v6, v1

    move v7, v2

    .line 650
    invoke-direct/range {v4 .. v15}, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;-><init>(Ljava/lang/String;IIIILjava/net/InetAddress;I[BLcom/shilapi/xcertplay/airplay/AudioCodecKind;Ljava/lang/Integer;I)V

    return-object v4

    :cond_e
    :goto_8
    return-object v3
.end method

.method static final microphoneScheduler_delegate$lambda$3()Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    .locals 5

    .line 97
    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v1, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda4;-><init>()V

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 98
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    const-wide/16 v3, 0x5

    .line 99
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    .line 100
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v0
.end method

.method static final microphoneScheduler_delegate$lambda$3$lambda$1(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 97
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "carplay-mic-start"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method static final onAudio$lambda$12$lambda$11(Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;Lcom/shilapi/xcertplay/airplay/AudioStreamId;Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;)Lkotlin/Unit;
    .locals 0

    .line 220
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->sink:Lcom/shilapi/xcertplay/airplay/MediaSink;

    invoke-interface {p0, p1, p2}, Lcom/shilapi/xcertplay/airplay/MediaSink;->onMicrophoneStarted(Lcom/shilapi/xcertplay/airplay/AudioStreamId;Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final onAudio$lambda$15(Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;Lcom/shilapi/xcertplay/airplay/AirPlaySession;ILjava/lang/String;Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 2

    const-string v0, "startNow"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 259
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->pendingMicrophone:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda6;

    invoke-direct {v1, p5, v0, p6}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda6;-><init>(Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V

    new-instance p5, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda7;

    invoke-direct {p5, v1}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, p1, p5}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 263
    iget-boolean p0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_0

    .line 265
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Audio: microphone started without downlink audio type="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " audioType="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " afterMs=500"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 264
    invoke-virtual {p2, p0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->logDebug$shared(Ljava/lang/String;)V

    .line 269
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final onAudio$lambda$15$lambda$13(Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;)Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "pending"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p4, p0, :cond_0

    .line 260
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_0
    return-object p4
.end method

.method static final onAudio$lambda$15$lambda$14(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;
    .locals 0

    .line 259
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

    return-object p0
.end method

.method static final onScreen$lambda$6(ILcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;Lcom/shilapi/xcertplay/airplay/ScreenStream;Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x6e

    if-ne p0, v0, :cond_0

    .line 141
    iget-object p0, p1, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->streams:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_0

    const-string p0, "first frame rendered"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 142
    invoke-virtual {p4}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->videoFrameRendered$shared()V

    .line 144
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Video: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->logDebug$shared(Ljava/lang/String;)V

    .line 145
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final onScreen$lambda$7(Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;Lcom/shilapi/xcertplay/airplay/ScreenStream;ILcom/shilapi/xcertplay/airplay/AirPlaySession;)Lkotlin/Unit;
    .locals 0

    .line 147
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->streams:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_1

    const/16 p0, 0x6f

    .line 149
    const-string p1, "forceKeyFrame"

    const-string p2, "type"

    if-ne p3, p0, :cond_0

    const/4 p0, 0x2

    .line 150
    new-array p0, p0, [Lkotlin/Pair;

    const/4 p3, 0x0

    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, p0, p3

    const-string p1, "uuid"

    const-string p2, "b7e6c5a0-2222-4000-8000-000000000002"

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "params"

    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, p0, p2

    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    goto :goto_0

    .line 152
    :cond_0
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    .line 154
    :goto_0
    invoke-virtual {p4, p0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->sendCommand(Ljava/util/Map;)Z

    move-result p0

    .line 155
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Video recovery: requested keyframe sent="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->logDebug$shared(Ljava/lang/String;)V

    .line 157
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final outputKey(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/util/Map;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/airplay/AirPlaySession;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)[B"
        }
    .end annotation

    .line 621
    const-string v0, "DataStream-Output-Encryption-Key"

    invoke-direct {p0, p1, p2, v0}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->dataStreamKey(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/util/Map;Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method private final replacePendingIapTunnel(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$PendingIapTunnel;)V
    .locals 0

    .line 606
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->pendingIapTunnels:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$PendingIapTunnel;

    if-eqz p0, :cond_0

    .line 607
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$PendingIapTunnel;->getBridge()Lcom/shilapi/xcertplay/airplay/AirPlayIapTunnelStream;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/AirPlayIapTunnelStream;->close()V

    :cond_0
    return-void
.end method

.method private final retireBuffered(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V
    .locals 7

    .line 580
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 581
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->bufferedOwnershipLock:Ljava/lang/Object;

    monitor-enter v1

    .line 582
    :try_start_0
    iget-object v2, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->bufferedTransition:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;->getSession()Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    move-result-object v5

    if-ne v5, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_1

    .line 583
    invoke-virtual {v2, v3}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;->setCancelled(Z)V

    .line 584
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;->getCandidate()Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v4

    .line 587
    :goto_1
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->detachBufferedLocked(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 588
    iget-object v6, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->bufferedTransition:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;

    if-nez v6, :cond_2

    .line 589
    new-instance v6, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;

    invoke-direct {v6, p1, v4}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;-><init>(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;)V

    invoke-virtual {v6, v5}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;->setRetiring(Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;)V

    iput-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 590
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->bufferedTransition:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 581
    :cond_2
    monitor-exit v1

    if-eqz v2, :cond_3

    .line 595
    :try_start_1
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;->getStream()Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->close()V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    :goto_2
    if-eqz v5, :cond_5

    .line 596
    invoke-virtual {v5}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;->getStream()Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    .line 598
    :goto_3
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->bufferedOwnershipLock:Ljava/lang/Object;

    monitor-enter v1

    .line 599
    :try_start_2
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->bufferedTransition:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    if-eqz v5, :cond_4

    .line 600
    invoke-virtual {v5}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;->getStream()Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->getOutputCleanupComplete$shared()Z

    move-result v0

    if-ne v0, v3, :cond_4

    iput-object v4, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->bufferedTransition:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;

    .line 601
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 598
    monitor-exit v1

    throw p1

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_5
    :goto_4
    iget-object p1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->bufferedOwnershipLock:Ljava/lang/Object;

    monitor-enter p1

    .line 599
    :try_start_3
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->bufferedTransition:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    if-eqz v5, :cond_6

    .line 600
    invoke-virtual {v5}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;->getStream()Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->getOutputCleanupComplete$shared()Z

    move-result v0

    if-ne v0, v3, :cond_6

    iput-object v4, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->bufferedTransition:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;

    .line 601
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 598
    monitor-exit p1

    return-void

    :catchall_2
    move-exception p0

    monitor-exit p1

    throw p0

    :catchall_3
    move-exception p0

    .line 581
    monitor-exit v1

    throw p0
.end method

.method private final videoDataStream(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/airplay/AirPlaySession;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 450
    sget-object v0, Lcom/shilapi/xcertplay/airplay/VideoInCar;->INSTANCE:Lcom/shilapi/xcertplay/airplay/VideoInCar;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/VideoInCar;->getREMOTE_CONTROL_UUIDS()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "streamID"

    const/16 v2, 0x82

    .line 453
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 450
    const-string v3, "type"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    const-string v0, "controlType"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v8, v0, Ljava/lang/Number;

    if-eqz v8, :cond_0

    check-cast v0, Ljava/lang/Number;

    goto :goto_0

    :cond_0
    move-object v0, v7

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_1

    .line 451
    iget-wide v7, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->nextRemoteControlStreamId:J

    const-wide/16 v9, 0x1

    add-long/2addr v9, v7

    iput-wide v9, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->nextRemoteControlStreamId:J

    .line 452
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "video remote-control stream accepted uuid="

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, " streamID="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->logTrace$shared(Ljava/lang/String;)V

    .line 453
    new-array p0, v5, [Lkotlin/Pair;

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, p0, v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, p0, v6

    invoke-static {p0}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0

    .line 455
    :cond_1
    const-string v0, "BB493F61-A6B8-4769-8D74-80C23A9F71C4"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    return-object v7

    .line 456
    :cond_2
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->getSharedSecret()[B

    move-result-object p2

    if-nez p2, :cond_3

    return-object v7

    .line 457
    :cond_3
    const-string v0, "seed"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngineKt;->unsignedPlistDecimal(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    return-object v7

    .line 458
    :cond_4
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->getRemoteAddress$shared()Ljava/net/InetAddress;

    move-result-object v8

    if-nez v8, :cond_5

    return-object v7

    .line 462
    :cond_5
    new-instance v7, Lcom/shilapi/xcertplay/airplay/VideoSettingsChannel;

    const-string v9, "DataStream-Output-Encryption-Key"

    invoke-static {p2, v0, v9}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->videoDataStream$key([BLjava/lang/String;Ljava/lang/String;)[B

    move-result-object v9

    const-string v10, "DataStream-Input-Encryption-Key"

    invoke-static {p2, v0, v10}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->videoDataStream$key([BLjava/lang/String;Ljava/lang/String;)[B

    move-result-object p2

    new-instance v0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda8;

    invoke-direct {v0, p1}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda8;-><init>(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    invoke-direct {v7, v9, p2, v8, v0}, Lcom/shilapi/xcertplay/airplay/VideoSettingsChannel;-><init>([B[BLjava/net/InetAddress;Lkotlin/jvm/functions/Function1;)V

    .line 463
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object p2

    if-nez p2, :cond_6

    const-string p2, "::"

    invoke-static {p2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p2

    :cond_6
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, p2}, Lcom/shilapi/xcertplay/airplay/VideoSettingsChannel;->listen(Ljava/net/InetAddress;)I

    move-result p2

    .line 464
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->videoSettingsChannels:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/airplay/VideoSettingsChannel;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/VideoSettingsChannel;->close()V

    .line 465
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "video settings stream listening port="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->logTrace$shared(Ljava/lang/String;)V

    const/4 p0, 0x3

    .line 466
    new-array p0, p0, [Lkotlin/Pair;

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, p0, v4

    const-wide/16 v2, 0x2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, p0, v6

    const-string p1, "dataPort"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, p0, v5

    invoke-static {p0}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p0

    .line 468
    const-string p1, "streamConnectionID"

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 469
    move-object p3, p0

    check-cast p3, Ljava/util/Map;

    invoke-static {p2}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngineKt;->unsignedPlistInteger(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    :cond_8
    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method private static final videoDataStream$key([BLjava/lang/String;Ljava/lang/String;)[B
    .locals 3

    .line 459
    sget-object v0, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;

    .line 460
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DataStream-Salt"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v1, "getBytes(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x20

    .line 459
    invoke-virtual {v0, p0, p1, p2, v1}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->hkdfSha512([B[B[BI)[B

    move-result-object p0

    return-object p0
.end method

.method static final videoDataStream$lambda$29(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->logDebug$shared(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public onAudio(Lcom/shilapi/xcertplay/airplay/AirPlaySession;ILjava/util/Map;)Ljava/util/Map;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/airplay/AirPlaySession;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v0, p3

    const-string v2, "session"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "stream"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    const-string v2, "audioType"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "toLowerCase(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "default"

    .line 181
    :cond_1
    new-instance v13, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;

    invoke-direct {v13, v3, v4, v2}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;-><init>(Lcom/shilapi/xcertplay/airplay/AirPlaySession;ILjava/lang/String;)V

    .line 182
    new-instance v14, Lcom/shilapi/xcertplay/airplay/AudioStreamId;

    invoke-direct {v14, v4, v2}, Lcom/shilapi/xcertplay/airplay/AudioStreamId;-><init>(ILjava/lang/String;)V

    .line 183
    iget-object v5, v1, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->streams:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v13}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/Closeable;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    .line 184
    :cond_2
    iget-object v5, v1, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->audioMeta:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v13}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    iget-object v5, v1, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->audioCaptures:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v13}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/shilapi/xcertplay/airplay/AudioPacketCapture;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/airplay/AudioPacketCapture;->close()V

    .line 186
    :cond_3
    iget-object v5, v1, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->pendingMicrophone:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v13}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v5, v1, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->sink:Lcom/shilapi/xcertplay/airplay/MediaSink;

    invoke-interface {v5, v14}, Lcom/shilapi/xcertplay/airplay/MediaSink;->onMicrophoneStopped(Lcom/shilapi/xcertplay/airplay/AudioStreamId;)V

    .line 187
    :cond_4
    iget-object v5, v1, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->sink:Lcom/shilapi/xcertplay/airplay/MediaSink;

    invoke-interface {v5, v14}, Lcom/shilapi/xcertplay/airplay/MediaSink;->onAudioStopped(Lcom/shilapi/xcertplay/airplay/AudioStreamId;)V

    .line 189
    invoke-direct {v1, v3, v0}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->outputKey(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/util/Map;)[B

    move-result-object v15

    const/4 v5, 0x0

    if-nez v15, :cond_5

    return-object v5

    .line 190
    :cond_5
    sget-object v6, Lcom/shilapi/xcertplay/airplay/AudioStreamCodec;->INSTANCE:Lcom/shilapi/xcertplay/airplay/AudioStreamCodec;

    .line 191
    const-string v7, "audioFormat"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/Number;

    if-eqz v9, :cond_6

    check-cast v8, Ljava/lang/Number;

    goto :goto_0

    :cond_6
    move-object v8, v5

    :goto_0
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    goto :goto_1

    :cond_7
    const-wide/16 v11, 0x0

    .line 190
    :goto_1
    invoke-virtual {v6, v11, v12, v4, v2}, Lcom/shilapi/xcertplay/airplay/AudioStreamCodec;->fromFormatBits(JILjava/lang/String;)Lcom/shilapi/xcertplay/airplay/AudioFormat;

    move-result-object v6

    .line 197
    invoke-virtual {v6}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getCodec()Lcom/shilapi/xcertplay/airplay/AudioCodecKind;

    move-result-object v8

    .line 198
    invoke-virtual {v6}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result v11

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getChannels()I

    move-result v12

    .line 199
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v5, v7, Ljava/lang/Number;

    if-eqz v5, :cond_8

    check-cast v7, Ljava/lang/Number;

    goto :goto_2

    :cond_8
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    goto :goto_3

    :cond_9
    const-wide/16 v17, 0x0

    :goto_3
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v5

    .line 200
    const-string v7, "dataPort"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ljava/lang/Number;

    if-eqz v10, :cond_a

    check-cast v9, Ljava/lang/Number;

    goto :goto_4

    :cond_a
    const/4 v9, 0x0

    :goto_4
    const/16 v19, 0x0

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_5

    :cond_b
    move/from16 v9, v19

    :goto_5
    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v20, v6

    const-string v6, "airplay audio format type="

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v10, " audioType="

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, " codec="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " rate="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " channels="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " formatBits=0x"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " micPort="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 195
    const-string v6, "xcertplay-usb"

    invoke-static {v6, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    const-string v4, "streamConnectionID"

    move-object v6, v7

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 203
    const-string v8, "audioLatencyMs"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/Number;

    if-eqz v9, :cond_c

    check-cast v8, Ljava/lang/Number;

    goto :goto_6

    :cond_c
    const/4 v8, 0x0

    :goto_6
    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto :goto_7

    :cond_d
    move/from16 v8, v19

    :goto_7
    move-object v9, v4

    .line 204
    new-instance v4, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$AudioMeta;

    const/16 v11, 0x30

    const/4 v12, 0x0

    move-object/from16 v21, v9

    const/4 v9, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    move-object/from16 v18, v5

    move-object/from16 v17, v14

    move-object/from16 v23, v15

    move-object/from16 v24, v21

    move-object/from16 v14, v22

    move/from16 v5, p2

    move-object v15, v6

    move-object/from16 v6, v20

    invoke-direct/range {v4 .. v12}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$AudioMeta;-><init>(ILcom/shilapi/xcertplay/airplay/AudioFormat;Ljava/lang/Object;ILjava/lang/Integer;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v21, v4

    move v4, v5

    move-object v12, v6

    move-object/from16 v20, v7

    .line 205
    invoke-direct {v1, v3, v4, v0, v12}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->microphoneConfig(Lcom/shilapi/xcertplay/airplay/AirPlaySession;ILjava/util/Map;Lcom/shilapi/xcertplay/airplay/AudioFormat;)Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

    move-result-object v5

    if-eqz v5, :cond_e

    .line 206
    iget-object v6, v1, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->pendingMicrophone:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v13, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const/16 v6, 0x64

    if-ne v4, v6, :cond_15

    .line 207
    const-string v6, "media"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    .line 209
    const-string v6, "input"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_f

    const-string v6, "none"

    .line 210
    :cond_f
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/Number;

    if-eqz v8, :cond_10

    check-cast v7, Ljava/lang/Number;

    goto :goto_8

    :cond_10
    const/4 v7, 0x0

    :goto_8
    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_11

    const-string v7, "yes"

    goto :goto_9

    :cond_11
    const-string v7, "no"

    :goto_9
    if-eqz v5, :cond_12

    .line 211
    const-string v8, "on"

    goto :goto_a

    :cond_12
    const-string v8, "off"

    :goto_a
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v25, v9

    check-cast v25, Ljava/lang/Iterable;

    const-string v9, ","

    move-object/from16 v26, v9

    check-cast v26, Ljava/lang/CharSequence;

    const/16 v32, 0x3e

    const/16 v33, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v25 .. v33}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 213
    const-string v10, "vocoderInfo"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0xc8

    invoke-static {v10, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, " vocoderInfo="

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    const-string v0, ""

    :cond_14
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Audio: setup type="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " input="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object/from16 v10, v18

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " microphone="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " keys="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 208
    invoke-virtual {v3, v0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->logDebug$shared(Ljava/lang/String;)V

    :cond_15
    move-object v6, v5

    .line 217
    iget-object v5, v1, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->audioCaptureDirectory:Ljava/io/File;

    if-eqz v5, :cond_16

    new-instance v4, Lcom/shilapi/xcertplay/airplay/AudioPacketCapture;

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object v0, v6

    move/from16 v6, p2

    invoke-direct/range {v4 .. v11}, Lcom/shilapi/xcertplay/airplay/AudioPacketCapture;-><init>(Ljava/io/File;IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move v5, v6

    move-object/from16 v34, v12

    move-object v12, v4

    move-object/from16 v4, v34

    goto :goto_b

    :cond_16
    move v5, v4

    move-object v0, v6

    move-object v4, v12

    const/4 v12, 0x0

    :goto_b
    if-eqz v12, :cond_17

    .line 218
    iget-object v6, v1, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->audioCaptures:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    :cond_17
    new-instance v6, Lcom/shilapi/xcertplay/airplay/RtpClockProbe;

    const/4 v14, 0x1

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-direct {v6, v7, v8, v14, v9}, Lcom/shilapi/xcertplay/airplay/RtpClockProbe;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v0, :cond_18

    .line 220
    new-instance v9, Lcom/shilapi/xcertplay/airplay/MicrophoneStart;

    new-instance v10, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda0;

    move-object/from16 v11, v17

    invoke-direct {v10, v1, v11, v0}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda0;-><init>(Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;Lcom/shilapi/xcertplay/airplay/AudioStreamId;Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;)V

    invoke-direct {v9, v10}, Lcom/shilapi/xcertplay/airplay/MicrophoneStart;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_18
    move-object/from16 v11, v17

    .line 221
    :goto_c
    new-instance v10, Lcom/shilapi/xcertplay/airplay/AudioStream;

    new-instance v7, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onAudio$audio$1;

    invoke-direct {v7, v3}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onAudio$audio$1;-><init>(Ljava/lang/Object;)V

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, v23

    invoke-direct {v10, v8, v5, v7}, Lcom/shilapi/xcertplay/airplay/AudioStream;-><init>([BILkotlin/jvm/functions/Function1;)V

    move-object v3, v11

    move-object v11, v0

    .line 223
    new-instance v0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onAudio$3;

    move-object/from16 v7, p1

    move v8, v5

    move-object v5, v9

    move/from16 v16, v14

    const-wide/16 v17, 0x0

    move-object v9, v2

    move-object v14, v10

    move-object/from16 v10, p3

    move-object v2, v1

    move-object/from16 v1, v21

    invoke-direct/range {v0 .. v12}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onAudio$3;-><init>(Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$AudioMeta;Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;Lcom/shilapi/xcertplay/airplay/AudioStreamId;Lcom/shilapi/xcertplay/airplay/AudioFormat;Lcom/shilapi/xcertplay/airplay/MicrophoneStart;Lcom/shilapi/xcertplay/airplay/RtpClockProbe;Lcom/shilapi/xcertplay/airplay/AirPlaySession;ILjava/lang/String;Ljava/util/Map;Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;Lcom/shilapi/xcertplay/airplay/AudioPacketCapture;)V

    move-object v4, v9

    move-object v9, v5

    move-object v5, v4

    move-object v4, v1

    move-object v1, v2

    move-object v6, v11

    check-cast v0, Lcom/shilapi/xcertplay/airplay/AudioStream$Listener;

    .line 222
    invoke-virtual {v14, v0}, Lcom/shilapi/xcertplay/airplay/AudioStream;->listen(Lcom/shilapi/xcertplay/airplay/AudioStream$Listener;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    .line 253
    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->streams:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->audioMeta:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_19

    .line 255
    sget-object v0, Lcom/shilapi/xcertplay/airplay/MicrophoneStart;->Companion:Lcom/shilapi/xcertplay/airplay/MicrophoneStart$Companion;

    invoke-virtual {v0, v5}, Lcom/shilapi/xcertplay/airplay/MicrophoneStart$Companion;->startsWithoutDownlink(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 256
    invoke-direct {v1}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->getMicrophoneScheduler()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda1;

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object v2, v13

    invoke-direct/range {v0 .. v6}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda1;-><init>(Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;Lcom/shilapi/xcertplay/airplay/AirPlaySession;ILjava/lang/String;Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v9, v10, v1, v2, v0}, Lcom/shilapi/xcertplay/airplay/MicrophoneStart;->scheduleSilentStart(Ljava/util/concurrent/ScheduledExecutorService;JLkotlin/jvm/functions/Function1;)V

    :cond_19
    const/4 v0, 0x4

    .line 272
    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "type"

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v19

    .line 273
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v16

    .line 274
    const-string v1, "controlPort"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    if-nez v20, :cond_1a

    .line 275
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_d

    :cond_1a
    move-object/from16 v7, v20

    :goto_d
    invoke-static {v7}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngineKt;->unsignedPlistInteger(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v9, v24

    invoke-static {v9, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 271
    invoke-static {v0}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public onAudioDuck(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Z)V
    .locals 2

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->duckingSession:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/shilapi/xcertplay/AudioChannelPreview$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 548
    :goto_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->sink:Lcom/shilapi/xcertplay/airplay/MediaSink;

    invoke-interface {p0, p2}, Lcom/shilapi/xcertplay/airplay/MediaSink;->onAudioDuck(Z)V

    return-void
.end method

.method public onBufferedAudio(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/util/Map;)Ljava/util/Map;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/airplay/AirPlaySession;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v0, "session"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stream"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    iget-object v4, v1, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->bufferedOwnershipLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-direct/range {p0 .. p1}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->mayInstallBufferedLocked(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v4

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    .line 282
    :cond_0
    new-instance v5, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;

    const-string v0, "media"

    const/16 v6, 0x67

    invoke-direct {v5, v2, v6, v0}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;-><init>(Lcom/shilapi/xcertplay/airplay/AirPlaySession;ILjava/lang/String;)V

    .line 283
    const-string v0, "shk"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v7, v0, [B

    if-eqz v7, :cond_1

    check-cast v0, [B

    move-object v8, v0

    goto :goto_0

    :cond_1
    move-object v8, v4

    :goto_0
    if-eqz v8, :cond_17

    .line 284
    array-length v0, v8

    const/16 v7, 0x20

    if-eq v0, v7, :cond_2

    goto/16 :goto_e

    .line 288
    :cond_2
    sget-object v0, Lcom/shilapi/xcertplay/airplay/AudioStreamCodec;->INSTANCE:Lcom/shilapi/xcertplay/airplay/AudioStreamCodec;

    const-string v7, "audioFormat"

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v9, v7, Ljava/lang/Number;

    if-eqz v9, :cond_3

    check-cast v7, Ljava/lang/Number;

    goto :goto_1

    :cond_3
    move-object v7, v4

    :goto_1
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    goto :goto_2

    :cond_4
    const-wide/16 v9, 0x0

    :goto_2
    const-string v7, "media"

    invoke-virtual {v0, v9, v10, v6, v7}, Lcom/shilapi/xcertplay/airplay/AudioStreamCodec;->fromFormatBits(JILjava/lang/String;)Lcom/shilapi/xcertplay/airplay/AudioFormat;

    move-result-object v9

    .line 289
    invoke-virtual {v9}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getCodec()Lcom/shilapi/xcertplay/airplay/AudioCodecKind;

    move-result-object v0

    sget-object v7, Lcom/shilapi/xcertplay/airplay/AudioCodecKind;->AAC_LC:Lcom/shilapi/xcertplay/airplay/AudioCodecKind;

    if-eq v0, v7, :cond_5

    .line 290
    const-string v0, "xcertplay-usb"

    const-string v1, "audioFormat"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "buffered audio format "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " is not AAC-LC; declined"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4

    .line 293
    :cond_5
    const-string v0, "ct"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    instance-of v7, v0, Ljava/lang/Number;

    if-eqz v7, :cond_7

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v7, 0x4

    if-eq v0, v7, :cond_6

    goto :goto_3

    .line 294
    :cond_6
    const-string v0, "spf"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    instance-of v7, v0, Ljava/lang/Number;

    if-eqz v7, :cond_7

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v7, 0x400

    if-eq v0, v7, :cond_8

    .line 295
    :cond_7
    :goto_3
    const-string v0, "xcertplay-usb"

    const-string v1, "buffered audio requires AAC and 1024 samples per frame; declined"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4

    .line 298
    :cond_8
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->getRemoteAddress$shared()Ljava/net/InetAddress;

    move-result-object v14

    if-nez v14, :cond_9

    return-object v4

    .line 300
    :cond_9
    :try_start_1
    new-instance v7, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;

    iget-object v10, v1, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->sink:Lcom/shilapi/xcertplay/airplay/MediaSink;

    new-instance v0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onBufferedAudio$buffered$1;

    invoke-direct {v0, v2}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onBufferedAudio$buffered$1;-><init>(Ljava/lang/Object;)V

    move-object v11, v0

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v15, 0x30

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v16}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;-><init>([BLcom/shilapi/xcertplay/airplay/AudioFormat;Lcom/shilapi/xcertplay/airplay/MediaSink;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/net/InetAddress;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 307
    new-instance v8, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;

    const-string v0, "streamConnectionID"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v8, v7, v0}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;-><init>(Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;Ljava/lang/Object;)V

    .line 308
    new-instance v10, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;

    invoke-direct {v10, v2, v8}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;-><init>(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;)V

    .line 310
    iget-object v11, v1, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->bufferedOwnershipLock:Ljava/lang/Object;

    monitor-enter v11

    .line 311
    :try_start_2
    invoke-direct/range {p0 .. p1}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->mayInstallBufferedLocked(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)Z

    move-result v0

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-nez v0, :cond_a

    move-object v14, v4

    move v0, v13

    goto :goto_5

    .line 312
    :cond_a
    iput-object v10, v1, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->bufferedTransition:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;

    .line 313
    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->bufferedOwner:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    if-eqz v0, :cond_b

    .line 314
    invoke-direct {v1, v0}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->detachBufferedLocked(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;

    move-result-object v14

    if-eq v0, v2, :cond_c

    .line 315
    iget-object v15, v1, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->retiredBufferedSessions:Ljava/util/Set;

    invoke-interface {v15, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    move-object v14, v4

    .line 317
    :cond_c
    :goto_4
    invoke-virtual {v10, v14}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;->setRetiring(Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move v0, v12

    .line 310
    :goto_5
    monitor-exit v11

    if-nez v0, :cond_d

    .line 322
    invoke-virtual {v7}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->close()V

    return-object v4

    .line 325
    :cond_d
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;->getStream()Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :cond_e
    move-object v0, v4

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v14, :cond_f

    .line 326
    invoke-virtual {v14}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;->getStream()Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->getOutputCleanupComplete$shared()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_8

    :cond_f
    move v0, v12

    goto :goto_9

    :cond_10
    :goto_8
    move v0, v13

    .line 327
    :goto_9
    iget-object v11, v1, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->bufferedOwnershipLock:Ljava/lang/Object;

    monitor-enter v11

    if-eqz v0, :cond_11

    .line 328
    :try_start_4
    iget-object v15, v1, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->bufferedTransition:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;

    if-ne v15, v10, :cond_11

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;->getCancelled()Z

    move-result v15

    if-nez v15, :cond_11

    .line 329
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->isClosed$shared()Z

    move-result v15

    if-nez v15, :cond_11

    iget-object v15, v1, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->retiredBufferedSessions:Ljava/util/Set;

    invoke-interface {v15, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_11

    move v15, v12

    goto :goto_a

    :catchall_1
    move-exception v0

    goto/16 :goto_d

    :cond_11
    move v15, v13

    :goto_a
    if-eqz v15, :cond_12

    move/from16 v16, v6

    .line 331
    iget-object v6, v1, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->streams:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    iget-object v5, v1, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->bufferedStreams:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    iput-object v2, v1, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->bufferedOwner:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    goto :goto_b

    :cond_12
    move/from16 v16, v6

    .line 335
    :goto_b
    iget-object v5, v1, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->bufferedTransition:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;

    if-ne v5, v10, :cond_14

    if-eqz v0, :cond_13

    move-object v0, v4

    goto :goto_c

    .line 336
    :cond_13
    new-instance v0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;

    invoke-direct {v0, v2, v4}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;-><init>(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;)V

    invoke-virtual {v0, v14}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;->setRetiring(Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;)V

    :goto_c
    iput-object v0, v1, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->bufferedTransition:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 327
    :cond_14
    monitor-exit v11

    if-nez v15, :cond_15

    .line 341
    invoke-virtual {v7}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->close()V

    return-object v4

    .line 344
    :cond_15
    invoke-virtual {v7}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->start()V

    .line 345
    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->bufferedStreams:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_16

    return-object v4

    .line 346
    :cond_16
    const-string v0, "xcertplay-usb"

    const-string v1, "clientID"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result v2

    invoke-virtual {v7}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->getPort()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "buffered audio stream client="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " rate="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " port="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x3

    .line 348
    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "type"

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v13

    .line 349
    const-string v1, "dataPort"

    invoke-virtual {v7}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->getPort()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v12

    .line 350
    const-string v1, "audioBufferSize"

    const/high16 v2, 0x800000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 347
    invoke-static {v0}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0

    .line 327
    :goto_d
    monitor-exit v11

    throw v0

    :catchall_2
    move-exception v0

    .line 310
    monitor-exit v11

    throw v0

    :catch_0
    move-exception v0

    .line 302
    const-string v1, "xcertplay-usb"

    const-string v2, "buffered audio listener failed"

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v4

    .line 285
    :cond_17
    :goto_e
    const-string v0, "xcertplay-usb"

    const-string v1, "buffered audio SETUP without a 32-byte shk; declined"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4

    :catchall_3
    move-exception v0

    .line 280
    monitor-exit v4

    throw v0
.end method

.method public onBufferedAudioControl(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/airplay/AirPlaySession;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->bufferedOwnershipLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->bufferedStreams:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;->getStream()Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    monitor-exit v0

    if-nez p0, :cond_1

    return-object v1

    .line 360
    :cond_1
    const-string v0, "rtpTime"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Number;

    if-eqz v2, :cond_2

    check-cast v0, Ljava/lang/Number;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    .line 361
    :goto_2
    const-string v2, "rate"

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Number;

    if-eqz v3, :cond_4

    check-cast v2, Ljava/lang/Number;

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_4

    :cond_5
    move-object v2, v1

    :goto_4
    const-wide/16 v3, 0x0

    .line 362
    invoke-static {v2, v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5

    :cond_6
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 363
    invoke-static {v2, v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5

    :cond_7
    move-object v2, v1

    .line 366
    :goto_5
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_7

    :sswitch_0
    const-string p1, "GETANCHOR"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_7

    .line 370
    :cond_8
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->anchor()Ljava/util/Map;

    move-result-object p0

    return-object p0

    .line 366
    :sswitch_1
    const-string p3, "SETRATEANCHORTIME"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    goto :goto_7

    :sswitch_2
    const-string p1, "FLUSHBUFFERED"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_7

    .line 372
    :cond_9
    const-string p1, "flushUntilTS"

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/Number;

    if-eqz p2, :cond_a

    check-cast p1, Ljava/lang/Number;

    goto :goto_6

    :cond_a
    move-object p1, v1

    :goto_6
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->flush(Ljava/lang/Long;)V

    :cond_b
    return-object v1

    .line 366
    :sswitch_3
    const-string p3, "SETRATE"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    goto :goto_7

    :cond_c
    if-eqz v2, :cond_e

    .line 368
    new-instance p2, Lkotlin/ranges/IntRange;

    invoke-direct {p2, v5, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p3}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result p2

    if-nez p2, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->syncedNtp()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, v0, p2, p1}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->setRate(Ljava/lang/Long;ILjava/math/BigInteger;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_e
    :goto_7
    return-object v1

    :catchall_0
    move-exception p0

    .line 359
    monitor-exit v0

    throw p0

    :sswitch_data_0
    .sparse-switch
        -0x5ed66bde -> :sswitch_3
        -0x5483603d -> :sswitch_2
        -0x30b70f5c -> :sswitch_1
        -0x1272f695 -> :sswitch_0
    .end sparse-switch
.end method

.method public onDataStream(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/util/Map;)Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/airplay/AirPlaySession;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v7, "AirPlay iAP tunnel listening address="

    const-string v2, "session"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "stream"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    const-string v2, "clientTypeUUID"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_10

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toUpperCase(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v2, :cond_1

    goto/16 :goto_4

    .line 381
    :cond_1
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->getVideoInCar()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, p1, v2, p2}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->videoDataStream(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_2

    return-object v3

    .line 382
    :cond_2
    const-string v3, "E9459FD0-BCAD-4C45-820F-1E72447EF2F2"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    return-object v4

    .line 383
    :cond_3
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->getSharedSecret()[B

    move-result-object v3

    if-nez v3, :cond_4

    return-object v4

    .line 384
    :cond_4
    const-string v5, "seed"

    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngineKt;->unsignedPlistDecimal(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    return-object v4

    .line 385
    :cond_5
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->getRemoteAddress$shared()Ljava/net/InetAddress;

    move-result-object v6

    if-nez v6, :cond_6

    return-object v4

    .line 388
    :cond_6
    const-string v8, "streamConnectionID"

    invoke-interface {p2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngineKt;->unsignedPlistDecimal(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    const-string v4, "none"

    :cond_7
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "AirPlay iAP SETUP uuid="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, " seed="

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, " streamConnectionID="

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 386
    invoke-virtual {p1, v2}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->logDebug$shared(Ljava/lang/String;)V

    .line 390
    sget-object v2, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;

    .line 392
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "DataStream-Salt"

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    const-string v5, "getBytes(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    const-string v9, "DataStream-Output-Encryption-Key"

    sget-object v10, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x20

    .line 390
    invoke-virtual {v2, v3, v4, v9, v5}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->hkdfSha512([B[B[BI)[B

    move-result-object v2

    .line 396
    new-instance v3, Lcom/shilapi/xcertplay/airplay/IapTunnel;

    .line 399
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object v4

    if-nez v4, :cond_a

    .line 400
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->getRemoteAddress$shared()Ljava/net/InetAddress;

    move-result-object v4

    .line 401
    instance-of v5, v4, Ljava/net/Inet6Address;

    if-eqz v5, :cond_8

    const-string v4, "::"

    invoke-static {v4}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v4

    goto :goto_1

    .line 402
    :cond_8
    instance-of v4, v4, Ljava/net/Inet4Address;

    const-string v5, "0.0.0.0"

    if-eqz v4, :cond_9

    invoke-static {v5}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v4

    goto :goto_1

    .line 403
    :cond_9
    invoke-static {v5}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v4

    .line 402
    :cond_a
    :goto_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 396
    invoke-direct {v3, v2, v6, v4}, Lcom/shilapi/xcertplay/airplay/IapTunnel;-><init>([BLjava/net/InetAddress;Ljava/net/InetAddress;)V

    .line 406
    new-instance v1, Lcom/shilapi/xcertplay/airplay/AirPlayIapTunnelStream;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/shilapi/xcertplay/airplay/AirPlayIapTunnelStream;-><init>(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Lcom/shilapi/xcertplay/airplay/IapTunnel;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v9, v1

    move-object v6, v3

    .line 407
    iget-object v10, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->iapTunnelHandler:Lkotlin/jvm/functions/Function1;

    if-eqz v10, :cond_d

    .line 410
    :try_start_0
    invoke-virtual {v9}, Lcom/shilapi/xcertplay/airplay/AirPlayIapTunnelStream;->listen()I

    move-result v2

    .line 413
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    :cond_b
    const-string v3, "wildcard"

    :cond_c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " port="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 411
    invoke-virtual {p1, v3}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->logDebug$shared(Ljava/lang/String;)V

    .line 415
    new-instance v3, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$PendingIapTunnel;

    invoke-direct {v3, v9, v10}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$PendingIapTunnel;-><init>(Lcom/shilapi/xcertplay/airplay/AirPlayIapTunnelStream;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, p1, v3}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->replacePendingIapTunnel(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$PendingIapTunnel;)V

    goto :goto_2

    .line 419
    :cond_d
    new-instance v2, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onDataStream$port$1;

    invoke-direct {v2, p0, p1}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onDataStream$port$1;-><init>(Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    check-cast v2, Lcom/shilapi/xcertplay/airplay/IapTunnel$Listener;

    .line 418
    invoke-virtual {v6, v2}, Lcom/shilapi/xcertplay/airplay/IapTunnel;->listen(Lcom/shilapi/xcertplay/airplay/IapTunnel$Listener;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    move v7, v2

    .line 436
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->streams:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v11, v0

    check-cast v11, Ljava/util/Map;

    new-instance v0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v2, 0x82

    const/4 v3, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;-><init>(Lcom/shilapi/xcertplay/airplay/AirPlaySession;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v10, :cond_e

    move-object v1, v9

    check-cast v1, Ljava/io/Closeable;

    goto :goto_3

    :cond_e
    move-object v1, v6

    check-cast v1, Ljava/io/Closeable;

    :goto_3
    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    .line 437
    new-array v0, v0, [Lkotlin/Pair;

    const/16 v1, 0x82

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "type"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "streamID"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "dataPort"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 439
    invoke-interface {p2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 440
    move-object v2, v0

    check-cast v2, Ljava/util/Map;

    invoke-static {v1}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngineKt;->unsignedPlistInteger(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    :cond_f
    check-cast v0, Ljava/util/Map;

    return-object v0

    :catchall_0
    move-exception v0

    .line 433
    invoke-virtual {v9}, Lcom/shilapi/xcertplay/airplay/AirPlayIapTunnelStream;->close()V

    .line 434
    throw v0

    :cond_10
    :goto_4
    return-object v4
.end method

.method public onFeedback(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)Ljava/util/Map;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/airplay/AirPlaySession;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "session"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    iget-object v2, v0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->audioMeta:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    const-string v3, "<get-values>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 491
    iget-object v0, v0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->bufferedStreams:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;

    .line 492
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    if-nez v0, :cond_0

    return-object v4

    .line 493
    :cond_0
    check-cast v2, Ljava/lang/Iterable;

    .line 731
    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 732
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 733
    check-cast v5, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$AudioMeta;

    .line 497
    invoke-virtual {v5}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$AudioMeta;->getFormat()Lcom/shilapi/xcertplay/airplay/AudioFormat;

    move-result-object v8

    invoke-virtual {v8}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getRtpClockRate()I

    move-result v8

    const/4 v9, 0x2

    .line 499
    new-array v9, v9, [Lkotlin/Pair;

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$AudioMeta;->getType()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "type"

    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v9, v7

    .line 500
    const-string v7, "sampleRate"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v9, v6

    .line 498
    invoke-static {v9}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v6

    .line 502
    invoke-virtual {v5}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$AudioMeta;->getFirstSample()Ljava/lang/Integer;

    move-result-object v7

    .line 503
    invoke-virtual {v5}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$AudioMeta;->getOriginNs()Ljava/lang/Long;

    move-result-object v9

    if-eqz v7, :cond_2

    if-eqz v9, :cond_2

    .line 505
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    .line 508
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sub-long v9, v15, v9

    long-to-double v9, v9

    const-wide v11, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v9, v11

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$AudioMeta;->getPlayoutLatencyMs()I

    move-result v11

    int-to-double v11, v11

    const-wide v13, 0x408f400000000000L    # 1000.0

    div-double/2addr v11, v13

    sub-double/2addr v9, v11

    const-wide/16 v11, 0x0

    .line 506
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    .line 510
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-long v11, v7

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    int-to-double v7, v8

    mul-double/2addr v9, v7

    .line 511
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    add-long/2addr v11, v7

    and-long/2addr v13, v11

    .line 513
    move-object v7, v6

    check-cast v7, Ljava/util/Map;

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$AudioMeta;->getConnectionId()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_1
    invoke-static {v8}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngineKt;->unsignedPlistInteger(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "streamConnectionID"

    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    const-string v8, "timestamp"

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->syncedNtp()Ljava/math/BigInteger;

    move-result-object v10

    invoke-interface {v7, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    const-string v8, "timestampRawNs"

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v7, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    const-string v8, "sampleTime"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v7, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    invoke-virtual {v5}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$AudioMeta;->getPosition()Lcom/shilapi/xcertplay/airplay/FeedbackPositionMonitor;

    move-result-object v10

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$AudioMeta;->getType()I

    move-result v11

    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual/range {v10 .. v16}, Lcom/shilapi/xcertplay/airplay/FeedbackPositionMonitor;->onFeedback(ILjava/lang/Object;JJ)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 518
    invoke-virtual {v1, v5}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->logDebug$shared(Ljava/lang/String;)V

    .line 733
    :cond_2
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 734
    :cond_3
    check-cast v3, Ljava/util/List;

    .line 731
    check-cast v3, Ljava/util/Collection;

    if-eqz v0, :cond_4

    .line 521
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;->getStream()Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;

    move-result-object v2

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->syncedNtp()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;->getConnectionId()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->feedback(Ljava/math/BigInteger;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    :cond_4
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 493
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 522
    new-array v1, v6, [Lkotlin/Pair;

    const-string v2, "streams"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public onScreen(Lcom/shilapi/xcertplay/airplay/AirPlaySession;ILjava/util/Map;)Ljava/lang/Integer;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/airplay/AirPlaySession;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stream"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    invoke-direct {p0, p1, p3}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->outputKey(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/util/Map;)[B

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 136
    :cond_0
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->getRemoteAddress$shared()Ljava/net/InetAddress;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v1

    .line 137
    :cond_1
    new-instance v6, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v6

    const/4 v6, 0x0

    move-object v4, p1

    move v5, p2

    invoke-direct/range {v3 .. v8}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;-><init>(Lcom/shilapi/xcertplay/airplay/AirPlaySession;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v4

    move v4, v5

    .line 138
    const-string p1, "streamConnectionID"

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngineKt;->unsignedPlistDecimal(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "airplay screen key connectionID="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "xcertplay-usb"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    new-instance v7, Lcom/shilapi/xcertplay/airplay/ScreenStream;

    new-instance p1, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onScreen$screen$1;

    invoke-direct {p1, v8}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onScreen$screen$1;-><init>(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-direct {v7, v0, v2, p1}, Lcom/shilapi/xcertplay/airplay/ScreenStream;-><init>([BLjava/net/InetAddress;Lkotlin/jvm/functions/Function1;)V

    .line 140
    iget-object p1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->sink:Lcom/shilapi/xcertplay/airplay/MediaSink;

    move-object v6, v3

    new-instance v3, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda2;

    move-object v5, p0

    invoke-direct/range {v3 .. v8}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda2;-><init>(ILcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;Lcom/shilapi/xcertplay/airplay/ScreenStream;Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    move-object p0, v3

    move-object v3, v6

    invoke-interface {p1, v4, p0}, Lcom/shilapi/xcertplay/airplay/MediaSink;->setVideoDiagnosticHandler(ILkotlin/jvm/functions/Function1;)V

    .line 146
    iget-object p0, v5, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->sink:Lcom/shilapi/xcertplay/airplay/MediaSink;

    new-instance v3, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda3;

    move-object v9, v7

    move v7, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v9

    invoke-direct/range {v3 .. v8}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda3;-><init>(Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;Lcom/shilapi/xcertplay/airplay/ScreenStream;ILcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    move-object p1, v3

    move-object v3, v5

    move-object v5, v4

    move v4, v7

    move-object v7, v6

    invoke-interface {p0, v4, p1}, Lcom/shilapi/xcertplay/airplay/MediaSink;->setVideoRecoveryHandler(ILkotlin/jvm/functions/Function0;)V

    move-object v6, v3

    .line 159
    new-instance v3, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onScreen$port$1;

    invoke-direct/range {v3 .. v8}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onScreen$port$1;-><init>(ILcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;Lcom/shilapi/xcertplay/airplay/ScreenStream;Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    move-object p0, v3

    move-object v3, v6

    check-cast p0, Lcom/shilapi/xcertplay/airplay/ScreenStream$Listener;

    .line 158
    invoke-virtual {v7, p0}, Lcom/shilapi/xcertplay/airplay/ScreenStream;->listen(Lcom/shilapi/xcertplay/airplay/ScreenStream$Listener;)I

    move-result p0

    .line 172
    iget-object p1, v5, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->streams:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/Closeable;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 173
    :cond_2
    iget-object p1, v5, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->sink:Lcom/shilapi/xcertplay/airplay/MediaSink;

    const/4 p2, 0x1

    invoke-interface {p1, v4, p2}, Lcom/shilapi/xcertplay/airplay/MediaSink;->onScreenStreamActive(IZ)V

    .line 174
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public onSessionClosed(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V
    .locals 6

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->duckingSession:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/shilapi/xcertplay/AudioChannelPreview$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->sink:Lcom/shilapi/xcertplay/airplay/MediaSink;

    invoke-interface {v0, v1}, Lcom/shilapi/xcertplay/airplay/MediaSink;->onAudioDuck(Z)V

    .line 554
    :cond_0
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->clearPendingIapTunnel(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    .line 555
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->retireBuffered(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    .line 556
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->videoSettingsChannels:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shilapi/xcertplay/airplay/VideoSettingsChannel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/VideoSettingsChannel;->close()V

    .line 557
    :cond_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->streams:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v2, "<get-keys>(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 740
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 741
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;

    .line 558
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;->getSession()Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    move-result-object v5

    if-ne v5, p1, :cond_2

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;->getType()I

    move-result v4

    const/16 v5, 0x67

    if-eq v4, v5, :cond_2

    .line 741
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 742
    :cond_3
    check-cast v2, Ljava/util/List;

    .line 560
    check-cast v2, Ljava/lang/Iterable;

    .line 743
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 744
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;

    .line 561
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;->getType()I

    move-result v4

    invoke-direct {p0, v4}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->isScreenStreamType(I)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 744
    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 745
    :cond_5
    check-cast p1, Ljava/util/List;

    .line 743
    check-cast p1, Ljava/lang/Iterable;

    .line 746
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;

    .line 562
    iget-object v3, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->sink:Lcom/shilapi/xcertplay/airplay/MediaSink;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;->getType()I

    move-result v0

    invoke-interface {v3, v0, v1}, Lcom/shilapi/xcertplay/airplay/MediaSink;->onScreenStreamActive(IZ)V

    goto :goto_2

    .line 748
    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;

    .line 563
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->streams:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_3

    .line 564
    :cond_8
    iget-object p1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->audioMeta:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 565
    iget-object p1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->pendingMicrophone:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 566
    iget-object p1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->audioCaptures:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string v0, "<get-values>(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 750
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shilapi/xcertplay/airplay/AudioPacketCapture;

    .line 566
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/AudioPacketCapture;->close()V

    goto :goto_4

    .line 567
    :cond_9
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->audioCaptures:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public onSetupResponseSent(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V
    .locals 3

    const-string v0, "xcertplay-usb"

    const-string v1, "session"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->pendingIapTunnels:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$PendingIapTunnel;

    if-nez p0, :cond_0

    goto :goto_1

    .line 477
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$PendingIapTunnel;->getHandler()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$PendingIapTunnel;->getBridge()Lcom/shilapi/xcertplay/airplay/AirPlayIapTunnelStream;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 479
    const-string v2, "iAP tunnel relay attachment failed"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    .line 483
    const-string v1, "iAP tunnel relay attachment was rejected after SETUP"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 484
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$PendingIapTunnel;->getBridge()Lcom/shilapi/xcertplay/airplay/AirPlayIapTunnelStream;

    move-result-object p0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/AirPlayIapTunnelStream;->close()V

    .line 485
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->close()V

    :cond_1
    :goto_1
    return-void
.end method

.method public onTeardown(Lcom/shilapi/xcertplay/airplay/AirPlaySession;I)V
    .locals 6

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x82

    if-ne p2, v0, :cond_0

    .line 526
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->clearPendingIapTunnel(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    :cond_0
    const/16 v0, 0x67

    if-ne p2, v0, :cond_1

    .line 528
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->retireBuffered(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    return-void

    .line 532
    :cond_1
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->streams:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, "<get-keys>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 735
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 736
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;

    .line 532
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;->getSession()Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    move-result-object v5

    if-ne v5, p1, :cond_2

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;->getType()I

    move-result v4

    if-ne v4, p2, :cond_2

    .line 736
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 737
    :cond_3
    check-cast v2, Ljava/util/List;

    .line 533
    check-cast v2, Ljava/lang/Iterable;

    .line 738
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;

    .line 534
    new-instance v2, Lcom/shilapi/xcertplay/airplay/AudioStreamId;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;->getType()I

    move-result v3

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;->getAudioType()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/shilapi/xcertplay/airplay/AudioStreamId;-><init>(ILjava/lang/String;)V

    .line 535
    iget-object v3, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->pendingMicrophone:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->sink:Lcom/shilapi/xcertplay/airplay/MediaSink;

    invoke-interface {v3, v2}, Lcom/shilapi/xcertplay/airplay/MediaSink;->onMicrophoneStopped(Lcom/shilapi/xcertplay/airplay/AudioStreamId;)V

    .line 536
    :cond_5
    iget-object v3, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->audioMeta:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    iget-object v3, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->audioCaptures:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/shilapi/xcertplay/airplay/AudioPacketCapture;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/airplay/AudioPacketCapture;->close()V

    .line 540
    :cond_6
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;->getType()I

    move-result v3

    if-eq v3, v0, :cond_7

    iget-object v3, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->sink:Lcom/shilapi/xcertplay/airplay/MediaSink;

    invoke-interface {v3, v2}, Lcom/shilapi/xcertplay/airplay/MediaSink;->onAudioStopped(Lcom/shilapi/xcertplay/airplay/AudioStreamId;)V

    .line 541
    :cond_7
    iget-object v2, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->streams:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/Closeable;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    goto :goto_1

    .line 543
    :cond_8
    invoke-direct {p0, p2}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->isScreenStreamType(I)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->sink:Lcom/shilapi/xcertplay/airplay/MediaSink;

    const/4 p1, 0x0

    invoke-interface {p0, p2, p1}, Lcom/shilapi/xcertplay/airplay/MediaSink;->onScreenStreamActive(IZ)V

    :cond_9
    return-void
.end method

.method public setIapTunnelHandler(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 131
    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->iapTunnelHandler:Lkotlin/jvm/functions/Function1;

    return-void
.end method
