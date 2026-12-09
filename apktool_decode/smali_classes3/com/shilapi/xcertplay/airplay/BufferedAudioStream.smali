.class public final Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;
.super Ljava/lang/Object;
.source "BufferedAudioStream.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Companion;,
        Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Frame;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBufferedAudioStream.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BufferedAudioStream.kt\ncom/shilapi/xcertplay/airplay/BufferedAudioStream\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,394:1\n1#2:395\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0016\u0008\u0000\u0018\u0000 X2\u00020\u0001:\u0002WXBe\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000b0\t\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0006\u0010<\u001a\u00020\u000bJ\u0008\u0010=\u001a\u00020\u000bH\u0002J\n\u0010>\u001a\u0004\u0018\u00010$H\u0002J\u0008\u0010?\u001a\u00020\u000bH\u0002J\u0008\u0010@\u001a\u00020\u000eH\u0002J5\u0010A\u001a\u0012\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010C\u0018\u00010B2\u0008\u0010D\u001a\u0004\u0018\u00010\u000e2\u0006\u0010E\u001a\u00020\"2\u0006\u0010F\u001a\u000204\u00a2\u0006\u0002\u0010GJ\u0016\u0010H\u001a\u0012\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010C\u0018\u00010BJ\u0015\u0010I\u001a\u00020\u000b2\u0008\u0010J\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0002\u0010KJ&\u0010L\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010C0B2\u0006\u0010F\u001a\u0002042\u0008\u0010M\u001a\u0004\u0018\u00010CJ\u000f\u0010N\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0002\u0010OJ\u0018\u0010P\u001a\u0012\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010C\u0018\u00010BH\u0002J\u0010\u0010Q\u001a\u00020\u000b2\u0006\u0010R\u001a\u00020\u000eH\u0002J\u0008\u0010S\u001a\u00020\u000bH\u0002J\u0008\u0010T\u001a\u00020\u000bH\u0002J\u0008\u0010U\u001a\u00020\u000bH\u0002J\u0008\u0010V\u001a\u00020\u000bH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000b0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001a@BX\u0080\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020)0(X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010*\u001a\u0008\u0012\u0004\u0012\u00020)0(X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u00100\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u00101R\u0012\u00102\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u00101R\u0010\u00103\u001a\u0004\u0018\u000104X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u00105\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u00101R\u000e\u00106\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u00109\u001a\u00020\"8F\u00a2\u0006\u0006\u001a\u0004\u0008:\u0010;\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;",
        "Ljava/io/Closeable;",
        "key",
        "",
        "format",
        "Lcom/shilapi/xcertplay/airplay/AudioFormat;",
        "sink",
        "Lcom/shilapi/xcertplay/airplay/MediaSink;",
        "log",
        "Lkotlin/Function1;",
        "",
        "",
        "nanoTime",
        "Lkotlin/Function0;",
        "",
        "pause",
        "expectedPeer",
        "Ljava/net/InetAddress;",
        "<init>",
        "([BLcom/shilapi/xcertplay/airplay/AudioFormat;Lcom/shilapi/xcertplay/airplay/MediaSink;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/net/InetAddress;)V",
        "id",
        "Lcom/shilapi/xcertplay/airplay/AudioStreamId;",
        "closed",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "started",
        "cleanupStarted",
        "",
        "value",
        "outputCleanupComplete",
        "getOutputCleanupComplete$shared",
        "()Z",
        "server",
        "Ljava/net/ServerSocket;",
        "boundPort",
        "",
        "client",
        "Ljava/net/Socket;",
        "lock",
        "Ljava/lang/Object;",
        "queue",
        "Ljava/util/ArrayDeque;",
        "Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Frame;",
        "fed",
        "queuedBytes",
        "maxBufferedFrames",
        "pacedFillFloorFrames",
        "pacedFrameMillis",
        "rate",
        "flushUntil",
        "Ljava/lang/Long;",
        "anchorRtp",
        "anchorNtp",
        "Ljava/math/BigInteger;",
        "feedStartTimestamp",
        "feedStartNs",
        "fedSamples",
        "outputGeneration",
        "port",
        "getPort",
        "()I",
        "start",
        "receive",
        "acceptPeer",
        "feed",
        "leadMillisLocked",
        "setRate",
        "",
        "",
        "rtpTime",
        "newRate",
        "nowNtp",
        "(Ljava/lang/Long;ILjava/math/BigInteger;)Ljava/util/Map;",
        "anchor",
        "flush",
        "untilTimestamp",
        "(Ljava/lang/Long;)V",
        "feedback",
        "connectionId",
        "positionLocked",
        "()Ljava/lang/Long;",
        "anchorLocked",
        "dropBeforeLocked",
        "timestamp",
        "retireFedLocked",
        "restoreFedLocked",
        "restartOutputLocked",
        "close",
        "Frame",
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
.field public static final AUDIO_BUFFER_BYTES:I = 0x800000

.field public static final Companion:Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Companion;

.field private static final FEED_POLL_MILLIS:J = 0x14L

.field private static final FILL_RATE_MULTIPLE:J = 0x4L

.field public static final LEAD_MILLIS:J = 0x3e8L

.field private static final LENGTH_BYTES:I = 0x2

.field private static final MAX_BUFFER_MILLIS:J = 0x1d4c0L

.field private static final NONCE_BYTES:I = 0x8

.field private static final NTP_UNIX_OFFSET:J = 0x83aa7e80L

.field private static final PACED_FILL_FLOOR_MILLIS:J = 0x3a98L

.field private static final RTP_HEADER:I = 0xc

.field private static final SAMPLES_PER_FRAME:J = 0x400L

.field public static final START_LATENCY_MILLIS:J = 0x190L

.field private static final STATS_WINDOW_NS:J = 0x2540be400L

.field public static final STREAM_TYPE:I = 0x67

.field private static final TAG:Ljava/lang/String; = "xcertplay-usb"

.field private static final TAG_BYTES:I = 0x10

.field private static final U32:J = 0xffffffffL


# instance fields
.field private anchorNtp:Ljava/math/BigInteger;

.field private anchorRtp:Ljava/lang/Long;

.field private final boundPort:I

.field private cleanupStarted:Z

.field private volatile client:Ljava/net/Socket;

.field private final closed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final expectedPeer:Ljava/net/InetAddress;

.field private final fed:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Frame;",
            ">;"
        }
    .end annotation
.end field

.field private fedSamples:J

.field private feedStartNs:J

.field private feedStartTimestamp:Ljava/lang/Long;

.field private flushUntil:Ljava/lang/Long;

.field private final format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

.field private final id:Lcom/shilapi/xcertplay/airplay/AudioStreamId;

.field private final key:[B

.field private final lock:Ljava/lang/Object;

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

.field private final maxBufferedFrames:I

.field private final nanoTime:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private volatile outputCleanupComplete:Z

.field private outputGeneration:J

.field private final pacedFillFloorFrames:I

.field private final pacedFrameMillis:J

.field private final pause:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final queue:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Frame;",
            ">;"
        }
    .end annotation
.end field

.field private queuedBytes:J

.field private rate:I

.field private final server:Ljava/net/ServerSocket;

.field private final sink:Lcom/shilapi/xcertplay/airplay/MediaSink;

.field private final started:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->Companion:Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Companion;

    return-void
.end method

.method public constructor <init>([BLcom/shilapi/xcertplay/airplay/AudioFormat;Lcom/shilapi/xcertplay/airplay/MediaSink;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/net/InetAddress;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lcom/shilapi/xcertplay/airplay/AudioFormat;",
            "Lcom/shilapi/xcertplay/airplay/MediaSink;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/net/InetAddress;",
            ")V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sink"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "log"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nanoTime"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pause"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expectedPeer"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->key:[B

    .line 26
    iput-object p2, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    .line 27
    iput-object p3, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->sink:Lcom/shilapi/xcertplay/airplay/MediaSink;

    .line 28
    iput-object p4, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->log:Lkotlin/jvm/functions/Function1;

    .line 29
    iput-object p5, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->nanoTime:Lkotlin/jvm/functions/Function0;

    .line 30
    iput-object p6, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->pause:Lkotlin/jvm/functions/Function1;

    .line 31
    iput-object p7, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->expectedPeer:Ljava/net/InetAddress;

    .line 35
    new-instance p1, Lcom/shilapi/xcertplay/airplay/AudioStreamId;

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getPayloadType()I

    move-result p3

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getAudioType()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p1, p3, p4}, Lcom/shilapi/xcertplay/airplay/AudioStreamId;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->id:Lcom/shilapi/xcertplay/airplay/AudioStreamId;

    .line 36
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    new-instance p1, Ljava/net/ServerSocket;

    invoke-direct {p1, p3}, Ljava/net/ServerSocket;-><init>(I)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->server:Ljava/net/ServerSocket;

    .line 42
    invoke-virtual {p1}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result p1

    iput p1, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->boundPort:I

    .line 44
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->lock:Ljava/lang/Object;

    .line 45
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->queue:Ljava/util/ArrayDeque;

    .line 48
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->fed:Ljava/util/ArrayDeque;

    .line 51
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result p1

    int-to-long p3, p1

    const-wide/32 p5, 0x1d4c0

    mul-long/2addr p3, p5

    const-wide/32 p5, 0xfa000

    div-long/2addr p3, p5

    long-to-int p1, p3

    iput p1, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->maxBufferedFrames:I

    .line 54
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result p1

    int-to-long p3, p1

    const-wide/16 v0, 0x3a98

    mul-long/2addr p3, v0

    div-long/2addr p3, p5

    long-to-int p1, p3

    iput p1, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->pacedFillFloorFrames:I

    .line 56
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result p1

    int-to-long p1, p1

    const-wide/16 p3, 0x4

    mul-long/2addr p1, p3

    div-long/2addr p5, p1

    const-wide/16 p1, 0x1

    invoke-static {p5, p6, p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->pacedFrameMillis:J

    return-void
.end method

.method public synthetic constructor <init>([BLcom/shilapi/xcertplay/airplay/AudioFormat;Lcom/shilapi/xcertplay/airplay/MediaSink;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/net/InetAddress;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    .line 28
    new-instance p4, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$$ExternalSyntheticLambda0;

    invoke-direct {p4}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$$ExternalSyntheticLambda0;-><init>()V

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p8, 0x10

    if-eqz p4, :cond_1

    .line 29
    sget-object p4, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$2;->INSTANCE:Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$2;

    move-object p5, p4

    check-cast p5, Lkotlin/jvm/functions/Function0;

    :cond_1
    move-object v5, p5

    and-int/lit8 p4, p8, 0x20

    if-eqz p4, :cond_2

    .line 30
    new-instance p6, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$$ExternalSyntheticLambda1;

    invoke-direct {p6}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$$ExternalSyntheticLambda1;-><init>()V

    :cond_2
    move-object v6, p6

    and-int/lit8 p4, p8, 0x40

    if-eqz p4, :cond_3

    .line 31
    invoke-static {}, Ljava/net/InetAddress;->getLoopbackAddress()Ljava/net/InetAddress;

    move-result-object p4

    const-string p5, "getLoopbackAddress(...)"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p4

    goto :goto_0

    :cond_3
    move-object v7, p7

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 24
    invoke-direct/range {v0 .. v7}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;-><init>([BLcom/shilapi/xcertplay/airplay/AudioFormat;Lcom/shilapi/xcertplay/airplay/MediaSink;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/net/InetAddress;)V

    return-void
.end method

.method static final _init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final _init_$lambda$1(J)Lkotlin/Unit;
    .locals 0

    .line 30
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final acceptPeer()Ljava/net/Socket;
    .locals 4

    .line 145
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 146
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->server:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v0

    .line 147
    iget-object v2, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->lock:Ljava/lang/Object;

    monitor-enter v2

    .line 148
    :try_start_0
    iget-object v3, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v3, :cond_1

    .line 149
    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 150
    :goto_0
    monitor-exit v2

    return-object v1

    .line 152
    :cond_1
    :try_start_3
    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v1

    iget-object v3, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->expectedPeer:Ljava/net/InetAddress;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez v1, :cond_2

    .line 153
    :try_start_4
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_5
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    :goto_1
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->log:Lkotlin/jvm/functions/Function1;

    const-string v3, "Buffered audio: rejected sender outside the control session"

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_2

    .line 157
    :cond_2
    iput-object v0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->client:Ljava/net/Socket;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v1, 0x1

    .line 147
    :goto_2
    monitor-exit v2

    if-eqz v1, :cond_0

    return-object v0

    :catchall_2
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_3
    return-object v1
.end method

.method private final anchorLocked()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 270
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->anchorRtp:Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 271
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->anchorNtp:Ljava/math/BigInteger;

    if-nez v0, :cond_0

    return-object v1

    .line 272
    :cond_0
    sget-object v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->Companion:Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Companion;

    iget p0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->rate:I

    invoke-virtual {v1, v2, v3, v0, p0}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Companion;->anchorPlist$shared(JLjava/math/BigInteger;I)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method private final dropBeforeLocked(J)V
    .locals 4

    .line 276
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->flushUntil:Ljava/lang/Long;

    .line 277
    :goto_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->queue:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Frame;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->Companion:Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Companion;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Frame;->getTimestamp()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, p1, p2}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Companion;->before$shared(JJ)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 278
    iget-wide v0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->queuedBytes:J

    iget-object v2, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->queue:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Frame;

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Frame;->getRtp()[B

    move-result-object v2

    array-length v2, v2

    int-to-long v2, v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->queuedBytes:J

    goto :goto_0

    .line 280
    :cond_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->lock:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    return-void
.end method

.method private final feed()V
    .locals 9

    .line 169
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    .line 170
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->lock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    :try_start_1
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    .line 172
    :cond_0
    :try_start_3
    invoke-direct {p0}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->retireFedLocked()V

    .line 173
    iget v1, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->rate:I

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->queue:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-direct {p0}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->leadMillisLocked()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    goto :goto_1

    .line 176
    :cond_1
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->queue:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Frame;

    if-eqz v1, :cond_5

    .line 177
    iget-object v2, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->fed:Ljava/util/ArrayDeque;

    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 178
    iget-wide v2, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->outputGeneration:J

    .line 179
    iget-object v4, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->feedStartTimestamp:Ljava/lang/Long;

    if-nez v4, :cond_2

    .line 180
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Frame;->getTimestamp()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->feedStartTimestamp:Ljava/lang/Long;

    .line 181
    iget-object v4, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->nanoTime:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->feedStartNs:J

    const-wide/16 v4, 0x0

    .line 182
    iput-wide v4, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->fedSamples:J

    .line 183
    iget-object v4, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->sink:Lcom/shilapi/xcertplay/airplay/MediaSink;

    iget-object v5, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->id:Lcom/shilapi/xcertplay/airplay/AudioStreamId;

    iget-object v6, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Frame;->getTimestamp()J

    move-result-wide v7

    long-to-int v7, v7

    invoke-interface {v4, v5, v6, v7}, Lcom/shilapi/xcertplay/airplay/MediaSink;->onAudioStarted(Lcom/shilapi/xcertplay/airplay/AudioStreamId;Lcom/shilapi/xcertplay/airplay/AudioFormat;I)V

    .line 187
    :cond_2
    iget-object v4, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_5

    iget v4, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->rate:I

    if-eqz v4, :cond_5

    iget-wide v4, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->outputGeneration:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    goto :goto_2

    .line 188
    :cond_3
    iget-wide v2, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->fedSamples:J

    const-wide/16 v4, 0x400

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->fedSamples:J

    .line 191
    iget-object v2, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->sink:Lcom/shilapi/xcertplay/airplay/MediaSink;

    iget-object v3, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->id:Lcom/shilapi/xcertplay/airplay/AudioStreamId;

    iget-object v4, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Frame;->getRtp()[B

    move-result-object v5

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Frame;->getTimestamp()J

    move-result-wide v6

    long-to-int v1, v6

    invoke-interface {v2, v3, v4, v5, v1}, Lcom/shilapi/xcertplay/airplay/MediaSink;->onAudioRtp(Lcom/shilapi/xcertplay/airplay/AudioStreamId;Lcom/shilapi/xcertplay/airplay/AudioFormat;[BI)V

    goto :goto_2

    .line 174
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->lock:Ljava/lang/Object;

    const-wide/16 v2, 0x14

    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V

    .line 194
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 170
    :try_start_4
    monitor-exit v0

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    .line 198
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "xcertplay-usb"

    const-string v2, "buffered audio feed failed"

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 199
    :cond_6
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->close()V

    :catch_1
    :cond_7
    return-void
.end method

.method private final leadMillisLocked()J
    .locals 6

    .line 204
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->feedStartTimestamp:Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 205
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->nanoTime:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->feedStartNs:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    .line 206
    iget-wide v2, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->fedSamples:J

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result p0

    int-to-long v4, p0

    div-long/2addr v2, v4

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method private final positionLocked()Ljava/lang/Long;
    .locals 7

    .line 261
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->feedStartTimestamp:Ljava/lang/Long;

    if-eqz v0, :cond_0

    .line 262
    iget v1, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->rate:I

    if-lez v1, :cond_0

    .line 263
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->nanoTime:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->feedStartNs:J

    sub-long/2addr v1, v3

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    const-wide/16 v3, 0x190

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    .line 264
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result p0

    int-to-long v5, p0

    mul-long/2addr v1, v5

    const-wide/16 v5, 0x3e8

    div-long/2addr v1, v5

    add-long/2addr v3, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 266
    :cond_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->anchorRtp:Ljava/lang/Long;

    return-object p0
.end method

.method private final receive()V
    .locals 22

    move-object/from16 v1, p0

    const/4 v2, 0x0

    .line 79
    :try_start_0
    invoke-direct {v1}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->acceptPeer()Ljava/net/Socket;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    if-nez v3, :cond_1

    .line 139
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    :goto_0
    iget-object v3, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->lock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->client:Ljava/net/Socket;

    if-nez v0, :cond_0

    iput-object v2, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->client:Ljava/net/Socket;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    .line 82
    :cond_1
    :try_start_3
    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->server:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V

    .line 83
    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->log:Lkotlin/jvm/functions/Function1;

    const-string v4, "Buffered audio: connected"

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    new-instance v0, Ljava/io/DataInputStream;

    invoke-virtual {v3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    const-string v5, "getInputStream(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v5, v4, Ljava/io/BufferedInputStream;

    if-eqz v5, :cond_2

    check-cast v4, Ljava/io/BufferedInputStream;

    goto :goto_1

    :cond_2
    new-instance v5, Ljava/io/BufferedInputStream;

    const/16 v6, 0x2000

    invoke-direct {v5, v4, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    move-object v4, v5

    :goto_1
    check-cast v4, Ljava/io/InputStream;

    invoke-direct {v0, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 87
    iget-object v4, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->nanoTime:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    .line 88
    :goto_2
    iget-object v12, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v12

    if-nez v12, :cond_13

    .line 89
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v12

    const/16 v13, 0x26

    if-ge v12, v13, :cond_4

    .line 91
    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->log:Lkotlin/jvm/functions/Function1;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Buffered audio: invalid frame length "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "; closed"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    .line 139
    :try_start_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;

    invoke-virtual {v3}, Ljava/net/Socket;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    :goto_3
    iget-object v4, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->lock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_5
    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->client:Ljava/net/Socket;

    if-ne v0, v3, :cond_3

    iput-object v2, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->client:Ljava/net/Socket;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v4

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    add-int/lit8 v13, v12, -0x2

    .line 95
    :try_start_6
    new-array v14, v13, [B

    .line 96
    invoke-virtual {v0, v14}, Ljava/io/DataInputStream;->readFully([B)V

    .line 97
    sget-object v15, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->Companion:Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Companion;

    iget-object v6, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->key:[B

    invoke-virtual {v15, v6, v14}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Companion;->open$shared([B[B)Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Frame;

    move-result-object v6

    if-nez v6, :cond_6

    add-int/lit8 v6, v11, 0x1

    const/4 v7, 0x3

    if-ge v11, v7, :cond_5

    .line 99
    iget-object v7, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->log:Lkotlin/jvm/functions/Function1;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Buffered audio: frame did not open ("

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " bytes)"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move v11, v6

    goto/16 :goto_2

    :cond_6
    int-to-long v12, v12

    add-long/2addr v9, v12

    .line 103
    iget-object v7, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->nanoTime:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sub-long v14, v12, v4

    const-wide v16, 0x2540be400L

    cmp-long v7, v14, v16

    if-ltz v7, :cond_7

    .line 105
    iget-object v4, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->lock:Ljava/lang/Object;

    monitor-enter v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    :try_start_7
    iget-object v5, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->queue:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->size()I

    move-result v5

    move-wide/from16 v16, v9

    int-to-long v8, v5

    const-wide/32 v18, 0xfa000

    mul-long v8, v8, v18

    iget-object v5, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result v5

    move-wide/from16 v18, v8

    int-to-long v7, v5

    div-long v8, v18, v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    monitor-exit v4

    .line 106
    iget-object v4, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->log:Lkotlin/jvm/functions/Function1;

    const-wide/16 v18, 0x3e8

    div-long v8, v8, v18

    const-wide/32 v20, 0x7a1200

    mul-long v16, v16, v20

    .line 107
    div-long v14, v14, v18

    div-long v16, v16, v14

    div-long v14, v16, v18

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Buffered audio: queued "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, " s, received "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, " kbit/s"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 106
    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-wide v4, v12

    const-wide/16 v16, 0x0

    goto :goto_4

    :catchall_4
    move-exception v0

    .line 105
    monitor-exit v4

    throw v0

    :cond_7
    move-wide/from16 v16, v9

    .line 111
    :goto_4
    invoke-virtual {v6}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Frame;->getRtp()[B

    move-result-object v7

    array-length v7, v7

    const/16 v8, 0xc

    if-le v7, v8, :cond_11

    .line 112
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 113
    iget-object v8, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->lock:Ljava/lang/Object;

    monitor-enter v8
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    .line 114
    :goto_5
    :try_start_9
    iget-object v9, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    const/4 v12, 0x1

    if-nez v9, :cond_b

    .line 115
    iget-object v9, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->flushUntil:Ljava/lang/Long;

    if-eqz v9, :cond_8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    sget-object v9, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->Companion:Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Companion;

    move v15, v11

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Frame;->getTimestamp()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11, v13, v14}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Companion;->before$shared(JJ)Z

    move-result v9

    if-ne v9, v12, :cond_9

    goto :goto_6

    :cond_8
    move v15, v11

    .line 116
    :cond_9
    iget-wide v9, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->queuedBytes:J

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Frame;->getRtp()[B

    move-result-object v11

    array-length v11, v11

    int-to-long v13, v11

    add-long/2addr v9, v13

    const-wide/32 v13, 0x800000

    cmp-long v9, v9, v13

    if-gtz v9, :cond_a

    iget-object v9, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->queue:Ljava/util/ArrayDeque;

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->size()I

    move-result v9

    iget-object v10, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->fed:Ljava/util/ArrayDeque;

    invoke-virtual {v10}, Ljava/util/ArrayDeque;->size()I

    move-result v10

    add-int/2addr v9, v10

    iget v10, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->maxBufferedFrames:I

    if-lt v9, v10, :cond_c

    .line 119
    :cond_a
    iget-object v9, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->lock:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->wait()V

    move v11, v15

    goto :goto_5

    :cond_b
    move v15, v11

    .line 121
    :cond_c
    :goto_6
    iget-object v9, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-eqz v9, :cond_e

    :try_start_a
    monitor-exit v8
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    .line 139
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;

    invoke-virtual {v3}, Ljava/net/Socket;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->lock:Ljava/lang/Object;

    monitor-enter v0

    iget-object v4, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->client:Ljava/net/Socket;

    if-ne v4, v3, :cond_d

    iput-object v2, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->client:Ljava/net/Socket;

    :cond_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    monitor-exit v0

    return-void

    .line 122
    :cond_e
    :try_start_b
    iget-object v9, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->flushUntil:Ljava/lang/Long;

    if-eqz v9, :cond_f

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sget-object v11, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->Companion:Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Companion;

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Frame;->getTimestamp()J

    move-result-wide v13

    invoke-virtual {v11, v13, v14, v9, v10}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Companion;->before$shared(JJ)Z

    move-result v9

    if-ne v9, v12, :cond_f

    goto :goto_8

    .line 123
    :cond_f
    iget-object v9, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->queue:Ljava/util/ArrayDeque;

    invoke-virtual {v9, v6}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 124
    iget-wide v9, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->queuedBytes:J

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Frame;->getRtp()[B

    move-result-object v6

    array-length v6, v6

    int-to-long v13, v6

    add-long/2addr v9, v13

    iput-wide v9, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->queuedBytes:J

    .line 125
    iget-object v6, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->lock:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V

    .line 132
    iget-object v6, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->queue:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->size()I

    move-result v6

    iget-object v9, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->fed:Ljava/util/ArrayDeque;

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->size()I

    move-result v9

    add-int/2addr v6, v9

    iget v9, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->pacedFillFloorFrames:I

    if-lt v6, v9, :cond_10

    goto :goto_7

    :cond_10
    const/4 v12, 0x0

    :goto_7
    iput-boolean v12, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 133
    :goto_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 113
    :try_start_c
    monitor-exit v8

    .line 134
    iget-boolean v6, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v6, :cond_12

    iget-object v6, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->pause:Lkotlin/jvm/functions/Function1;

    iget-wide v7, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->pacedFrameMillis:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :catchall_5
    move-exception v0

    .line 113
    monitor-exit v8

    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    :cond_11
    move v15, v11

    :cond_12
    :goto_9
    move v11, v15

    move-wide/from16 v9, v16

    goto/16 :goto_2

    .line 139
    :cond_13
    :try_start_d
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;

    invoke-virtual {v3}, Ljava/net/Socket;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_a

    :catchall_6
    move-exception v0

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    :goto_a
    iget-object v4, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->lock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_e
    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->client:Ljava/net/Socket;

    if-ne v0, v3, :cond_14

    iput-object v2, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->client:Ljava/net/Socket;

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    goto :goto_e

    :catchall_7
    move-exception v0

    monitor-exit v4

    throw v0

    :catch_0
    move-exception v0

    goto :goto_b

    :catchall_8
    move-exception v0

    move-object v3, v0

    move-object v4, v2

    goto :goto_f

    :catch_1
    move-exception v0

    move-object v3, v2

    .line 137
    :goto_b
    :try_start_f
    iget-object v4, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_15

    iget-object v4, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->log:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Buffered audio: connection ended ("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ")"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 139
    :cond_15
    :try_start_10
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v3

    check-cast v0, Ljava/net/Socket;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/net/Socket;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_c

    :cond_16
    move-object v0, v2

    :goto_c
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    goto :goto_d

    :catchall_9
    move-exception v0

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    :goto_d
    iget-object v4, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->lock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_11
    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->client:Ljava/net/Socket;

    if-ne v0, v3, :cond_17

    iput-object v2, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->client:Ljava/net/Socket;

    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :goto_e
    monitor-exit v4

    return-void

    :catchall_a
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_b
    move-exception v0

    move-object v4, v3

    move-object v3, v0

    .line 139
    :goto_f
    :try_start_12
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v4

    check-cast v0, Ljava/net/Socket;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/net/Socket;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_10

    :cond_18
    move-object v0, v2

    :goto_10
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    goto :goto_11

    :catchall_c
    move-exception v0

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    :goto_11
    iget-object v5, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->lock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_13
    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->client:Ljava/net/Socket;

    if-ne v0, v4, :cond_19

    iput-object v2, v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->client:Ljava/net/Socket;

    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    monitor-exit v5

    throw v3

    :catchall_d
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method private final restartOutputLocked()V
    .locals 4

    .line 300
    iget-wide v0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->outputGeneration:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->outputGeneration:J

    .line 301
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->feedStartTimestamp:Ljava/lang/Long;

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;

    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->sink:Lcom/shilapi/xcertplay/airplay/MediaSink;

    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->id:Lcom/shilapi/xcertplay/airplay/AudioStreamId;

    invoke-interface {v0, v1}, Lcom/shilapi/xcertplay/airplay/MediaSink;->onAudioStopped(Lcom/shilapi/xcertplay/airplay/AudioStreamId;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 302
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->log:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Buffered audio: output cleanup failed ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    .line 303
    iput-object v0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->feedStartTimestamp:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    .line 304
    iput-wide v0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->fedSamples:J

    return-void
.end method

.method private final restoreFedLocked()V
    .locals 2

    .line 295
    :goto_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->fed:Ljava/util/ArrayDeque;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->queue:Ljava/util/ArrayDeque;

    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->fed:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final retireFedLocked()V
    .locals 6

    .line 284
    invoke-direct {p0}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->positionLocked()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 285
    :goto_0
    iget-object v2, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->fed:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Frame;

    if-eqz v2, :cond_1

    .line 286
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Frame;->getTimestamp()J

    move-result-wide v2

    const-wide/16 v4, 0x400

    add-long/2addr v2, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    cmp-long v4, v2, v0

    if-eqz v4, :cond_0

    .line 287
    sget-object v4, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->Companion:Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Companion;

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Companion;->before$shared(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 289
    :cond_0
    iget-wide v2, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->queuedBytes:J

    iget-object v4, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->fed:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Frame;

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Frame;->getRtp()[B

    move-result-object v4

    array-length v4, v4

    int-to-long v4, v4

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->queuedBytes:J

    goto :goto_0

    .line 291
    :cond_1
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->lock:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    :cond_2
    return-void
.end method

.method static final start$lambda$2(Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;)V
    .locals 0

    .line 72
    invoke-direct {p0}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->receive()V

    return-void
.end method

.method static final start$lambda$4(Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;)V
    .locals 0

    .line 73
    invoke-direct {p0}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->feed()V

    return-void
.end method


# virtual methods
.method public final anchor()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 235
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->anchorLocked()Ljava/util/Map;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public close()V
    .locals 5

    .line 308
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 309
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;

    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->server:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    :goto_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 313
    :try_start_1
    iget-boolean v2, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->cleanupStarted:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v2, :cond_0

    monitor-exit v0

    return-void

    .line 314
    :cond_0
    :try_start_2
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->cleanupStarted:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v2, 0x0

    .line 316
    :try_start_3
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v3, p0

    check-cast v3, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;

    iget-object v3, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->client:Ljava/net/Socket;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/net/Socket;->close()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v3

    :try_start_4
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    :goto_2
    iput-object v2, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->client:Ljava/net/Socket;

    .line 318
    iget-object v2, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->queue:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    .line 319
    iget-object v2, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->fed:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    const-wide/16 v2, 0x0

    .line 320
    iput-wide v2, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->queuedBytes:J

    const/4 v2, 0x0

    .line 321
    iput v2, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->rate:I

    .line 322
    invoke-direct {p0}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->restartOutputLocked()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 324
    :try_start_5
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->outputCleanupComplete:Z

    .line 325
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->lock:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 327
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 310
    monitor-exit v0

    return-void

    :catchall_2
    move-exception v2

    .line 324
    :try_start_6
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->outputCleanupComplete:Z

    .line 325
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->lock:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception p0

    .line 310
    monitor-exit v0

    throw p0
.end method

.method public final feedback(Ljava/math/BigInteger;Ljava/lang/Object;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/math/BigInteger;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "nowNtp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->lock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x2

    .line 249
    :try_start_0
    new-array v1, v1, [Lkotlin/Pair;

    const-string v2, "type"

    iget-object v3, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getPayloadType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 250
    const-string v2, "sampleRate"

    iget-object v3, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 248
    invoke-static {v1}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    .line 252
    invoke-direct {p0}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->positionLocked()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 253
    const-string v4, "streamConnectionID"

    if-nez p2, :cond_0

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :cond_0
    invoke-static {p2}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngineKt;->unsignedPlistInteger(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v1, v4, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    const-string p2, "timestamp"

    invoke-virtual {v1, p2, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    const-string p1, "timestampRawNs"

    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->nanoTime:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    const-string p0, "sampleTime"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 247
    :cond_1
    monitor-exit v0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final flush(Ljava/lang/Long;)V
    .locals 3

    .line 238
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 239
    :try_start_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    .line 240
    invoke-direct {p0}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->restoreFedLocked()V

    if-eqz p1, :cond_0

    .line 241
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->dropBeforeLocked(J)V

    .line 242
    :cond_0
    invoke-direct {p0}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->restartOutputLocked()V

    .line 243
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->lock:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 244
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final getOutputCleanupComplete$shared()Z
    .locals 0

    .line 39
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->outputCleanupComplete:Z

    return p0
.end method

.method public final getPort()I
    .locals 0

    .line 68
    iget p0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->boundPort:I

    return p0
.end method

.method public final setRate(Ljava/lang/Long;ILjava/math/BigInteger;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "I",
            "Ljava/math/BigInteger;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "nowNtp"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 214
    :try_start_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    if-lez p2, :cond_4

    if-nez p1, :cond_2

    .line 216
    invoke-direct {p0}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->positionLocked()Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->queue:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Frame;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Frame;->getTimestamp()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v2

    .line 217
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->restoreFedLocked()V

    if-eqz p1, :cond_3

    .line 218
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->dropBeforeLocked(J)V

    .line 219
    :cond_3
    invoke-direct {p0}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->restartOutputLocked()V

    .line 220
    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->anchorRtp:Ljava/lang/Long;

    .line 221
    sget-object p1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->Companion:Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Companion;

    const-wide/16 v1, 0x190

    invoke-virtual {p1, v1, v2}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$Companion;->millisToNtp$shared(J)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->anchorNtp:Ljava/math/BigInteger;

    goto :goto_1

    .line 223
    :cond_4
    invoke-direct {p0}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->positionLocked()Ljava/lang/Long;

    move-result-object p1

    .line 224
    invoke-direct {p0}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->restoreFedLocked()V

    if-eqz p1, :cond_5

    .line 225
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->anchorRtp:Ljava/lang/Long;

    invoke-direct {p0, v1, v2}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->dropBeforeLocked(J)V

    .line 226
    :cond_5
    iput-object p3, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->anchorNtp:Ljava/math/BigInteger;

    .line 227
    invoke-direct {p0}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->restartOutputLocked()V

    :goto_1
    const/4 p1, 0x0

    const/4 p3, 0x1

    .line 229
    invoke-static {p2, p1, p3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    iput p1, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->rate:I

    .line 230
    iget-object p1, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->lock:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 231
    invoke-direct {p0}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->anchorLocked()Ljava/util/Map;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    :goto_2
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final start()V
    .locals 4

    .line 71
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 72
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$$ExternalSyntheticLambda2;-><init>(Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;)V

    const-string v3, "airplay-buffered-rx"

    invoke-direct {v0, v1, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 73
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/shilapi/xcertplay/airplay/BufferedAudioStream$$ExternalSyntheticLambda3;-><init>(Lcom/shilapi/xcertplay/airplay/BufferedAudioStream;)V

    const-string p0, "airplay-buffered-feed"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1
    :goto_0
    return-void
.end method
