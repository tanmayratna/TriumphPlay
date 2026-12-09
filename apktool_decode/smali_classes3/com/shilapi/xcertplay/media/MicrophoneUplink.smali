.class public final Lcom/shilapi/xcertplay/media/MicrophoneUplink;
.super Ljava/lang/Object;
.source "MicrophoneUplink.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/media/MicrophoneUplink$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMicrophoneUplink.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MicrophoneUplink.kt\ncom/shilapi/xcertplay/media/MicrophoneUplink\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,586:1\n1#2:587\n1788#3,4:588\n1869#3,2:592\n774#3:594\n865#3,2:595\n1563#3:597\n1634#3,3:598\n808#3,11:601\n1869#3,2:612\n808#3,11:614\n1869#3,2:625\n*S KotlinDebug\n*F\n+ 1 MicrophoneUplink.kt\ncom/shilapi/xcertplay/media/MicrophoneUplink\n*L\n398#1:588,4\n399#1:592,2\n440#1:594\n440#1:595,2\n441#1:597\n441#1:598,3\n453#1:601,11\n453#1:612,2\n457#1:614,11\n504#1:625,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\r\u0008\u0000\u0018\u0000 I2\u00020\u0001:\u0001IB\u008d\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0014\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\"\u0008\u0002\u0010\u000c\u001a\u001c\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\r\u0012\u0016\u0008\u0002\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u0005\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0006\u0010\'\u001a\u00020\tJ\"\u0010(\u001a\u0004\u0018\u00010\u001d2\u0006\u0010)\u001a\u00020\u000e2\u0006\u0010*\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020\u000eH\u0002J\n\u0010,\u001a\u0004\u0018\u00010\u000fH\u0002J\u0016\u0010-\u001a\u0008\u0012\u0004\u0012\u00020#0\"2\u0006\u0010.\u001a\u00020\u000eH\u0002J\"\u0010/\u001a\u0004\u0018\u00010#2\u0006\u00100\u001a\u00020\u00062\u000e\u00101\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010#02H\u0002J*\u00103\u001a\u0004\u0018\u00010#2\u0006\u00100\u001a\u00020\u00062\u0006\u00104\u001a\u00020\t2\u000e\u00101\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010#02H\u0002J\u0010\u00105\u001a\u00020\u00072\u0006\u00106\u001a\u00020#H\u0002J\u0018\u00107\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0002J\u0010\u00108\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u001dH\u0002J \u00109\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010:\u001a\u00020;2\u0006\u0010<\u001a\u00020=H\u0002J(\u0010>\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010:\u001a\u00020;2\u0006\u0010?\u001a\u00020=2\u0006\u0010@\u001a\u00020\u000eH\u0002J\u0017\u0010A\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u001c\u001a\u00020\u001dH\u0002\u00a2\u0006\u0002\u0010BJ\u0018\u0010C\u001a\u00020\u00062\u0006\u0010D\u001a\u00020\u00152\u0006\u0010E\u001a\u00020\u000eH\u0002J\u0008\u0010F\u001a\u00020\u0007H\u0002J\u0008\u0010G\u001a\u00020\u0007H\u0016J\u0008\u0010H\u001a\u00020\u0007H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R(\u0010\u000c\u001a\u001c\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010!\u001a\u0008\u0012\u0004\u0012\u00020#0\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006J"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/MicrophoneUplink;",
        "Ljava/io/Closeable;",
        "config",
        "Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;",
        "onDiagnostic",
        "Lkotlin/Function1;",
        "",
        "",
        "speakerphoneCall",
        "",
        "echoReference",
        "Lcom/shilapi/xcertplay/media/EchoReference;",
        "echoCancellerFactory",
        "Lkotlin/Function3;",
        "",
        "Lcom/shilapi/xcertplay/media/CallEchoCanceller;",
        "opusEncoderFactory",
        "Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoder;",
        "noAudioRestartMillis",
        "",
        "audioManager",
        "Landroid/media/AudioManager;",
        "<init>",
        "(Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;Lkotlin/jvm/functions/Function1;ZLcom/shilapi/xcertplay/media/EchoReference;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;JLandroid/media/AudioManager;)V",
        "running",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "stats",
        "Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;",
        "recorder",
        "Landroid/media/AudioRecord;",
        "socket",
        "Ljava/net/DatagramSocket;",
        "opusEncoder",
        "effects",
        "",
        "Landroid/media/audiofx/AudioEffect;",
        "echoCanceller",
        "thread",
        "Ljava/lang/Thread;",
        "start",
        "createRecorder",
        "source",
        "channelMask",
        "bufferSize",
        "createEchoCanceller",
        "voiceEffects",
        "sessionId",
        "enabledEffect",
        "name",
        "create",
        "Lkotlin/Function0;",
        "configuredEffect",
        "enabled",
        "releaseEffect",
        "effect",
        "capture",
        "restartRecording",
        "sendFrame",
        "counters",
        "Lcom/shilapi/xcertplay/airplay/MicrophoneCounters;",
        "frame",
        "",
        "sendPacket",
        "body",
        "samples",
        "routeType",
        "(Landroid/media/AudioRecord;)Ljava/lang/Integer;",
        "silenceDetail",
        "manager",
        "ownSession",
        "restorePlatformEchoCancellation",
        "close",
        "release",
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
.field public static final CLOSE_JOIN_MILLIS:J = 0x1f4L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/shilapi/xcertplay/media/MicrophoneUplink$Companion;

.field public static final ECHO_REFERENCE_LEAD_NS:J = 0x1c9c380L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ECHO_TAIL_MILLIS:I = 0xfa
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final EMPTY_READ_PAUSE_MILLIS:J = 0x5L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MAX_LISTED_RECORDINGS:I = 0x4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MAX_NO_AUDIO_RESTARTS:I = 0x3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MAX_READ_RESTARTS:I = 0x3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MIN_READ_BYTES:I = 0x800
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final NO_AUDIO_RESTART_MILLIS:J = 0x3e8L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final READ_RESTART_PAUSE_MILLIS:J = 0x32L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "xcertplay-usb"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final audioManager:Landroid/media/AudioManager;

.field private final config:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

.field private volatile echoCanceller:Lcom/shilapi/xcertplay/media/CallEchoCanceller;

.field private final echoCancellerFactory:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/shilapi/xcertplay/media/CallEchoCanceller;",
            ">;"
        }
    .end annotation
.end field

.field private final echoReference:Lcom/shilapi/xcertplay/media/EchoReference;

.field private volatile effects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/media/audiofx/AudioEffect;",
            ">;"
        }
    .end annotation
.end field

.field private final noAudioRestartMillis:J

.field private final onDiagnostic:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private volatile opusEncoder:Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoder;

.field private final opusEncoderFactory:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoder;",
            ">;"
        }
    .end annotation
.end field

.field private volatile recorder:Landroid/media/AudioRecord;

.field private final running:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile socket:Ljava/net/DatagramSocket;

.field private final speakerphoneCall:Z

.field private final stats:Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;

.field private thread:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/media/MicrophoneUplink$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/media/MicrophoneUplink$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->Companion:Lcom/shilapi/xcertplay/media/MicrophoneUplink$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;Lkotlin/jvm/functions/Function1;ZLcom/shilapi/xcertplay/media/EchoReference;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;JLandroid/media/AudioManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lcom/shilapi/xcertplay/media/EchoReference;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/shilapi/xcertplay/media/CallEchoCanceller;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoder;",
            ">;J",
            "Landroid/media/AudioManager;",
            ")V"
        }
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDiagnostic"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "echoCancellerFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "opusEncoderFactory"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->config:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

    .line 31
    iput-object p2, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->onDiagnostic:Lkotlin/jvm/functions/Function1;

    .line 32
    iput-boolean p3, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->speakerphoneCall:Z

    .line 34
    iput-object p4, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->echoReference:Lcom/shilapi/xcertplay/media/EchoReference;

    .line 35
    iput-object p5, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->echoCancellerFactory:Lkotlin/jvm/functions/Function3;

    .line 38
    iput-object p6, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->opusEncoderFactory:Lkotlin/jvm/functions/Function1;

    .line 46
    iput-wide p7, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->noAudioRestartMillis:J

    .line 48
    iput-object p9, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->audioManager:Landroid/media/AudioManager;

    .line 50
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    new-instance p4, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;

    new-instance p6, Lcom/shilapi/xcertplay/media/MicrophoneUplink$$ExternalSyntheticLambda3;

    invoke-direct {p6, p0}, Lcom/shilapi/xcertplay/media/MicrophoneUplink$$ExternalSyntheticLambda3;-><init>(Lcom/shilapi/xcertplay/media/MicrophoneUplink;)V

    const/4 p8, 0x4

    const/4 p9, 0x0

    const/4 p7, 0x0

    move-object p5, p1

    invoke-direct/range {p4 .. p9}, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;-><init>(Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p4, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->stats:Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;

    .line 58
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->effects:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;Lkotlin/jvm/functions/Function1;ZLcom/shilapi/xcertplay/media/EchoReference;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;JLandroid/media/AudioManager;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    .line 31
    new-instance v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lcom/shilapi/xcertplay/media/MicrophoneUplink$$ExternalSyntheticLambda5;-><init>()V

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    move v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move-object v3, v4

    goto :goto_2

    :cond_2
    move-object v3, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_3

    .line 35
    new-instance v5, Lcom/shilapi/xcertplay/media/MicrophoneUplink$$ExternalSyntheticLambda6;

    invoke-direct {v5}, Lcom/shilapi/xcertplay/media/MicrophoneUplink$$ExternalSyntheticLambda6;-><init>()V

    goto :goto_3

    :cond_3
    move-object v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_4

    .line 38
    new-instance v6, Lcom/shilapi/xcertplay/media/MicrophoneUplink$$ExternalSyntheticLambda7;

    invoke-direct {v6}, Lcom/shilapi/xcertplay/media/MicrophoneUplink$$ExternalSyntheticLambda7;-><init>()V

    goto :goto_4

    :cond_4
    move-object v6, p6

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_5

    const-wide/16 v7, 0x3e8

    goto :goto_5

    :cond_5
    move-wide/from16 v7, p7

    :goto_5
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_6

    move-object/from16 p11, v4

    goto :goto_6

    :cond_6
    move-object/from16 p11, p9

    :goto_6
    move-object p2, p0

    move-object p3, p1

    move-object p4, v1

    move p5, v2

    move-object p6, v3

    move-object/from16 p7, v5

    move-object/from16 p8, v6

    move-wide/from16 p9, v7

    .line 29
    invoke-direct/range {p2 .. p11}, Lcom/shilapi/xcertplay/media/MicrophoneUplink;-><init>(Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;Lkotlin/jvm/functions/Function1;ZLcom/shilapi/xcertplay/media/EchoReference;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;JLandroid/media/AudioManager;)V

    return-void
.end method

.method static final _init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final _init_$lambda$1(III)Lcom/shilapi/xcertplay/media/SpeexEchoCanceller;
    .locals 1

    .line 36
    sget-object v0, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller;->Companion:Lcom/shilapi/xcertplay/media/SpeexEchoCanceller$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller$Companion;->create(III)Lcom/shilapi/xcertplay/media/SpeexEchoCanceller;

    move-result-object p0

    return-object p0
.end method

.method static final _init_$lambda$4(I)Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoder;
    .locals 6

    .line 39
    sget-object v0, Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoders;->INSTANCE:Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoders;

    new-instance v3, Lcom/shilapi/xcertplay/media/MicrophoneUplink$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lcom/shilapi/xcertplay/media/MicrophoneUplink$$ExternalSyntheticLambda0;-><init>()V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v1, p0

    invoke-static/range {v0 .. v5}, Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoders;->create$default(Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoders;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoder;

    move-result-object p0

    return-object p0
.end method

.method static final _init_$lambda$4$lambda$3(I)Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoder;
    .locals 7

    .line 42
    new-instance v0, Lcom/shilapi/xcertplay/media/SoftwareOpusEncoder;

    new-instance v3, Lcom/shilapi/xcertplay/media/MicrophoneUplink$$ExternalSyntheticLambda4;

    invoke-direct {v3}, Lcom/shilapi/xcertplay/media/MicrophoneUplink$$ExternalSyntheticLambda4;-><init>()V

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/shilapi/xcertplay/media/SoftwareOpusEncoder;-><init>(IILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoder;

    return-object v0
.end method

.method static final _init_$lambda$4$lambda$3$lambda$2(Ljava/lang/String;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    const-string v0, "message"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    const-string v0, "xcertplay-usb"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final capture(Landroid/media/AudioRecord;Ljava/net/DatagramSocket;)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 281
    const-string v3, "xcertplay-usb"

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;

    const/16 v0, -0x10

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    :goto_0
    iget-object v0, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->config:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;->getFrameBytes()I

    move-result v4

    new-array v5, v4, [B

    const/16 v0, 0x800

    .line 283
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v7, v6, [B

    .line 284
    new-instance v8, Lcom/shilapi/xcertplay/airplay/MicrophoneCounters;

    const/4 v13, 0x7

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/shilapi/xcertplay/airplay/MicrophoneCounters;-><init>(IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 285
    new-instance v11, Lcom/shilapi/xcertplay/media/MicrophoneUplink$$ExternalSyntheticLambda12;

    invoke-direct {v11, v1, v2}, Lcom/shilapi/xcertplay/media/MicrophoneUplink$$ExternalSyntheticLambda12;-><init>(Lcom/shilapi/xcertplay/media/MicrophoneUplink;Landroid/media/AudioRecord;)V

    .line 286
    invoke-virtual {v2}, Landroid/media/AudioRecord;->getAudioSessionId()I

    move-result v0

    .line 287
    iget-object v9, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->audioManager:Landroid/media/AudioManager;

    if-eqz v9, :cond_0

    new-instance v10, Lcom/shilapi/xcertplay/media/MicrophoneUplink$$ExternalSyntheticLambda13;

    invoke-direct {v10, v1, v9, v0}, Lcom/shilapi/xcertplay/media/MicrophoneUplink$$ExternalSyntheticLambda13;-><init>(Lcom/shilapi/xcertplay/media/MicrophoneUplink;Landroid/media/AudioManager;I)V

    move-object v12, v10

    goto :goto_1

    :cond_0
    const/4 v12, 0x0

    .line 288
    :goto_1
    iget-object v0, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->echoCanceller:Lcom/shilapi/xcertplay/media/CallEchoCanceller;

    if-eqz v0, :cond_1

    .line 289
    new-instance v9, Lcom/shilapi/xcertplay/media/CaptureClock;

    iget-object v10, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->config:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;->getSampleRate()I

    move-result v10

    invoke-direct {v9, v10}, Lcom/shilapi/xcertplay/media/CaptureClock;-><init>(I)V

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    :goto_2
    if-eqz v0, :cond_2

    .line 290
    invoke-interface {v0}, Lcom/shilapi/xcertplay/media/CallEchoCanceller;->getFrameSamples()I

    move-result v10

    new-array v10, v10, [S

    goto :goto_3

    :cond_2
    const/4 v10, 0x0

    .line 294
    :goto_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    move-object/from16 v20, v10

    move-wide/from16 v17, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    .line 296
    :goto_4
    :try_start_1
    iget-object v10, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 377
    iget-object v15, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->stats:Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;

    if-eqz v10, :cond_f

    .line 297
    :try_start_2
    invoke-virtual {v15}, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;->reading()V

    const/4 v10, 0x0

    .line 298
    invoke-virtual {v2, v7, v10, v6, v10}, Landroid/media/AudioRecord;->read([BIII)I

    move-result v15

    .line 299
    iget-object v10, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->stats:Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;

    invoke-virtual {v10, v15}, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;->read(I)V

    if-lez v15, :cond_3

    if-eqz v9, :cond_3

    .line 300
    div-int/lit8 v10, v15, 0x2

    invoke-virtual {v9, v2, v10}, Lcom/shilapi/xcertplay/media/CaptureClock;->read(Landroid/media/AudioRecord;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_3
    if-gez v15, :cond_6

    .line 302
    :try_start_3
    iget-object v10, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v10, :cond_4

    .line 303
    :try_start_4
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v23, v0

    const-string v0, "microphone read failed code="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 304
    iget-object v0, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->stats:Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;

    sget-object v25, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;->READ:Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v28, 0x2

    const/16 v29, 0x0

    const/16 v26, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v29}, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;->failure$default(Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;Ljava/lang/Throwable;Ljava/lang/Integer;ILjava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_5

    :cond_4
    move-object/from16 v23, v0

    .line 309
    :goto_5
    :try_start_5
    iget-object v0, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eqz v0, :cond_5

    const/4 v0, -0x6

    if-eq v15, v0, :cond_5

    const/4 v0, 0x3

    if-ge v14, v0, :cond_5

    .line 310
    :try_start_6
    invoke-direct/range {p0 .. p1}, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->restartRecording(Landroid/media/AudioRecord;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v14, v14, 0x1

    .line 313
    iget-object v0, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->stats:Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;

    const-string v10, "read-error"

    invoke-direct/range {p0 .. p1}, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->routeType(Landroid/media/AudioRecord;)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v0, v14, v10, v15}, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;->restarted(ILjava/lang/String;Ljava/lang/Integer;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v0, v23

    goto :goto_4

    .line 377
    :cond_5
    iget-object v0, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->stats:Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;

    const/4 v10, 0x1

    invoke-virtual {v0, v10, v11, v12}, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;->flush(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 378
    iget-object v0, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 379
    invoke-direct {v1}, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->release()V

    return-void

    :cond_6
    move-object/from16 v23, v0

    const/4 v0, 0x3

    const/4 v10, 0x1

    if-nez v15, :cond_9

    move-object/from16 v21, v9

    .line 319
    :try_start_7
    iget-object v9, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->stats:Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;

    move v15, v13

    const/4 v13, 0x1

    move/from16 v22, v14

    const/4 v14, 0x0

    move/from16 v24, v10

    const/4 v10, 0x0

    move-object/from16 v2, v20

    move/from16 v20, v6

    move-object v6, v2

    move-object/from16 v2, v21

    invoke-static/range {v9 .. v14}, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;->flush$default(Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 323
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    .line 324
    iget-object v13, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v13

    if-eqz v13, :cond_8

    if-ge v15, v0, :cond_8

    sub-long v13, v9, v17

    move-wide/from16 v24, v9

    .line 325
    iget-wide v9, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->noAudioRestartMillis:J

    const-wide/32 v26, 0xf4240

    mul-long v9, v9, v26

    cmp-long v0, v13, v9

    if-ltz v0, :cond_8

    add-int/lit8 v13, v15, 0x1

    .line 329
    invoke-direct/range {p0 .. p1}, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->restartRecording(Landroid/media/AudioRecord;)Z

    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 332
    iget-object v9, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->stats:Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;

    if-eqz v0, :cond_7

    .line 330
    :try_start_8
    const-string v0, "no-audio"

    invoke-direct/range {p0 .. p1}, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->routeType(Landroid/media/AudioRecord;)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v13, v0, v10}, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;->restarted(ILjava/lang/String;Ljava/lang/Integer;)V

    goto :goto_6

    .line 332
    :cond_7
    sget-object v31, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;->RECORDING:Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    invoke-virtual/range {p1 .. p1}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/16 v34, 0x2

    const/16 v35, 0x0

    const/16 v32, 0x0

    move-object/from16 v30, v9

    invoke-static/range {v30 .. v35}, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;->failure$default(Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;Ljava/lang/Throwable;Ljava/lang/Integer;ILjava/lang/Object;)V

    :goto_6
    move-wide/from16 v17, v24

    goto :goto_7

    :cond_8
    const-wide/16 v9, 0x5

    .line 335
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V

    move v13, v15

    :goto_7
    move/from16 v0, v20

    move-object/from16 v20, v6

    move v6, v0

    move-object v9, v2

    move/from16 v14, v22

    move-object/from16 v0, v23

    goto/16 :goto_d

    :cond_9
    move-object/from16 v2, v20

    move/from16 v20, v6

    move-object v6, v2

    move-object v2, v9

    move/from16 v17, v13

    move/from16 v22, v14

    .line 339
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v24
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move/from16 v0, v19

    move-object/from16 v9, v23

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v15, :cond_e

    .line 341
    :try_start_9
    iget-object v13, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v13

    if-eqz v13, :cond_e

    sub-int v13, v4, v0

    sub-int v14, v15, v10

    .line 342
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    add-int v14, v10, v13

    .line 343
    invoke-static {v7, v5, v0, v10, v14}, Lkotlin/collections/ArraysKt;->copyInto([B[BIII)[B

    add-int/2addr v0, v13

    if-ne v0, v4, :cond_d

    if-eqz v9, :cond_b

    if-eqz v2, :cond_b

    if-eqz v6, :cond_b

    .line 349
    iget-object v0, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->echoReference:Lcom/shilapi/xcertplay/media/EchoReference;

    if-eqz v0, :cond_a

    div-int/lit8 v10, v14, 0x2

    invoke-virtual {v2, v10}, Lcom/shilapi/xcertplay/media/CaptureClock;->frameEndNs(I)J

    move-result-wide v18
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const-wide/32 v26, 0x1c9c380

    move-object v13, v11

    add-long v10, v18, v26

    :try_start_a
    invoke-virtual {v0, v6, v10, v11}, Lcom/shilapi/xcertplay/media/EchoReference;->read([SJ)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_9

    :cond_a
    move-object v13, v11

    .line 351
    :goto_9
    :try_start_b
    invoke-interface {v9, v5, v6}, Lcom/shilapi/xcertplay/media/CallEchoCanceller;->process([B[S)Z

    move-result v0
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_b .. :try_end_b} :catch_0
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_b

    :catch_0
    move-exception v0

    .line 356
    :try_start_c
    const-string v10, "microphone native echo processing unavailable; restoring platform AEC"

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v3, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    :catch_1
    move-exception v0

    .line 353
    const-string v10, "microphone native echo processing failed; restoring platform AEC"

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v3, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_a
    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_c

    .line 360
    invoke-direct {v1}, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->restorePlatformEchoCancellation()V

    const/4 v9, 0x0

    goto :goto_c

    :cond_b
    move-object v13, v11

    .line 364
    :cond_c
    :goto_c
    iget-object v0, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->stats:Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;

    invoke-virtual {v0, v5}, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;->level([B)V

    move-object/from16 v10, p2

    .line 365
    invoke-direct {v1, v10, v8, v5}, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->sendFrame(Ljava/net/DatagramSocket;Lcom/shilapi/xcertplay/airplay/MicrophoneCounters;[B)V

    move-object v11, v13

    move v10, v14

    const/4 v0, 0x0

    goto :goto_8

    :cond_d
    move-object/from16 v10, p2

    move v10, v14

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v13, v11

    goto :goto_e

    :catch_2
    move-exception v0

    move-object v13, v11

    goto :goto_11

    :cond_e
    move-object/from16 v10, p2

    move-object v13, v11

    move-object/from16 v23, v9

    .line 369
    iget-object v9, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->stats:Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    move-object v11, v13

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v10, 0x0

    :try_start_d
    invoke-static/range {v9 .. v14}, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;->flush$default(Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    move/from16 v9, v20

    move-object/from16 v20, v6

    move v6, v9

    move/from16 v19, v0

    move-object v9, v2

    move/from16 v13, v17

    move/from16 v14, v22

    move-object/from16 v0, v23

    move-wide/from16 v17, v24

    :goto_d
    move-object/from16 v2, p1

    goto/16 :goto_4

    :catchall_2
    move-exception v0

    move-object v11, v13

    goto :goto_e

    :catch_3
    move-exception v0

    move-object v11, v13

    goto :goto_11

    :catchall_3
    move-exception v0

    :goto_e
    const/4 v2, 0x0

    const/4 v10, 0x1

    goto :goto_13

    :cond_f
    const/4 v10, 0x1

    .line 377
    invoke-virtual {v15, v10, v11, v12}, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;->flush(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 378
    iget-object v0, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 379
    :goto_f
    invoke-direct {v1}, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->release()V

    goto :goto_12

    :catchall_4
    move-exception v0

    const/4 v10, 0x1

    :goto_10
    const/4 v2, 0x0

    goto :goto_13

    :catch_4
    move-exception v0

    :goto_11
    const/4 v10, 0x1

    .line 372
    :try_start_e
    iget-object v2, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 373
    const-string v2, "microphone capture failed"

    move-object v4, v0

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {v3, v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 374
    iget-object v13, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->stats:Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;

    sget-object v14, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;->CAPTURE:Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    move-object v15, v0

    check-cast v15, Ljava/lang/Throwable;

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;->failure$default(Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;Ljava/lang/Throwable;Ljava/lang/Integer;ILjava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 377
    :cond_10
    iget-object v0, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->stats:Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;

    invoke-virtual {v0, v10, v11, v12}, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;->flush(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 378
    iget-object v0, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_f

    :goto_12
    return-void

    :catchall_5
    move-exception v0

    goto :goto_10

    .line 377
    :goto_13
    iget-object v3, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->stats:Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;

    invoke-virtual {v3, v10, v11, v12}, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;->flush(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 378
    iget-object v3, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 379
    invoke-direct {v1}, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->release()V

    throw v0
.end method

.method static final capture$lambda$16(Lcom/shilapi/xcertplay/media/MicrophoneUplink;Landroid/media/AudioRecord;)Ljava/lang/Integer;
    .locals 0

    .line 285
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->routeType(Landroid/media/AudioRecord;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static final capture$lambda$18$lambda$17(Lcom/shilapi/xcertplay/media/MicrophoneUplink;Landroid/media/AudioManager;I)Ljava/lang/String;
    .locals 0

    .line 287
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->silenceDetail(Landroid/media/AudioManager;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final configuredEffect(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/media/audiofx/AudioEffect;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/media/audiofx/AudioEffect;",
            ">;)",
            "Landroid/media/audiofx/AudioEffect;"
        }
    .end annotation

    .line 252
    const-string v0, "xcertplay-usb"

    .line 0
    const-string v1, "microphone effect="

    const/4 v2, 0x0

    .line 254
    :try_start_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/media/audiofx/AudioEffect;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p3, :cond_2

    .line 256
    :try_start_1
    invoke-virtual {p3, p2}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    move-result v3

    if-nez v3, :cond_0

    .line 257
    invoke-virtual {p3}, Landroid/media/audiofx/AudioEffect;->getEnabled()Z

    move-result v4

    if-ne v4, p2, :cond_0

    .line 258
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " enabled="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p3

    :cond_0
    if-eqz p2, :cond_1

    .line 261
    const-string p2, "enabled"

    goto :goto_0

    :cond_1
    const-string p2, "disabled"

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " could not be "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v4, " status="

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    .line 263
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v3, " unavailable"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_1
    move-exception p2

    move-object p3, v2

    .line 266
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " unavailable; continuing without it"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    if-eqz p3, :cond_3

    .line 268
    invoke-direct {p0, p3}, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->releaseEffect(Landroid/media/audiofx/AudioEffect;)V

    :cond_3
    return-object v2
.end method

.method private final createEchoCanceller()Lcom/shilapi/xcertplay/media/CallEchoCanceller;
    .locals 4

    .line 199
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->echoReference:Lcom/shilapi/xcertplay/media/EchoReference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 200
    :cond_0
    iget-object v2, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->config:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;->getChannels()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->config:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;->getSampleRate()I

    move-result v2

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/media/EchoReference;->getSampleRate()I

    move-result v0

    if-eq v2, v0, :cond_1

    goto :goto_0

    .line 204
    :cond_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->echoCancellerFactory:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->config:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;->getFrameBytes()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->config:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;->getSampleRate()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v2, 0xfa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, p0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/media/CallEchoCanceller;

    return-object p0

    .line 201
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->config:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;->getSampleRate()I

    move-result v0

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->config:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;->getChannels()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "microphone echo canceller skipped rate="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " channels="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "xcertplay-usb"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method private final createRecorder(III)Landroid/media/AudioRecord;
    .locals 9

    .line 172
    const-string v1, "xcertplay-usb"

    const/4 v2, 0x0

    .line 173
    :try_start_0
    new-instance v0, Landroid/media/AudioRecord$Builder;

    invoke-direct {v0}, Landroid/media/AudioRecord$Builder;-><init>()V

    .line 174
    invoke-virtual {v0, p1}, Landroid/media/AudioRecord$Builder;->setAudioSource(I)Landroid/media/AudioRecord$Builder;

    move-result-object v0

    .line 176
    new-instance v3, Landroid/media/AudioFormat$Builder;

    invoke-direct {v3}, Landroid/media/AudioFormat$Builder;-><init>()V

    const/4 v4, 0x2

    .line 177
    invoke-virtual {v3, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v3

    .line 178
    iget-object v4, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->config:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;->getSampleRate()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v3

    .line 179
    invoke-virtual {v3, p2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object p2

    .line 180
    invoke-virtual {p2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p2

    .line 175
    invoke-virtual {v0, p2}, Landroid/media/AudioRecord$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    move-result-object p2

    .line 182
    invoke-virtual {p2, p3}, Landroid/media/AudioRecord$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioRecord$Builder;

    move-result-object p2

    .line 183
    invoke-virtual {p2}, Landroid/media/AudioRecord$Builder;->build()Landroid/media/AudioRecord;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    invoke-virtual {p2}, Landroid/media/AudioRecord;->getState()I

    move-result p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    .line 190
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "microphone recorder failed to initialize source="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    iget-object v3, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->stats:Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;

    sget-object v4, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;->RECORDER_INITIALIZATION:Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    invoke-virtual {p2}, Landroid/media/AudioRecord;->getState()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;->failure$default(Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;Ljava/lang/Throwable;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 192
    invoke-virtual {p2}, Landroid/media/AudioRecord;->release()V

    return-object v2

    :cond_0
    return-object p2

    :catch_0
    move-exception v0

    move-object p2, v0

    .line 185
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "microphone recorder creation failed source="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    move-object v5, p2

    check-cast v5, Ljava/lang/Throwable;

    invoke-static {v1, p1, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 186
    iget-object v3, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->stats:Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;

    sget-object v4, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;->RECORDER_CREATION:Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;->failure$default(Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;Ljava/lang/Throwable;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-object v2
.end method

.method private final enabledEffect(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/media/audiofx/AudioEffect;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/media/audiofx/AudioEffect;",
            ">;)",
            "Landroid/media/audiofx/AudioEffect;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 249
    invoke-direct {p0, p1, v0, p2}, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->configuredEffect(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/media/audiofx/AudioEffect;

    move-result-object p0

    return-object p0
.end method

.method private final declared-synchronized release()V
    .locals 2

    monitor-enter p0

    .line 501
    :try_start_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 502
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->effects:Ljava/util/List;

    .line 503
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->effects:Ljava/util/List;

    .line 504
    check-cast v0, Ljava/lang/Iterable;

    .line 625
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/audiofx/AudioEffect;

    .line 504
    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->releaseEffect(Landroid/media/audiofx/AudioEffect;)V

    goto :goto_0

    .line 505
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->echoCanceller:Lcom/shilapi/xcertplay/media/CallEchoCanceller;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/shilapi/xcertplay/media/CallEchoCanceller;->close()V

    :cond_1
    const/4 v0, 0x0

    .line 506
    iput-object v0, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->echoCanceller:Lcom/shilapi/xcertplay/media/CallEchoCanceller;

    .line 507
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->recorder:Landroid/media/AudioRecord;

    .line 508
    iput-object v0, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->recorder:Landroid/media/AudioRecord;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    .line 510
    :try_start_1
    invoke-virtual {v1}, Landroid/media/AudioRecord;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 514
    :catch_0
    :cond_2
    :try_start_2
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->socket:Ljava/net/DatagramSocket;

    .line 515
    iput-object v0, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->socket:Ljava/net/DatagramSocket;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_3

    .line 517
    :try_start_3
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 521
    :catch_1
    :cond_3
    :try_start_4
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->opusEncoder:Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoder;

    .line 522
    iput-object v0, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->opusEncoder:Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoder;

    if-eqz v1, :cond_4

    .line 523
    invoke-interface {v1}, Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoder;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 524
    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method private final releaseEffect(Landroid/media/audiofx/AudioEffect;)V
    .locals 1

    .line 274
    :try_start_0
    invoke-virtual {p1}, Landroid/media/audiofx/AudioEffect;->release()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 276
    const-string p1, "microphone effect release failed"

    check-cast p0, Ljava/lang/Throwable;

    const-string v0, "xcertplay-usb"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private final restartRecording(Landroid/media/AudioRecord;)Z
    .locals 3

    const/4 v0, 0x0

    .line 384
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;

    invoke-virtual {p1}, Landroid/media/AudioRecord;->stop()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-wide/16 v1, 0x32

    .line 385
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 386
    invoke-virtual {p1}, Landroid/media/AudioRecord;->startRecording()V

    .line 387
    invoke-virtual {p1}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result p0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    move v0, p0

    :catch_0
    :cond_0
    return v0
.end method

.method private final declared-synchronized restorePlatformEchoCancellation()V
    .locals 5

    monitor-enter p0

    .line 449
    :try_start_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->echoCanceller:Lcom/shilapi/xcertplay/media/CallEchoCanceller;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 450
    :try_start_1
    iput-object v1, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->echoCanceller:Lcom/shilapi/xcertplay/media/CallEchoCanceller;

    .line 451
    invoke-interface {v0}, Lcom/shilapi/xcertplay/media/CallEchoCanceller;->close()V

    .line 452
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v0, :cond_1

    monitor-exit p0

    return-void

    .line 453
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->effects:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 601
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 610
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/media/audiofx/NoiseSuppressor;

    if-eqz v3, :cond_2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 611
    :cond_3
    check-cast v1, Ljava/util/List;

    .line 601
    check-cast v1, Ljava/lang/Iterable;

    .line 612
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/audiofx/NoiseSuppressor;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 454
    :try_start_3
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v3, p0

    check-cast v3, Lcom/shilapi/xcertplay/media/MicrophoneUplink;

    invoke-virtual {v1, v2}, Landroid/media/audiofx/NoiseSuppressor;->setEnabled(Z)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    :try_start_4
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 455
    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v2, "xcertplay-usb"

    const-string v3, "microphone platform NS could not be restored"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    .line 457
    :cond_5
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->effects:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 614
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 623
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Landroid/media/audiofx/AcousticEchoCanceler;

    if-eqz v4, :cond_6

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 624
    :cond_7
    check-cast v1, Ljava/util/List;

    .line 457
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/audiofx/AcousticEchoCanceler;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    .line 459
    :try_start_5
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v3, p0

    check-cast v3, Lcom/shilapi/xcertplay/media/MicrophoneUplink;

    invoke-virtual {v0, v2}, Landroid/media/audiofx/AcousticEchoCanceler;->setEnabled(Z)I

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v0}, Landroid/media/audiofx/AcousticEchoCanceler;->getEnabled()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    move v2, v1

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v2

    :try_start_6
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    move-object v2, v1

    :cond_9
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 461
    const-string v0, "xcertplay-usb"

    const-string v1, "microphone native echo processing stopped; platform AEC restored"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 462
    monitor-exit p0

    return-void

    .line 464
    :cond_a
    :try_start_7
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->effects:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->effects:Ljava/util/List;

    .line 465
    check-cast v0, Landroid/media/audiofx/AudioEffect;

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->releaseEffect(Landroid/media/audiofx/AudioEffect;)V

    .line 467
    :cond_b
    const-string v0, "AEC"

    new-instance v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/shilapi/xcertplay/media/MicrophoneUplink$$ExternalSyntheticLambda2;-><init>(Lcom/shilapi/xcertplay/media/MicrophoneUplink;)V

    invoke-direct {p0, v0, v1}, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->enabledEffect(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/media/audiofx/AudioEffect;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 469
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->effects:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->effects:Ljava/util/List;

    .line 470
    :cond_c
    const-string v0, "xcertplay-usb"

    const-string v1, "microphone native echo processing stopped; using platform effects"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 471
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method

.method static final restorePlatformEchoCancellation$lambda$31(Lcom/shilapi/xcertplay/media/MicrophoneUplink;)Landroid/media/audiofx/AudioEffect;
    .locals 1

    .line 468
    invoke-static {}, Landroid/media/audiofx/AcousticEchoCanceler;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->recorder:Landroid/media/AudioRecord;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/media/AudioRecord;->getAudioSessionId()I

    move-result p0

    invoke-static {p0}, Landroid/media/audiofx/AcousticEchoCanceler;->create(I)Landroid/media/audiofx/AcousticEchoCanceler;

    move-result-object p0

    check-cast p0, Landroid/media/audiofx/AudioEffect;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final routeType(Landroid/media/AudioRecord;)Ljava/lang/Integer;
    .locals 2

    const/4 v0, 0x0

    .line 431
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;

    invoke-virtual {p1}, Landroid/media/AudioRecord;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, p0

    :goto_2
    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method private final sendFrame(Ljava/net/DatagramSocket;Lcom/shilapi/xcertplay/airplay/MicrophoneCounters;[B)V
    .locals 5

    .line 393
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->config:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;->getCodec()Lcom/shilapi/xcertplay/airplay/AudioCodecKind;

    move-result-object v0

    sget-object v1, Lcom/shilapi/xcertplay/airplay/AudioCodecKind;->OPUS:Lcom/shilapi/xcertplay/airplay/AudioCodecKind;

    if-ne v0, v1, :cond_1

    .line 394
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->opusEncoder:Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoder;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoder;->encode([B)Ljava/util/List;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-nez p3, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    goto :goto_1

    .line 396
    :cond_1
    sget-object v0, Lcom/shilapi/xcertplay/airplay/MicrophonePacketizer;->INSTANCE:Lcom/shilapi/xcertplay/airplay/MicrophonePacketizer;

    invoke-virtual {v0, p3}, Lcom/shilapi/xcertplay/airplay/MicrophonePacketizer;->toWirePcm([B)[B

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    .line 398
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->stats:Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    move-object v2, p3

    check-cast v2, Ljava/lang/Iterable;

    .line 588
    instance-of v3, v2, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    move v2, v4

    goto :goto_3

    .line 590
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    .line 398
    array-length v3, v3

    if-nez v3, :cond_6

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_6

    .line 590
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_2

    .line 398
    :goto_3
    invoke-virtual {v0, v1, v2}, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;->encoded(II)V

    .line 399
    check-cast p3, Ljava/lang/Iterable;

    .line 592
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    .line 404
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->config:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;->getRtpSamplesPerPacket()I

    move-result v1

    .line 400
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->sendPacket(Ljava/net/DatagramSocket;Lcom/shilapi/xcertplay/airplay/MicrophoneCounters;[BI)V

    goto :goto_4

    :cond_7
    return-void
.end method

.method private final sendPacket(Ljava/net/DatagramSocket;Lcom/shilapi/xcertplay/airplay/MicrophoneCounters;[BI)V
    .locals 6

    .line 415
    sget-object v0, Lcom/shilapi/xcertplay/airplay/MicrophonePacketizer;->INSTANCE:Lcom/shilapi/xcertplay/airplay/MicrophonePacketizer;

    .line 416
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->config:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;->getKey()[B

    move-result-object v1

    .line 417
    iget-object v2, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->config:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;->getPayloadType()I

    move-result v2

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    .line 415
    invoke-virtual/range {v0 .. v5}, Lcom/shilapi/xcertplay/airplay/MicrophonePacketizer;->sealPacket([BILcom/shilapi/xcertplay/airplay/MicrophoneCounters;[BI)[B

    move-result-object p2

    .line 423
    :try_start_0
    new-instance p3, Ljava/net/DatagramPacket;

    array-length p4, p2

    iget-object v0, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->config:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;->getHost()Ljava/net/InetAddress;

    move-result-object v0

    iget-object v1, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->config:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;->getPort()I

    move-result v1

    invoke-direct {p3, p2, p4, v0, v1}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    invoke-virtual {p1, p3}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 424
    iget-object p1, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->stats:Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;->sent()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 426
    iget-object p2, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->stats:Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;->sendFailed()V

    .line 427
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    throw p1
.end method

.method private final silenceDetail(Landroid/media/AudioManager;I)Ljava/lang/String;
    .locals 9

    .line 439
    invoke-virtual {p1}, Landroid/media/AudioManager;->getActiveRecordingConfigurations()Ljava/util/List;

    move-result-object p0

    const-string v0, "getActiveRecordingConfigurations(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    .line 594
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 595
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/media/AudioRecordingConfiguration;

    .line 440
    invoke-virtual {v2}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSessionId()I

    move-result v2

    if-eq v2, p2, :cond_0

    .line 595
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 596
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 594
    check-cast v0, Ljava/lang/Iterable;

    .line 597
    new-instance p0, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p0, Ljava/util/Collection;

    .line 598
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 599
    check-cast v0, Landroid/media/AudioRecordingConfiguration;

    .line 441
    sget-object v1, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;->Companion:Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats$Companion;

    invoke-virtual {v0}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSource()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats$Companion;->sourceName$shared(I)Ljava/lang/String;

    move-result-object v0

    .line 599
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 600
    :cond_2
    check-cast p0, Ljava/util/List;

    .line 442
    invoke-virtual {p1}, Landroid/media/AudioManager;->getMode()I

    move-result p1

    .line 443
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p0, "none"

    goto :goto_2

    :cond_3
    check-cast p0, Ljava/lang/Iterable;

    const/4 p2, 0x4

    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    const-string p0, ","

    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    const-string p0, "["

    move-object v2, p0

    check-cast v2, Ljava/lang/CharSequence;

    const-string p0, "]"

    move-object v3, p0

    check-cast v3, Ljava/lang/CharSequence;

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "audioMode="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " otherRecordings="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static final start$lambda$8(Lcom/shilapi/xcertplay/media/MicrophoneUplink;Landroid/media/AudioRecord;Ljava/net/DatagramSocket;)V
    .locals 0

    .line 158
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->capture(Landroid/media/AudioRecord;Ljava/net/DatagramSocket;)V

    return-void
.end method

.method static final stats$lambda$5(Lcom/shilapi/xcertplay/media/MicrophoneUplink;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    const-string v0, "xcertplay-usb"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->onDiagnostic:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final voiceEffects(I)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/media/audiofx/AudioEffect;",
            ">;"
        }
    .end annotation

    .line 208
    sget-object v0, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;->INSTANCE:Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;->carPlayCallsUseCarAudio()Z

    move-result v0

    const-string v1, "xcertplay-usb"

    if-eqz v0, :cond_0

    .line 211
    const-string p0, "microphone effects left to the car\'s phone audio state"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 212
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 215
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->echoCanceller:Lcom/shilapi/xcertplay/media/CallEchoCanceller;

    const/4 v2, 0x1

    const-string v3, "AEC"

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    .line 218
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;

    invoke-static {}, Landroid/media/audiofx/AcousticEchoCanceler;->isAvailable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move-object v0, v6

    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 220
    new-instance v0, Lcom/shilapi/xcertplay/media/MicrophoneUplink$$ExternalSyntheticLambda8;

    invoke-direct {v0, p1}, Lcom/shilapi/xcertplay/media/MicrophoneUplink$$ExternalSyntheticLambda8;-><init>(I)V

    invoke-direct {p0, v3, v5, v0}, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->configuredEffect(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/media/audiofx/AudioEffect;

    move-result-object v0

    if-nez v0, :cond_3

    .line 222
    iget-object v6, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->echoCanceller:Lcom/shilapi/xcertplay/media/CallEchoCanceller;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Lcom/shilapi/xcertplay/media/CallEchoCanceller;->close()V

    .line 223
    :cond_2
    iput-object v4, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->echoCanceller:Lcom/shilapi/xcertplay/media/CallEchoCanceller;

    .line 224
    const-string v4, "microphone native echo canceller skipped: platform AEC could not be disabled"

    invoke-static {v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    move-object v4, v0

    .line 228
    :cond_4
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->echoCanceller:Lcom/shilapi/xcertplay/media/CallEchoCanceller;

    if-nez v0, :cond_5

    .line 229
    new-instance v0, Lcom/shilapi/xcertplay/media/MicrophoneUplink$$ExternalSyntheticLambda9;

    invoke-direct {v0, p1}, Lcom/shilapi/xcertplay/media/MicrophoneUplink$$ExternalSyntheticLambda9;-><init>(I)V

    invoke-direct {p0, v3, v0}, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->enabledEffect(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/media/audiofx/AudioEffect;

    move-result-object v4

    .line 233
    :cond_5
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->echoCanceller:Lcom/shilapi/xcertplay/media/CallEchoCanceller;

    const-string v1, "NS"

    if-eqz v0, :cond_6

    .line 236
    new-instance v0, Lcom/shilapi/xcertplay/media/MicrophoneUplink$$ExternalSyntheticLambda10;

    invoke-direct {v0, p1}, Lcom/shilapi/xcertplay/media/MicrophoneUplink$$ExternalSyntheticLambda10;-><init>(I)V

    invoke-direct {p0, v1, v5, v0}, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->configuredEffect(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/media/audiofx/AudioEffect;

    move-result-object p0

    goto :goto_1

    .line 240
    :cond_6
    new-instance v0, Lcom/shilapi/xcertplay/media/MicrophoneUplink$$ExternalSyntheticLambda11;

    invoke-direct {v0, p1}, Lcom/shilapi/xcertplay/media/MicrophoneUplink$$ExternalSyntheticLambda11;-><init>(I)V

    invoke-direct {p0, v1, v0}, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->enabledEffect(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/media/audiofx/AudioEffect;

    move-result-object p0

    :goto_1
    const/4 p1, 0x2

    .line 244
    new-array p1, p1, [Landroid/media/audiofx/AudioEffect;

    aput-object v4, p1, v5

    aput-object p0, p1, v2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static final voiceEffects$lambda$11(I)Landroid/media/audiofx/AudioEffect;
    .locals 0

    .line 220
    invoke-static {p0}, Landroid/media/audiofx/AcousticEchoCanceler;->create(I)Landroid/media/audiofx/AcousticEchoCanceler;

    move-result-object p0

    check-cast p0, Landroid/media/audiofx/AudioEffect;

    return-object p0
.end method

.method static final voiceEffects$lambda$12(I)Landroid/media/audiofx/AudioEffect;
    .locals 1

    .line 230
    invoke-static {}, Landroid/media/audiofx/AcousticEchoCanceler;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroid/media/audiofx/AcousticEchoCanceler;->create(I)Landroid/media/audiofx/AcousticEchoCanceler;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast p0, Landroid/media/audiofx/AudioEffect;

    return-object p0
.end method

.method static final voiceEffects$lambda$13(I)Landroid/media/audiofx/AudioEffect;
    .locals 1

    .line 237
    invoke-static {}, Landroid/media/audiofx/NoiseSuppressor;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroid/media/audiofx/NoiseSuppressor;->create(I)Landroid/media/audiofx/NoiseSuppressor;

    move-result-object p0

    check-cast p0, Landroid/media/audiofx/AudioEffect;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static final voiceEffects$lambda$14(I)Landroid/media/audiofx/AudioEffect;
    .locals 1

    .line 241
    invoke-static {}, Landroid/media/audiofx/NoiseSuppressor;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroid/media/audiofx/NoiseSuppressor;->create(I)Landroid/media/audiofx/NoiseSuppressor;

    move-result-object p0

    check-cast p0, Landroid/media/audiofx/AudioEffect;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 474
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    .line 475
    invoke-direct {p0}, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->release()V

    return-void

    .line 479
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->recorder:Landroid/media/AudioRecord;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 484
    :catch_0
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->socket:Ljava/net/DatagramSocket;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 488
    :catch_1
    :cond_2
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->thread:Ljava/lang/Thread;

    if-eqz v0, :cond_3

    const-wide/16 v1, 0x1f4

    .line 490
    :try_start_2
    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    .line 492
    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 494
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 496
    :cond_3
    invoke-direct {p0}, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->release()V

    return-void
.end method

.method public final start()Z
    .locals 20

    move-object/from16 v1, p0

    const-string v2, "microphone echo canceller enabled="

    .line 63
    iget-object v0, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    .line 65
    :cond_0
    iget-object v0, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->config:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;->getChannels()I

    move-result v0

    const/4 v5, 0x2

    if-lt v0, v5, :cond_1

    const/16 v0, 0xc

    goto :goto_0

    :cond_1
    const/16 v0, 0x10

    :goto_0
    move v6, v0

    .line 71
    iget-object v0, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->config:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;->getSampleRate()I

    move-result v0

    .line 70
    invoke-static {v0, v6, v5}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v7

    .line 83
    iget-object v0, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->config:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

    .line 75
    const-string v8, "xcertplay-usb"

    if-gtz v7, :cond_2

    .line 76
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;->getSampleRate()I

    move-result v0

    iget-object v2, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->config:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;->getChannels()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "microphone unavailable rate="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " channels="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    iget-object v9, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->stats:Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;

    sget-object v10, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;->MIN_BUFFER:Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;->failure$default(Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;Ljava/lang/Throwable;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 78
    iget-object v0, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v3

    .line 83
    :cond_2
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;->getAudioType()Ljava/lang/String;

    move-result-object v0

    const-string v9, "telephony"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x6

    const/4 v11, 0x7

    if-eqz v0, :cond_3

    .line 84
    iget-boolean v0, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->speakerphoneCall:Z

    .line 85
    sget-object v12, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;->INSTANCE:Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;

    invoke-virtual {v12}, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;->carPlayCallsUseCarAudio()Z

    move-result v12

    .line 86
    sget-object v13, Lcom/shilapi/xcertplay/network/GeelyHeadUnit;->INSTANCE:Lcom/shilapi/xcertplay/network/GeelyHeadUnit;

    invoke-virtual {v13}, Lcom/shilapi/xcertplay/network/GeelyHeadUnit;->getDetected()Z

    move-result v13

    .line 83
    invoke-static {v0, v12, v13}, Lcom/shilapi/xcertplay/media/MicrophoneUplinkKt;->telephonyMicrophoneSource(ZZZ)I

    move-result v0

    move v12, v0

    goto :goto_1

    .line 90
    :cond_3
    iget-object v0, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->config:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;->getAudioType()Ljava/lang/String;

    move-result-object v0

    const-string v12, "speechrecognition"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 91
    sget-object v0, Lcom/shilapi/xcertplay/network/GeelyHeadUnit;->INSTANCE:Lcom/shilapi/xcertplay/network/GeelyHeadUnit;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/GeelyHeadUnit;->getDetected()Z

    move-result v0

    if-eqz v0, :cond_4

    move v12, v11

    goto :goto_1

    :cond_4
    move v12, v10

    goto :goto_1

    :cond_5
    move v12, v4

    .line 98
    :goto_1
    iget-object v0, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->stats:Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;

    invoke-virtual {v0, v12}, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;->useSource(I)V

    .line 99
    iget-object v0, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->config:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;->getCodec()Lcom/shilapi/xcertplay/airplay/AudioCodecKind;

    move-result-object v0

    sget-object v13, Lcom/shilapi/xcertplay/airplay/AudioCodecKind;->OPUS:Lcom/shilapi/xcertplay/airplay/AudioCodecKind;

    const/4 v14, 0x0

    if-ne v0, v13, :cond_7

    .line 100
    iget-object v0, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->opusEncoderFactory:Lkotlin/jvm/functions/Function1;

    iget-object v13, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->config:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

    invoke-virtual {v13}, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;->getBitrate()Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_2

    :cond_6
    const v13, 0xbb80

    :goto_2
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoder;

    move-object v13, v0

    goto :goto_3

    :cond_7
    move-object v13, v14

    .line 104
    :goto_3
    iget-object v0, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->config:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;->getCodec()Lcom/shilapi/xcertplay/airplay/AudioCodecKind;

    move-result-object v0

    sget-object v15, Lcom/shilapi/xcertplay/airplay/AudioCodecKind;->OPUS:Lcom/shilapi/xcertplay/airplay/AudioCodecKind;

    if-ne v0, v15, :cond_8

    if-nez v13, :cond_8

    .line 105
    const-string v0, "microphone Opus encoder is unavailable"

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    iget-object v9, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->stats:Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;

    sget-object v10, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;->ENCODER:Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    const/4 v13, 0x6

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;->failure$default(Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;Ljava/lang/Throwable;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 107
    iget-object v0, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v3

    :cond_8
    if-eqz v13, :cond_9

    .line 111
    iget-object v0, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->config:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;->getAudioType()Ljava/lang/String;

    move-result-object v0

    .line 112
    invoke-interface {v13}, Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoder;->getImplementation()Ljava/lang/String;

    move-result-object v15

    move/from16 v16, v5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "Microphone: encoder type="

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " codec=OPUS implementation="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 113
    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v4, v1

    check-cast v4, Lcom/shilapi/xcertplay/media/MicrophoneUplink;

    iget-object v4, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->onDiagnostic:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    move/from16 v16, v5

    :goto_4
    mul-int/lit8 v7, v7, 0x2

    .line 116
    iget-object v0, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->config:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;->getFrameBytes()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 118
    invoke-direct {v1, v12, v6, v0}, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->createRecorder(III)Landroid/media/AudioRecord;

    move-result-object v4

    if-nez v4, :cond_b

    if-ne v12, v10, :cond_a

    .line 120
    iget-object v4, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->stats:Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;

    invoke-virtual {v4, v11}, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;->useSource(I)V

    .line 121
    invoke-direct {v1, v11, v6, v0}, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->createRecorder(III)Landroid/media/AudioRecord;

    move-result-object v4

    goto :goto_5

    :cond_a
    move-object v4, v14

    :cond_b
    :goto_5
    if-nez v4, :cond_d

    if-eqz v13, :cond_c

    .line 126
    invoke-interface {v13}, Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoder;->close()V

    .line 127
    :cond_c
    iget-object v0, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v3

    .line 132
    :cond_d
    :try_start_1
    new-instance v0, Ljava/net/DatagramSocket;

    invoke-direct {v0, v14}, Ljava/net/DatagramSocket;-><init>(Ljava/net/SocketAddress;)V

    const/4 v5, 0x1

    .line 133
    invoke-virtual {v0, v5}, Ljava/net/DatagramSocket;->setReuseAddress(Z)V

    .line 134
    new-instance v5, Ljava/net/InetSocketAddress;

    const-string v6, "::"

    invoke-static {v6}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v6

    invoke-direct {v5, v6, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    check-cast v5, Ljava/net/SocketAddress;

    invoke-virtual {v0, v5}, Ljava/net/DatagramSocket;->bind(Ljava/net/SocketAddress;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 145
    iput-object v4, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->recorder:Landroid/media/AudioRecord;

    .line 146
    iput-object v0, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->socket:Ljava/net/DatagramSocket;

    .line 147
    iput-object v13, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->opusEncoder:Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoder;

    .line 149
    :try_start_2
    iget-object v5, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->config:Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;->getAudioType()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    .line 150
    invoke-direct {v1}, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->createEchoCanceller()Lcom/shilapi/xcertplay/media/CallEchoCanceller;

    move-result-object v5

    iput-object v5, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->echoCanceller:Lcom/shilapi/xcertplay/media/CallEchoCanceller;

    .line 151
    iget-boolean v5, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->speakerphoneCall:Z

    if-nez v5, :cond_e

    invoke-virtual {v4}, Landroid/media/AudioRecord;->getAudioSessionId()I

    move-result v5

    invoke-direct {v1, v5}, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->voiceEffects(I)Ljava/util/List;

    move-result-object v5

    iput-object v5, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->effects:Ljava/util/List;

    .line 152
    :cond_e
    iget-object v5, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->echoReference:Lcom/shilapi/xcertplay/media/EchoReference;

    if-eqz v5, :cond_10

    .line 153
    iget-object v5, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->echoCanceller:Lcom/shilapi/xcertplay/media/CallEchoCanceller;

    if-eqz v5, :cond_f

    const/4 v5, 0x1

    goto :goto_6

    :cond_f
    move v5, v3

    :goto_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " tail=250ms"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    :cond_10
    invoke-virtual {v4}, Landroid/media/AudioRecord;->startRecording()V

    .line 157
    iget-object v2, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->stats:Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;

    invoke-direct {v1, v4}, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->routeType(Landroid/media/AudioRecord;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;->started(Ljava/lang/Integer;)V

    .line 158
    new-instance v2, Ljava/lang/Thread;

    new-instance v5, Lcom/shilapi/xcertplay/media/MicrophoneUplink$$ExternalSyntheticLambda1;

    invoke-direct {v5, v1, v4, v0}, Lcom/shilapi/xcertplay/media/MicrophoneUplink$$ExternalSyntheticLambda1;-><init>(Lcom/shilapi/xcertplay/media/MicrophoneUplink;Landroid/media/AudioRecord;Ljava/net/DatagramSocket;)V

    const-string v0, "carplay-mic"

    invoke-direct {v2, v5, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v5, 0x1

    .line 159
    invoke-virtual {v2, v5}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 160
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 158
    iput-object v2, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->thread:Ljava/lang/Thread;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move v3, v5

    goto :goto_7

    :catch_0
    move-exception v0

    .line 164
    move-object v11, v0

    check-cast v11, Ljava/lang/Throwable;

    const-string v0, "microphone recording failed"

    invoke-static {v8, v0, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 165
    iget-object v9, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->stats:Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;

    sget-object v10, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;->RECORDING:Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;->failure$default(Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;Ljava/lang/Throwable;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 166
    invoke-direct {v1}, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->release()V

    :goto_7
    return v3

    :catch_1
    move-exception v0

    .line 137
    check-cast v0, Ljava/lang/Throwable;

    const-string v2, "microphone socket creation failed"

    invoke-static {v8, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 138
    iget-object v14, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->stats:Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;

    sget-object v15, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;->SOCKET_CREATION:Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v19}, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;->failure$default(Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;Ljava/lang/Throwable;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 139
    invoke-virtual {v4}, Landroid/media/AudioRecord;->release()V

    if-eqz v13, :cond_11

    .line 140
    invoke-interface {v13}, Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoder;->close()V

    .line 141
    :cond_11
    iget-object v0, v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v3
.end method
