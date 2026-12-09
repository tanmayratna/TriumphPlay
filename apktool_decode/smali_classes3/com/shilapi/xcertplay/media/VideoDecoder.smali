.class final Lcom/shilapi/xcertplay/media/VideoDecoder;
.super Ljava/lang/Object;
.source "AndroidMediaSink.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/media/VideoDecoder$Companion;,
        Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;,
        Lcom/shilapi/xcertplay/media/VideoDecoder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAndroidMediaSink.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidMediaSink.kt\ncom/shilapi/xcertplay/media/VideoDecoder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,2714:1\n1#2:2715\n1869#3,2:2716\n1869#3,2:2718\n1878#3,3:2720\n1869#3,2:2723\n1563#3:2728\n1634#3,3:2729\n295#3,2:2738\n3829#4:2725\n4344#4,2:2726\n1310#4,2:2732\n1310#4,2:2734\n13493#4,2:2736\n*S KotlinDebug\n*F\n+ 1 AndroidMediaSink.kt\ncom/shilapi/xcertplay/media/VideoDecoder\n*L\n1110#1:2716,2\n1303#1:2718,2\n1304#1:2720,3\n1340#1:2723,2\n1380#1:2728\n1380#1:2729,3\n1579#1:2738,2\n1379#1:2725\n1379#1:2726,2\n1398#1:2732,2\n1408#1:2734,2\n1543#1:2736,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0016\n\u0002\u0008\u0002\n\u0002\u0010\u0018\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0003\n\u0002\u0008\u0007\u0008\u0002\u0018\u0000 \u00a5\u00012\u00020\u0001:\u0004\u00a4\u0001\u00a5\u0001B\u00b1\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000c0\u000e\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012\u0012\u0014\u0008\u0002\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u000c0\u000e\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0006\u0010N\u001a\u00020OJ\u0006\u0010Y\u001a\u00020\u000cJ\u0016\u0010Z\u001a\u00020\u000c2\u0006\u0010[\u001a\u00020\\2\u0006\u0010]\u001a\u00020^J\"\u0010_\u001a\u00020\u000c2\u0006\u0010`\u001a\u00020^2\u0008\u0008\u0002\u0010a\u001a\u00020\u00122\u0008\u0008\u0002\u0010b\u001a\u00020\u0012J\u0010\u0010c\u001a\u00020\u000c2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005J\u0016\u0010d\u001a\u00020e2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010f\u001a\u00020\tJ\u0016\u0010g\u001a\u00020\t2\u0006\u0010h\u001a\u00020e2\u0006\u0010i\u001a\u00020\u0012J\u000e\u0010m\u001a\u00020\t2\u0006\u0010i\u001a\u00020\u0012J\u0006\u0010n\u001a\u00020\u000cJ\u0008\u0010o\u001a\u00020\u000cH\u0016J\u0008\u0010p\u001a\u00020\u000cH\u0002J\u001c\u0010q\u001a\u00020\u000c2\u0006\u0010r\u001a\u00020\u000f2\n\u0010s\u001a\u00060Wj\u0002`XH\u0002J\u0008\u0010t\u001a\u00020\u000cH\u0002J\u0010\u0010u\u001a\u00020\u000c2\u0006\u0010v\u001a\u000204H\u0002J\u0010\u0010w\u001a\u00020\u000c2\u0006\u0010x\u001a\u00020\u000fH\u0002J\u0010\u0010y\u001a\u00020\u000c2\u0006\u0010x\u001a\u00020\u000fH\u0002J\u0010\u0010z\u001a\u00020\u000c2\u0006\u0010x\u001a\u00020\u000fH\u0002J1\u0010{\u001a\u00020|2\u0006\u0010}\u001a\u00020\u000f2\u000c\u0010~\u001a\u0008\u0012\u0004\u0012\u00020^0\u007f2\u0008\u0010\u0080\u0001\u001a\u00030\u0081\u00012\u0007\u0010\u0082\u0001\u001a\u000208H\u0002J?\u0010\u0083\u0001\u001a\u0005\u0018\u00010\u0084\u00012\u0006\u0010}\u001a\u00020\u000f2\u000c\u0010~\u001a\u0008\u0012\u0004\u0012\u00020^0\u007f2\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0080\u0001\u001a\u00030\u0081\u00012\t\u0008\u0002\u0010\u0085\u0001\u001a\u00020\tH\u0002J\u0013\u0010\u0086\u0001\u001a\u0004\u0018\u00010\u000f2\u0006\u0010}\u001a\u00020\u000fH\u0002J\u0011\u0010\u0087\u0001\u001a\u00020\t2\u0006\u0010[\u001a\u00020/H\u0002J\u0013\u0010\u0088\u0001\u001a\u0004\u0018\u00010\u000f2\u0006\u0010}\u001a\u00020\u000fH\u0002J\u0011\u0010\u0089\u0001\u001a\u00020/2\u0006\u0010}\u001a\u00020\u000fH\u0002J\u0013\u0010\u008a\u0001\u001a\u00020\u00122\u0008\u0010\u008b\u0001\u001a\u00030\u008c\u0001H\u0002J\u0011\u0010\u008d\u0001\u001a\u00020\u000c2\u0006\u0010h\u001a\u00020eH\u0002J\u0013\u0010\u008e\u0001\u001a\u00020\u000c2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0002J%\u0010\u008f\u0001\u001a\u00020\u000c2\u0006\u0010`\u001a\u00020^2\u0007\u0010\u0090\u0001\u001a\u00020\u00122\t\u0008\u0002\u0010\u0091\u0001\u001a\u00020\u0012H\u0002J\u0011\u0010\u0092\u0001\u001a\u00020\u000c2\u0006\u0010x\u001a\u00020\u000fH\u0002J\t\u0010\u0093\u0001\u001a\u00020\u000cH\u0002J\u0012\u0010\u0094\u0001\u001a\u00020\u00032\u0007\u0010\u0095\u0001\u001a\u00020\u0012H\u0002J\u0011\u0010\u0096\u0001\u001a\u00020\u000c2\u0006\u0010[\u001a\u00020/H\u0002J$\u0010\u0097\u0001\u001a\u00020\t2\u0006\u0010[\u001a\u00020/2\u0007\u0010\u0098\u0001\u001a\u00020\u00032\u0008\u0010\u0099\u0001\u001a\u00030\u009a\u0001H\u0002J\u0012\u0010\u009b\u0001\u001a\u00020\u000c2\u0007\u0010\u009c\u0001\u001a\u00020|H\u0002J\u001b\u0010\u009d\u0001\u001a\u00020\u000c2\u0007\u0010\u009e\u0001\u001a\u00020\u000f2\u0007\u0010s\u001a\u00030\u009f\u0001H\u0002J\t\u0010\u00a0\u0001\u001a\u00020\u000cH\u0002J\u0013\u0010\u00a1\u0001\u001a\u00020\u000c2\u0008\u0010[\u001a\u0004\u0018\u00010/H\u0002J\u001a\u0010\u00a2\u0001\u001a\u00020\u000c2\u0006\u0010P\u001a\u00020Q2\u0007\u0010\u00a3\u0001\u001a\u00020\u0012H\u0002R\u000e\u0010\u0006\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000c0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u000c0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020,X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010.\u001a\u0004\u0018\u00010/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00100\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00101\u001a\u0004\u0018\u000102X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00103\u001a\u0004\u0018\u000104X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u000208X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00109\u001a\u000208X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020CX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010D\u001a\u00020EX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010F\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010G\u001a\u00020HX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010I\u001a\u00020JX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010K\u001a\u00020JX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u00020JX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010M\u001a\u00020JX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010P\u001a\u00020QX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010R\u001a\u0004\u0018\u00010QX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010S\u001a\u00020TX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010U\u001a\u0004\u0018\u00010/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010V\u001a\n\u0018\u00010Wj\u0004\u0018\u0001`XX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010j\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008k\u0010l\u00a8\u0006\u00a6\u0001"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/VideoDecoder;",
        "Ljava/io/Closeable;",
        "streamType",
        "",
        "surface",
        "Landroid/view/Surface;",
        "width",
        "height",
        "preferSoftwareHevcDecoder",
        "",
        "requestKeyFrame",
        "Lkotlin/Function0;",
        "",
        "report",
        "Lkotlin/Function1;",
        "",
        "statsLabel",
        "pacingDelayNanos",
        "",
        "onExit",
        "operatingRate",
        "vendorLowLatency",
        "dedicatedOutputThread",
        "framesAtOnce",
        "mtkDecoderTuningEnabled",
        "<init>",
        "(ILandroid/view/Surface;IIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;JLkotlin/jvm/functions/Function1;IZZZZ)V",
        "pacer",
        "Lcom/shilapi/xcertplay/media/FramePacer;",
        "pacingDelay",
        "Lcom/shilapi/xcertplay/media/PacingDelay;",
        "queuedPresentationUs",
        "",
        "queuedAtNanos",
        "queuedPaced",
        "",
        "queuedBeforePause",
        "recentPacedSlots",
        "",
        "queuedSlot",
        "lastQueuedNanos",
        "resumedAtNanos",
        "lastQueuedLocalNanos",
        "queue",
        "Lcom/shilapi/xcertplay/media/VideoDecodeQueue;",
        "running",
        "decoder",
        "Landroid/media/MediaCodec;",
        "outputSurface",
        "parking",
        "Lcom/shilapi/xcertplay/media/ParkingOutput;",
        "lastConfig",
        "Lcom/shilapi/xcertplay/media/VideoJob$Config;",
        "renderedFrameLogged",
        "configuredRate",
        "maximumMtkMode",
        "Lcom/shilapi/xcertplay/media/MtkDecoderMode;",
        "configuredMtkMode",
        "configuredMtkCodec2LowLatency",
        "configuredVendorLowLatency",
        "lowLatencyDecoderRefused",
        "startedLowLatency",
        "startedPictureOrder",
        "submittedFrameLogged",
        "duplicateConfigLogged",
        "failureReports",
        "referenceChain",
        "Lcom/shilapi/xcertplay/media/VideoReferenceChain;",
        "backlogRecovery",
        "Lcom/shilapi/xcertplay/media/VideoBacklogRecovery;",
        "lastKeyFrameRequestNs",
        "stats",
        "Lcom/shilapi/xcertplay/media/VideoStats;",
        "liveReceived",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "liveRendered",
        "liveDecodeNanos",
        "liveDecodeSamples",
        "liveCounters",
        "Lcom/shilapi/xcertplay/media/LiveVideoCounters;",
        "thread",
        "Ljava/lang/Thread;",
        "outputThread",
        "outputLock",
        "Ljava/lang/Object;",
        "dequeuing",
        "outputFailure",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "start",
        "configure",
        "codec",
        "Lcom/shilapi/xcertplay/airplay/VideoCodec;",
        "codecData",
        "",
        "submit",
        "nalus",
        "senderNanos",
        "arrivalNanos",
        "setSurface",
        "requestDetach",
        "Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;",
        "park",
        "awaitDetach",
        "request",
        "deadlineNanos",
        "exited",
        "getExited",
        "()Z",
        "awaitExitUntil",
        "refreshPicture",
        "close",
        "run",
        "onJobFailure",
        "stage",
        "error",
        "runOutput",
        "configureDecoder",
        "config",
        "dropOperatingRate",
        "reason",
        "dropMtkTuning",
        "dropMtkCodec2LowLatency",
        "buildFormat",
        "Landroid/media/MediaFormat;",
        "mime",
        "csd",
        "",
        "attempt",
        "Lcom/shilapi/xcertplay/media/DecoderAttempt;",
        "mtkMode",
        "tryConfigure",
        "Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;",
        "atOnce",
        "findLowLatencyDecoder",
        "listsPictureOrder",
        "softwareDecoderName",
        "createDecoder",
        "localTimeOf",
        "frame",
        "Lcom/shilapi/xcertplay/media/VideoJob$Frame;",
        "detach",
        "changeSurface",
        "feed",
        "receivedNs",
        "presentNs",
        "recover",
        "requestKeyFrameIfDue",
        "queuedSlotOf",
        "presentationUs",
        "drainOutput",
        "handleOutput",
        "index",
        "info",
        "Landroid/media/MediaCodec$BufferInfo;",
        "logOutputFormat",
        "format",
        "reportFailure",
        "context",
        "",
        "releaseDecoder",
        "awaitNotDequeuing",
        "joinUninterruptibly",
        "timeoutMillis",
        "ConfiguredVideoDecoder",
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
.field private static final Companion:Lcom/shilapi/xcertplay/media/VideoDecoder$Companion;

.field public static final INPUT_TIMEOUT_US:J = 0x2710L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MAX_INPUT_SIZE:I = 0x800000
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MAX_PACING_AHEAD_NS:J = 0x3b9aca00L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final OUTPUT_EXIT_WAIT_MS:J = 0x1f4L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final OUTPUT_IDLE_WAIT_MS:J = 0xaL
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final OUTPUT_TIMEOUT_US:J = 0x2710L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PAUSE_HELD_FRAMES:I = 0x3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SENDER_PAUSE_NS:J = 0x7270e00L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final START_CODE:[B

.field public static final STILL_GAP_NS:J = 0x1dcd6500L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "xcertplay-usb"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final backlogRecovery:Lcom/shilapi/xcertplay/media/VideoBacklogRecovery;

.field private configuredMtkCodec2LowLatency:Z

.field private configuredMtkMode:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

.field private configuredRate:I

.field private configuredVendorLowLatency:Z

.field private volatile decoder:Landroid/media/MediaCodec;

.field private dequeuing:Landroid/media/MediaCodec;

.field private duplicateConfigLogged:Z

.field private failureReports:I

.field private final framesAtOnce:Z

.field private final height:I

.field private lastConfig:Lcom/shilapi/xcertplay/media/VideoJob$Config;

.field private lastKeyFrameRequestNs:J

.field private lastQueuedLocalNanos:J

.field private lastQueuedNanos:J

.field private final liveDecodeNanos:Ljava/util/concurrent/atomic/AtomicLong;

.field private final liveDecodeSamples:Ljava/util/concurrent/atomic/AtomicLong;

.field private final liveReceived:Ljava/util/concurrent/atomic/AtomicLong;

.field private final liveRendered:Ljava/util/concurrent/atomic/AtomicLong;

.field private lowLatencyDecoderRefused:Z

.field private maximumMtkMode:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

.field private final mtkDecoderTuningEnabled:Z

.field private final onExit:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/shilapi/xcertplay/media/VideoDecoder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private operatingRate:I

.field private volatile outputFailure:Ljava/lang/Exception;

.field private final outputLock:Ljava/lang/Object;

.field private outputSurface:Landroid/view/Surface;

.field private final outputThread:Ljava/lang/Thread;

.field private final pacer:Lcom/shilapi/xcertplay/media/FramePacer;

.field private final pacingDelay:Lcom/shilapi/xcertplay/media/PacingDelay;

.field private parking:Lcom/shilapi/xcertplay/media/ParkingOutput;

.field private final preferSoftwareHevcDecoder:Z

.field private final queue:Lcom/shilapi/xcertplay/media/VideoDecodeQueue;

.field private final queuedAtNanos:[J

.field private final queuedBeforePause:[Z

.field private final queuedPaced:[Z

.field private final queuedPresentationUs:[J

.field private queuedSlot:I

.field private final recentPacedSlots:[I

.field private final referenceChain:Lcom/shilapi/xcertplay/media/VideoReferenceChain;

.field private volatile renderedFrameLogged:Z

.field private final report:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final requestKeyFrame:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private resumedAtNanos:J

.field private volatile running:Z

.field private startedLowLatency:Z

.field private startedPictureOrder:Z

.field private final stats:Lcom/shilapi/xcertplay/media/VideoStats;

.field private submittedFrameLogged:Z

.field private final thread:Ljava/lang/Thread;

.field private final vendorLowLatency:Z

.field private final width:I


# direct methods
.method public static synthetic $r8$lambda$Sq2YuXyVPz8zfmpoxGUTdtW5IHc(Lcom/shilapi/xcertplay/media/VideoDecoder;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/media/VideoDecoder;->run()V

    return-void
.end method

.method public static synthetic $r8$lambda$qBvGzxp2B7dU7zgcE8EBmi7G3Wk(Lcom/shilapi/xcertplay/media/VideoDecoder;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/media/VideoDecoder;->runOutput()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/media/VideoDecoder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/media/VideoDecoder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->Companion:Lcom/shilapi/xcertplay/media/VideoDecoder$Companion;

    const/4 v0, 0x4

    .line 1734
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->START_CODE:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public constructor <init>(ILandroid/view/Surface;IIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;JLkotlin/jvm/functions/Function1;IZZZZ)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/Surface;",
            "IIZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/media/VideoDecoder;",
            "Lkotlin/Unit;",
            ">;IZZZZ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p11

    const-string v5, "requestKeyFrame"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "report"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onExit"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 896
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v5, p3

    .line 899
    iput v5, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->width:I

    move/from16 v5, p4

    .line 900
    iput v5, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->height:I

    move/from16 v5, p5

    .line 901
    iput-boolean v5, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->preferSoftwareHevcDecoder:Z

    .line 902
    iput-object v2, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->requestKeyFrame:Lkotlin/jvm/functions/Function0;

    .line 903
    iput-object v3, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->report:Lkotlin/jvm/functions/Function1;

    .line 907
    iput-object v4, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->onExit:Lkotlin/jvm/functions/Function1;

    move/from16 v2, p13

    .line 910
    iput-boolean v2, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->vendorLowLatency:Z

    move/from16 v2, p15

    .line 920
    iput-boolean v2, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->framesAtOnce:Z

    move/from16 v2, p16

    .line 921
    iput-boolean v2, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->mtkDecoderTuningEnabled:Z

    .line 923
    new-instance v2, Lcom/shilapi/xcertplay/media/FramePacer;

    const/16 v12, 0x3f

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    invoke-direct/range {v2 .. v13}, Lcom/shilapi/xcertplay/media/FramePacer;-><init>(IIIDJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->pacer:Lcom/shilapi/xcertplay/media/FramePacer;

    const-wide/16 v2, 0x0

    cmp-long v2, p9, v2

    const/4 v3, 0x0

    if-lez v2, :cond_0

    .line 924
    new-instance v4, Lcom/shilapi/xcertplay/media/PacingDelay;

    const/16 v20, 0x1fe

    const/16 v21, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    move-wide/from16 v5, p9

    invoke-direct/range {v4 .. v21}, Lcom/shilapi/xcertplay/media/PacingDelay;-><init>(JJJIIIJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    iput-object v4, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->pacingDelay:Lcom/shilapi/xcertplay/media/PacingDelay;

    const/16 v2, 0x40

    .line 927
    new-array v4, v2, [J

    iput-object v4, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->queuedPresentationUs:[J

    .line 928
    new-array v4, v2, [J

    iput-object v4, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->queuedAtNanos:[J

    .line 929
    new-array v4, v2, [Z

    iput-object v4, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->queuedPaced:[Z

    .line 933
    new-array v2, v2, [Z

    iput-object v2, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->queuedBeforePause:[Z

    const/4 v2, 0x3

    .line 934
    new-array v4, v2, [I

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    if-ge v6, v2, :cond_1

    const/4 v7, -0x1

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    iput-object v4, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->recentPacedSlots:[I

    .line 941
    new-instance v4, Lcom/shilapi/xcertplay/media/VideoDecodeQueue;

    invoke-direct {v4, v5, v5, v2, v3}, Lcom/shilapi/xcertplay/media/VideoDecodeQueue;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->queue:Lcom/shilapi/xcertplay/media/VideoDecodeQueue;

    const/4 v2, 0x1

    .line 942
    iput-boolean v2, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->running:Z

    move-object/from16 v4, p2

    .line 944
    iput-object v4, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->outputSurface:Landroid/view/Surface;

    move/from16 v4, p12

    .line 950
    iput v4, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->operatingRate:I

    .line 952
    iget-boolean v4, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->mtkDecoderTuningEnabled:Z

    if-eqz v4, :cond_2

    .line 953
    sget-object v4, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->LOW_LATENCY_NO_REORDER:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    goto :goto_2

    .line 954
    :cond_2
    sget-object v4, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->NONE:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    .line 952
    :goto_2
    iput-object v4, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->maximumMtkMode:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    .line 955
    sget-object v4, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->NONE:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    iput-object v4, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->configuredMtkMode:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    .line 967
    new-instance v4, Lcom/shilapi/xcertplay/media/VideoReferenceChain;

    invoke-direct {v4}, Lcom/shilapi/xcertplay/media/VideoReferenceChain;-><init>()V

    iput-object v4, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->referenceChain:Lcom/shilapi/xcertplay/media/VideoReferenceChain;

    .line 968
    new-instance v4, Lcom/shilapi/xcertplay/media/VideoBacklogRecovery;

    invoke-direct {v4}, Lcom/shilapi/xcertplay/media/VideoBacklogRecovery;-><init>()V

    iput-object v4, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->backlogRecovery:Lcom/shilapi/xcertplay/media/VideoBacklogRecovery;

    .line 971
    new-instance v4, Lcom/shilapi/xcertplay/media/VideoStats;

    if-nez p8, :cond_4

    const/16 v5, 0x6e

    if-ne v1, v5, :cond_3

    const-string v1, ""

    goto :goto_3

    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, " stream="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object/from16 v1, p8

    :goto_3
    const/4 v5, 0x2

    invoke-direct {v4, v1, v3, v5, v3}, Lcom/shilapi/xcertplay/media/VideoStats;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->stats:Lcom/shilapi/xcertplay/media/VideoStats;

    .line 973
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->liveReceived:Ljava/util/concurrent/atomic/AtomicLong;

    .line 974
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->liveRendered:Ljava/util/concurrent/atomic/AtomicLong;

    .line 975
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->liveDecodeNanos:Ljava/util/concurrent/atomic/AtomicLong;

    .line 976
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->liveDecodeSamples:Ljava/util/concurrent/atomic/AtomicLong;

    .line 984
    new-instance v1, Ljava/lang/Thread;

    new-instance v4, Lcom/shilapi/xcertplay/media/VideoDecoder$$ExternalSyntheticLambda3;

    invoke-direct {v4, v0}, Lcom/shilapi/xcertplay/media/VideoDecoder$$ExternalSyntheticLambda3;-><init>(Lcom/shilapi/xcertplay/media/VideoDecoder;)V

    const-string v5, "carplay-video"

    invoke-direct {v1, v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    iput-object v1, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->thread:Ljava/lang/Thread;

    if-eqz p14, :cond_5

    .line 986
    new-instance v3, Ljava/lang/Thread;

    new-instance v1, Lcom/shilapi/xcertplay/media/VideoDecoder$$ExternalSyntheticLambda4;

    invoke-direct {v1, v0}, Lcom/shilapi/xcertplay/media/VideoDecoder$$ExternalSyntheticLambda4;-><init>(Lcom/shilapi/xcertplay/media/VideoDecoder;)V

    const-string v4, "carplay-video-output"

    invoke-direct {v3, v1, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 985
    :cond_5
    iput-object v3, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->outputThread:Ljava/lang/Thread;

    .line 991
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->outputLock:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILandroid/view/Surface;IIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;JLkotlin/jvm/functions/Function1;IZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p17

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v10, v1

    goto :goto_0

    :cond_0
    move-object/from16 v10, p8

    :goto_0
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_1

    const-wide/16 v1, 0x0

    move-wide v11, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v11, p9

    :goto_1
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_2

    .line 907
    new-instance v1, Lcom/shilapi/xcertplay/media/VideoDecoder$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lcom/shilapi/xcertplay/media/VideoDecoder$$ExternalSyntheticLambda5;-><init>()V

    move-object v13, v1

    goto :goto_2

    :cond_2
    move-object/from16 v13, p11

    :goto_2
    and-int/lit16 v1, v0, 0x400

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move v14, v2

    goto :goto_3

    :cond_3
    move/from16 v14, p12

    :goto_3
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_4

    move v15, v2

    goto :goto_4

    :cond_4
    move/from16 v15, p13

    :goto_4
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_5

    move/from16 v16, v2

    goto :goto_5

    :cond_5
    move/from16 v16, p14

    :goto_5
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_6

    move/from16 v17, v2

    goto :goto_6

    :cond_6
    move/from16 v17, p15

    :goto_6
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_7

    move/from16 v18, v2

    move/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v2, p0

    goto :goto_7

    :cond_7
    move/from16 v18, p16

    move-object/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    .line 896
    :goto_7
    invoke-direct/range {v2 .. v18}, Lcom/shilapi/xcertplay/media/VideoDecoder;-><init>(ILandroid/view/Surface;IIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;JLkotlin/jvm/functions/Function1;IZZZZ)V

    return-void
.end method

.method static final _init_$lambda$0(Lcom/shilapi/xcertplay/media/VideoDecoder;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 907
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$getSTART_CODE$cp()[B
    .locals 1

    .line 896
    sget-object v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->START_CODE:[B

    return-object v0
.end method

.method private final awaitNotDequeuing(Landroid/media/MediaCodec;)V
    .locals 7

    if-nez p1, :cond_0

    goto :goto_1

    .line 1697
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    const/4 v2, 0x0

    .line 1698
    :goto_0
    iget-object v3, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->dequeuing:Landroid/media/MediaCodec;

    if-ne v3, p1, :cond_1

    .line 1699
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v4, v0, v4

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_1

    .line 1701
    :try_start_0
    iget-object v5, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->outputLock:Ljava/lang/Object;

    invoke-virtual {v5, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    .line 1703
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    :goto_1
    return-void
.end method

.method private final buildFormat(Ljava/lang/String;Ljava/util/List;Lcom/shilapi/xcertplay/media/DecoderAttempt;Lcom/shilapi/xcertplay/media/MtkDecoderMode;)Landroid/media/MediaFormat;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "[B>;",
            "Lcom/shilapi/xcertplay/media/DecoderAttempt;",
            "Lcom/shilapi/xcertplay/media/MtkDecoderMode;",
            ")",
            "Landroid/media/MediaFormat;"
        }
    .end annotation

    .line 1297
    iget v0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->width:I

    iget p0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->height:I

    invoke-static {p1, v0, p0}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p0

    const-string p1, "createVideoFormat(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1298
    invoke-virtual {p3}, Lcom/shilapi/xcertplay/media/DecoderAttempt;->getTuned()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1299
    const-string p1, "max-input-size"

    const/high16 v1, 0x800000

    invoke-virtual {p0, p1, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 1300
    const-string p1, "priority"

    invoke-virtual {p0, p1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 1301
    invoke-virtual {p3}, Lcom/shilapi/xcertplay/media/DecoderAttempt;->getOperatingRate()I

    move-result p1

    if-lez p1, :cond_0

    const-string p1, "operating-rate"

    invoke-virtual {p3}, Lcom/shilapi/xcertplay/media/DecoderAttempt;->getOperatingRate()I

    move-result p3

    invoke-virtual {p0, p1, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 1303
    :cond_0
    invoke-static {p4}, Lcom/shilapi/xcertplay/media/MtkDecoderTuningKt;->formatKeys(Lcom/shilapi/xcertplay/media/MtkDecoderMode;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 2718
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    const/4 p4, 0x1

    .line 1303
    invoke-virtual {p0, p3, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_0

    .line 1304
    :cond_1
    check-cast p2, Ljava/lang/Iterable;

    .line 2721
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 p3, v0, 0x1

    if-gez v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast p2, [B

    .line 1304
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v1, "csd-"

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p0, p4, p2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    move v0, p3

    goto :goto_1

    :cond_3
    return-object p0
.end method

.method private final changeSurface(Landroid/view/Surface;)V
    .locals 3

    .line 1463
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->outputLock:Ljava/lang/Object;

    monitor-enter v0

    .line 1464
    :try_start_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->outputSurface:Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, p1, :cond_0

    monitor-exit v0

    return-void

    .line 1465
    :cond_0
    :try_start_1
    iput-object p1, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->outputSurface:Landroid/view/Surface;

    if-nez p1, :cond_1

    .line 1467
    invoke-direct {p0}, Lcom/shilapi/xcertplay/media/VideoDecoder;->releaseDecoder()V

    .line 1468
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->queue:Lcom/shilapi/xcertplay/media/VideoDecodeQueue;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/VideoDecodeQueue;->discardCurrentChain()V

    .line 1469
    const-string p0, "xcertplay-usb"

    const-string p1, "video decoder detached from surface"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1470
    monitor-exit v0

    return-void

    .line 1472
    :cond_1
    :try_start_2
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->decoder:Landroid/media/MediaCodec;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_2

    .line 1475
    :try_start_3
    invoke-virtual {v1, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 1476
    const-string p1, "xcertplay-usb"

    const-string v1, "video decoder output surface updated"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1477
    monitor-exit v0

    return-void

    :catch_0
    move-exception p1

    .line 1479
    :try_start_4
    const-string v1, "xcertplay-usb"

    const-string v2, "video decoder output surface update failed; reconfiguring"

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1482
    :cond_2
    invoke-direct {p0}, Lcom/shilapi/xcertplay/media/VideoDecoder;->releaseDecoder()V

    .line 1483
    iget-object p1, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->queue:Lcom/shilapi/xcertplay/media/VideoDecodeQueue;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/VideoDecodeQueue;->discardCurrentChain()V

    .line 1484
    iget-object p1, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->referenceChain:Lcom/shilapi/xcertplay/media/VideoReferenceChain;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/VideoReferenceChain;->reset()V

    .line 1485
    iget-object p1, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->lastConfig:Lcom/shilapi/xcertplay/media/VideoJob$Config;

    if-eqz p1, :cond_3

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/media/VideoDecoder;->configureDecoder(Lcom/shilapi/xcertplay/media/VideoJob$Config;)V

    .line 1486
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1463
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final configureDecoder(Lcom/shilapi/xcertplay/media/VideoJob$Config;)V
    .locals 17

    move-object/from16 v0, p0

    .line 1174
    iget-object v1, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->lastConfig:Lcom/shilapi/xcertplay/media/VideoJob$Config;

    .line 1176
    iget-object v2, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->decoder:Landroid/media/MediaCodec;

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_0

    .line 1177
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/media/VideoJob$Config;->getCodec()Lcom/shilapi/xcertplay/airplay/VideoCodec;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/shilapi/xcertplay/media/VideoJob$Config;->getCodec()Lcom/shilapi/xcertplay/airplay/VideoCodec;

    move-result-object v3

    if-ne v2, v3, :cond_1

    .line 1178
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/media/VideoJob$Config;->getCodecData()[B

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/shilapi/xcertplay/media/VideoJob$Config;->getCodecData()[B

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1180
    iget-boolean v1, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->duplicateConfigLogged:Z

    if-nez v1, :cond_24

    .line 1181
    iput-boolean v6, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->duplicateConfigLogged:Z

    .line 1182
    const-string v0, "xcertplay-usb"

    const-string v1, "video decoder config unchanged; keeping existing decoder"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    move-object/from16 v1, p1

    .line 1186
    iput-object v1, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->lastConfig:Lcom/shilapi/xcertplay/media/VideoJob$Config;

    const/4 v8, 0x0

    .line 1187
    iput-boolean v8, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->duplicateConfigLogged:Z

    .line 1188
    invoke-direct {v0}, Lcom/shilapi/xcertplay/media/VideoDecoder;->releaseDecoder()V

    .line 1189
    iget-object v2, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->referenceChain:Lcom/shilapi/xcertplay/media/VideoReferenceChain;

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/media/VideoReferenceChain;->reset()V

    .line 1190
    iget-object v3, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->outputSurface:Landroid/view/Surface;

    if-nez v3, :cond_2

    goto/16 :goto_19

    .line 1191
    :cond_2
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/media/VideoJob$Config;->getCodec()Lcom/shilapi/xcertplay/airplay/VideoCodec;

    move-result-object v2

    .line 1192
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/media/VideoJob$Config;->getCodecData()[B

    move-result-object v1

    .line 1193
    sget-object v4, Lcom/shilapi/xcertplay/airplay/VideoCodec;->H265:Lcom/shilapi/xcertplay/airplay/VideoCodec;

    if-ne v2, v4, :cond_3

    const-string v4, "video/hevc"

    goto :goto_1

    .line 1194
    :cond_3
    const-string v4, "video/avc"

    .line 1195
    :goto_1
    sget-object v5, Lcom/shilapi/xcertplay/airplay/VideoCodec;->H265:Lcom/shilapi/xcertplay/airplay/VideoCodec;

    if-ne v2, v5, :cond_7

    .line 1196
    sget-object v5, Lcom/shilapi/xcertplay/media/MediaCodecSupport;->INSTANCE:Lcom/shilapi/xcertplay/media/MediaCodecSupport;

    invoke-virtual {v5, v1}, Lcom/shilapi/xcertplay/media/MediaCodecSupport;->hevcCodecSpecificData([B)[B

    move-result-object v1

    array-length v5, v1

    if-nez v5, :cond_4

    move v5, v6

    goto :goto_2

    :cond_4
    move v5, v8

    :goto_2
    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_6

    .line 1197
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    goto :goto_a

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_a

    .line 1199
    :cond_7
    sget-object v5, Lcom/shilapi/xcertplay/media/MediaCodecSupport;->INSTANCE:Lcom/shilapi/xcertplay/media/MediaCodecSupport;

    invoke-virtual {v5, v1}, Lcom/shilapi/xcertplay/media/MediaCodecSupport;->avcParameterSets([B)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    .line 1201
    array-length v9, v5

    if-nez v9, :cond_8

    move v9, v6

    goto :goto_4

    :cond_8
    move v9, v8

    :goto_4
    if-nez v9, :cond_9

    goto :goto_5

    :cond_9
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_a

    sget-object v9, Lcom/shilapi/xcertplay/media/VideoDecoder;->START_CODE:[B

    invoke-static {v9, v5}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object v5

    goto :goto_6

    :cond_a
    const/4 v5, 0x0

    .line 1202
    :goto_6
    array-length v9, v1

    if-nez v9, :cond_b

    move v9, v6

    goto :goto_7

    :cond_b
    move v9, v8

    :goto_7
    if-nez v9, :cond_c

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_d

    sget-object v9, Lcom/shilapi/xcertplay/media/VideoDecoder;->START_CODE:[B

    invoke-static {v9, v1}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object v1

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    :goto_9
    filled-new-array {v5, v1}, [[B

    move-result-object v1

    .line 1201
    check-cast v1, [Ljava/lang/Object;

    .line 1200
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 1205
    :goto_a
    iget v9, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->operatingRate:I

    .line 1206
    iget-boolean v5, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->framesAtOnce:Z

    if-eqz v5, :cond_e

    sget-object v5, Lcom/shilapi/xcertplay/airplay/VideoCodec;->H264:Lcom/shilapi/xcertplay/airplay/VideoCodec;

    if-ne v2, v5, :cond_e

    move v5, v6

    goto :goto_b

    :cond_e
    move v5, v8

    .line 1207
    :goto_b
    iget-boolean v2, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->mtkDecoderTuningEnabled:Z

    if-eqz v2, :cond_f

    iget-boolean v2, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->lowLatencyDecoderRefused:Z

    if-nez v2, :cond_f

    .line 1208
    sget-object v2, Lcom/shilapi/xcertplay/media/MtkDecoderTuning;->INSTANCE:Lcom/shilapi/xcertplay/media/MtkDecoderTuning;

    invoke-virtual {v2, v4}, Lcom/shilapi/xcertplay/media/MtkDecoderTuning;->codec2LowLatencyDecoderName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v10, v2

    goto :goto_c

    :cond_f
    const/4 v10, 0x0

    :goto_c
    if-nez v10, :cond_11

    if-eqz v5, :cond_10

    .line 1211
    iget-boolean v2, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->lowLatencyDecoderRefused:Z

    if-nez v2, :cond_10

    invoke-direct {v0, v4}, Lcom/shilapi/xcertplay/media/VideoDecoder;->findLowLatencyDecoder(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    goto :goto_d

    :cond_10
    const/4 v11, 0x0

    goto :goto_d

    :cond_11
    move-object v11, v10

    .line 1212
    :goto_d
    iget-boolean v2, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->mtkDecoderTuningEnabled:Z

    if-eqz v2, :cond_12

    .line 1213
    sget-object v2, Lcom/shilapi/xcertplay/media/MtkDecoderTuning;->INSTANCE:Lcom/shilapi/xcertplay/media/MtkDecoderTuning;

    invoke-virtual {v2, v4}, Lcom/shilapi/xcertplay/media/MtkDecoderTuning;->legacyAcodecDecoderName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v2, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->maximumMtkMode:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    goto :goto_e

    :cond_12
    sget-object v2, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->NONE:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    :goto_e
    move-object v12, v2

    .line 1218
    invoke-direct {v0, v4}, Lcom/shilapi/xcertplay/media/VideoDecoder;->softwareDecoderName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1216
    invoke-static {v9, v2, v11, v12}, Lcom/shilapi/xcertplay/media/AndroidMediaSinkKt;->videoDecoderAttempts(ILjava/lang/String;Ljava/lang/String;Lcom/shilapi/xcertplay/media/MtkDecoderMode;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v2, 0x0

    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/shilapi/xcertplay/media/DecoderAttempt;

    move-object/from16 v16, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v4, v16

    .line 1222
    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/media/VideoDecoder;->tryConfigure(Ljava/lang/String;Ljava/util/List;Landroid/view/Surface;Lcom/shilapi/xcertplay/media/DecoderAttempt;Z)Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;

    move-result-object v14

    move v15, v5

    move-object v5, v2

    if-eqz v14, :cond_13

    move-object v2, v14

    goto :goto_10

    :cond_13
    move-object v4, v1

    move-object v1, v5

    move-object v2, v14

    move v5, v15

    goto :goto_f

    :cond_14
    move-object v1, v4

    move v15, v5

    const/4 v4, 0x0

    :goto_10
    if-nez v2, :cond_15

    .line 1226
    iget-object v3, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->queue:Lcom/shilapi/xcertplay/media/VideoDecodeQueue;

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/media/VideoDecodeQueue;->discardCurrentChain()V

    .line 1227
    iget-object v3, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->report:Lkotlin/jvm/functions/Function1;

    iget v5, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->width:I

    iget v13, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->height:I

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v7, "decoder configuration failed mime="

    invoke-direct {v14, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v14, " size="

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "x"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1229
    :cond_15
    invoke-static {v9, v4}, Lcom/shilapi/xcertplay/media/AndroidMediaSinkKt;->nextOperatingRate(ILcom/shilapi/xcertplay/media/DecoderAttempt;)I

    move-result v3

    if-eq v3, v9, :cond_16

    const-string v3, "refused at configure"

    invoke-direct {v0, v3}, Lcom/shilapi/xcertplay/media/VideoDecoder;->dropOperatingRate(Ljava/lang/String;)V

    .line 1230
    :cond_16
    invoke-static {v11, v4}, Lcom/shilapi/xcertplay/media/AndroidMediaSinkKt;->nextLowLatencyDecoder(Ljava/lang/String;Lcom/shilapi/xcertplay/media/DecoderAttempt;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    .line 1231
    iget-object v3, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->report:Lkotlin/jvm/functions/Function1;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "low-latency decoder "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, " dropped: refused at configure"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1232
    iput-boolean v6, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->lowLatencyDecoderRefused:Z

    .line 1234
    :cond_17
    iput-boolean v8, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->renderedFrameLogged:Z

    .line 1235
    iput-boolean v8, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->submittedFrameLogged:Z

    .line 1236
    iget-object v3, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->outputLock:Ljava/lang/Object;

    monitor-enter v3

    if-eqz v2, :cond_18

    .line 1237
    :try_start_0
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;->getCodec()Landroid/media/MediaCodec;

    move-result-object v7

    goto :goto_11

    :catchall_0
    move-exception v0

    goto/16 :goto_1a

    :cond_18
    const/4 v7, 0x0

    :goto_11
    iput-object v7, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->decoder:Landroid/media/MediaCodec;

    .line 1238
    iget-object v5, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->outputLock:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V

    .line 1239
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1236
    monitor-exit v3

    if-eqz v4, :cond_19

    .line 1240
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/media/DecoderAttempt;->getOperatingRate()I

    move-result v3

    goto :goto_12

    :cond_19
    move v3, v8

    :goto_12
    iput v3, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->configuredRate:I

    if-eqz v2, :cond_1a

    .line 1241
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;->getMtkMode()Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    move-result-object v3

    if-nez v3, :cond_1b

    :cond_1a
    sget-object v3, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->NONE:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    :cond_1b
    iput-object v3, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->configuredMtkMode:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    if-eqz v2, :cond_1c

    if-eqz v10, :cond_1c

    .line 1243
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;->getCodecName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1c

    goto :goto_13

    :cond_1c
    move v6, v8

    .line 1242
    :goto_13
    iput-boolean v6, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->configuredMtkCodec2LowLatency:Z

    if-eqz v2, :cond_1d

    .line 1244
    sget-object v3, Lcom/shilapi/xcertplay/media/MtkDecoderTuning;->INSTANCE:Lcom/shilapi/xcertplay/media/MtkDecoderTuning;

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;->getCodecName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/shilapi/xcertplay/media/MtkDecoderTuning;->supportsLegacyAcodecKeys(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1d

    .line 1245
    iget-object v3, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->configuredMtkMode:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->ordinal()I

    move-result v3

    invoke-virtual {v12}, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->ordinal()I

    move-result v4

    if-ge v3, v4, :cond_1d

    .line 1246
    iget-object v3, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->report:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12}, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->getDiagnosticName()Ljava/lang/String;

    move-result-object v4

    .line 1247
    iget-object v5, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->configuredMtkMode:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->getDiagnosticName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "MTK decoder tuning fell back at configure from="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " to="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1246
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1248
    iget-object v3, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->configuredMtkMode:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    iput-object v3, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->maximumMtkMode:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    :cond_1d
    if-eqz v2, :cond_24

    if-lez v9, :cond_1e

    .line 1251
    iget v3, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->configuredRate:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " operatingRate="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_14

    :cond_1e
    const-string v3, ""

    .line 1252
    :goto_14
    iget-boolean v4, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->vendorLowLatency:Z

    if-eqz v4, :cond_1f

    iget-boolean v4, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->configuredVendorLowLatency:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, " vendorLowLatency="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_15

    :cond_1f
    const-string v4, ""

    .line 1253
    :goto_15
    iget-object v5, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->outputThread:Ljava/lang/Thread;

    if-eqz v5, :cond_20

    const-string v5, " outputThread=true"

    goto :goto_16

    :cond_20
    const-string v5, ""

    :goto_16
    if-eqz v15, :cond_21

    .line 1254
    iget-boolean v6, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->startedLowLatency:Z

    iget-boolean v7, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->startedPictureOrder:Z

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, " lowLatency="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, " pictureOrder="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_17

    :cond_21
    const-string v6, ""

    .line 1256
    :goto_17
    iget-boolean v7, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->configuredMtkCodec2LowLatency:Z

    if-eqz v7, :cond_22

    const-string v7, " mtkTuning=codec2-low-latency"

    goto :goto_18

    .line 1257
    :cond_22
    sget-object v7, Lcom/shilapi/xcertplay/media/MtkDecoderTuning;->INSTANCE:Lcom/shilapi/xcertplay/media/MtkDecoderTuning;

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;->getCodecName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/shilapi/xcertplay/media/MtkDecoderTuning;->isDecoderName(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_23

    .line 1258
    iget-object v7, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->configuredMtkMode:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    invoke-virtual {v7}, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->getDiagnosticName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, " mtkTuning="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_18

    .line 1259
    :cond_23
    const-string v7, ""

    .line 1261
    :goto_18
    iget-object v8, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->report:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;->getCodecName()Ljava/lang/String;

    move-result-object v9

    iget v10, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->width:I

    iget v11, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->height:I

    .line 1262
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "decoder="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v12, " mime="

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v12, " size="

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "x"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1261
    invoke-interface {v8, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1264
    const-string v3, "xcertplay-usb"

    .line 1265
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;->getCodecName()Ljava/lang/String;

    move-result-object v2

    iget v4, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->width:I

    iget v0, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->height:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "video decoder configured name="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " mime="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1263
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_24
    :goto_19
    return-void

    .line 1236
    :goto_1a
    monitor-exit v3

    throw v0
.end method

.method private final createDecoder(Ljava/lang/String;)Landroid/media/MediaCodec;
    .locals 5

    .line 1404
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_2

    .line 1405
    const-string v0, "video/hevc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1406
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->preferSoftwareHevcDecoder:Z

    if-eqz p0, :cond_2

    .line 1408
    new-instance p0, Landroid/media/MediaCodecList;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {p0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object p0

    const-string v1, "getCodecInfos(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, [Ljava/lang/Object;

    .line 2734
    array-length v1, p0

    :goto_0
    if-ge v0, v1, :cond_1

    aget-object v2, p0, v0

    move-object v3, v2

    check-cast v3, Landroid/media/MediaCodecInfo;

    .line 1409
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->isSoftwareOnly()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v3

    const-string v4, "getSupportedTypes(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, [Ljava/lang/Object;

    invoke-static {v3, p1}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 1408
    :goto_1
    check-cast v2, Landroid/media/MediaCodecInfo;

    if-eqz v2, :cond_2

    .line 1413
    :try_start_0
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p0

    const-string v0, "createByCodecName(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 1415
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "software HEVC decoder unavailable name="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast p0, Ljava/lang/Throwable;

    const-string v1, "xcertplay-usb"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1419
    :cond_2
    invoke-static {p1}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p0

    const-string p1, "createDecoderByType(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final detach(Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;)V
    .locals 8

    .line 1428
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->outputLock:Ljava/lang/Object;

    monitor-enter v0

    .line 1429
    :try_start_0
    sget-object v1, Lcom/shilapi/xcertplay/media/DetachOutcome;->RELEASED:Lcom/shilapi/xcertplay/media/DetachOutcome;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    .line 1431
    :try_start_1
    iget-object v3, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->outputSurface:Landroid/view/Surface;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;->getSurface()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;->getPark()Z

    move-result v5

    iget-object v6, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->decoder:Landroid/media/MediaCodec;

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-static {v3, v4, v5, v6}, Lcom/shilapi/xcertplay/media/VideoSurfaceHandoffKt;->detachAction(Ljava/lang/Object;Ljava/lang/Object;ZZ)Lcom/shilapi/xcertplay/media/DetachOutcome;

    move-result-object v1

    .line 1432
    sget-object v3, Lcom/shilapi/xcertplay/media/VideoDecoder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/media/DetachOutcome;->ordinal()I

    move-result v4

    aget v3, v3, v4

    if-eq v3, v7, :cond_5

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1

    .line 1448
    iput-object v2, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->outputSurface:Landroid/view/Surface;

    .line 1449
    invoke-direct {p0}, Lcom/shilapi/xcertplay/media/VideoDecoder;->releaseDecoder()V

    .line 1450
    const-string v3, "xcertplay-usb"

    const-string v4, "video decoder detached from surface"

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 1432
    :cond_1
    new-instance v3, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v3}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v3

    .line 1435
    :cond_2
    iget-object v3, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->parking:Lcom/shilapi/xcertplay/media/ParkingOutput;

    if-nez v3, :cond_3

    new-instance v3, Lcom/shilapi/xcertplay/media/ParkingOutput;

    iget v4, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->width:I

    iget v5, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->height:I

    invoke-direct {v3, v4, v5}, Lcom/shilapi/xcertplay/media/ParkingOutput;-><init>(II)V

    iput-object v3, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->parking:Lcom/shilapi/xcertplay/media/ParkingOutput;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1437
    :cond_3
    :try_start_2
    iget-object v4, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->decoder:Landroid/media/MediaCodec;

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/media/ParkingOutput;->getSurface()Landroid/view/Surface;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 1438
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/media/ParkingOutput;->getSurface()Landroid/view/Surface;

    move-result-object v3

    iput-object v3, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->outputSurface:Landroid/view/Surface;

    .line 1439
    const-string v3, "xcertplay-usb"

    const-string v4, "video decoder parked off screen"

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    goto :goto_1

    .line 1437
    :cond_4
    const-string v3, "Required value was null."

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v3

    .line 1441
    :try_start_3
    const-string v4, "xcertplay-usb"

    const-string v5, "video decoder could not park; releasing it"

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v4, v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1442
    sget-object v1, Lcom/shilapi/xcertplay/media/DetachOutcome;->RELEASED:Lcom/shilapi/xcertplay/media/DetachOutcome;

    .line 1443
    iput-object v2, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->outputSurface:Landroid/view/Surface;

    .line 1444
    invoke-direct {p0}, Lcom/shilapi/xcertplay/media/VideoDecoder;->releaseDecoder()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1459
    :cond_5
    :goto_1
    :try_start_4
    invoke-virtual {p1, v1}, Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;->complete(Lcom/shilapi/xcertplay/media/DetachOutcome;)V

    .line 1461
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1428
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception v3

    .line 1454
    :try_start_5
    sget-object v1, Lcom/shilapi/xcertplay/media/DetachOutcome;->RELEASED:Lcom/shilapi/xcertplay/media/DetachOutcome;

    .line 1455
    iput-object v2, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->outputSurface:Landroid/view/Surface;

    .line 1456
    invoke-direct {p0}, Lcom/shilapi/xcertplay/media/VideoDecoder;->releaseDecoder()V

    .line 1457
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1459
    :goto_2
    :try_start_6
    invoke-virtual {p1, v1}, Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;->complete(Lcom/shilapi/xcertplay/media/DetachOutcome;)V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p0

    .line 1428
    monitor-exit v0

    throw p0
.end method

.method private final drainOutput(Landroid/media/MediaCodec;)V
    .locals 3

    .line 1582
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 1583
    :cond_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->running:Z

    if-eqz v1, :cond_1

    const-wide/16 v1, 0x0

    .line 1584
    invoke-virtual {p1, v0, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v1

    invoke-direct {p0, p1, v1, v0}, Lcom/shilapi/xcertplay/media/VideoDecoder;->handleOutput(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)Z

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    return-void
.end method

.method private final dropMtkCodec2LowLatency(Ljava/lang/String;)V
    .locals 2

    .line 1285
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->configuredMtkCodec2LowLatency:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1286
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->configuredMtkCodec2LowLatency:Z

    const/4 v0, 0x1

    .line 1287
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->lowLatencyDecoderRefused:Z

    .line 1288
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->report:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MTK Codec2 low-latency decoder dropped: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "; next=default"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final dropMtkTuning(Ljava/lang/String;)V
    .locals 4

    .line 1276
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->configuredMtkMode:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    .line 1277
    sget-object v1, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->NONE:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    if-ne v0, v1, :cond_0

    return-void

    .line 1278
    :cond_0
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->fallback()Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    move-result-object v1

    .line 1279
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->ordinal()I

    move-result v2

    iget-object v3, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->maximumMtkMode:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->ordinal()I

    move-result v3

    if-ge v2, v3, :cond_1

    iput-object v1, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->maximumMtkMode:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    .line 1280
    :cond_1
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->report:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->getDiagnosticName()Ljava/lang/String;

    move-result-object v0

    .line 1281
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->getDiagnosticName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MTK decoder tuning "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " dropped: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "; next="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1280
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final dropOperatingRate(Ljava/lang/String;)V
    .locals 4

    .line 1271
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->report:Lkotlin/jvm/functions/Function1;

    iget v1, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->operatingRate:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "operating rate "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " dropped: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    .line 1272
    iput p1, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->operatingRate:I

    return-void
.end method

.method private final feed([BJJ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p4

    .line 1489
    sget-object v4, Lcom/shilapi/xcertplay/media/MediaCodecSupport;->INSTANCE:Lcom/shilapi/xcertplay/media/MediaCodecSupport;

    invoke-virtual {v4, v1}, Lcom/shilapi/xcertplay/media/MediaCodecSupport;->toAnnexB([B)[B

    move-result-object v4

    .line 1490
    iget-object v5, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->lastConfig:Lcom/shilapi/xcertplay/media/VideoJob$Config;

    if-nez v5, :cond_0

    goto/16 :goto_3

    .line 1491
    :cond_0
    iget-object v6, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->outputSurface:Landroid/view/Surface;

    if-nez v6, :cond_1

    goto/16 :goto_3

    .line 1492
    :cond_1
    array-length v6, v4

    if-nez v6, :cond_2

    const-string v1, "invalid video access unit"

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/media/VideoDecoder;->recover(Ljava/lang/String;)V

    return-void

    .line 1493
    :cond_2
    iget-object v6, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->referenceChain:Lcom/shilapi/xcertplay/media/VideoReferenceChain;

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/media/VideoJob$Config;->getCodec()Lcom/shilapi/xcertplay/airplay/VideoCodec;

    move-result-object v7

    invoke-virtual {v6, v4, v7}, Lcom/shilapi/xcertplay/media/VideoReferenceChain;->accepts([BLcom/shilapi/xcertplay/airplay/VideoCodec;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 1494
    invoke-direct {v0}, Lcom/shilapi/xcertplay/media/VideoDecoder;->requestKeyFrameIfDue()V

    return-void

    .line 1497
    :cond_3
    iget-object v6, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->decoder:Landroid/media/MediaCodec;

    if-nez v6, :cond_4

    invoke-direct {v0, v5}, Lcom/shilapi/xcertplay/media/VideoDecoder;->configureDecoder(Lcom/shilapi/xcertplay/media/VideoJob$Config;)V

    .line 1498
    :cond_4
    iget-object v7, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->decoder:Landroid/media/MediaCodec;

    if-nez v7, :cond_5

    goto/16 :goto_3

    .line 1500
    :cond_5
    iget-object v5, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->referenceChain:Lcom/shilapi/xcertplay/media/VideoReferenceChain;

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/media/VideoReferenceChain;->getNeedsKeyFrame()Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v8, Lcom/shilapi/xcertplay/media/VideoRecoveryFrameAge;->INSTANCE:Lcom/shilapi/xcertplay/media/VideoRecoveryFrameAge;

    .line 1501
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    iget-object v5, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->queue:Lcom/shilapi/xcertplay/media/VideoDecodeQueue;

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/media/VideoDecodeQueue;->backlogAfterCurrent()Lcom/shilapi/xcertplay/media/VideoDecodeQueue$Backlog;

    move-result-object v13

    move-wide/from16 v11, p2

    .line 1500
    invoke-virtual/range {v8 .. v13}, Lcom/shilapi/xcertplay/media/VideoRecoveryFrameAge;->isObsolete(JJLcom/shilapi/xcertplay/media/VideoDecodeQueue$Backlog;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 1503
    iget-object v1, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->queue:Lcom/shilapi/xcertplay/media/VideoDecodeQueue;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/media/VideoDecodeQueue;->discardCurrentChain()V

    .line 1504
    iget-object v1, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->backlogRecovery:Lcom/shilapi/xcertplay/media/VideoBacklogRecovery;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/media/VideoBacklogRecovery;->reset()V

    .line 1505
    invoke-direct {v0}, Lcom/shilapi/xcertplay/media/VideoDecoder;->requestKeyFrameIfDue()V

    return-void

    .line 1508
    :cond_6
    iget-boolean v5, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->submittedFrameLogged:Z

    const/4 v6, 0x1

    if-nez v5, :cond_7

    .line 1509
    iput-boolean v6, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->submittedFrameLogged:Z

    .line 1511
    const-string v5, "xcertplay-usb"

    .line 1512
    array-length v1, v1

    array-length v8, v4

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "video decoder first input avcc="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v9, " annexB="

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1510
    invoke-static {v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1515
    :cond_7
    sget-object v8, Lcom/shilapi/xcertplay/media/DecoderInputPump;->INSTANCE:Lcom/shilapi/xcertplay/media/DecoderInputPump;

    new-instance v9, Lcom/shilapi/xcertplay/media/VideoDecoder$$ExternalSyntheticLambda0;

    invoke-direct {v9, v0}, Lcom/shilapi/xcertplay/media/VideoDecoder$$ExternalSyntheticLambda0;-><init>(Lcom/shilapi/xcertplay/media/VideoDecoder;)V

    new-instance v10, Lcom/shilapi/xcertplay/media/VideoDecoder$$ExternalSyntheticLambda1;

    invoke-direct {v10, v0, v7}, Lcom/shilapi/xcertplay/media/VideoDecoder$$ExternalSyntheticLambda1;-><init>(Lcom/shilapi/xcertplay/media/VideoDecoder;Landroid/media/MediaCodec;)V

    new-instance v11, Lcom/shilapi/xcertplay/media/VideoDecoder$$ExternalSyntheticLambda2;

    invoke-direct {v11, v7}, Lcom/shilapi/xcertplay/media/VideoDecoder$$ExternalSyntheticLambda2;-><init>(Landroid/media/MediaCodec;)V

    const/16 v15, 0x18

    const/16 v16, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v8 .. v16}, Lcom/shilapi/xcertplay/media/DecoderInputPump;->acquire$default(Lcom/shilapi/xcertplay/media/DecoderInputPump;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JILjava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_8

    .line 1520
    const-string v1, "video decoder input stalled"

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/media/VideoDecoder;->dropMtkTuning(Ljava/lang/String;)V

    .line 1521
    const-string v1, "video decoder input stalled"

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/media/VideoDecoder;->dropMtkCodec2LowLatency(Ljava/lang/String;)V

    .line 1522
    const-string v1, "video decoder input stalled"

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/media/VideoDecoder;->recover(Ljava/lang/String;)V

    return-void

    .line 1525
    :cond_8
    invoke-virtual {v7, v8}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 1526
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 1527
    array-length v5, v4

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v9

    if-gt v5, v9, :cond_10

    .line 1528
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const-wide/16 v9, 0x0

    cmp-long v1, v2, v9

    const-wide/16 v11, 0x3e8

    if-lez v1, :cond_9

    .line 1530
    div-long v11, v2, v11

    goto :goto_0

    :cond_9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    div-long v11, v13, v11

    .line 1532
    :goto_0
    iget-object v5, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->outputLock:Ljava/lang/Object;

    monitor-enter v5

    .line 1533
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    move-wide/from16 p1, v9

    .line 1534
    iget-wide v9, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->lastQueuedNanos:J

    cmp-long v15, v9, p1

    if-eqz v15, :cond_a

    sub-long v9, v13, v9

    const-wide/32 v15, 0x1dcd6500

    cmp-long v9, v9, v15

    if-lez v9, :cond_a

    iput-wide v13, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->resumedAtNanos:J

    .line 1535
    :cond_a
    iput-wide v13, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->lastQueuedNanos:J

    .line 1536
    iget-object v9, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->queuedPresentationUs:[J

    iget v10, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->queuedSlot:I

    aput-wide v11, v9, v10

    .line 1537
    iget-object v9, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->queuedAtNanos:[J

    aput-wide v13, v9, v10

    .line 1538
    iget-object v9, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->queuedPaced:[Z

    const/4 v13, 0x0

    if-lez v1, :cond_b

    move v14, v6

    goto :goto_1

    :cond_b
    move v14, v13

    :goto_1
    aput-boolean v14, v9, v10

    .line 1539
    iget-object v9, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->queuedBeforePause:[Z

    aput-boolean v13, v9, v10

    if-lez v1, :cond_e

    .line 1542
    iget-wide v9, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->lastQueuedLocalNanos:J

    cmp-long v1, v9, p1

    if-eqz v1, :cond_d

    sub-long v9, v2, v9

    const-wide/32 v14, 0x7270e00

    cmp-long v1, v9, v14

    if-lez v1, :cond_d

    .line 1543
    iget-object v1, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->recentPacedSlots:[I

    .line 2736
    array-length v9, v1

    move v10, v13

    :goto_2
    if-ge v10, v9, :cond_d

    aget v14, v1, v10

    if-ltz v14, :cond_c

    .line 1543
    iget-object v15, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->queuedBeforePause:[Z

    aput-boolean v6, v15, v14

    :cond_c
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    .line 1545
    :cond_d
    iput-wide v2, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->lastQueuedLocalNanos:J

    .line 1546
    iget-object v1, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->recentPacedSlots:[I

    const/4 v2, 0x2

    invoke-static {v1, v1, v6, v13, v2}, Lkotlin/collections/ArraysKt;->copyInto([I[IIII)[I

    .line 1547
    iget-object v1, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->recentPacedSlots:[I

    iget v10, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->queuedSlot:I

    aput v10, v1, v13

    :cond_e
    add-int/2addr v10, v6

    .line 1549
    iget-object v1, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->queuedPresentationUs:[J

    array-length v1, v1

    rem-int/2addr v10, v1

    iput v10, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->queuedSlot:I

    .line 1550
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1532
    monitor-exit v5

    .line 1551
    array-length v10, v4

    const/4 v13, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v7 .. v13}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 1552
    iget-object v1, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->referenceChain:Lcom/shilapi/xcertplay/media/VideoReferenceChain;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/media/VideoReferenceChain;->onQueued()V

    .line 1557
    iget-object v1, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->outputThread:Ljava/lang/Thread;

    if-nez v1, :cond_f

    invoke-direct {v0, v7}, Lcom/shilapi/xcertplay/media/VideoDecoder;->drainOutput(Landroid/media/MediaCodec;)V

    :cond_f
    :goto_3
    return-void

    :catchall_0
    move-exception v0

    .line 1532
    monitor-exit v5

    throw v0

    .line 1554
    :cond_10
    const-string v1, "video frame exceeded codec input capacity"

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/media/VideoDecoder;->recover(Ljava/lang/String;)V

    return-void

    .line 1525
    :cond_11
    const-string v0, "Decoder input buffer unavailable"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method static synthetic feed$default(Lcom/shilapi/xcertplay/media/VideoDecoder;[BJJILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    .line 1488
    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/media/VideoDecoder;->feed([BJJ)V

    return-void
.end method

.method static final feed$lambda$41(Lcom/shilapi/xcertplay/media/VideoDecoder;)Z
    .locals 0

    .line 1516
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->running:Z

    return p0
.end method

.method static final feed$lambda$42(Lcom/shilapi/xcertplay/media/VideoDecoder;Landroid/media/MediaCodec;)Lkotlin/Unit;
    .locals 1

    .line 1516
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->outputThread:Ljava/lang/Thread;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/media/VideoDecoder;->drainOutput(Landroid/media/MediaCodec;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final feed$lambda$43(Landroid/media/MediaCodec;)I
    .locals 2

    const-wide/16 v0, 0x2710

    .line 1517
    invoke-virtual {p0, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result p0

    return p0
.end method

.method private final findLowLatencyDecoder(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1376
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return-object v2

    .line 1377
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Lcom/shilapi/xcertplay/media/VideoDecoder;

    .line 1378
    new-instance p0, Landroid/media/MediaCodecList;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {p0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object p0

    const-string v1, "getCodecInfos(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, [Ljava/lang/Object;

    .line 2725
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 2726
    array-length v3, p0

    :goto_0
    if-ge v0, v3, :cond_2

    aget-object v4, p0, v0

    move-object v5, v4

    check-cast v5, Landroid/media/MediaCodecInfo;

    .line 1379
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v5

    const-string v6, "getSupportedTypes(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, [Ljava/lang/Object;

    invoke-static {v5, p1}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 2726
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2727
    :cond_2
    check-cast v1, Ljava/util/List;

    .line 2725
    check-cast v1, Ljava/lang/Iterable;

    .line 2728
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p0, Ljava/util/Collection;

    .line 2729
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 2730
    check-cast v1, Landroid/media/MediaCodecInfo;

    .line 1381
    new-instance v3, Lcom/shilapi/xcertplay/media/DecoderCandidate;

    .line 1382
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getName(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1383
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    move-result v5

    .line 1384
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->isAlias()Z

    move-result v6

    .line 1385
    invoke-virtual {v1, p1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v1

    const-string v7, "low-latency"

    invoke-virtual {v1, v7}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v1

    .line 1381
    invoke-direct {v3, v4, v5, v6, v1}, Lcom/shilapi/xcertplay/media/DecoderCandidate;-><init>(Ljava/lang/String;ZZZ)V

    .line 2730
    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 2731
    :cond_3
    check-cast p0, Ljava/util/List;

    .line 1378
    invoke-static {p0}, Lcom/shilapi/xcertplay/media/AndroidMediaSinkKt;->lowLatencyDecoderName(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 1377
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1388
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p0

    :goto_3
    check-cast v2, Ljava/lang/String;

    return-object v2
.end method

.method private final handleOutput(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)Z
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-ne v2, v4, :cond_0

    return v5

    :cond_0
    const/4 v4, -0x2

    if-ne v2, v4, :cond_2

    .line 1592
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v1

    const-string v2, "getOutputFormat(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/media/VideoDecoder;->logOutputFormat(Landroid/media/MediaFormat;)V

    :cond_1
    const/4 v10, 0x1

    goto/16 :goto_a

    :cond_2
    if-ltz v2, :cond_11

    .line 1594
    iget-object v4, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->outputSurface:Landroid/view/Surface;

    if-eqz v4, :cond_3

    const/4 v7, 0x1

    goto :goto_0

    :cond_3
    move v7, v5

    :goto_0
    if-eqz v7, :cond_5

    .line 1597
    iget-object v8, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->parking:Lcom/shilapi/xcertplay/media/ParkingOutput;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/shilapi/xcertplay/media/ParkingOutput;->getSurface()Landroid/view/Surface;

    move-result-object v8

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    :goto_1
    if-eq v4, v8, :cond_5

    const/4 v4, 0x1

    goto :goto_2

    :cond_5
    move v4, v5

    .line 1598
    :goto_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    .line 1599
    iget-wide v10, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-direct {v0, v10, v11}, Lcom/shilapi/xcertplay/media/VideoDecoder;->queuedSlotOf(J)I

    move-result v10

    if-ltz v10, :cond_6

    .line 1600
    iget-object v13, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->queuedAtNanos:[J

    aget-wide v14, v13, v10

    goto :goto_3

    :cond_6
    const-wide/16 v14, 0x0

    :goto_3
    const-wide/16 v16, 0x1

    cmp-long v13, v16, v14

    const-wide/16 v18, 0x0

    if-gtz v13, :cond_7

    .line 1601
    iget-wide v11, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->resumedAtNanos:J

    cmp-long v11, v14, v11

    if-gez v11, :cond_7

    const/4 v11, 0x1

    goto :goto_4

    :cond_7
    move v11, v5

    :goto_4
    cmp-long v12, v14, v18

    if-lez v12, :cond_8

    if-nez v11, :cond_8

    .line 1603
    iget-object v12, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->stats:Lcom/shilapi/xcertplay/media/VideoStats;

    sub-long v13, v8, v14

    invoke-virtual {v12, v13, v14}, Lcom/shilapi/xcertplay/media/VideoStats;->onDecodeLatency(J)V

    .line 1604
    iget-object v12, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->liveDecodeNanos:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v12, v13, v14}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 1605
    iget-object v12, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->liveDecodeSamples:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 1607
    :cond_8
    iget-object v12, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->pacingDelay:Lcom/shilapi/xcertplay/media/PacingDelay;

    if-eqz v4, :cond_9

    if-eqz v12, :cond_9

    if-ltz v10, :cond_9

    .line 1608
    iget-object v13, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->queuedPaced:[Z

    aget-boolean v13, v13, v10

    if-eqz v13, :cond_9

    const/4 v13, 0x1

    goto :goto_5

    :cond_9
    move v13, v5

    .line 1609
    :goto_5
    iget-wide v14, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v20, 0x3e8

    mul-long v14, v14, v20

    move/from16 v20, v5

    if-eqz v13, :cond_a

    .line 1610
    iget-object v5, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->queuedBeforePause:[Z

    aget-boolean v5, v5, v10

    if-eqz v5, :cond_a

    const/4 v5, 0x1

    goto :goto_6

    :cond_a
    move/from16 v5, v20

    :goto_6
    if-eqz v13, :cond_c

    if-eqz v12, :cond_c

    if-nez v11, :cond_b

    if-nez v5, :cond_b

    move v13, v7

    sub-long v6, v8, v14

    .line 1612
    invoke-virtual {v12, v6, v7}, Lcom/shilapi/xcertplay/media/PacingDelay;->onFrame(J)V

    goto :goto_7

    :cond_b
    move v13, v7

    .line 1613
    :goto_7
    iget-object v6, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->stats:Lcom/shilapi/xcertplay/media/VideoStats;

    move v7, v11

    invoke-virtual {v12}, Lcom/shilapi/xcertplay/media/PacingDelay;->getNanos()J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Lcom/shilapi/xcertplay/media/VideoStats;->onPacingDelay(J)V

    .line 1614
    invoke-virtual {v12}, Lcom/shilapi/xcertplay/media/PacingDelay;->getNanos()J

    move-result-wide v10

    add-long/2addr v10, v14

    goto :goto_8

    :cond_c
    move v13, v7

    move v7, v11

    move-wide/from16 v10, v18

    :goto_8
    sub-long v8, v10, v8

    cmp-long v6, v16, v8

    if-gtz v6, :cond_d

    const-wide/32 v14, 0x3b9aca01

    cmp-long v6, v8, v14

    if-gez v6, :cond_d

    .line 1617
    invoke-virtual {v1, v2, v10, v11}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    goto :goto_9

    :cond_d
    if-eqz v4, :cond_e

    if-eqz v12, :cond_e

    if-nez v7, :cond_e

    if-nez v5, :cond_e

    .line 1619
    iget-object v5, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->stats:Lcom/shilapi/xcertplay/media/VideoStats;

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/media/VideoStats;->onLate()V

    .line 1620
    :cond_e
    invoke-virtual {v1, v2, v13}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :goto_9
    if-eqz v4, :cond_f

    .line 1623
    iget-object v1, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->stats:Lcom/shilapi/xcertplay/media/VideoStats;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/media/VideoStats;->onRendered()V

    .line 1624
    iget-object v1, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->liveRendered:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_f
    if-eqz v4, :cond_10

    .line 1626
    iget-boolean v1, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->renderedFrameLogged:Z

    if-nez v1, :cond_10

    const/4 v10, 0x1

    .line 1627
    iput-boolean v10, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->renderedFrameLogged:Z

    .line 1628
    iget-object v0, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->report:Lkotlin/jvm/functions/Function1;

    const-string v1, "first frame rendered"

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1629
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "video decoder rendered first frame bytes="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "xcertplay-usb"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1631
    :cond_10
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    return v20

    :goto_a
    return v10

    :cond_11
    move/from16 v20, v5

    return v20
.end method

.method private final joinUninterruptibly(Ljava/lang/Thread;J)V
    .locals 4

    .line 1708
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p2

    add-long/2addr v0, p2

    const/4 p0, 0x0

    .line 1709
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Thread;->isAlive()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 1710
    sget-object p2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long v2, v0, v2

    invoke-virtual {p2, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p2

    const-wide/16 v2, 0x0

    cmp-long v2, p2, v2

    if-lez v2, :cond_0

    .line 1712
    :try_start_0
    invoke-virtual {p1, p2, p3}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    .line 1714
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    return-void
.end method

.method private final listsPictureOrder(Landroid/media/MediaCodec;)Z
    .locals 3

    .line 1393
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    .line 1394
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Lcom/shilapi/xcertplay/media/VideoDecoder;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getSupportedVendorParameters()Ljava/util/List;

    move-result-object p0

    const-string p1, "vendor.qti-ext-dec-picture-order.enable"

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p0, p1

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method private final localTimeOf(Lcom/shilapi/xcertplay/media/VideoJob$Frame;)J
    .locals 5

    .line 1423
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->pacingDelay:Lcom/shilapi/xcertplay/media/PacingDelay;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/VideoJob$Frame;->getSenderNanos()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/VideoJob$Frame;->getArrivalNanos()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    .line 1424
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->pacer:Lcom/shilapi/xcertplay/media/FramePacer;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/VideoJob$Frame;->getSenderNanos()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/VideoJob$Frame;->getArrivalNanos()J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/shilapi/xcertplay/media/FramePacer;->localTime(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide v1
.end method

.method private final logOutputFormat(Landroid/media/MediaFormat;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1639
    iget-object v2, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->report:Lkotlin/jvm/functions/Function1;

    iget v3, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->width:I

    iget v0, v0, Lcom/shilapi/xcertplay/media/VideoDecoder;->height:I

    .line 1640
    const-string v4, "width"

    invoke-static {v1, v4}, Lcom/shilapi/xcertplay/media/AndroidMediaSinkKt;->access$intOrNull(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "height"

    invoke-static {v1, v6}, Lcom/shilapi/xcertplay/media/AndroidMediaSinkKt;->access$intOrNull(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    .line 1641
    const-string v8, "crop-left"

    invoke-static {v1, v8}, Lcom/shilapi/xcertplay/media/AndroidMediaSinkKt;->access$intOrNull(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "crop-top"

    invoke-static {v1, v9}, Lcom/shilapi/xcertplay/media/AndroidMediaSinkKt;->access$intOrNull(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    .line 1642
    const-string v10, "crop-right"

    invoke-static {v1, v10}, Lcom/shilapi/xcertplay/media/AndroidMediaSinkKt;->access$intOrNull(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "crop-bottom"

    invoke-static {v1, v11}, Lcom/shilapi/xcertplay/media/AndroidMediaSinkKt;->access$intOrNull(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    .line 1643
    const-string v12, "stride"

    invoke-static {v1, v12}, Lcom/shilapi/xcertplay/media/AndroidMediaSinkKt;->access$intOrNull(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "slice-height"

    invoke-static {v1, v14}, Lcom/shilapi/xcertplay/media/AndroidMediaSinkKt;->access$intOrNull(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 p0, v14

    .line 1644
    const-string v14, "color-standard"

    move-object/from16 v16, v12

    invoke-static {v1, v14}, Lcom/shilapi/xcertplay/media/AndroidMediaSinkKt;->access$intOrNull(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v17, v14

    const-string v14, "color-range"

    move-object/from16 v18, v6

    invoke-static {v1, v14}, Lcom/shilapi/xcertplay/media/AndroidMediaSinkKt;->access$intOrNull(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v19, v14

    const-string v14, "color-transfer"

    move-object/from16 v20, v4

    invoke-static {v1, v14}, Lcom/shilapi/xcertplay/media/AndroidMediaSinkKt;->access$intOrNull(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v21, v14

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v1, "output format requested="

    invoke-direct {v14, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "x"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " coded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " crop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " stride="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " slice="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, " color="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, "/"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1639
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p1

    move-object/from16 v2, v20

    .line 1648
    invoke-static {v0, v2}, Lcom/shilapi/xcertplay/media/AndroidMediaSinkKt;->access$intOrNull(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v4, v18

    .line 1649
    invoke-static {v0, v4}, Lcom/shilapi/xcertplay/media/AndroidMediaSinkKt;->access$intOrNull(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v6, v16

    .line 1650
    invoke-static {v0, v6}, Lcom/shilapi/xcertplay/media/AndroidMediaSinkKt;->access$intOrNull(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v7, p0

    .line 1651
    invoke-static {v0, v7}, Lcom/shilapi/xcertplay/media/AndroidMediaSinkKt;->access$intOrNull(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v8, v17

    .line 1652
    invoke-static {v0, v8}, Lcom/shilapi/xcertplay/media/AndroidMediaSinkKt;->access$intOrNull(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v9, v19

    .line 1653
    invoke-static {v0, v9}, Lcom/shilapi/xcertplay/media/AndroidMediaSinkKt;->access$intOrNull(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v10, v21

    .line 1654
    invoke-static {v0, v10}, Lcom/shilapi/xcertplay/media/AndroidMediaSinkKt;->access$intOrNull(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "video decoder output format size="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " standard="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " range="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " transfer="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1645
    const-string v1, "xcertplay-usb"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final onJobFailure(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    .line 1116
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->running:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "video decoder job failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v1, p2

    check-cast v1, Ljava/lang/Throwable;

    const-string v2, "xcertplay-usb"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1117
    :cond_0
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->running:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stage="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v1, p2

    check-cast v1, Ljava/lang/Throwable;

    invoke-direct {p0, v0, v1}, Lcom/shilapi/xcertplay/media/VideoDecoder;->reportFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1120
    :cond_1
    instance-of v0, p2, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_2

    .line 1121
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "codec failed during "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/media/VideoDecoder;->dropMtkTuning(Ljava/lang/String;)V

    .line 1122
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/media/VideoDecoder;->dropMtkCodec2LowLatency(Ljava/lang/String;)V

    .line 1126
    :cond_2
    iget p1, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->configuredRate:I

    if-lez p1, :cond_3

    iget-boolean p1, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->renderedFrameLogged:Z

    if-nez p1, :cond_3

    instance-of p1, p2, Landroid/media/MediaCodec$CodecException;

    if-eqz p1, :cond_3

    .line 1127
    const-string p1, "codec failed before its first frame"

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/media/VideoDecoder;->dropOperatingRate(Ljava/lang/String;)V

    .line 1129
    :cond_3
    invoke-direct {p0}, Lcom/shilapi/xcertplay/media/VideoDecoder;->releaseDecoder()V

    .line 1130
    iget-object p1, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->queue:Lcom/shilapi/xcertplay/media/VideoDecodeQueue;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/VideoDecodeQueue;->discardCurrentChain()V

    .line 1131
    iget-object p1, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->referenceChain:Lcom/shilapi/xcertplay/media/VideoReferenceChain;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/VideoReferenceChain;->reset()V

    .line 1132
    invoke-direct {p0}, Lcom/shilapi/xcertplay/media/VideoDecoder;->requestKeyFrameIfDue()V

    return-void
.end method

.method private final queuedSlotOf(J)I
    .locals 4

    .line 1579
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->queuedPresentationUs:[J

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->getIndices([J)Lkotlin/ranges/IntRange;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 2738
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 1579
    iget-object v3, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->queuedPresentationUs:[J

    aget-wide v2, v3, v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method private final recover(Ljava/lang/String;)V
    .locals 4

    .line 1561
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Video recovery: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; waiting for keyframe"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "xcertplay-usb"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1562
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->stats:Lcom/shilapi/xcertplay/media/VideoStats;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/media/VideoStats;->onRecovery()V

    .line 1563
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->report:Lkotlin/jvm/functions/Function1;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "recovery: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1565
    invoke-direct {p0}, Lcom/shilapi/xcertplay/media/VideoDecoder;->releaseDecoder()V

    .line 1566
    iget-object p1, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->queue:Lcom/shilapi/xcertplay/media/VideoDecodeQueue;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/VideoDecodeQueue;->discardCurrentChain()V

    .line 1567
    iget-object p1, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->referenceChain:Lcom/shilapi/xcertplay/media/VideoReferenceChain;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/VideoReferenceChain;->reset()V

    .line 1568
    invoke-direct {p0}, Lcom/shilapi/xcertplay/media/VideoDecoder;->requestKeyFrameIfDue()V

    return-void
.end method

.method private final releaseDecoder()V
    .locals 3

    .line 1668
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->backlogRecovery:Lcom/shilapi/xcertplay/media/VideoBacklogRecovery;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/media/VideoBacklogRecovery;->reset()V

    .line 1670
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->outputLock:Ljava/lang/Object;

    monitor-enter v0

    .line 1671
    :try_start_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->decoder:Landroid/media/MediaCodec;

    const/4 v2, 0x0

    .line 1672
    iput-object v2, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->decoder:Landroid/media/MediaCodec;

    .line 1674
    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/media/VideoDecoder;->awaitNotDequeuing(Landroid/media/MediaCodec;)V

    .line 1675
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1670
    monitor-exit v0

    const/4 v0, 0x0

    .line 1676
    iput v0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->configuredRate:I

    .line 1677
    sget-object v2, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->NONE:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    iput-object v2, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->configuredMtkMode:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    .line 1678
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->configuredMtkCodec2LowLatency:Z

    if-eqz v1, :cond_0

    .line 1681
    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1686
    :catch_0
    :try_start_2
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 1670
    monitor-exit v0

    throw p0
.end method

.method private final reportFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    .line 1660
    const-string v0, " "

    .line 0
    const-string v1, "decoder failed api="

    .line 1660
    iget v2, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->failureReports:I

    const/16 v3, 0x8

    if-lt v2, v3, :cond_0

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 1661
    iput v2, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->failureReports:I

    .line 1662
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lcom/shilapi/xcertplay/media/VideoDecoder;

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->report:Lkotlin/jvm/functions/Function1;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1663
    sget-object v3, Lcom/shilapi/xcertplay/media/MediaFailureSummary;->INSTANCE:Lcom/shilapi/xcertplay/media/MediaFailureSummary;

    invoke-virtual {v3, p2}, Lcom/shilapi/xcertplay/media/MediaFailureSummary;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1662
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1663
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1662
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final requestKeyFrameIfDue()V
    .locals 6

    .line 1572
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 1573
    iget-wide v2, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->lastKeyFrameRequestNs:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    sub-long v2, v0, v2

    const-wide/32 v4, 0x3b9aca00

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    return-void

    .line 1574
    :cond_0
    iput-wide v0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->lastKeyFrameRequestNs:J

    .line 1575
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->requestKeyFrame:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final run()V
    .locals 15

    .line 1058
    const-string v1, "drain"

    :goto_0
    const-wide/16 v2, 0x1f4

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 1059
    :try_start_0
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->running:Z

    if-eqz v0, :cond_12

    .line 1060
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->queue:Lcom/shilapi/xcertplay/media/VideoDecodeQueue;

    const-wide/16 v6, 0x5

    invoke-virtual {v0, v6, v7}, Lcom/shilapi/xcertplay/media/VideoDecodeQueue;->poll(J)Lcom/shilapi/xcertplay/media/VideoJob;

    move-result-object v6

    .line 1061
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->outputFailure:Ljava/lang/Exception;

    if-eqz v0, :cond_0

    .line 1062
    iput-object v5, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->outputFailure:Ljava/lang/Exception;

    .line 1063
    const-string v7, "output"

    invoke-direct {p0, v7, v0}, Lcom/shilapi/xcertplay/media/VideoDecoder;->onJobFailure(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1067
    :cond_0
    :try_start_1
    instance-of v0, v6, Lcom/shilapi/xcertplay/media/VideoJob$Config;

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, Lcom/shilapi/xcertplay/media/VideoJob$Config;

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/media/VideoDecoder;->configureDecoder(Lcom/shilapi/xcertplay/media/VideoJob$Config;)V

    :goto_1
    move-object v7, p0

    goto/16 :goto_2

    .line 1068
    :cond_1
    instance-of v0, v6, Lcom/shilapi/xcertplay/media/VideoJob$Frame;

    if-eqz v0, :cond_3

    .line 1069
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->queue:Lcom/shilapi/xcertplay/media/VideoDecodeQueue;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/media/VideoDecodeQueue;->backlogAfterCurrent()Lcom/shilapi/xcertplay/media/VideoDecodeQueue$Backlog;

    move-result-object v0

    .line 1070
    iget-object v7, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->referenceChain:Lcom/shilapi/xcertplay/media/VideoReferenceChain;

    invoke-virtual {v7}, Lcom/shilapi/xcertplay/media/VideoReferenceChain;->getNeedsKeyFrame()Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v8, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->backlogRecovery:Lcom/shilapi/xcertplay/media/VideoBacklogRecovery;

    .line 1071
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    move-object v7, v6

    check-cast v7, Lcom/shilapi/xcertplay/media/VideoJob$Frame;

    invoke-virtual {v7}, Lcom/shilapi/xcertplay/media/VideoJob$Frame;->getReceivedNs()J

    move-result-wide v11

    .line 1072
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/media/VideoDecodeQueue$Backlog;->getPendingFrames()I

    move-result v13

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/media/VideoDecodeQueue$Backlog;->getNewestPendingReceivedNs()Ljava/lang/Long;

    move-result-object v14

    .line 1070
    invoke-virtual/range {v8 .. v14}, Lcom/shilapi/xcertplay/media/VideoBacklogRecovery;->observe(JJILjava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1075
    const-string v0, "video backlog kept growing or exceeded hard limit"

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/media/VideoDecoder;->recover(Ljava/lang/String;)V

    goto :goto_1

    .line 1076
    :cond_2
    move-object v0, v6

    check-cast v0, Lcom/shilapi/xcertplay/media/VideoJob$Frame;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/media/VideoJob$Frame;->getNalus()[B

    move-result-object v8

    move-object v0, v6

    check-cast v0, Lcom/shilapi/xcertplay/media/VideoJob$Frame;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/media/VideoJob$Frame;->getReceivedNs()J

    move-result-wide v9

    move-object v0, v6

    check-cast v0, Lcom/shilapi/xcertplay/media/VideoJob$Frame;

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/media/VideoDecoder;->localTimeOf(Lcom/shilapi/xcertplay/media/VideoJob$Frame;)J

    move-result-wide v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v7, p0

    :try_start_2
    invoke-direct/range {v7 .. v12}, Lcom/shilapi/xcertplay/media/VideoDecoder;->feed([BJJ)V

    goto :goto_2

    :cond_3
    move-object v7, p0

    .line 1078
    instance-of p0, v6, Lcom/shilapi/xcertplay/media/VideoJob$SurfaceChanged;

    if-eqz p0, :cond_4

    move-object p0, v6

    check-cast p0, Lcom/shilapi/xcertplay/media/VideoJob$SurfaceChanged;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/VideoJob$SurfaceChanged;->getSurface()Landroid/view/Surface;

    move-result-object p0

    invoke-direct {v7, p0}, Lcom/shilapi/xcertplay/media/VideoDecoder;->changeSurface(Landroid/view/Surface;)V

    goto :goto_2

    .line 1079
    :cond_4
    instance-of p0, v6, Lcom/shilapi/xcertplay/media/VideoJob$DetachSurface;

    if-eqz p0, :cond_5

    move-object p0, v6

    check-cast p0, Lcom/shilapi/xcertplay/media/VideoJob$DetachSurface;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/VideoJob$DetachSurface;->getRequest()Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;

    move-result-object p0

    invoke-direct {v7, p0}, Lcom/shilapi/xcertplay/media/VideoDecoder;->detach(Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;)V

    goto :goto_2

    .line 1081
    :cond_5
    instance-of p0, v6, Lcom/shilapi/xcertplay/media/VideoJob$RefreshPicture;

    if-eqz p0, :cond_6

    iget-object p0, v7, Lcom/shilapi/xcertplay/media/VideoDecoder;->decoder:Landroid/media/MediaCodec;

    if-eqz p0, :cond_8

    .line 1082
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    iput-wide v8, v7, Lcom/shilapi/xcertplay/media/VideoDecoder;->lastKeyFrameRequestNs:J

    .line 1083
    iget-object p0, v7, Lcom/shilapi/xcertplay/media/VideoDecoder;->requestKeyFrame:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    .line 1085
    :cond_6
    instance-of p0, v6, Lcom/shilapi/xcertplay/media/VideoJob$Resync;

    if-eqz p0, :cond_7

    const-string p0, "video queue overflow"

    invoke-direct {v7, p0}, Lcom/shilapi/xcertplay/media/VideoDecoder;->recover(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    if-nez v6, :cond_b

    .line 1088
    :cond_8
    :goto_2
    iget-object p0, v7, Lcom/shilapi/xcertplay/media/VideoDecoder;->outputThread:Ljava/lang/Thread;

    if-nez p0, :cond_9

    iget-object p0, v7, Lcom/shilapi/xcertplay/media/VideoDecoder;->decoder:Landroid/media/MediaCodec;

    if-eqz p0, :cond_9

    invoke-direct {v7, p0}, Lcom/shilapi/xcertplay/media/VideoDecoder;->drainOutput(Landroid/media/MediaCodec;)V

    .line 1089
    :cond_9
    iget-object p0, v7, Lcom/shilapi/xcertplay/media/VideoDecoder;->stats:Lcom/shilapi/xcertplay/media/VideoStats;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/VideoStats;->logIfDue()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object v0, v7, Lcom/shilapi/xcertplay/media/VideoDecoder;->report:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1090
    :cond_a
    iget-object p0, v7, Lcom/shilapi/xcertplay/media/VideoDecoder;->referenceChain:Lcom/shilapi/xcertplay/media/VideoReferenceChain;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/VideoReferenceChain;->getNeedsKeyFrame()Z

    move-result p0

    if-eqz p0, :cond_11

    iget-object p0, v7, Lcom/shilapi/xcertplay/media/VideoDecoder;->lastConfig:Lcom/shilapi/xcertplay/media/VideoJob$Config;

    if-eqz p0, :cond_11

    iget-object p0, v7, Lcom/shilapi/xcertplay/media/VideoDecoder;->outputSurface:Landroid/view/Surface;

    if-eqz p0, :cond_11

    invoke-direct {v7}, Lcom/shilapi/xcertplay/media/VideoDecoder;->requestKeyFrameIfDue()V

    goto :goto_6

    .line 1066
    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    move-object v7, p0

    .line 1094
    :goto_3
    :try_start_3
    iget-boolean p0, v7, Lcom/shilapi/xcertplay/media/VideoDecoder;->running:Z

    if-eqz p0, :cond_e

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_c

    goto :goto_4

    :cond_c
    move-object v1, p0

    :cond_d
    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "stage="

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    move-object v1, v0

    check-cast v1, Ljava/lang/Throwable;

    invoke-direct {v7, p0, v1}, Lcom/shilapi/xcertplay/media/VideoDecoder;->reportFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1095
    :cond_e
    throw v0

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :catch_3
    move-exception v0

    move-object v7, p0

    :goto_5
    if-eqz v6, :cond_f

    .line 1092
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_10

    :cond_f
    move-object p0, v1

    :cond_10
    invoke-direct {v7, p0, v0}, Lcom/shilapi/xcertplay/media/VideoDecoder;->onJobFailure(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_11
    :goto_6
    move-object p0, v7

    goto/16 :goto_0

    :cond_12
    move-object v7, p0

    .line 1101
    iput-boolean v4, v7, Lcom/shilapi/xcertplay/media/VideoDecoder;->running:Z

    .line 1102
    invoke-direct {v7}, Lcom/shilapi/xcertplay/media/VideoDecoder;->releaseDecoder()V

    .line 1103
    iget-object p0, v7, Lcom/shilapi/xcertplay/media/VideoDecoder;->outputThread:Ljava/lang/Thread;

    if-eqz p0, :cond_13

    .line 1104
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 1105
    invoke-direct {v7, p0, v2, v3}, Lcom/shilapi/xcertplay/media/VideoDecoder;->joinUninterruptibly(Ljava/lang/Thread;J)V

    .line 1108
    :cond_13
    iget-object p0, v7, Lcom/shilapi/xcertplay/media/VideoDecoder;->parking:Lcom/shilapi/xcertplay/media/ParkingOutput;

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/ParkingOutput;->close()V

    .line 1109
    :cond_14
    iput-object v5, v7, Lcom/shilapi/xcertplay/media/VideoDecoder;->parking:Lcom/shilapi/xcertplay/media/ParkingOutput;

    .line 1110
    iget-object p0, v7, Lcom/shilapi/xcertplay/media/VideoDecoder;->queue:Lcom/shilapi/xcertplay/media/VideoDecodeQueue;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/VideoDecodeQueue;->drain()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 2716
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_15
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shilapi/xcertplay/media/VideoJob;

    .line 1110
    instance-of v1, v0, Lcom/shilapi/xcertplay/media/VideoJob$DetachSurface;

    if-eqz v1, :cond_16

    check-cast v0, Lcom/shilapi/xcertplay/media/VideoJob$DetachSurface;

    goto :goto_8

    :cond_16
    move-object v0, v5

    :goto_8
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/media/VideoJob$DetachSurface;->getRequest()Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;

    move-result-object v0

    if-eqz v0, :cond_15

    sget-object v1, Lcom/shilapi/xcertplay/media/DetachOutcome;->RELEASED:Lcom/shilapi/xcertplay/media/DetachOutcome;

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;->complete(Lcom/shilapi/xcertplay/media/DetachOutcome;)V

    goto :goto_7

    .line 1111
    :cond_17
    :try_start_4
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p0, v7

    check-cast p0, Lcom/shilapi/xcertplay/media/VideoDecoder;

    iget-object p0, v7, Lcom/shilapi/xcertplay/media/VideoDecoder;->onExit:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_9
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto/16 :goto_10

    :catchall_1
    move-exception v0

    move-object p0, v0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :catchall_2
    move-exception v0

    move-object v7, p0

    :goto_a
    move-object p0, v0

    .line 1101
    iput-boolean v4, v7, Lcom/shilapi/xcertplay/media/VideoDecoder;->running:Z

    .line 1102
    invoke-direct {v7}, Lcom/shilapi/xcertplay/media/VideoDecoder;->releaseDecoder()V

    .line 1103
    iget-object v0, v7, Lcom/shilapi/xcertplay/media/VideoDecoder;->outputThread:Ljava/lang/Thread;

    if-eqz v0, :cond_18

    .line 1104
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 1105
    invoke-direct {v7, v0, v2, v3}, Lcom/shilapi/xcertplay/media/VideoDecoder;->joinUninterruptibly(Ljava/lang/Thread;J)V

    .line 1108
    :cond_18
    iget-object v0, v7, Lcom/shilapi/xcertplay/media/VideoDecoder;->parking:Lcom/shilapi/xcertplay/media/ParkingOutput;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/media/ParkingOutput;->close()V

    .line 1109
    :cond_19
    iput-object v5, v7, Lcom/shilapi/xcertplay/media/VideoDecoder;->parking:Lcom/shilapi/xcertplay/media/ParkingOutput;

    .line 1110
    iget-object v0, v7, Lcom/shilapi/xcertplay/media/VideoDecoder;->queue:Lcom/shilapi/xcertplay/media/VideoDecodeQueue;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/media/VideoDecodeQueue;->drain()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 2716
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/shilapi/xcertplay/media/VideoJob;

    .line 1110
    instance-of v2, v1, Lcom/shilapi/xcertplay/media/VideoJob$DetachSurface;

    if-eqz v2, :cond_1b

    check-cast v1, Lcom/shilapi/xcertplay/media/VideoJob$DetachSurface;

    goto :goto_c

    :cond_1b
    move-object v1, v5

    :goto_c
    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/media/VideoJob$DetachSurface;->getRequest()Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;

    move-result-object v1

    if-eqz v1, :cond_1a

    sget-object v2, Lcom/shilapi/xcertplay/media/DetachOutcome;->RELEASED:Lcom/shilapi/xcertplay/media/DetachOutcome;

    invoke-virtual {v1, v2}, Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;->complete(Lcom/shilapi/xcertplay/media/DetachOutcome;)V

    goto :goto_b

    .line 1111
    :cond_1c
    :try_start_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, v7, Lcom/shilapi/xcertplay/media/VideoDecoder;->onExit:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_d

    :catchall_3
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    throw p0

    :catch_4
    move-object v7, p0

    .line 1101
    :catch_5
    iput-boolean v4, v7, Lcom/shilapi/xcertplay/media/VideoDecoder;->running:Z

    .line 1102
    invoke-direct {v7}, Lcom/shilapi/xcertplay/media/VideoDecoder;->releaseDecoder()V

    .line 1103
    iget-object p0, v7, Lcom/shilapi/xcertplay/media/VideoDecoder;->outputThread:Ljava/lang/Thread;

    if-eqz p0, :cond_1d

    .line 1104
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 1105
    invoke-direct {v7, p0, v2, v3}, Lcom/shilapi/xcertplay/media/VideoDecoder;->joinUninterruptibly(Ljava/lang/Thread;J)V

    .line 1108
    :cond_1d
    iget-object p0, v7, Lcom/shilapi/xcertplay/media/VideoDecoder;->parking:Lcom/shilapi/xcertplay/media/ParkingOutput;

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/ParkingOutput;->close()V

    .line 1109
    :cond_1e
    iput-object v5, v7, Lcom/shilapi/xcertplay/media/VideoDecoder;->parking:Lcom/shilapi/xcertplay/media/ParkingOutput;

    .line 1110
    iget-object p0, v7, Lcom/shilapi/xcertplay/media/VideoDecoder;->queue:Lcom/shilapi/xcertplay/media/VideoDecodeQueue;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/VideoDecodeQueue;->drain()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 2716
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1f
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shilapi/xcertplay/media/VideoJob;

    .line 1110
    instance-of v1, v0, Lcom/shilapi/xcertplay/media/VideoJob$DetachSurface;

    if-eqz v1, :cond_20

    check-cast v0, Lcom/shilapi/xcertplay/media/VideoJob$DetachSurface;

    goto :goto_f

    :cond_20
    move-object v0, v5

    :goto_f
    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/media/VideoJob$DetachSurface;->getRequest()Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;

    move-result-object v0

    if-eqz v0, :cond_1f

    sget-object v1, Lcom/shilapi/xcertplay/media/DetachOutcome;->RELEASED:Lcom/shilapi/xcertplay/media/DetachOutcome;

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;->complete(Lcom/shilapi/xcertplay/media/DetachOutcome;)V

    goto :goto_e

    .line 1111
    :cond_21
    :try_start_6
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object p0, v7, Lcom/shilapi/xcertplay/media/VideoDecoder;->onExit:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto/16 :goto_9

    :goto_10
    return-void
.end method

.method private final runOutput()V
    .locals 6

    .line 1137
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/media/VideoDecoder;

    const/4 v0, -0x4

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1138
    :goto_0
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 1139
    :goto_1
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->running:Z

    if-eqz v1, :cond_5

    .line 1140
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->outputLock:Ljava/lang/Object;

    monitor-enter v1

    .line 1141
    :try_start_1
    iget-object v2, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->decoder:Landroid/media/MediaCodec;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 1142
    iget-object v4, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->outputFailure:Ljava/lang/Exception;

    if-eqz v4, :cond_0

    goto :goto_2

    .line 1146
    :cond_0
    iput-object v2, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->dequeuing:Landroid/media/MediaCodec;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_3

    .line 1143
    :cond_1
    :goto_2
    :try_start_2
    iget-object v2, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->outputLock:Ljava/lang/Object;

    const-wide/16 v4, 0xa

    invoke-virtual {v2, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v2, v3

    .line 1140
    :goto_3
    monitor-exit v1

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x2710

    .line 1153
    :try_start_3
    invoke-virtual {v2, v0, v4, v5}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move v4, v1

    move-object v1, v3

    goto :goto_4

    :catch_0
    move-exception v1

    const/4 v4, -0x1

    .line 1157
    :goto_4
    iget-object v5, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->outputLock:Ljava/lang/Object;

    monitor-enter v5

    .line 1158
    :try_start_4
    iput-object v3, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->dequeuing:Landroid/media/MediaCodec;

    .line 1159
    iget-object v3, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->outputLock:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 1161
    iget-object v3, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->decoder:Landroid/media/MediaCodec;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v3, v2, :cond_4

    if-nez v1, :cond_3

    .line 1164
    :try_start_5
    invoke-direct {p0, v2, v4, v0}, Lcom/shilapi/xcertplay/media/VideoDecoder;->handleOutput(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)Z

    goto :goto_6

    :catch_1
    move-exception v1

    goto :goto_5

    .line 1163
    :cond_3
    check-cast v1, Ljava/lang/Throwable;

    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1166
    :goto_5
    :try_start_6
    iget-boolean v2, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->running:Z

    if-eqz v2, :cond_4

    iput-object v1, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->outputFailure:Ljava/lang/Exception;

    .line 1169
    :cond_4
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1157
    monitor-exit v5

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit v5

    throw p0

    .line 1143
    :catch_2
    monitor-exit v1

    return-void

    :catchall_2
    move-exception p0

    .line 1140
    monitor-exit v1

    throw p0

    :cond_5
    return-void
.end method

.method private final softwareDecoderName(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1397
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v1, 0x0

    if-ge p0, v0, :cond_0

    return-object v1

    .line 1398
    :cond_0
    new-instance p0, Landroid/media/MediaCodecList;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {p0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object p0

    const-string v2, "getCodecInfos(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, [Ljava/lang/Object;

    .line 2732
    array-length v2, p0

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v3, p0, v0

    move-object v4, v3

    check-cast v4, Landroid/media/MediaCodecInfo;

    .line 1399
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->isSoftwareOnly()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v4

    const-string v5, "getSupportedTypes(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, [Ljava/lang/Object;

    invoke-static {v4, p1}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move-object v3, v1

    .line 1398
    :goto_1
    check-cast v3, Landroid/media/MediaCodecInfo;

    if-eqz v3, :cond_3

    .line 1400
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public static synthetic submit$default(Lcom/shilapi/xcertplay/media/VideoDecoder;[BJJILjava/lang/Object;)V
    .locals 2

    and-int/lit8 p7, p6, 0x2

    const-wide/16 v0, 0x0

    if-eqz p7, :cond_0

    move-wide p2, v0

    :cond_0
    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_1

    move-wide p4, v0

    .line 1006
    :cond_1
    invoke-virtual/range {p0 .. p5}, Lcom/shilapi/xcertplay/media/VideoDecoder;->submit([BJJ)V

    return-void
.end method

.method private final tryConfigure(Ljava/lang/String;Ljava/util/List;Landroid/view/Surface;Lcom/shilapi/xcertplay/media/DecoderAttempt;Z)Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "[B>;",
            "Landroid/view/Surface;",
            "Lcom/shilapi/xcertplay/media/DecoderAttempt;",
            "Z)",
            "Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 1322
    sget-object v3, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->NONE:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    .line 1323
    invoke-virtual/range {p4 .. p4}, Lcom/shilapi/xcertplay/media/DecoderAttempt;->getCodecName()Ljava/lang/String;

    move-result-object v0

    const-string v4, "default"

    if-nez v0, :cond_0

    move-object v5, v4

    goto :goto_0

    :cond_0
    move-object v5, v0

    .line 1324
    :goto_0
    const-string v6, "create"

    .line 1325
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    .line 1328
    :try_start_0
    invoke-virtual/range {p4 .. p4}, Lcom/shilapi/xcertplay/media/DecoderAttempt;->getCodecName()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_d

    if-eqz v0, :cond_1

    :try_start_1
    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v0, :cond_2

    goto :goto_1

    :catch_0
    move-exception v0

    move-object/from16 v14, p4

    move-object v4, v3

    move-wide v15, v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    goto/16 :goto_14

    :cond_1
    :goto_1
    :try_start_2
    invoke-direct/range {p0 .. p1}, Lcom/shilapi/xcertplay/media/VideoDecoder;->createDecoder(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_d

    :cond_2
    move-object v10, v0

    .line 1330
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/shilapi/xcertplay/media/VideoDecoder;

    invoke-virtual {v10}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/4 v0, 0x0

    :cond_3
    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_c

    const-string v11, ""

    if-nez v0, :cond_4

    move-object v12, v11

    goto :goto_3

    :cond_4
    move-object v12, v0

    .line 1331
    :goto_3
    :try_start_5
    move-object v0, v12

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v13
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_c

    if-nez v13, :cond_5

    goto :goto_4

    :cond_5
    move-object v5, v0

    .line 1332
    :goto_4
    :try_start_6
    invoke-virtual/range {p4 .. p4}, Lcom/shilapi/xcertplay/media/DecoderAttempt;->getMtkMode()Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    move-result-object v0

    invoke-static {v0, v12}, Lcom/shilapi/xcertplay/media/MtkDecoderTuningKt;->appliedMtkDecoderMode(Lcom/shilapi/xcertplay/media/MtkDecoderMode;Ljava/lang/String;)Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_b

    move-object/from16 v13, p2

    move-object/from16 v14, p4

    .line 1333
    :try_start_7
    invoke-direct {v1, v2, v13, v14, v3}, Lcom/shilapi/xcertplay/media/VideoDecoder;->buildFormat(Ljava/lang/String;Ljava/util/List;Lcom/shilapi/xcertplay/media/DecoderAttempt;Lcom/shilapi/xcertplay/media/MtkDecoderMode;)Landroid/media/MediaFormat;

    move-result-object v0

    .line 1334
    const-string v6, "configure"
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a

    .line 1335
    :try_start_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9

    .line 1336
    :try_start_9
    invoke-virtual {v14}, Lcom/shilapi/xcertplay/media/DecoderAttempt;->getTuned()Z

    move-result v13
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    const-string v9, "low-latency"

    move-object/from16 v18, v4

    if-eqz v13, :cond_6

    :try_start_a
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v13, v4, :cond_6

    .line 1337
    invoke-virtual {v10}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v4, 0x1

    goto :goto_7

    :catch_1
    move-exception v0

    :goto_5
    move-object v4, v3

    :goto_6
    const/4 v9, 0x0

    goto/16 :goto_14

    :cond_6
    const/4 v4, 0x0

    :goto_7
    if-eqz v4, :cond_7

    const/4 v13, 0x1

    .line 1338
    invoke-virtual {v0, v9, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 1339
    :cond_7
    :try_start_b
    invoke-virtual {v14}, Lcom/shilapi/xcertplay/media/DecoderAttempt;->getTuned()Z

    move-result v9
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    if-eqz v9, :cond_9

    :try_start_c
    iget-boolean v9, v1, Lcom/shilapi/xcertplay/media/VideoDecoder;->vendorLowLatency:Z

    if-eqz v9, :cond_9

    invoke-virtual {v10}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    move-object v9, v11

    :cond_8
    invoke-static {v9}, Lcom/shilapi/xcertplay/media/AndroidMediaSinkKt;->vendorLowLatencyKeys(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    goto :goto_8

    :cond_9
    :try_start_d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    .line 1340
    :goto_8
    move-object v13, v9

    check-cast v13, Ljava/lang/Iterable;

    .line 2723
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v20
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    if-eqz v20, :cond_a

    :try_start_e
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    move-object/from16 v21, v5

    :try_start_f
    move-object/from16 v5, v20

    check-cast v5, Ljava/lang/String;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    move-object/from16 v20, v6

    const/4 v6, 0x1

    .line 1340
    :try_start_10
    invoke-virtual {v0, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    move-object/from16 v6, v20

    move-object/from16 v5, v21

    goto :goto_9

    :catch_2
    move-exception v0

    move-object v4, v3

    move-object/from16 v6, v20

    goto :goto_a

    :catch_3
    move-exception v0

    move-object/from16 v20, v6

    move-object v4, v3

    :goto_a
    move-object/from16 v5, v21

    goto :goto_6

    :catch_4
    move-exception v0

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    goto :goto_5

    :cond_a
    move-object/from16 v21, v5

    move-object/from16 v20, v6

    .line 1341
    :try_start_11
    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    const/16 v19, 0x1

    xor-int/lit8 v5, v5, 0x1

    iput-boolean v5, v1, Lcom/shilapi/xcertplay/media/VideoDecoder;->configuredVendorLowLatency:Z

    .line 1342
    invoke-virtual {v14}, Lcom/shilapi/xcertplay/media/DecoderAttempt;->getTuned()Z

    move-result v5
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    if-eqz v5, :cond_b

    if-eqz p5, :cond_b

    :try_start_12
    invoke-direct {v1, v10}, Lcom/shilapi/xcertplay/media/VideoDecoder;->listsPictureOrder(Landroid/media/MediaCodec;)Z

    move-result v5

    if-eqz v5, :cond_b

    const/4 v13, 0x1

    goto :goto_b

    :cond_b
    const/4 v13, 0x0

    :goto_b
    if-eqz v13, :cond_c

    .line 1343
    const-string v5, "vendor.qti-ext-dec-picture-order.enable"

    const/4 v6, 0x1

    invoke-virtual {v0, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2

    :cond_c
    move-object/from16 v5, p3

    const/4 v6, 0x0

    const/4 v9, 0x0

    .line 1344
    :try_start_13
    invoke-virtual {v10, v0, v5, v9, v6}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 1345
    const-string v6, "start"
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6

    .line 1346
    :try_start_14
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    .line 1347
    invoke-virtual {v10}, Landroid/media/MediaCodec;->start()V

    .line 1348
    iput-boolean v4, v1, Lcom/shilapi/xcertplay/media/VideoDecoder;->startedLowLatency:Z

    .line 1349
    iput-boolean v13, v1, Lcom/shilapi/xcertplay/media/VideoDecoder;->startedPictureOrder:Z
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5

    .line 1350
    :try_start_15
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/shilapi/xcertplay/media/VideoDecoder;

    invoke-virtual {v10}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    goto :goto_c

    :catchall_1
    move-exception v0

    :try_start_16
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    move-object v0, v9

    :cond_d
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_e

    goto :goto_d

    :cond_e
    move-object v11, v0

    :goto_d
    check-cast v11, Ljava/lang/CharSequence;

    .line 1351
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_f

    goto :goto_e

    :cond_f
    move-object v12, v11

    :goto_e
    check-cast v12, Ljava/lang/CharSequence;

    .line 1352
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v14}, Lcom/shilapi/xcertplay/media/DecoderAttempt;->getCodecName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    move-object/from16 v4, v18

    goto :goto_f

    :cond_10
    move-object v4, v0

    :goto_f
    move-object v12, v4

    :cond_11
    check-cast v12, Ljava/lang/String;

    .line 1353
    new-instance v0, Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;

    invoke-direct {v0, v10, v12, v3}, Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;-><init>(Landroid/media/MediaCodec;Ljava/lang/String;Lcom/shilapi/xcertplay/media/MtkDecoderMode;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5

    move-object v9, v0

    goto/16 :goto_17

    :catch_5
    move-exception v0

    move-object v4, v3

    goto :goto_11

    :catch_6
    move-exception v0

    goto :goto_10

    :catch_7
    move-exception v0

    const/4 v9, 0x0

    :goto_10
    move-object v4, v3

    move-object/from16 v6, v20

    :goto_11
    move-object/from16 v5, v21

    goto :goto_14

    :catch_8
    move-exception v0

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    const/4 v9, 0x0

    move-object v4, v3

    goto :goto_14

    :catch_9
    move-exception v0

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    goto :goto_13

    :catch_a
    move-exception v0

    goto :goto_12

    :catch_b
    move-exception v0

    move-object/from16 v14, p4

    :goto_12
    move-object/from16 v21, v5

    goto :goto_13

    :catch_c
    move-exception v0

    move-object/from16 v14, p4

    :goto_13
    const/4 v9, 0x0

    move-object v4, v3

    move-wide v15, v7

    goto :goto_14

    :catch_d
    move-exception v0

    move-object/from16 v14, p4

    const/4 v9, 0x0

    move-object v4, v3

    move-wide v15, v7

    move-object v10, v9

    :goto_14
    move-object v3, v0

    .line 1355
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    sub-long/2addr v11, v15

    const-wide/32 v15, 0xf4240

    div-long/2addr v11, v15

    .line 1356
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    sub-long v17, v17, v7

    div-long v7, v17, v15

    .line 1357
    :try_start_17
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v10

    check-cast v0, Landroid/media/MediaCodec;

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Landroid/media/MediaCodec;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_15

    :cond_12
    move-object v0, v9

    :goto_15
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    goto :goto_16

    :catchall_2
    move-exception v0

    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_16
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const-string v10, "xcertplay-usb"

    if-eqz v0, :cond_13

    .line 1358
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "video decoder candidate release failed name="

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1361
    :cond_13
    invoke-virtual {v14}, Lcom/shilapi/xcertplay/media/DecoderAttempt;->getTuned()Z

    move-result v0

    invoke-virtual {v14}, Lcom/shilapi/xcertplay/media/DecoderAttempt;->getOperatingRate()I

    move-result v13

    .line 1362
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->getDiagnosticName()Ljava/lang/String;

    move-result-object v15

    new-instance v9, Ljava/lang/StringBuilder;

    move-object/from16 p2, v3

    const-string v3, "stage=configure phase="

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v9, " phaseMs="

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 p3, v4

    const-string v4, " elapsedMs="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v14, " tuned="

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " operatingRate="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v13, " mtkTuning="

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v15, " mime="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 p5, v10

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Throwable;

    .line 1360
    invoke-direct {v1, v0, v10}, Lcom/shilapi/xcertplay/media/VideoDecoder;->reportFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1366
    invoke-virtual/range {p4 .. p4}, Lcom/shilapi/xcertplay/media/DecoderAttempt;->getTuned()Z

    move-result v0

    move-object/from16 p2, v10

    invoke-virtual/range {p4 .. p4}, Lcom/shilapi/xcertplay/media/DecoderAttempt;->getOperatingRate()I

    move-result v10

    .line 1367
    invoke-virtual/range {p3 .. p3}, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->getDiagnosticName()Ljava/lang/String;

    move-result-object v2

    move-object/from16 p3, v15

    iget v15, v1, Lcom/shilapi/xcertplay/media/VideoDecoder;->width:I

    iget v1, v1, Lcom/shilapi/xcertplay/media/VideoDecoder;->height:I

    move/from16 v16, v1

    new-instance v1, Ljava/lang/StringBuilder;

    move/from16 v18, v15

    const-string v15, "video decoder configure failed name="

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " phase="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p2

    move-object/from16 v1, p5

    .line 1363
    invoke-static {v1, v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v9, 0x0

    :goto_17
    return-object v9
.end method

.method static synthetic tryConfigure$default(Lcom/shilapi/xcertplay/media/VideoDecoder;Ljava/lang/String;Ljava/util/List;Landroid/view/Surface;Lcom/shilapi/xcertplay/media/DecoderAttempt;ZILjava/lang/Object;)Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 1313
    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/media/VideoDecoder;->tryConfigure(Ljava/lang/String;Ljava/util/List;Landroid/view/Surface;Lcom/shilapi/xcertplay/media/DecoderAttempt;Z)Lcom/shilapi/xcertplay/media/VideoDecoder$ConfiguredVideoDecoder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final awaitDetach(Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;J)Z
    .locals 9

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1025
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v3, p2, v0

    new-instance p2, Lcom/shilapi/xcertplay/media/VideoDecoder$awaitDetach$1;

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->thread:Ljava/lang/Thread;

    invoke-direct {p2, p0}, Lcom/shilapi/xcertplay/media/VideoDecoder$awaitDetach$1;-><init>(Ljava/lang/Object;)V

    move-object v5, p2

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;->await$default(Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final awaitExitUntil(J)Z
    .locals 7

    const/4 v0, 0x0

    .line 1037
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->thread:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 1038
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long v3, p1, v3

    const-wide/32 v5, 0xf4240

    div-long/2addr v3, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_0

    .line 1040
    :try_start_1
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->thread:Ljava/lang/Thread;

    invoke-virtual {v1, v3, v4}, Ljava/lang/Thread;->join(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move v0, v2

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 1043
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 1045
    :cond_1
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->thread:Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_2

    .line 1043
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    throw p0
.end method

.method public close()V
    .locals 1

    const/4 v0, 0x0

    .line 1053
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->running:Z

    .line 1054
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->thread:Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public final configure(Lcom/shilapi/xcertplay/airplay/VideoCodec;[B)V
    .locals 1

    const-string v0, "codec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "codecData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1003
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->queue:Lcom/shilapi/xcertplay/media/VideoDecodeQueue;

    new-instance v0, Lcom/shilapi/xcertplay/media/VideoJob$Config;

    invoke-direct {v0, p1, p2}, Lcom/shilapi/xcertplay/media/VideoJob$Config;-><init>(Lcom/shilapi/xcertplay/airplay/VideoCodec;[B)V

    check-cast v0, Lcom/shilapi/xcertplay/media/VideoJob;

    invoke-virtual {p0, v0}, Lcom/shilapi/xcertplay/media/VideoDecodeQueue;->offer(Lcom/shilapi/xcertplay/media/VideoJob;)V

    return-void
.end method

.method public final getExited()Z
    .locals 0

    .line 1028
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->thread:Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final liveCounters()Lcom/shilapi/xcertplay/media/LiveVideoCounters;
    .locals 9

    .line 978
    new-instance v0, Lcom/shilapi/xcertplay/media/LiveVideoCounters;

    .line 979
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->liveReceived:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    .line 980
    iget-object v3, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->liveRendered:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    .line 981
    iget-object v5, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->liveDecodeNanos:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    .line 982
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->liveDecodeSamples:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    .line 978
    invoke-direct/range {v0 .. v8}, Lcom/shilapi/xcertplay/media/LiveVideoCounters;-><init>(JJJJ)V

    return-object v0
.end method

.method public final refreshPicture()V
    .locals 1

    .line 1049
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->queue:Lcom/shilapi/xcertplay/media/VideoDecodeQueue;

    sget-object v0, Lcom/shilapi/xcertplay/media/VideoJob$RefreshPicture;->INSTANCE:Lcom/shilapi/xcertplay/media/VideoJob$RefreshPicture;

    check-cast v0, Lcom/shilapi/xcertplay/media/VideoJob;

    invoke-virtual {p0, v0}, Lcom/shilapi/xcertplay/media/VideoDecodeQueue;->offer(Lcom/shilapi/xcertplay/media/VideoJob;)V

    return-void
.end method

.method public final requestDetach(Landroid/view/Surface;Z)Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;
    .locals 2

    const-string v0, "surface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1019
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->thread:Ljava/lang/Thread;

    if-eq v0, v1, :cond_0

    .line 1020
    new-instance v0, Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;

    invoke-direct {v0, p1, p2}, Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;-><init>(Ljava/lang/Object;Z)V

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->queue:Lcom/shilapi/xcertplay/media/VideoDecodeQueue;

    new-instance p1, Lcom/shilapi/xcertplay/media/VideoJob$DetachSurface;

    invoke-direct {p1, v0}, Lcom/shilapi/xcertplay/media/VideoJob$DetachSurface;-><init>(Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;)V

    check-cast p1, Lcom/shilapi/xcertplay/media/VideoJob;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/media/VideoDecodeQueue;->offer(Lcom/shilapi/xcertplay/media/VideoJob;)V

    return-object v0

    .line 1019
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "detach from the decoder worker"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setSurface(Landroid/view/Surface;)V
    .locals 1

    .line 1014
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->queue:Lcom/shilapi/xcertplay/media/VideoDecodeQueue;

    new-instance v0, Lcom/shilapi/xcertplay/media/VideoJob$SurfaceChanged;

    invoke-direct {v0, p1}, Lcom/shilapi/xcertplay/media/VideoJob$SurfaceChanged;-><init>(Landroid/view/Surface;)V

    check-cast v0, Lcom/shilapi/xcertplay/media/VideoJob;

    invoke-virtual {p0, v0}, Lcom/shilapi/xcertplay/media/VideoDecodeQueue;->offer(Lcom/shilapi/xcertplay/media/VideoJob;)V

    return-void
.end method

.method public final start()V
    .locals 1

    .line 998
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->thread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 999
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->outputThread:Ljava/lang/Thread;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method public final submit([BJJ)V
    .locals 10

    const-string v0, "nalus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1007
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->stats:Lcom/shilapi/xcertplay/media/VideoStats;

    array-length v1, p1

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/media/VideoStats;->onReceived(I)V

    .line 1008
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->liveReceived:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 1010
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/VideoDecoder;->queue:Lcom/shilapi/xcertplay/media/VideoDecodeQueue;

    new-instance v0, Lcom/shilapi/xcertplay/media/VideoJob$Frame;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const-wide/16 v2, 0x0

    move-object v1, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v0 .. v9}, Lcom/shilapi/xcertplay/media/VideoJob$Frame;-><init>([BJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lcom/shilapi/xcertplay/media/VideoJob;

    invoke-virtual {p0, v0}, Lcom/shilapi/xcertplay/media/VideoDecodeQueue;->offer(Lcom/shilapi/xcertplay/media/VideoJob;)V

    return-void
.end method
