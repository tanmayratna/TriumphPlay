.class public final Lcom/shilapi/xcertplay/WheelKeyService;
.super Landroid/accessibilityservice/AccessibilityService;
.source "WheelKeyService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/WheelKeyService$Companion;,
        Lcom/shilapi/xcertplay/WheelKeyService$NavigationGate;,
        Lcom/shilapi/xcertplay/WheelKeyService$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWheelKeyService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WheelKeyService.kt\ncom/shilapi/xcertplay/WheelKeyService\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1115:1\n1#2:1116\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ca\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0008\u0003\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0002AD\u0008\u0007\u0018\u0000 y2\u00020\u0001:\u0002xyB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010F\u001a\u00020!H\u0014J\u0012\u0010G\u001a\u00020\u000f2\u0008\u0010H\u001a\u0004\u0018\u00010IH\u0016J\u0008\u0010J\u001a\u00020!H\u0016J\u0012\u0010K\u001a\u00020!2\u0008\u0010L\u001a\u0004\u0018\u00010MH\u0016J\u0008\u0010N\u001a\u00020!H\u0016J\u0010\u0010O\u001a\u00020\u000f2\u0006\u0010L\u001a\u00020PH\u0014J\u0018\u0010Q\u001a\u00020!2\u0006\u0010L\u001a\u00020P2\u0006\u0010R\u001a\u00020\u000fH\u0002J\u0010\u0010S\u001a\u00020\u000f2\u0006\u0010L\u001a\u00020PH\u0002J\u0010\u0010T\u001a\u00020\u000f2\u0006\u0010L\u001a\u00020PH\u0002J\u000f\u0010U\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0002\u0010VJ\u0008\u0010W\u001a\u00020XH\u0002J\u0010\u0010Y\u001a\u00020\u000f2\u0006\u0010Z\u001a\u00020\u000eH\u0002J\n\u0010[\u001a\u0004\u0018\u00010.H\u0002J\u0008\u0010\\\u001a\u00020!H\u0002J$\u0010]\u001a\u0004\u0018\u00010^2\u0008\u0010_\u001a\u0004\u0018\u00010\u001d2\u0006\u0010`\u001a\u00020\u000f2\u0006\u0010a\u001a\u00020bH\u0002J\u001c\u0010c\u001a\u0004\u0018\u00010^2\u0008\u0010_\u001a\u0004\u0018\u00010\u001d2\u0006\u0010`\u001a\u00020\u000fH\u0002J\u001c\u0010d\u001a\u0004\u0018\u00010^2\u0008\u0010_\u001a\u0004\u0018\u00010\u001d2\u0006\u0010`\u001a\u00020\u000fH\u0002J\u0010\u0010e\u001a\u0002052\u0006\u0010f\u001a\u00020gH\u0002J\u0008\u0010h\u001a\u00020!H\u0002J\u0008\u0010i\u001a\u00020!H\u0002J\u0008\u0010j\u001a\u00020!H\u0002J\u0008\u0010k\u001a\u00020!H\u0002J\u0010\u0010l\u001a\u00020!2\u0006\u0010m\u001a\u00020\u000fH\u0002J\u0012\u0010n\u001a\u00020!2\u0008\u0008\u0002\u0010o\u001a\u00020\u000fH\u0002J\u0008\u0010p\u001a\u00020!H\u0002J\u0008\u0010q\u001a\u00020!H\u0002J\u0008\u0010r\u001a\u00020!H\u0002J\u0010\u0010s\u001a\u00020!2\u0006\u0010t\u001a\u00020\u000fH\u0002J!\u0010u\u001a\u00020!2\u0017\u0010v\u001a\u0013\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020!0\r\u00a2\u0006\u0002\u0008wH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R&\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\u001e\u001a\u0016\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020!\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\"\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010$\u001a\u0010\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020!\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\'\u001a\u0008\u0012\u0004\u0012\u00020(0#X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\"\u0010-\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010.0#X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010*\"\u0004\u00080\u0010,R\"\u00101\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010.0#X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010*\"\u0004\u00083\u0010,R&\u00104\u001a\u000e\u0012\u0004\u0012\u000205\u0012\u0004\u0012\u00020\u000f0\rX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u0010\u0011\"\u0004\u00087\u0010\u0013R \u00108\u001a\u0008\u0012\u0004\u0012\u00020\u000f0#X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u0010*\"\u0004\u0008:\u0010,R \u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u000f0#X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010*\"\u0004\u0008=\u0010,R\u000e\u0010>\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010@\u001a\u00020AX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010BR\u0010\u0010C\u001a\u00020DX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010E\u00a8\u0006z"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/WheelKeyService;",
        "Landroid/accessibilityservice/AccessibilityService;",
        "<init>",
        "()V",
        "keys",
        "Lcom/shilapi/xcertplay/WheelZoomKeys;",
        "navigationKeys",
        "Lcom/shilapi/xcertplay/NavigationWheelKeyPolicy;",
        "joystick",
        "Lcom/shilapi/xcertplay/WheelJoystick;",
        "siriKey",
        "Lcom/shilapi/xcertplay/WheelSiriKey;",
        "sendMedia",
        "Lkotlin/Function1;",
        "",
        "",
        "getSendMedia$common",
        "()Lkotlin/jvm/functions/Function1;",
        "setSendMedia$common",
        "(Lkotlin/jvm/functions/Function1;)V",
        "handler",
        "Landroid/os/Handler;",
        "doubleSiriFirstPressWasInCall",
        "pendingDoubleSiri",
        "Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;",
        "delayedDoubleSiri",
        "requestDelayedSiri",
        "Ljava/lang/Runnable;",
        "learning",
        "Lcom/shilapi/xcertplay/WheelZoomSettings$Role;",
        "learnt",
        "Lkotlin/Function2;",
        "Lcom/shilapi/xcertplay/WheelKey;",
        "",
        "learningCancelled",
        "Lkotlin/Function0;",
        "learningRefused",
        "endLearning",
        "endTimedMode",
        "navigationPlayback",
        "Lcom/shilapi/xcertplay/media/NavigationPlaybackSnapshot;",
        "getNavigationPlayback$common",
        "()Lkotlin/jvm/functions/Function0;",
        "setNavigationPlayback$common",
        "(Lkotlin/jvm/functions/Function0;)V",
        "mapRoute",
        "",
        "getMapRoute$common",
        "setMapRoute$common",
        "session",
        "getSession$common",
        "setSession$common",
        "knob",
        "Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;",
        "getKnob$common",
        "setKnob$common",
        "routeActive",
        "getRouteActive$common",
        "setRouteActive$common",
        "requestSiri",
        "getRequestSiri$common",
        "setRequestSiri$common",
        "joystickIdle",
        "routeSeen",
        "watchRoute",
        "com/shilapi/xcertplay/WheelKeyService$watchRoute$1",
        "Lcom/shilapi/xcertplay/WheelKeyService$watchRoute$1;",
        "pollEligibility",
        "com/shilapi/xcertplay/WheelKeyService$pollEligibility$1",
        "Lcom/shilapi/xcertplay/WheelKeyService$pollEligibility$1;",
        "onServiceConnected",
        "onUnbind",
        "intent",
        "Landroid/content/Intent;",
        "onDestroy",
        "onAccessibilityEvent",
        "event",
        "Landroid/view/accessibility/AccessibilityEvent;",
        "onInterrupt",
        "onKeyEvent",
        "Landroid/view/KeyEvent;",
        "recordPress",
        "kept",
        "handleKey",
        "navigationKey",
        "navigationStream",
        "()Ljava/lang/Integer;",
        "navigationGate",
        "Lcom/shilapi/xcertplay/WheelKeyService$NavigationGate;",
        "adjustNavigation",
        "delta",
        "eligibleRoute",
        "refreshEligibility",
        "siriPress",
        "Lcom/shilapi/xcertplay/WheelZoomKeys$Action;",
        "role",
        "calling",
        "eventTime",
        "",
        "mediaPress",
        "joystickPress",
        "knobState",
        "move",
        "Lcom/shilapi/xcertplay/WheelJoystick$Action;",
        "joystickEnded",
        "armJoystickTimers",
        "armJoystickIdle",
        "stopJoystickTimers",
        "announceJoystick",
        "on",
        "clearLearning",
        "notify",
        "settingsChanged",
        "clearDoubleSiri",
        "rearmTimedMode",
        "announce",
        "zoomOn",
        "onMain",
        "action",
        "Lkotlin/ExtensionFunctionType;",
        "NavigationGate",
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

.field private static final CRASH_RESET_PAUSE_SECONDS:I = 0x1

.field public static final Companion:Lcom/shilapi/xcertplay/WheelKeyService$Companion;

.field private static final ELIGIBILITY_POLL_MILLIS:J = 0xfaL

.field private static final GRANT_EXIT:Ljava/lang/String; = "DIPLAY_WHEEL_EXIT"

.field public static final LEARNING_TIMEOUT_MILLIS:J = 0x2710L

.field private static final RESTORE_ATTEMPTS:I = 0x6

.field private static final RESTORE_GRACE_MILLIS:J = 0xfa0L

.field private static final RESTORE_PREFS:Ljava/lang/String; = "wheel_key_restore"

.field private static final RESTORE_RETRY_MILLIS:J = 0x2710L

.field private static final ROUTE_CHECK_MILLIS:J = 0x3e8L

.field public static final TAG:Ljava/lang/String; = "DiPlay-WheelKeys"

.field private static final ZOOM_NOTE_SOURCE:I = 0x6

.field private static volatile lastObservedDoubleSiriEvent:Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;

.field private static final restoring:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static volatile running:Lcom/shilapi/xcertplay/WheelKeyService;


# instance fields
.field private delayedDoubleSiri:Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;

.field private doubleSiriFirstPressWasInCall:Z

.field private final endLearning:Ljava/lang/Runnable;

.field private final endTimedMode:Ljava/lang/Runnable;

.field private final handler:Landroid/os/Handler;

.field private final joystick:Lcom/shilapi/xcertplay/WheelJoystick;

.field private final joystickIdle:Ljava/lang/Runnable;

.field private final keys:Lcom/shilapi/xcertplay/WheelZoomKeys;

.field private knob:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private learning:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

.field private learningCancelled:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private learningRefused:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/WheelZoomSettings$Role;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private learnt:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/shilapi/xcertplay/WheelZoomSettings$Role;",
            "-",
            "Lcom/shilapi/xcertplay/WheelKey;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mapRoute:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final navigationKeys:Lcom/shilapi/xcertplay/NavigationWheelKeyPolicy;

.field private navigationPlayback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/shilapi/xcertplay/media/NavigationPlaybackSnapshot;",
            ">;"
        }
    .end annotation
.end field

.field private pendingDoubleSiri:Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;

.field private final pollEligibility:Lcom/shilapi/xcertplay/WheelKeyService$pollEligibility$1;

.field private final requestDelayedSiri:Ljava/lang/Runnable;

.field private requestSiri:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private routeActive:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private routeSeen:Z

.field private sendMedia:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private session:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final siriKey:Lcom/shilapi/xcertplay/WheelSiriKey;

.field private final watchRoute:Lcom/shilapi/xcertplay/WheelKeyService$watchRoute$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/WheelKeyService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/WheelKeyService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/WheelKeyService;->Companion:Lcom/shilapi/xcertplay/WheelKeyService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/shilapi/xcertplay/WheelKeyService;->$stable:I

    .line 497
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/shilapi/xcertplay/WheelKeyService;->restoring:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 43
    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService;-><init>()V

    .line 44
    new-instance v0, Lcom/shilapi/xcertplay/WheelZoomKeys;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/WheelZoomKeys;-><init>()V

    iput-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->keys:Lcom/shilapi/xcertplay/WheelZoomKeys;

    .line 45
    new-instance v0, Lcom/shilapi/xcertplay/NavigationWheelKeyPolicy;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/NavigationWheelKeyPolicy;-><init>()V

    iput-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->navigationKeys:Lcom/shilapi/xcertplay/NavigationWheelKeyPolicy;

    .line 46
    new-instance v0, Lcom/shilapi/xcertplay/WheelJoystick;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/WheelJoystick;-><init>()V

    iput-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->joystick:Lcom/shilapi/xcertplay/WheelJoystick;

    .line 47
    new-instance v0, Lcom/shilapi/xcertplay/WheelSiriKey;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/WheelSiriKey;-><init>()V

    iput-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->siriKey:Lcom/shilapi/xcertplay/WheelSiriKey;

    .line 49
    new-instance v0, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda12;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda12;-><init>()V

    iput-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->sendMedia:Lkotlin/jvm/functions/Function1;

    .line 52
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->handler:Landroid/os/Handler;

    .line 56
    new-instance v0, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0}, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda14;-><init>(Lcom/shilapi/xcertplay/WheelKeyService;)V

    iput-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->requestDelayedSiri:Ljava/lang/Runnable;

    .line 69
    new-instance v0, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0}, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda15;-><init>(Lcom/shilapi/xcertplay/WheelKeyService;)V

    iput-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->endLearning:Ljava/lang/Runnable;

    .line 70
    new-instance v0, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda16;-><init>(Lcom/shilapi/xcertplay/WheelKeyService;)V

    iput-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->endTimedMode:Ljava/lang/Runnable;

    .line 75
    new-instance v0, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda1;-><init>()V

    iput-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->navigationPlayback:Lkotlin/jvm/functions/Function0;

    .line 76
    new-instance v0, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda2;-><init>()V

    iput-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->mapRoute:Lkotlin/jvm/functions/Function0;

    .line 77
    new-instance v0, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda3;-><init>()V

    iput-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->session:Lkotlin/jvm/functions/Function0;

    .line 78
    new-instance v0, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda4;-><init>()V

    iput-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->knob:Lkotlin/jvm/functions/Function1;

    .line 79
    new-instance v0, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda5;-><init>()V

    iput-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->routeActive:Lkotlin/jvm/functions/Function0;

    .line 80
    new-instance v0, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda6;-><init>()V

    iput-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->requestSiri:Lkotlin/jvm/functions/Function0;

    .line 84
    new-instance v0, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda13;-><init>(Lcom/shilapi/xcertplay/WheelKeyService;)V

    iput-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->joystickIdle:Ljava/lang/Runnable;

    .line 86
    new-instance v0, Lcom/shilapi/xcertplay/WheelKeyService$watchRoute$1;

    invoke-direct {v0, p0}, Lcom/shilapi/xcertplay/WheelKeyService$watchRoute$1;-><init>(Lcom/shilapi/xcertplay/WheelKeyService;)V

    iput-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->watchRoute:Lcom/shilapi/xcertplay/WheelKeyService$watchRoute$1;

    .line 98
    new-instance v0, Lcom/shilapi/xcertplay/WheelKeyService$pollEligibility$1;

    invoke-direct {v0, p0}, Lcom/shilapi/xcertplay/WheelKeyService$pollEligibility$1;-><init>(Lcom/shilapi/xcertplay/WheelKeyService;)V

    iput-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->pollEligibility:Lcom/shilapi/xcertplay/WheelKeyService$pollEligibility$1;

    return-void
.end method

.method public static final synthetic access$getEndLearning$p(Lcom/shilapi/xcertplay/WheelKeyService;)Ljava/lang/Runnable;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->endLearning:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getHandler$p(Lcom/shilapi/xcertplay/WheelKeyService;)Landroid/os/Handler;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getJoystick$p(Lcom/shilapi/xcertplay/WheelKeyService;)Lcom/shilapi/xcertplay/WheelJoystick;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->joystick:Lcom/shilapi/xcertplay/WheelJoystick;

    return-object p0
.end method

.method public static final synthetic access$getLastObservedDoubleSiriEvent$cp()Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;
    .locals 1

    .line 43
    sget-object v0, Lcom/shilapi/xcertplay/WheelKeyService;->lastObservedDoubleSiriEvent:Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;

    return-object v0
.end method

.method public static final synthetic access$getLearning$p(Lcom/shilapi/xcertplay/WheelKeyService;)Lcom/shilapi/xcertplay/WheelZoomSettings$Role;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->learning:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    return-object p0
.end method

.method public static final synthetic access$getRestoring$cp()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 43
    sget-object v0, Lcom/shilapi/xcertplay/WheelKeyService;->restoring:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public static final synthetic access$getRouteSeen$p(Lcom/shilapi/xcertplay/WheelKeyService;)Z
    .locals 0

    .line 43
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->routeSeen:Z

    return p0
.end method

.method public static final synthetic access$getRunning$cp()Lcom/shilapi/xcertplay/WheelKeyService;
    .locals 1

    .line 43
    sget-object v0, Lcom/shilapi/xcertplay/WheelKeyService;->running:Lcom/shilapi/xcertplay/WheelKeyService;

    return-object v0
.end method

.method public static final synthetic access$joystickEnded(Lcom/shilapi/xcertplay/WheelKeyService;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/shilapi/xcertplay/WheelKeyService;->joystickEnded()V

    return-void
.end method

.method public static final synthetic access$onMain(Lcom/shilapi/xcertplay/WheelKeyService;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/WheelKeyService;->onMain(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic access$refreshEligibility(Lcom/shilapi/xcertplay/WheelKeyService;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/shilapi/xcertplay/WheelKeyService;->refreshEligibility()V

    return-void
.end method

.method public static final synthetic access$setLearning$p(Lcom/shilapi/xcertplay/WheelKeyService;Lcom/shilapi/xcertplay/WheelZoomSettings$Role;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/shilapi/xcertplay/WheelKeyService;->learning:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    return-void
.end method

.method public static final synthetic access$setLearningCancelled$p(Lcom/shilapi/xcertplay/WheelKeyService;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/shilapi/xcertplay/WheelKeyService;->learningCancelled:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic access$setLearningRefused$p(Lcom/shilapi/xcertplay/WheelKeyService;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/shilapi/xcertplay/WheelKeyService;->learningRefused:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic access$setLearnt$p(Lcom/shilapi/xcertplay/WheelKeyService;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/shilapi/xcertplay/WheelKeyService;->learnt:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final synthetic access$setRouteSeen$p(Lcom/shilapi/xcertplay/WheelKeyService;Z)V
    .locals 0

    .line 43
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/WheelKeyService;->routeSeen:Z

    return-void
.end method

.method public static final synthetic access$settingsChanged(Lcom/shilapi/xcertplay/WheelKeyService;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/shilapi/xcertplay/WheelKeyService;->settingsChanged()V

    return-void
.end method

.method private final adjustNavigation(I)Z
    .locals 11

    .line 331
    invoke-direct {p0}, Lcom/shilapi/xcertplay/WheelKeyService;->navigationStream()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 332
    const-string v0, "audio"

    invoke-virtual {p0, v0}, Lcom/shilapi/xcertplay/WheelKeyService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Landroid/media/AudioManager;

    if-eqz v3, :cond_0

    check-cast v0, Landroid/media/AudioManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return v1

    .line 334
    :cond_1
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v4, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda11;

    invoke-direct {v4, v0}, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda11;-><init>(Landroid/media/AudioManager;)V

    invoke-static {v2, v3, v4}, Lcom/shilapi/xcertplay/NavigationWheelKeyPolicyKt;->navigationWheelMinimum(IILkotlin/jvm/functions/Function1;)I

    move-result v3

    .line 337
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v4

    .line 338
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v5

    .line 339
    invoke-static {v4, v3, v5, p1}, Lcom/shilapi/xcertplay/NavigationWheelKeyPolicyKt;->navigationWheelTarget(IIII)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 340
    invoke-direct {p0}, Lcom/shilapi/xcertplay/WheelKeyService;->navigationStream()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, v2, :cond_3

    :goto_1
    return v1

    :cond_3
    const/4 p0, 0x1

    .line 341
    invoke-virtual {v0, v2, p1, p0}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 343
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v0, p1, :cond_4

    return p0

    :cond_4
    return v1

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 345
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "navigation volume unavailable for stream "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    move-object v3, p0

    check-cast v3, Ljava/lang/Throwable;

    const-string v4, "DiPlay-WheelKeys"

    invoke-static {v4, p1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 346
    sget-object v5, Lcom/shilapi/xcertplay/WheelKeyLog;->INSTANCE:Lcom/shilapi/xcertplay/WheelKeyLog;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ": "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x2

    const/4 v10, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/shilapi/xcertplay/WheelKeyLog;->note$default(Lcom/shilapi/xcertplay/WheelKeyLog;Ljava/lang/String;JILjava/lang/Object;)V

    :cond_5
    return v1
.end method

.method static final adjustNavigation$lambda$21(Landroid/media/AudioManager;I)I
    .locals 2

    .line 335
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->getStreamMinVolume(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final announce(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 474
    const-string v0, "on"

    goto :goto_0

    :cond_0
    const-string v0, "off"

    :goto_0
    const-string v1, "zoom mode "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/shilapi/xcertplay/WheelKeyServiceKt;->access$note(Ljava/lang/String;)V

    .line 475
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, p1}, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda8;-><init>(Lcom/shilapi/xcertplay/WheelKeyService;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz p1, :cond_1

    .line 479
    sget-object p1, Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;

    sget v0, Lcom/shilapi/xcertplay/host/R$string;->wheel_zoom_note_zoom:I

    invoke-virtual {p0, v0}, Lcom/shilapi/xcertplay/WheelKeyService;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\ud83d\udd0d "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;->dashboardNote(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    .line 481
    :cond_1
    sget-object p1, Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;

    sget v0, Lcom/shilapi/xcertplay/host/R$string;->wheel_zoom_note_volume:I

    invoke-virtual {p0, v0}, Lcom/shilapi/xcertplay/WheelKeyService;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\ud83d\udd0a "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, p0, v1, v0, v1}, Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;->dashboardNote$default(Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method static final announce$lambda$24(Lcom/shilapi/xcertplay/WheelKeyService;Z)V
    .locals 1

    .line 476
    check-cast p0, Landroid/content/Context;

    if-eqz p1, :cond_0

    sget p1, Lcom/shilapi/xcertplay/host/R$string;->wheel_zoom_mode_on:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/shilapi/xcertplay/host/R$string;->wheel_zoom_mode_off:I

    :goto_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private final announceJoystick(Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 427
    const-string v0, "on"

    goto :goto_0

    :cond_0
    const-string v0, "off"

    :goto_0
    const-string v1, "joystick "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/shilapi/xcertplay/WheelKeyServiceKt;->access$note(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 428
    sget v0, Lcom/shilapi/xcertplay/host/R$string;->wheel_joystick_on:I

    goto :goto_1

    :cond_1
    sget v0, Lcom/shilapi/xcertplay/host/R$string;->wheel_joystick_off:I

    :goto_1
    invoke-virtual {p0, v0}, Lcom/shilapi/xcertplay/WheelKeyService;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    iget-object v1, p0, Lcom/shilapi/xcertplay/WheelKeyService;->handler:Landroid/os/Handler;

    new-instance v2, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda9;

    invoke-direct {v2, p1, p0, v0}, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda9;-><init>(ZLcom/shilapi/xcertplay/WheelKeyService;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 433
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;

    const/4 p1, 0x2

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1, v1}, Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;->dashboardNote$default(Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method static final announceJoystick$lambda$22(ZLcom/shilapi/xcertplay/WheelKeyService;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 430
    move-object p0, p1

    check-cast p0, Landroid/content/Context;

    sget v0, Lcom/shilapi/xcertplay/host/R$string;->wheel_joystick_hint:I

    invoke-virtual {p1, v0}, Lcom/shilapi/xcertplay/WheelKeyService;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    .line 431
    :cond_0
    check-cast p1, Landroid/content/Context;

    check-cast p2, Ljava/lang/CharSequence;

    const/4 p0, 0x0

    invoke-static {p1, p2, p0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private final armJoystickIdle()V
    .locals 3

    .line 415
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/shilapi/xcertplay/WheelKeyService;->joystickIdle:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 416
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->handler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->joystickIdle:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3a98

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final armJoystickTimers()V
    .locals 3

    .line 407
    invoke-direct {p0}, Lcom/shilapi/xcertplay/WheelKeyService;->stopJoystickTimers()V

    .line 408
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->joystick:Lcom/shilapi/xcertplay/WheelJoystick;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/WheelJoystick;->getOn()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/shilapi/xcertplay/WheelZoomSettings;->INSTANCE:Lcom/shilapi/xcertplay/WheelZoomSettings;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/WheelZoomSettings;->joystickAutoOff(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 409
    :cond_0
    invoke-direct {p0}, Lcom/shilapi/xcertplay/WheelKeyService;->armJoystickIdle()V

    .line 410
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->routeActive:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->routeSeen:Z

    .line 411
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->handler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->watchRoute:Lcom/shilapi/xcertplay/WheelKeyService$watchRoute$1;

    check-cast p0, Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private final clearDoubleSiri()V
    .locals 2

    .line 456
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/shilapi/xcertplay/WheelKeyService;->requestDelayedSiri:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 457
    iput-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->pendingDoubleSiri:Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;

    .line 458
    iput-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->delayedDoubleSiri:Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;

    const/4 v0, 0x0

    .line 459
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->doubleSiriFirstPressWasInCall:Z

    .line 460
    iget-object p0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->siriKey:Lcom/shilapi/xcertplay/WheelSiriKey;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/WheelSiriKey;->reset()V

    return-void
.end method

.method private final clearLearning(Z)V
    .locals 3

    .line 437
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->learningCancelled:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/shilapi/xcertplay/WheelKeyService;->learning:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    .line 438
    :goto_0
    iput-object v2, p0, Lcom/shilapi/xcertplay/WheelKeyService;->learning:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    .line 439
    iput-object v2, p0, Lcom/shilapi/xcertplay/WheelKeyService;->learnt:Lkotlin/jvm/functions/Function2;

    .line 440
    iput-object v2, p0, Lcom/shilapi/xcertplay/WheelKeyService;->learningCancelled:Lkotlin/jvm/functions/Function0;

    .line 441
    iput-object v2, p0, Lcom/shilapi/xcertplay/WheelKeyService;->learningRefused:Lkotlin/jvm/functions/Function1;

    .line 442
    iget-object p1, p0, Lcom/shilapi/xcertplay/WheelKeyService;->handler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->endLearning:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v0, :cond_1

    .line 443
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method static synthetic clearLearning$default(Lcom/shilapi/xcertplay/WheelKeyService;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 436
    :cond_0
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/WheelKeyService;->clearLearning(Z)V

    return-void
.end method

.method private final eligibleRoute()Ljava/lang/Object;
    .locals 2

    .line 351
    sget-object v0, Lcom/shilapi/xcertplay/WheelZoomSettings;->INSTANCE:Lcom/shilapi/xcertplay/WheelZoomSettings;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/WheelZoomSettings;->enabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->mapRoute:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static final endLearning$lambda$2(Lcom/shilapi/xcertplay/WheelKeyService;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 69
    invoke-static {p0, v2, v0, v1}, Lcom/shilapi/xcertplay/WheelKeyService;->clearLearning$default(Lcom/shilapi/xcertplay/WheelKeyService;ZILjava/lang/Object;)V

    return-void
.end method

.method static final endTimedMode$lambda$3(Lcom/shilapi/xcertplay/WheelKeyService;)V
    .locals 1

    .line 71
    invoke-direct {p0}, Lcom/shilapi/xcertplay/WheelKeyService;->refreshEligibility()V

    .line 72
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->keys:Lcom/shilapi/xcertplay/WheelZoomKeys;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/WheelZoomKeys;->timeOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/WheelKeyService;->eligibleRoute()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/WheelKeyService;->announce(Z)V

    :cond_0
    return-void
.end method

.method private final handleKey(Landroid/view/KeyEvent;)Z
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    .line 179
    invoke-virtual {v4}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-eq v0, v7, :cond_0

    return v6

    .line 180
    :cond_0
    invoke-virtual {v4}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    move v10, v7

    goto :goto_0

    :cond_1
    move v10, v6

    .line 181
    :goto_0
    new-instance v14, Lcom/shilapi/xcertplay/PhysicalWheelKey;

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v0

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getScanCode()I

    move-result v3

    invoke-direct {v14, v0, v2, v3}, Lcom/shilapi/xcertplay/PhysicalWheelKey;-><init>(III)V

    .line 182
    iget-object v0, v1, Lcom/shilapi/xcertplay/WheelKeyService;->keys:Lcom/shilapi/xcertplay/WheelZoomKeys;

    invoke-virtual {v0, v14}, Lcom/shilapi/xcertplay/WheelZoomKeys;->hasConsumedPress$common(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    .line 183
    invoke-direct {v1}, Lcom/shilapi/xcertplay/WheelKeyService;->refreshEligibility()V

    .line 184
    move-object v0, v1

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/shilapi/xcertplay/WheelKeyServiceKt;->inCall(Landroid/content/Context;)Z

    move-result v13

    if-eqz v13, :cond_2

    .line 185
    invoke-static {v1, v6, v7, v2}, Lcom/shilapi/xcertplay/WheelKeyService;->clearLearning$default(Lcom/shilapi/xcertplay/WheelKeyService;ZILjava/lang/Object;)V

    .line 186
    :cond_2
    iget-object v8, v1, Lcom/shilapi/xcertplay/WheelKeyService;->keys:Lcom/shilapi/xcertplay/WheelZoomKeys;

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_3

    move v11, v7

    goto :goto_1

    :cond_3
    move v11, v6

    :goto_1
    invoke-direct {v1}, Lcom/shilapi/xcertplay/WheelKeyService;->eligibleRoute()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    move v12, v7

    goto :goto_2

    :cond_4
    move v12, v6

    :goto_2
    const/16 v16, 0x40

    const/16 v17, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v17}, Lcom/shilapi/xcertplay/WheelZoomKeys;->onKey$default(Lcom/shilapi/xcertplay/WheelZoomKeys;Lcom/shilapi/xcertplay/WheelZoomSettings$Role;ZZZZLjava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    .line 188
    invoke-direct {v1}, Lcom/shilapi/xcertplay/WheelKeyService;->rearmTimedMode()V

    return v7

    :cond_5
    move-object v0, v14

    .line 191
    iget-object v3, v1, Lcom/shilapi/xcertplay/WheelKeyService;->navigationKeys:Lcom/shilapi/xcertplay/NavigationWheelKeyPolicy;

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v8

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getDownTime()J

    move-result-wide v11

    invoke-virtual {v3, v5, v8, v11, v12}, Lcom/shilapi/xcertplay/NavigationWheelKeyPolicy;->owns(IIJ)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-direct/range {p0 .. p1}, Lcom/shilapi/xcertplay/WheelKeyService;->navigationKey(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0

    .line 192
    :cond_6
    sget-object v8, Lcom/shilapi/xcertplay/CarPlayCallKeys;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayCallKeys;

    move-object v9, v1

    check-cast v9, Landroid/content/Context;

    move v11, v10

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v10

    const/16 v13, 0x8

    const/4 v14, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lcom/shilapi/xcertplay/CarPlayCallKeys;->onKey$default(Lcom/shilapi/xcertplay/CarPlayCallKeys;Landroid/content/Context;IZLcom/shilapi/xcertplay/orchestration/CarPlayController;ILjava/lang/Object;)Z

    move-result v3

    move v10, v11

    if-eqz v3, :cond_7

    return v7

    .line 193
    :cond_7
    sget-object v3, Lcom/shilapi/xcertplay/WheelKey;->Companion:Lcom/shilapi/xcertplay/WheelKey$Companion;

    invoke-virtual {v3, v4}, Lcom/shilapi/xcertplay/WheelKey$Companion;->of(Landroid/view/KeyEvent;)Lcom/shilapi/xcertplay/WheelKey;

    move-result-object v5

    .line 194
    sget-object v3, Lcom/shilapi/xcertplay/hud/BydOutputSettings;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydOutputSettings;

    invoke-virtual {v3, v9}, Lcom/shilapi/xcertplay/hud/BydOutputSettings;->carPlayCallControls(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 195
    sget-object v3, Lcom/shilapi/xcertplay/airplay/CarPlayMediaButton;->INSTANCE:Lcom/shilapi/xcertplay/airplay/CarPlayMediaButton;

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v8

    invoke-virtual {v3, v8}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaButton;->opensSiriWhileCarPlay(I)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 196
    sget-object v3, Lcom/shilapi/xcertplay/WheelZoomSettings;->INSTANCE:Lcom/shilapi/xcertplay/WheelZoomSettings;

    invoke-virtual {v3, v9}, Lcom/shilapi/xcertplay/WheelZoomSettings;->siriDoublePress(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lcom/shilapi/xcertplay/WheelZoomSettings;->INSTANCE:Lcom/shilapi/xcertplay/WheelZoomSettings;

    invoke-virtual {v3, v9, v5}, Lcom/shilapi/xcertplay/WheelZoomSettings;->isSiriKey(Landroid/content/Context;Lcom/shilapi/xcertplay/WheelKey;)Z

    move-result v3

    if-nez v3, :cond_c

    .line 197
    :cond_8
    iget-object v3, v1, Lcom/shilapi/xcertplay/WheelKeyService;->session:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c

    if-nez v10, :cond_b

    .line 199
    sget-object v0, Lcom/shilapi/xcertplay/WheelZoomSettings;->INSTANCE:Lcom/shilapi/xcertplay/WheelZoomSettings;

    invoke-virtual {v0, v9}, Lcom/shilapi/xcertplay/WheelZoomSettings;->siriLongPressOnly(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaButton;->INSTANCE:Lcom/shilapi/xcertplay/airplay/CarPlayMediaButton;

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaButton;->isShortVoiceKey(I)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    .line 200
    :cond_9
    sget-object v0, Lcom/shilapi/xcertplay/VoiceKeyPair;->Companion:Lcom/shilapi/xcertplay/VoiceKeyPair$Companion;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/VoiceKeyPair$Companion;->getShared()Lcom/shilapi/xcertplay/VoiceKeyPair;

    move-result-object v0

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/shilapi/xcertplay/VoiceKeyPair;->allowCarPlayKey(J)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 201
    sget-object v0, Lcom/shilapi/xcertplay/CarPlayBackgroundSession;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayBackgroundSession;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/CarPlayBackgroundSession;->snapshot()Lcom/shilapi/xcertplay/CarPlayBackgroundSession$Snapshot;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/CarPlayBackgroundSession$Snapshot;->getController()Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->requestSiri()Z

    move-result v0

    if-ne v0, v7, :cond_a

    move v6, v7

    .line 202
    :cond_a
    :goto_3
    invoke-virtual {v4}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CarPlay voice key "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ": Siri sent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/shilapi/xcertplay/WheelKeyServiceKt;->access$note(Ljava/lang/String;)V

    :cond_b
    return v7

    .line 206
    :cond_c
    invoke-direct {v1}, Lcom/shilapi/xcertplay/WheelKeyService;->refreshEligibility()V

    .line 207
    invoke-static {v9}, Lcom/shilapi/xcertplay/WheelKeyServiceKt;->inCall(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 208
    invoke-static {v1, v6, v7, v2}, Lcom/shilapi/xcertplay/WheelKeyService;->clearLearning$default(Lcom/shilapi/xcertplay/WheelKeyService;ZILjava/lang/Object;)V

    .line 209
    :cond_d
    sget-object v8, Lcom/shilapi/xcertplay/WheelZoomSettings;->INSTANCE:Lcom/shilapi/xcertplay/WheelZoomSettings;

    invoke-virtual {v8, v9}, Lcom/shilapi/xcertplay/WheelZoomSettings;->enabled(Landroid/content/Context;)Z

    move-result v8

    .line 212
    sget-object v11, Lcom/shilapi/xcertplay/WheelZoomSettings;->INSTANCE:Lcom/shilapi/xcertplay/WheelZoomSettings;

    invoke-virtual {v11, v9, v5}, Lcom/shilapi/xcertplay/WheelZoomSettings;->isSiriKey(Landroid/content/Context;Lcom/shilapi/xcertplay/WheelKey;)Z

    move-result v11

    if-eqz v11, :cond_e

    sget-object v11, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->SIRI:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    goto :goto_4

    .line 213
    :cond_e
    sget-object v11, Lcom/shilapi/xcertplay/WheelZoomSettings;->INSTANCE:Lcom/shilapi/xcertplay/WheelZoomSettings;

    invoke-virtual {v11, v9, v5}, Lcom/shilapi/xcertplay/WheelZoomSettings;->isMediaPlayPauseKey(Landroid/content/Context;Lcom/shilapi/xcertplay/WheelKey;)Z

    move-result v11

    if-eqz v11, :cond_f

    sget-object v11, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->MEDIA_PLAY_PAUSE:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    goto :goto_4

    .line 214
    :cond_f
    sget-object v11, Lcom/shilapi/xcertplay/WheelZoomSettings;->INSTANCE:Lcom/shilapi/xcertplay/WheelZoomSettings;

    invoke-virtual {v11, v9}, Lcom/shilapi/xcertplay/WheelZoomSettings;->anyEnabled(Landroid/content/Context;)Z

    move-result v11

    if-eqz v11, :cond_10

    sget-object v11, Lcom/shilapi/xcertplay/WheelZoomSettings;->INSTANCE:Lcom/shilapi/xcertplay/WheelZoomSettings;

    invoke-virtual {v11, v9, v5}, Lcom/shilapi/xcertplay/WheelZoomSettings;->roleOf(Landroid/content/Context;Lcom/shilapi/xcertplay/WheelKey;)Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    move-result-object v11

    goto :goto_4

    :cond_10
    move-object v11, v2

    .line 217
    :goto_4
    iget-object v12, v1, Lcom/shilapi/xcertplay/WheelKeyService;->session:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    .line 218
    sget-object v12, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->SIRI:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    if-ne v11, v12, :cond_11

    sget-object v12, Lcom/shilapi/xcertplay/WheelZoomSettings;->INSTANCE:Lcom/shilapi/xcertplay/WheelZoomSettings;

    invoke-virtual {v12, v9}, Lcom/shilapi/xcertplay/WheelZoomSettings;->siriDoublePress(Landroid/content/Context;)Z

    move-result v12

    if-eqz v12, :cond_11

    if-nez v14, :cond_11

    .line 220
    invoke-direct {v1}, Lcom/shilapi/xcertplay/WheelKeyService;->clearDoubleSiri()V

    .line 222
    :cond_11
    sget-object v12, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->SIRI:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    if-ne v11, v12, :cond_1e

    sget-object v12, Lcom/shilapi/xcertplay/WheelZoomSettings;->INSTANCE:Lcom/shilapi/xcertplay/WheelZoomSettings;

    invoke-virtual {v12, v9}, Lcom/shilapi/xcertplay/WheelZoomSettings;->siriDoublePress(Landroid/content/Context;)Z

    move-result v12

    if-eqz v12, :cond_1e

    .line 223
    iget-object v12, v1, Lcom/shilapi/xcertplay/WheelKeyService;->learning:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    if-nez v12, :cond_1e

    if-eqz v14, :cond_1e

    .line 224
    sget-object v8, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->Companion:Lcom/shilapi/xcertplay/WheelKeyEventFingerprint$Companion;

    invoke-virtual {v8, v4}, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint$Companion;->of(Landroid/view/KeyEvent;)Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;

    move-result-object v8

    sput-object v8, Lcom/shilapi/xcertplay/WheelKeyService;->lastObservedDoubleSiriEvent:Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;

    if-eqz v10, :cond_13

    .line 225
    invoke-virtual {v4}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v8

    if-nez v8, :cond_13

    iget-object v8, v1, Lcom/shilapi/xcertplay/WheelKeyService;->pendingDoubleSiri:Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->getPhysicalKey()Lcom/shilapi/xcertplay/PhysicalWheelKey;

    move-result-object v8

    goto :goto_5

    :cond_12
    move-object v8, v2

    :goto_5
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    .line 226
    iput-object v2, v1, Lcom/shilapi/xcertplay/WheelKeyService;->pendingDoubleSiri:Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;

    .line 228
    :cond_13
    sget-object v8, Lcom/shilapi/xcertplay/WheelZoomSettings;->INSTANCE:Lcom/shilapi/xcertplay/WheelZoomSettings;

    invoke-virtual {v8, v9}, Lcom/shilapi/xcertplay/WheelZoomSettings;->siriDoublePressIntervalMillis(Landroid/content/Context;)I

    move-result v8

    if-eqz v10, :cond_14

    .line 229
    invoke-virtual {v4}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v11

    if-nez v11, :cond_14

    .line 230
    iget-object v11, v1, Lcom/shilapi/xcertplay/WheelKeyService;->siriKey:Lcom/shilapi/xcertplay/WheelSiriKey;

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v12

    int-to-long v6, v8

    invoke-virtual {v11, v12, v13, v6, v7}, Lcom/shilapi/xcertplay/WheelSiriKey;->onDoublePress(JJ)Lcom/shilapi/xcertplay/WheelSiriKey$DoublePressAction;

    move-result-object v6

    goto :goto_6

    :cond_14
    move-object v6, v2

    .line 232
    :goto_6
    sget-object v7, Lcom/shilapi/xcertplay/WheelSiriKey$DoublePressAction;->FIRST:Lcom/shilapi/xcertplay/WheelSiriKey$DoublePressAction;

    if-ne v6, v7, :cond_15

    .line 233
    iput-boolean v3, v1, Lcom/shilapi/xcertplay/WheelKeyService;->doubleSiriFirstPressWasInCall:Z

    .line 235
    :cond_15
    sget-object v3, Lcom/shilapi/xcertplay/WheelSiriKey$DoublePressAction;->CONFIRMED:Lcom/shilapi/xcertplay/WheelSiriKey$DoublePressAction;

    if-ne v6, v3, :cond_16

    const/4 v3, 0x1

    goto :goto_7

    :cond_16
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_17

    .line 236
    iget-boolean v6, v1, Lcom/shilapi/xcertplay/WheelKeyService;->doubleSiriFirstPressWasInCall:Z

    if-nez v6, :cond_17

    const/4 v7, 0x1

    goto :goto_8

    :cond_17
    const/4 v7, 0x0

    :goto_8
    if-eqz v3, :cond_18

    const/4 v3, 0x0

    .line 237
    iput-boolean v3, v1, Lcom/shilapi/xcertplay/WheelKeyService;->doubleSiriFirstPressWasInCall:Z

    :cond_18
    if-eqz v7, :cond_19

    .line 239
    new-instance v11, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;

    .line 243
    invoke-virtual {v4}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v15

    .line 245
    sget-object v3, Lcom/shilapi/xcertplay/WheelZoomSettings;->INSTANCE:Lcom/shilapi/xcertplay/WheelZoomSettings;

    invoke-virtual {v3, v9}, Lcom/shilapi/xcertplay/WheelZoomSettings;->siriTriggerDelayMillis(Landroid/content/Context;)I

    move-result v18

    move-object v12, v0

    move-object v13, v5

    move/from16 v17, v8

    .line 239
    invoke-direct/range {v11 .. v18}, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;-><init>(Lcom/shilapi/xcertplay/PhysicalWheelKey;Lcom/shilapi/xcertplay/WheelKey;Ljava/lang/Object;JII)V

    move-object v14, v12

    iput-object v11, v1, Lcom/shilapi/xcertplay/WheelKeyService;->pendingDoubleSiri:Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;

    goto :goto_9

    :cond_19
    move-object v14, v0

    .line 248
    :goto_9
    iget-object v0, v1, Lcom/shilapi/xcertplay/WheelKeyService;->pendingDoubleSiri:Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;

    if-eqz v0, :cond_1a

    if-nez v10, :cond_1a

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->getPhysicalKey()Lcom/shilapi/xcertplay/PhysicalWheelKey;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_a

    :cond_1a
    move-object v0, v2

    :goto_a
    if-eqz v0, :cond_1b

    .line 250
    invoke-virtual {v4}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->getConfirmedAtMillis()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v5, v5, v3

    if-gtz v5, :cond_1b

    const-wide/16 v5, 0x5dd

    cmp-long v3, v3, v5

    if-gez v3, :cond_1b

    move-object v3, v0

    goto :goto_b

    :cond_1b
    move-object v3, v2

    :goto_b
    if-eqz v0, :cond_1c

    .line 252
    iput-object v2, v1, Lcom/shilapi/xcertplay/WheelKeyService;->pendingDoubleSiri:Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;

    :cond_1c
    if-eqz v3, :cond_1d

    .line 254
    iput-object v3, v1, Lcom/shilapi/xcertplay/WheelKeyService;->delayedDoubleSiri:Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;

    .line 255
    iget-object v0, v1, Lcom/shilapi/xcertplay/WheelKeyService;->handler:Landroid/os/Handler;

    iget-object v2, v1, Lcom/shilapi/xcertplay/WheelKeyService;->requestDelayedSiri:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 256
    iget-object v0, v1, Lcom/shilapi/xcertplay/WheelKeyService;->handler:Landroid/os/Handler;

    iget-object v1, v1, Lcom/shilapi/xcertplay/WheelKeyService;->requestDelayedSiri:Ljava/lang/Runnable;

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->getTriggerDelayMillis()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1d
    const/16 v19, 0x0

    return v19

    :cond_1e
    move-object v14, v0

    .line 262
    sget-object v0, Lcom/shilapi/xcertplay/CarPlayBackgroundSession;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayBackgroundSession;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/CarPlayBackgroundSession;->snapshot()Lcom/shilapi/xcertplay/CarPlayBackgroundSession$Snapshot;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/CarPlayBackgroundSession$Snapshot;->getController()Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    move-result-object v0

    move-object v6, v0

    goto :goto_c

    :cond_1f
    move-object v6, v2

    :goto_c
    move v0, v8

    .line 263
    iget-object v8, v1, Lcom/shilapi/xcertplay/WheelKeyService;->keys:Lcom/shilapi/xcertplay/WheelZoomKeys;

    if-eqz v0, :cond_20

    move-object v9, v11

    goto :goto_d

    :cond_20
    move-object v9, v2

    .line 266
    :goto_d
    invoke-virtual {v4}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    move-object v2, v11

    if-nez v0, :cond_21

    const/4 v11, 0x1

    goto :goto_e

    :cond_21
    const/4 v11, 0x0

    .line 267
    :goto_e
    invoke-direct {v1}, Lcom/shilapi/xcertplay/WheelKeyService;->eligibleRoute()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_22

    const/4 v12, 0x1

    goto :goto_f

    :cond_22
    const/4 v12, 0x0

    .line 263
    :goto_f
    new-instance v15, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda10;

    move-object v0, v15

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda10;-><init>(Lcom/shilapi/xcertplay/WheelKeyService;Lcom/shilapi/xcertplay/WheelZoomSettings$Role;ZLandroid/view/KeyEvent;Lcom/shilapi/xcertplay/WheelKey;)V

    move v13, v3

    invoke-virtual/range {v8 .. v15}, Lcom/shilapi/xcertplay/WheelZoomKeys;->onKey(Lcom/shilapi/xcertplay/WheelZoomSettings$Role;ZZZZLjava/lang/Object;Lkotlin/jvm/functions/Function0;)Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    move-result-object v0

    .line 294
    sget-object v2, Lcom/shilapi/xcertplay/WheelKeyService$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    if-eqz v6, :cond_24

    .line 300
    sget-object v2, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;->ZOOM_IN:Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    if-ne v0, v2, :cond_23

    const/4 v0, 0x1

    goto :goto_10

    :cond_23
    const/4 v0, 0x0

    :goto_10
    invoke-virtual {v6, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->zoomDashboardMap(Z)Z

    goto :goto_11

    :pswitch_1
    const/4 v3, 0x0

    .line 298
    invoke-direct {v1, v3}, Lcom/shilapi/xcertplay/WheelKeyService;->announce(Z)V

    goto :goto_11

    :pswitch_2
    const/4 v0, 0x1

    .line 297
    invoke-direct {v1, v0}, Lcom/shilapi/xcertplay/WheelKeyService;->announce(Z)V

    goto :goto_12

    :cond_24
    :goto_11
    :pswitch_3
    const/4 v0, 0x1

    .line 302
    :goto_12
    invoke-direct {v1}, Lcom/shilapi/xcertplay/WheelKeyService;->rearmTimedMode()V

    return v0

    .line 295
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lcom/shilapi/xcertplay/WheelKeyService;->navigationKey(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method static final handleKey$lambda$18(Lcom/shilapi/xcertplay/WheelKeyService;Lcom/shilapi/xcertplay/WheelZoomSettings$Role;ZLandroid/view/KeyEvent;Lcom/shilapi/xcertplay/WheelKey;)Lcom/shilapi/xcertplay/WheelZoomKeys$Action;
    .locals 5

    .line 271
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->learning:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    if-eqz v0, :cond_4

    .line 272
    sget-object v1, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->MEDIA_PLAY_PAUSE:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 273
    sget-object v1, Lcom/shilapi/xcertplay/CarPlayRemoteKeys;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayRemoteKeys;

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/shilapi/xcertplay/CarPlayRemoteKeys;->isProtectedNavigationKey(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 274
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Wheel media key not assigned: navigation key "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v0, " is reserved"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/shilapi/xcertplay/WheelKeyServiceKt;->access$note(Ljava/lang/String;)V

    .line 275
    move-object p4, p0

    check-cast p4, Landroid/content/Context;

    sget v0, Lcom/shilapi/xcertplay/host/R$string;->wheel_media_navigation_reserved:I

    invoke-static {p4, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p4

    invoke-virtual {p4}, Landroid/widget/Toast;->show()V

    .line 276
    sget-object p4, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;->CONSUME:Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    goto :goto_1

    .line 278
    :cond_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/WheelKeyService;->learnt:Lkotlin/jvm/functions/Function2;

    .line 279
    iget-object v3, p0, Lcom/shilapi/xcertplay/WheelKeyService;->learningRefused:Lkotlin/jvm/functions/Function1;

    .line 280
    invoke-direct {p0, v2}, Lcom/shilapi/xcertplay/WheelKeyService;->clearLearning(Z)V

    .line 281
    sget-object v2, Lcom/shilapi/xcertplay/WheelZoomSettings;->INSTANCE:Lcom/shilapi/xcertplay/WheelZoomSettings;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v2, v4, v0, p4}, Lcom/shilapi/xcertplay/WheelZoomSettings;->conflict(Landroid/content/Context;Lcom/shilapi/xcertplay/WheelZoomSettings$Role;Lcom/shilapi/xcertplay/WheelKey;)Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 283
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " key "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v0, " refused: it is the "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v0, " key"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/shilapi/xcertplay/WheelKeyServiceKt;->access$note(Ljava/lang/String;)V

    if-eqz v3, :cond_2

    .line 284
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 286
    :cond_1
    sget-object v2, Lcom/shilapi/xcertplay/WheelZoomSettings;->INSTANCE:Lcom/shilapi/xcertplay/WheelZoomSettings;

    invoke-virtual {v2, v4, v0, p4}, Lcom/shilapi/xcertplay/WheelZoomSettings;->assign(Landroid/content/Context;Lcom/shilapi/xcertplay/WheelZoomSettings$Role;Lcom/shilapi/xcertplay/WheelKey;)V

    .line 287
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " key is now "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/shilapi/xcertplay/WheelKeyServiceKt;->access$note(Ljava/lang/String;)V

    if-eqz v1, :cond_2

    .line 288
    invoke-interface {v1, v0, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    :cond_2
    :goto_0
    sget-object p4, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;->CONSUME:Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    :goto_1
    if-nez p4, :cond_3

    goto :goto_2

    :cond_3
    return-object p4

    .line 291
    :cond_4
    :goto_2
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/WheelKeyService;->mediaPress(Lcom/shilapi/xcertplay/WheelZoomSettings$Role;Z)Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    move-result-object p4

    if-nez p4, :cond_6

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide p3

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/WheelKeyService;->siriPress(Lcom/shilapi/xcertplay/WheelZoomSettings$Role;ZJ)Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    move-result-object p3

    if-nez p3, :cond_5

    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/WheelKeyService;->joystickPress(Lcom/shilapi/xcertplay/WheelZoomSettings$Role;Z)Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    move-result-object p0

    return-object p0

    :cond_5
    return-object p3

    :cond_6
    return-object p4
.end method

.method private final joystickEnded()V
    .locals 1

    .line 402
    invoke-direct {p0}, Lcom/shilapi/xcertplay/WheelKeyService;->stopJoystickTimers()V

    const/4 v0, 0x0

    .line 403
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/WheelKeyService;->announceJoystick(Z)V

    return-void
.end method

.method static final joystickIdle$lambda$10(Lcom/shilapi/xcertplay/WheelKeyService;)V
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->joystick:Lcom/shilapi/xcertplay/WheelJoystick;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/WheelJoystick;->end()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/WheelKeyService;->joystickEnded()V

    :cond_0
    return-void
.end method

.method private final joystickPress(Lcom/shilapi/xcertplay/WheelZoomSettings$Role;Z)Lcom/shilapi/xcertplay/WheelZoomKeys$Action;
    .locals 5

    .line 376
    sget-object v0, Lcom/shilapi/xcertplay/WheelZoomSettings;->INSTANCE:Lcom/shilapi/xcertplay/WheelZoomSettings;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/WheelZoomSettings;->joystick(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    .line 377
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->joystick:Lcom/shilapi/xcertplay/WheelJoystick;

    iget-object v3, p0, Lcom/shilapi/xcertplay/WheelKeyService;->session:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, p1, v3, p2}, Lcom/shilapi/xcertplay/WheelJoystick;->onKey(Lcom/shilapi/xcertplay/WheelZoomSettings$Role;ZZ)Lcom/shilapi/xcertplay/WheelJoystick$Action;

    move-result-object p1

    sget-object p2, Lcom/shilapi/xcertplay/WheelKeyService$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/WheelJoystick$Action;->ordinal()I

    move-result v0

    aget p2, p2, v0

    if-eq p2, v4, :cond_6

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    .line 386
    iget-object p2, p0, Lcom/shilapi/xcertplay/WheelKeyService;->knob:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/WheelKeyService;->knobState(Lcom/shilapi/xcertplay/WheelJoystick$Action;)Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    sget-object p1, Lcom/shilapi/xcertplay/WheelZoomSettings;->INSTANCE:Lcom/shilapi/xcertplay/WheelZoomSettings;

    invoke-virtual {p1, v1}, Lcom/shilapi/xcertplay/WheelZoomSettings;->joystickAutoOff(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/shilapi/xcertplay/WheelKeyService;->armJoystickIdle()V

    goto :goto_1

    .line 384
    :cond_2
    invoke-direct {p0}, Lcom/shilapi/xcertplay/WheelKeyService;->joystickEnded()V

    goto :goto_1

    .line 380
    :cond_3
    iget-object p1, p0, Lcom/shilapi/xcertplay/WheelKeyService;->keys:Lcom/shilapi/xcertplay/WheelZoomKeys;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/WheelZoomKeys;->timeOut()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/shilapi/xcertplay/WheelKeyService;->handler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/shilapi/xcertplay/WheelKeyService;->endTimedMode:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 381
    :cond_4
    invoke-direct {p0, v4}, Lcom/shilapi/xcertplay/WheelKeyService;->announceJoystick(Z)V

    .line 382
    invoke-direct {p0}, Lcom/shilapi/xcertplay/WheelKeyService;->armJoystickTimers()V

    .line 390
    :cond_5
    :goto_1
    sget-object p0, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;->CONSUME:Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    return-object p0

    :cond_6
    return-object v2
.end method

.method static final knob$lambda$7(Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;)Z
    .locals 4

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    sget-object v0, Lcom/shilapi/xcertplay/CarPlayBackgroundSession;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayBackgroundSession;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/CarPlayBackgroundSession;->snapshot()Lcom/shilapi/xcertplay/CarPlayBackgroundSession$Snapshot;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/CarPlayBackgroundSession$Snapshot;->getController()Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p0, v1, v2, v3}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->sendKnob$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;ZILjava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method private final knobState(Lcom/shilapi/xcertplay/WheelJoystick$Action;)Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;
    .locals 12

    .line 394
    sget-object p0, Lcom/shilapi/xcertplay/WheelKeyService$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/WheelJoystick$Action;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x4

    if-eq p0, p1, :cond_2

    const/4 p1, 0x5

    if-eq p0, p1, :cond_1

    const/4 p1, 0x6

    if-eq p0, p1, :cond_0

    .line 398
    new-instance v0, Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;

    const/16 v7, 0x3b

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;-><init>(ZZZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 397
    :cond_0
    new-instance v1, Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;-><init>(ZZZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 396
    :cond_1
    new-instance v2, Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;

    const/16 v9, 0x1f

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v10}, Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;-><init>(ZZZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    .line 395
    :cond_2
    new-instance v3, Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;

    const/16 v10, 0x1f

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, -0x1

    invoke-direct/range {v3 .. v11}, Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;-><init>(ZZZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method static final mapRoute$lambda$5()Ljava/lang/Object;
    .locals 1

    .line 76
    sget-object v0, Lcom/shilapi/xcertplay/CarPlayBackgroundSession;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayBackgroundSession;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/CarPlayBackgroundSession;->snapshot()Lcom/shilapi/xcertplay/CarPlayBackgroundSession$Snapshot;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/CarPlayBackgroundSession$Snapshot;->getController()Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->dashboardMapRoute()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final mediaPress(Lcom/shilapi/xcertplay/WheelZoomSettings$Role;Z)Lcom/shilapi/xcertplay/WheelZoomKeys$Action;
    .locals 1

    .line 369
    sget-object v0, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->MEDIA_PLAY_PAUSE:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    if-ne p1, v0, :cond_1

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/shilapi/xcertplay/WheelKeyService;->session:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 370
    :cond_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->sendMedia:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Remapped wheel media play/pause sent="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/shilapi/xcertplay/WheelKeyServiceKt;->access$note(Ljava/lang/String;)V

    .line 371
    sget-object p0, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;->CONSUME:Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final navigationGate()Lcom/shilapi/xcertplay/WheelKeyService$NavigationGate;
    .locals 5

    .line 317
    sget-object v0, Lcom/shilapi/xcertplay/NavigationWheelSettings;->INSTANCE:Lcom/shilapi/xcertplay/NavigationWheelSettings;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/NavigationWheelSettings;->enabled(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance p0, Lcom/shilapi/xcertplay/WheelKeyService$NavigationGate;

    const-string v0, "its setting is off"

    invoke-direct {p0, v0, v3, v2, v3}, Lcom/shilapi/xcertplay/WheelKeyService$NavigationGate;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    .line 318
    :cond_0
    sget-object v0, Lcom/shilapi/xcertplay/WheelKeyService;->running:Lcom/shilapi/xcertplay/WheelKeyService;

    if-eq v0, p0, :cond_1

    new-instance p0, Lcom/shilapi/xcertplay/WheelKeyService$NavigationGate;

    const-string v0, "the service is not bound"

    invoke-direct {p0, v0, v3, v2, v3}, Lcom/shilapi/xcertplay/WheelKeyService$NavigationGate;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    .line 319
    :cond_1
    invoke-static {v1}, Lcom/shilapi/xcertplay/WheelKeyServiceKt;->inCall(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p0, Lcom/shilapi/xcertplay/WheelKeyService$NavigationGate;

    const-string v0, "a call is active"

    invoke-direct {p0, v0, v3, v2, v3}, Lcom/shilapi/xcertplay/WheelKeyService$NavigationGate;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    .line 320
    :cond_2
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->session:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance p0, Lcom/shilapi/xcertplay/WheelKeyService$NavigationGate;

    const-string v0, "no CarPlay session"

    invoke-direct {p0, v0, v3, v2, v3}, Lcom/shilapi/xcertplay/WheelKeyService$NavigationGate;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    .line 321
    :cond_3
    iget-object p0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->navigationPlayback:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/media/NavigationPlaybackSnapshot;

    .line 322
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/NavigationPlaybackSnapshot;->getActive()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance p0, Lcom/shilapi/xcertplay/WheelKeyService$NavigationGate;

    const-string v0, "no guidance is speaking"

    invoke-direct {p0, v0, v3, v2, v3}, Lcom/shilapi/xcertplay/WheelKeyService$NavigationGate;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    .line 323
    :cond_4
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/NavigationPlaybackSnapshot;->getPriorityVoiceActive()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p0, Lcom/shilapi/xcertplay/WheelKeyService$NavigationGate;

    const-string v0, "Siri or a call is speaking"

    invoke-direct {p0, v0, v3, v2, v3}, Lcom/shilapi/xcertplay/WheelKeyService$NavigationGate;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    .line 325
    :cond_5
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/NavigationPlaybackSnapshot;->getLegacyStreamType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x1

    if-gt v4, v1, :cond_6

    const/16 v4, 0x15

    if-ge v1, v4, :cond_6

    const/4 v4, 0x3

    if-eq v1, v4, :cond_6

    goto :goto_0

    :cond_6
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 327
    new-instance v0, Lcom/shilapi/xcertplay/WheelKeyService$NavigationGate;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, v3, p0}, Lcom/shilapi/xcertplay/WheelKeyService$NavigationGate;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    .line 326
    :cond_7
    new-instance v0, Lcom/shilapi/xcertplay/WheelKeyService$NavigationGate;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/NavigationPlaybackSnapshot;->getLegacyStreamType()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_8

    const-string p0, "automatic"

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "navigation audio stream "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " has no volume of its own"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, v3, v2, v3}, Lcom/shilapi/xcertplay/WheelKeyService$NavigationGate;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final navigationKey(Landroid/view/KeyEvent;)Z
    .locals 9

    .line 306
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->navigationKeys:Lcom/shilapi/xcertplay/NavigationWheelKeyPolicy;

    .line 307
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDownTime()J

    move-result-wide v4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v6

    .line 308
    invoke-direct {p0}, Lcom/shilapi/xcertplay/WheelKeyService;->navigationStream()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move v7, p1

    .line 306
    new-instance v8, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda0;

    invoke-direct {v8, p0}, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda0;-><init>(Lcom/shilapi/xcertplay/WheelKeyService;)V

    invoke-virtual/range {v0 .. v8}, Lcom/shilapi/xcertplay/NavigationWheelKeyPolicy;->onKey(IIIJIZLkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method static final navigationKey$lambda$19(Lcom/shilapi/xcertplay/WheelKeyService;I)Z
    .locals 0

    .line 309
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/WheelKeyService;->adjustNavigation(I)Z

    move-result p0

    return p0
.end method

.method static final navigationPlayback$lambda$4()Lcom/shilapi/xcertplay/media/NavigationPlaybackSnapshot;
    .locals 1

    .line 75
    sget-object v0, Lcom/shilapi/xcertplay/media/NavigationPlayback;->INSTANCE:Lcom/shilapi/xcertplay/media/NavigationPlayback;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/media/NavigationPlayback;->snapshot()Lcom/shilapi/xcertplay/media/NavigationPlaybackSnapshot;

    move-result-object v0

    return-object v0
.end method

.method private final navigationStream()Ljava/lang/Integer;
    .locals 0

    .line 311
    invoke-direct {p0}, Lcom/shilapi/xcertplay/WheelKeyService;->navigationGate()Lcom/shilapi/xcertplay/WheelKeyService$NavigationGate;

    move-result-object p0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/WheelKeyService$NavigationGate;->getStream()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private final onMain(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/WheelKeyService;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 697
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda7;

    invoke-direct {v1, p1, p0}, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/functions/Function1;Lcom/shilapi/xcertplay/WheelKeyService;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static final onMain$lambda$25(Lkotlin/jvm/functions/Function1;Lcom/shilapi/xcertplay/WheelKeyService;)V
    .locals 0

    .line 697
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final rearmTimedMode()V
    .locals 3

    .line 465
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/shilapi/xcertplay/WheelKeyService;->endTimedMode:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 466
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->keys:Lcom/shilapi/xcertplay/WheelZoomKeys;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/WheelZoomKeys;->getZoomMode()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/shilapi/xcertplay/WheelZoomSettings;->INSTANCE:Lcom/shilapi/xcertplay/WheelZoomSettings;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/WheelZoomSettings;->behaviour(Landroid/content/Context;)Lcom/shilapi/xcertplay/WheelZoomSettings$Behaviour;

    move-result-object v0

    sget-object v1, Lcom/shilapi/xcertplay/WheelZoomSettings$Behaviour;->TIMED:Lcom/shilapi/xcertplay/WheelZoomSettings$Behaviour;

    if-ne v0, v1, :cond_0

    .line 467
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->handler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->endTimedMode:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private final recordPress(Landroid/view/KeyEvent;Z)V
    .locals 11

    const-string v1, "stream "

    const-string v2, "navigation volume not used: "

    .line 164
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/WheelKeyService;

    .line 165
    sget-object v0, Lcom/shilapi/xcertplay/WheelKeyLog;->INSTANCE:Lcom/shilapi/xcertplay/WheelKeyLog;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/shilapi/xcertplay/WheelKeyLog;->writesText(I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x1

    if-nez v0, :cond_2

    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isPrintingKey()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v0, v4

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :cond_2
    :goto_1
    move v6, v3

    const/4 v0, 0x0

    if-eqz v6, :cond_4

    :cond_3
    :goto_2
    move-object v5, v0

    goto :goto_3

    .line 168
    :cond_4
    iget-object v3, p0, Lcom/shilapi/xcertplay/WheelKeyService;->navigationKeys:Lcom/shilapi/xcertplay/NavigationWheelKeyPolicy;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDownTime()J

    move-result-wide v7

    invoke-virtual {v3, v4, v5, v7, v8}, Lcom/shilapi/xcertplay/NavigationWheelKeyPolicy;->owns(IIJ)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v0, "navigation volume"

    goto :goto_2

    :cond_5
    if-nez p2, :cond_3

    .line 169
    sget-object v3, Lcom/shilapi/xcertplay/NavigationWheelKeyPolicy;->Companion:Lcom/shilapi/xcertplay/NavigationWheelKeyPolicy$Companion;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/shilapi/xcertplay/NavigationWheelKeyPolicy$Companion;->volumeStep(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-direct {p0}, Lcom/shilapi/xcertplay/WheelKeyService;->navigationGate()Lcom/shilapi/xcertplay/WheelKeyService$NavigationGate;

    move-result-object p0

    .line 170
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/WheelKeyService$NavigationGate;->getClosedBy()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/WheelKeyService$NavigationGate;->getStream()Ljava/lang/Integer;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " did not take the change"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 174
    :goto_3
    sget-object v0, Lcom/shilapi/xcertplay/WheelKeyLog;->INSTANCE:Lcom/shilapi/xcertplay/WheelKeyLog;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getScanCode()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v3

    const/16 v9, 0x40

    const/4 v10, 0x0

    const-wide/16 v7, 0x0

    move v4, p2

    invoke-static/range {v0 .. v10}, Lcom/shilapi/xcertplay/WheelKeyLog;->press$default(Lcom/shilapi/xcertplay/WheelKeyLog;IIIZLjava/lang/String;ZJILjava/lang/Object;)V

    .line 175
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 164
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-void
.end method

.method private final refreshEligibility()V
    .locals 5

    .line 354
    sget-object v0, Lcom/shilapi/xcertplay/WheelZoomSettings;->INSTANCE:Lcom/shilapi/xcertplay/WheelZoomSettings;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/WheelZoomSettings;->joystick(Landroid/content/Context;)Z

    move-result v0

    .line 355
    sget-object v2, Lcom/shilapi/xcertplay/WheelZoomSettings;->INSTANCE:Lcom/shilapi/xcertplay/WheelZoomSettings;

    invoke-virtual {v2, v1}, Lcom/shilapi/xcertplay/WheelZoomSettings;->anyEnabled(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-static {p0, v3, v2, v1}, Lcom/shilapi/xcertplay/WheelKeyService;->clearLearning$default(Lcom/shilapi/xcertplay/WheelKeyService;ZILjava/lang/Object;)V

    .line 356
    :cond_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/WheelKeyService;->keys:Lcom/shilapi/xcertplay/WheelZoomKeys;

    invoke-direct {p0}, Lcom/shilapi/xcertplay/WheelKeyService;->eligibleRoute()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/shilapi/xcertplay/WheelZoomKeys;->updateEligibility(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/shilapi/xcertplay/WheelKeyService;->handler:Landroid/os/Handler;

    iget-object v4, p0, Lcom/shilapi/xcertplay/WheelKeyService;->endTimedMode:Ljava/lang/Runnable;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 358
    :cond_1
    iget-object v1, p0, Lcom/shilapi/xcertplay/WheelKeyService;->joystick:Lcom/shilapi/xcertplay/WheelJoystick;

    iget-object v4, p0, Lcom/shilapi/xcertplay/WheelKeyService;->session:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/shilapi/xcertplay/WheelJoystick;->updateSession(Ljava/lang/Object;)Z

    move-result v1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->joystick:Lcom/shilapi/xcertplay/WheelJoystick;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/WheelJoystick;->end()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    or-int v0, v1, v2

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/shilapi/xcertplay/WheelKeyService;->stopJoystickTimers()V

    :cond_3
    return-void
.end method

.method static final requestDelayedSiri$lambda$1(Lcom/shilapi/xcertplay/WheelKeyService;)V
    .locals 4

    .line 57
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->delayedDoubleSiri:Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;

    const/4 v1, 0x0

    .line 58
    iput-object v1, p0, Lcom/shilapi/xcertplay/WheelKeyService;->delayedDoubleSiri:Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;

    .line 59
    sget-object v1, Lcom/shilapi/xcertplay/WheelKeyService;->running:Lcom/shilapi/xcertplay/WheelKeyService;

    if-ne v1, p0, :cond_1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/shilapi/xcertplay/WheelKeyService;->session:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->getSession()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_1

    .line 60
    sget-object v1, Lcom/shilapi/xcertplay/WheelZoomSettings;->INSTANCE:Lcom/shilapi/xcertplay/WheelZoomSettings;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/shilapi/xcertplay/WheelZoomSettings;->siriDoublePress(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 61
    sget-object v1, Lcom/shilapi/xcertplay/WheelZoomSettings;->INSTANCE:Lcom/shilapi/xcertplay/WheelZoomSettings;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->getAssignedKey()Lcom/shilapi/xcertplay/WheelKey;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/shilapi/xcertplay/WheelZoomSettings;->isSiriKey(Landroid/content/Context;Lcom/shilapi/xcertplay/WheelKey;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2}, Lcom/shilapi/xcertplay/WheelKeyServiceKt;->inCall(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 62
    :cond_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->requestSiri:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->getIntervalMillis()I

    move-result v1

    .line 63
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/PendingServiceSiriDoublePress;->getTriggerDelayMillis()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Siri double key sent="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, " intervalMs="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " delayMs="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 62
    invoke-static {p0}, Lcom/shilapi/xcertplay/WheelKeyServiceKt;->access$note(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static final requestSiri$lambda$9()Z
    .locals 3

    .line 80
    sget-object v0, Lcom/shilapi/xcertplay/CarPlayBackgroundSession;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayBackgroundSession;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/CarPlayBackgroundSession;->snapshot()Lcom/shilapi/xcertplay/CarPlayBackgroundSession$Snapshot;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/CarPlayBackgroundSession$Snapshot;->getController()Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->requestSiri()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method static final routeActive$lambda$8()Z
    .locals 1

    .line 79
    sget-object v0, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->INSTANCE:Lcom/shilapi/xcertplay/glance/CarPlayGlance;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->snapshot()Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->getManeuverType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static final sendMedia$lambda$0(I)Z
    .locals 2

    .line 50
    sget-object v0, Lcom/shilapi/xcertplay/CarPlayBackgroundSession;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayBackgroundSession;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/CarPlayBackgroundSession;->snapshot()Lcom/shilapi/xcertplay/CarPlayBackgroundSession$Snapshot;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/CarPlayBackgroundSession$Snapshot;->getController()Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->sendMediaButton(I)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method static final session$lambda$6()Ljava/lang/Object;
    .locals 1

    .line 77
    sget-object v0, Lcom/shilapi/xcertplay/CarPlayBackgroundSession;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayBackgroundSession;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/CarPlayBackgroundSession;->snapshot()Lcom/shilapi/xcertplay/CarPlayBackgroundSession$Snapshot;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/CarPlayBackgroundSession$Snapshot;->getController()Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->activeAirPlaySessionToken()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final settingsChanged()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 447
    invoke-static {p0, v2, v0, v1}, Lcom/shilapi/xcertplay/WheelKeyService;->clearLearning$default(Lcom/shilapi/xcertplay/WheelKeyService;ZILjava/lang/Object;)V

    .line 448
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->keys:Lcom/shilapi/xcertplay/WheelZoomKeys;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/WheelZoomKeys;->timeOut()Z

    .line 449
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/shilapi/xcertplay/WheelKeyService;->endTimedMode:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 450
    invoke-direct {p0}, Lcom/shilapi/xcertplay/WheelKeyService;->clearDoubleSiri()V

    .line 451
    invoke-direct {p0}, Lcom/shilapi/xcertplay/WheelKeyService;->refreshEligibility()V

    .line 452
    invoke-direct {p0}, Lcom/shilapi/xcertplay/WheelKeyService;->armJoystickTimers()V

    return-void
.end method

.method private final siriPress(Lcom/shilapi/xcertplay/WheelZoomSettings$Role;ZJ)Lcom/shilapi/xcertplay/WheelZoomKeys$Action;
    .locals 1

    .line 363
    sget-object v0, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->SIRI:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    if-ne p1, v0, :cond_2

    if-nez p2, :cond_2

    iget-object p1, p0, Lcom/shilapi/xcertplay/WheelKeyService;->session:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 364
    :cond_0
    iget-object p1, p0, Lcom/shilapi/xcertplay/WheelKeyService;->siriKey:Lcom/shilapi/xcertplay/WheelSiriKey;

    invoke-virtual {p1, p3, p4}, Lcom/shilapi/xcertplay/WheelSiriKey;->opens(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->requestSiri:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Siri key sent="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/shilapi/xcertplay/WheelKeyServiceKt;->access$note(Ljava/lang/String;)V

    .line 365
    :cond_1
    sget-object p0, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;->CONSUME:Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final stopJoystickTimers()V
    .locals 2

    .line 420
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/shilapi/xcertplay/WheelKeyService;->joystickIdle:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 421
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->handler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->watchRoute:Lcom/shilapi/xcertplay/WheelKeyService$watchRoute$1;

    check-cast p0, Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final getKnob$common()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 78
    iget-object p0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->knob:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getMapRoute$common()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 76
    iget-object p0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->mapRoute:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getNavigationPlayback$common()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/shilapi/xcertplay/media/NavigationPlaybackSnapshot;",
            ">;"
        }
    .end annotation

    .line 75
    iget-object p0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->navigationPlayback:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getRequestSiri$common()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 80
    iget-object p0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->requestSiri:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getRouteActive$common()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 79
    iget-object p0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->routeActive:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getSendMedia$common()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 49
    iget-object p0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->sendMedia:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getSession$common()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 77
    iget-object p0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->session:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 137
    sget-object v0, Lcom/shilapi/xcertplay/WheelKeyService;->running:Lcom/shilapi/xcertplay/WheelKeyService;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    .line 138
    sput-object v1, Lcom/shilapi/xcertplay/WheelKeyService;->running:Lcom/shilapi/xcertplay/WheelKeyService;

    .line 139
    sput-object v1, Lcom/shilapi/xcertplay/WheelKeyService;->lastObservedDoubleSiriEvent:Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;

    .line 140
    const-string v0, "wheel key service destroyed"

    invoke-static {v0}, Lcom/shilapi/xcertplay/WheelKeyServiceKt;->access$note(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x1

    .line 142
    invoke-static {p0, v0, v2, v1}, Lcom/shilapi/xcertplay/WheelKeyService;->clearLearning$default(Lcom/shilapi/xcertplay/WheelKeyService;ZILjava/lang/Object;)V

    .line 143
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->keys:Lcom/shilapi/xcertplay/WheelZoomKeys;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/WheelZoomKeys;->timeOut()Z

    .line 144
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->joystick:Lcom/shilapi/xcertplay/WheelJoystick;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/WheelJoystick;->end()Z

    .line 145
    invoke-direct {p0}, Lcom/shilapi/xcertplay/WheelKeyService;->clearDoubleSiri()V

    .line 146
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 147
    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onDestroy()V

    return-void
.end method

.method public onInterrupt()V
    .locals 0

    .line 152
    invoke-direct {p0}, Lcom/shilapi/xcertplay/WheelKeyService;->settingsChanged()V

    return-void
.end method

.method protected onKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 155
    sput-object v0, Lcom/shilapi/xcertplay/WheelKeyService;->lastObservedDoubleSiriEvent:Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;

    .line 156
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/WheelKeyService;->handleKey(Landroid/view/KeyEvent;)Z

    move-result v0

    .line 158
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/shilapi/xcertplay/WheelKeyService;->recordPress(Landroid/view/KeyEvent;Z)V

    :cond_0
    return v0
.end method

.method protected onServiceConnected()V
    .locals 4

    const/4 v0, 0x0

    .line 107
    sput-object v0, Lcom/shilapi/xcertplay/WheelKeyService;->lastObservedDoubleSiriEvent:Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;

    .line 108
    sput-object p0, Lcom/shilapi/xcertplay/WheelKeyService;->running:Lcom/shilapi/xcertplay/WheelKeyService;

    .line 109
    sget-object v1, Lcom/shilapi/xcertplay/NavigationWheelSettings;->INSTANCE:Lcom/shilapi/xcertplay/NavigationWheelSettings;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/shilapi/xcertplay/NavigationWheelSettings;->recordAuthorization$common(Landroid/content/Context;)V

    .line 110
    sget-object v1, Lcom/shilapi/xcertplay/CarPlayCallKeys;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayCallKeys;

    invoke-virtual {v1, v2}, Lcom/shilapi/xcertplay/CarPlayCallKeys;->install(Landroid/content/Context;)V

    .line 112
    sget-object v1, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;->INSTANCE:Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;

    invoke-virtual {v1, v2}, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;->attach(Landroid/content/Context;)V

    .line 113
    invoke-direct {p0}, Lcom/shilapi/xcertplay/WheelKeyService;->refreshEligibility()V

    .line 114
    iget-object v1, p0, Lcom/shilapi/xcertplay/WheelKeyService;->handler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/shilapi/xcertplay/WheelKeyService;->pollEligibility:Lcom/shilapi/xcertplay/WheelKeyService$pollEligibility$1;

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 115
    iget-object v1, p0, Lcom/shilapi/xcertplay/WheelKeyService;->handler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->pollEligibility:Lcom/shilapi/xcertplay/WheelKeyService$pollEligibility$1;

    check-cast p0, Ljava/lang/Runnable;

    const-wide/16 v2, 0xfa

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 116
    sget-object p0, Lcom/shilapi/xcertplay/WheelKeyLog;->INSTANCE:Lcom/shilapi/xcertplay/WheelKeyLog;

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v1, v2, v3, v0}, Lcom/shilapi/xcertplay/WheelKeyLog;->bound$default(Lcom/shilapi/xcertplay/WheelKeyLog;JILjava/lang/Object;)V

    .line 117
    const-string p0, "wheel key service connected"

    invoke-static {p0}, Lcom/shilapi/xcertplay/WheelKeyServiceKt;->access$note(Ljava/lang/String;)V

    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 3

    .line 121
    sget-object v0, Lcom/shilapi/xcertplay/WheelKeyService;->running:Lcom/shilapi/xcertplay/WheelKeyService;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    .line 122
    sput-object v1, Lcom/shilapi/xcertplay/WheelKeyService;->running:Lcom/shilapi/xcertplay/WheelKeyService;

    .line 123
    sput-object v1, Lcom/shilapi/xcertplay/WheelKeyService;->lastObservedDoubleSiriEvent:Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;

    .line 124
    const-string v0, "wheel key service unbound"

    invoke-static {v0}, Lcom/shilapi/xcertplay/WheelKeyServiceKt;->access$note(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x1

    .line 126
    invoke-static {p0, v0, v2, v1}, Lcom/shilapi/xcertplay/WheelKeyService;->clearLearning$default(Lcom/shilapi/xcertplay/WheelKeyService;ZILjava/lang/Object;)V

    .line 127
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->keys:Lcom/shilapi/xcertplay/WheelZoomKeys;

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/WheelZoomKeys;->updateEligibility(Ljava/lang/Object;)Z

    .line 128
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->joystick:Lcom/shilapi/xcertplay/WheelJoystick;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/WheelJoystick;->end()Z

    .line 129
    invoke-direct {p0}, Lcom/shilapi/xcertplay/WheelKeyService;->stopJoystickTimers()V

    .line 130
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/shilapi/xcertplay/WheelKeyService;->pollEligibility:Lcom/shilapi/xcertplay/WheelKeyService$pollEligibility$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 131
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/shilapi/xcertplay/WheelKeyService;->endTimedMode:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 132
    invoke-direct {p0}, Lcom/shilapi/xcertplay/WheelKeyService;->clearDoubleSiri()V

    .line 133
    invoke-super {p0, p1}, Landroid/accessibilityservice/AccessibilityService;->onUnbind(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public final setKnob$common(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    iput-object p1, p0, Lcom/shilapi/xcertplay/WheelKeyService;->knob:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setMapRoute$common(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iput-object p1, p0, Lcom/shilapi/xcertplay/WheelKeyService;->mapRoute:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setNavigationPlayback$common(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/shilapi/xcertplay/media/NavigationPlaybackSnapshot;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iput-object p1, p0, Lcom/shilapi/xcertplay/WheelKeyService;->navigationPlayback:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setRequestSiri$common(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iput-object p1, p0, Lcom/shilapi/xcertplay/WheelKeyService;->requestSiri:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setRouteActive$common(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iput-object p1, p0, Lcom/shilapi/xcertplay/WheelKeyService;->routeActive:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setSendMedia$common(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iput-object p1, p0, Lcom/shilapi/xcertplay/WheelKeyService;->sendMedia:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setSession$common(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iput-object p1, p0, Lcom/shilapi/xcertplay/WheelKeyService;->session:Lkotlin/jvm/functions/Function0;

    return-void
.end method
