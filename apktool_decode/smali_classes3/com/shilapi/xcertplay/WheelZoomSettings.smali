.class public final Lcom/shilapi/xcertplay/WheelZoomSettings;
.super Ljava/lang/Object;
.source "WheelKeyService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/WheelZoomSettings$Behaviour;,
        Lcom/shilapi/xcertplay/WheelZoomSettings$Role;,
        Lcom/shilapi/xcertplay/WheelZoomSettings$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWheelKeyService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WheelKeyService.kt\ncom/shilapi/xcertplay/WheelZoomSettings\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1115:1\n295#2,2:1116\n774#2:1119\n865#2,2:1120\n295#2,2:1122\n295#2,2:1124\n1#3:1118\n*S KotlinDebug\n*F\n+ 1 WheelKeyService.kt\ncom/shilapi/xcertplay/WheelZoomSettings\n*L\n1002#1:1116,2\n1088#1:1119\n1088#1:1120,2\n1096#1:1122,2\n1111#1:1124,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0002DEB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 J\u0016\u0010!\u001a\u00020\"2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010\u001d\u001a\u00020\u001eJ\u000e\u0010#\u001a\u00020$2\u0006\u0010\u001f\u001a\u00020 J\u0016\u0010%\u001a\u00020\"2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010#\u001a\u00020$J\u000e\u0010&\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 J\u0016\u0010\'\u001a\u00020\"2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010\u001d\u001a\u00020\u001eJ\u000e\u0010(\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 J\u0016\u0010)\u001a\u00020\"2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010\u001d\u001a\u00020\u001eJ\u000e\u0010*\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 J\u000e\u0010+\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 J\u0016\u0010,\u001a\u00020\"2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010\u001d\u001a\u00020\u001eJ\u000e\u0010-\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 J\u0016\u0010.\u001a\u00020\"2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010\u001d\u001a\u00020\u001eJ\u0016\u0010/\u001a\u00020\"2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010\u001d\u001a\u00020\u001eJ\u000e\u00100\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 J\u0016\u00101\u001a\u00020\"2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010\u001d\u001a\u00020\u001eJ\u000e\u00102\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020 J\u0016\u00103\u001a\u00020\"2\u0006\u0010\u001f\u001a\u00020 2\u0006\u00104\u001a\u00020\u0016J\u000e\u00105\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020 J\u0016\u00106\u001a\u00020\"2\u0006\u0010\u001f\u001a\u00020 2\u0006\u00104\u001a\u00020\u0016J\u000e\u00107\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 J\u0016\u00108\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0006\u00109\u001a\u00020:J\u0016\u0010;\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0006\u00109\u001a\u00020:J \u0010<\u001a\u0004\u0018\u00010=2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010>\u001a\u00020=2\u0006\u00109\u001a\u00020:J\u0018\u00109\u001a\u0004\u0018\u00010:2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010>\u001a\u00020=J\u001e\u0010?\u001a\u00020\"2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010>\u001a\u00020=2\u0006\u00109\u001a\u00020:J\u0018\u0010@\u001a\u0004\u0018\u00010=2\u0006\u0010\u001f\u001a\u00020 2\u0006\u00109\u001a\u00020:J\u0018\u0010A\u001a\n C*\u0004\u0018\u00010B0B2\u0006\u0010\u001f\u001a\u00020 H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0086T\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0018R\u000e\u0010\u001b\u001a\u00020\u0016X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0016X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006F"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/WheelZoomSettings;",
        "",
        "<init>",
        "()V",
        "PREFS",
        "",
        "KEY_ENABLED",
        "KEY_BEHAVIOUR",
        "KEY_JOYSTICK",
        "KEY_JOYSTICK_AUTO_OFF",
        "KEY_SIRI",
        "KEY_MEDIA_PLAY_PAUSE",
        "KEY_SIRI_DOUBLE_PRESS",
        "KEY_SIRI_DOUBLE_PRESS_INTERVAL",
        "KEY_SIRI_TRIGGER_DELAY",
        "KEY_SIRI_LONG_ONLY",
        "BYD_KEYS",
        "TIMED_MODE_MILLIS",
        "",
        "JOYSTICK_IDLE_MILLIS",
        "SIRI_DOUBLE_PRESS_INTERVALS",
        "",
        "",
        "getSIRI_DOUBLE_PRESS_INTERVALS",
        "()Ljava/util/List;",
        "SIRI_TRIGGER_DELAYS",
        "getSIRI_TRIGGER_DELAYS",
        "DEFAULT_SIRI_DOUBLE_PRESS_INTERVAL_MILLIS",
        "DEFAULT_SIRI_TRIGGER_DELAY_MILLIS",
        "enabled",
        "",
        "context",
        "Landroid/content/Context;",
        "setEnabled",
        "",
        "behaviour",
        "Lcom/shilapi/xcertplay/WheelZoomSettings$Behaviour;",
        "setBehaviour",
        "joystick",
        "setJoystick",
        "joystickAutoOff",
        "setJoystickAutoOff",
        "siriKey",
        "mediaPlayPause",
        "setMediaPlayPause",
        "siriLongPressOnly",
        "setSiriLongPressOnly",
        "setSiriKey",
        "siriDoublePress",
        "setSiriDoublePress",
        "siriDoublePressIntervalMillis",
        "setSiriDoublePressIntervalMillis",
        "value",
        "siriTriggerDelayMillis",
        "setSiriTriggerDelayMillis",
        "anyEnabled",
        "isSiriKey",
        "key",
        "Lcom/shilapi/xcertplay/WheelKey;",
        "isMediaPlayPauseKey",
        "conflict",
        "Lcom/shilapi/xcertplay/WheelZoomSettings$Role;",
        "role",
        "assign",
        "roleOf",
        "prefs",
        "Landroid/content/SharedPreferences;",
        "kotlin.jvm.PlatformType",
        "Role",
        "Behaviour",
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

.field private static final BYD_KEYS:Ljava/lang/String; = "simulate-keys"

.field public static final DEFAULT_SIRI_DOUBLE_PRESS_INTERVAL_MILLIS:I = 0x258

.field public static final DEFAULT_SIRI_TRIGGER_DELAY_MILLIS:I = 0x12c

.field public static final INSTANCE:Lcom/shilapi/xcertplay/WheelZoomSettings;

.field public static final JOYSTICK_IDLE_MILLIS:J = 0x3a98L

.field private static final KEY_BEHAVIOUR:Ljava/lang/String; = "behaviour"

.field private static final KEY_ENABLED:Ljava/lang/String; = "enabled"

.field private static final KEY_JOYSTICK:Ljava/lang/String; = "joystick"

.field private static final KEY_JOYSTICK_AUTO_OFF:Ljava/lang/String; = "joystick_auto_off"

.field private static final KEY_MEDIA_PLAY_PAUSE:Ljava/lang/String; = "media_play_pause"

.field private static final KEY_SIRI:Ljava/lang/String; = "siri_key"

.field private static final KEY_SIRI_DOUBLE_PRESS:Ljava/lang/String; = "siri_double_press"

.field private static final KEY_SIRI_DOUBLE_PRESS_INTERVAL:Ljava/lang/String; = "siri_double_press_interval"

.field private static final KEY_SIRI_LONG_ONLY:Ljava/lang/String; = "siri_long_press_only"

.field private static final KEY_SIRI_TRIGGER_DELAY:Ljava/lang/String; = "siri_trigger_delay"

.field private static final PREFS:Ljava/lang/String; = "diplay_wheel_map_zoom"

.field private static final SIRI_DOUBLE_PRESS_INTERVALS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final SIRI_TRIGGER_DELAYS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final TIMED_MODE_MILLIS:J = 0x1388L


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/shilapi/xcertplay/WheelZoomSettings;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/WheelZoomSettings;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/WheelZoomSettings;->INSTANCE:Lcom/shilapi/xcertplay/WheelZoomSettings;

    const/4 v0, 0x6

    .line 970
    new-array v1, v0, [Ljava/lang/Integer;

    const/16 v2, 0x12c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v4, 0x190

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v1, v5

    const/16 v4, 0x1f4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x2

    aput-object v4, v1, v6

    const/16 v7, 0x258

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x3

    aput-object v7, v1, v8

    const/16 v7, 0x320

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x4

    aput-object v7, v1, v9

    const/16 v10, 0x3e8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x5

    aput-object v10, v1, v11

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/shilapi/xcertplay/WheelZoomSettings;->SIRI_DOUBLE_PRESS_INTERVALS:Ljava/util/List;

    const/16 v1, 0x8

    .line 971
    new-array v12, v1, [Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v3

    const/16 v3, 0x64

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v12, v5

    const/16 v3, 0xc8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v12, v6

    aput-object v2, v12, v8

    aput-object v4, v12, v9

    aput-object v7, v12, v11

    aput-object v10, v12, v0

    const/16 v0, 0x5dc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x7

    aput-object v0, v12, v2

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/WheelZoomSettings;->SIRI_TRIGGER_DELAYS:Ljava/util/List;

    sput v1, Lcom/shilapi/xcertplay/WheelZoomSettings;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 955
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 1

    .line 1113
    const-string p0, "diplay_wheel_map_zoom"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final anyEnabled(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1073
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/WheelZoomSettings;->enabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/WheelZoomSettings;->joystick(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/WheelZoomSettings;->siriKey(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/WheelZoomSettings;->mediaPlayPause(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final assign(Landroid/content/Context;Lcom/shilapi/xcertplay/WheelZoomSettings$Role;Lcom/shilapi/xcertplay/WheelKey;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "role"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1105
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/WheelZoomSettings;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->name()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "key_"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Lcom/shilapi/xcertplay/WheelKey;->encode()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1106
    sget-object p0, Lcom/shilapi/xcertplay/WheelKeyService;->Companion:Lcom/shilapi/xcertplay/WheelKeyService$Companion;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/WheelKeyService$Companion;->settingsChanged()V

    return-void
.end method

.method public final behaviour(Landroid/content/Context;)Lcom/shilapi/xcertplay/WheelZoomSettings$Behaviour;
    .locals 5

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1002
    invoke-static {}, Lcom/shilapi/xcertplay/WheelZoomSettings$Behaviour;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 1116
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/shilapi/xcertplay/WheelZoomSettings$Behaviour;

    .line 1002
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/WheelZoomSettings$Behaviour;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/shilapi/xcertplay/WheelZoomSettings;->INSTANCE:Lcom/shilapi/xcertplay/WheelZoomSettings;

    invoke-direct {v3, p1}, Lcom/shilapi/xcertplay/WheelZoomSettings;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "behaviour"

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v0

    :cond_1
    check-cast v1, Lcom/shilapi/xcertplay/WheelZoomSettings$Behaviour;

    if-nez v1, :cond_2

    sget-object p0, Lcom/shilapi/xcertplay/WheelZoomSettings$Behaviour;->TOGGLE:Lcom/shilapi/xcertplay/WheelZoomSettings$Behaviour;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final conflict(Landroid/content/Context;Lcom/shilapi/xcertplay/WheelZoomSettings$Role;Lcom/shilapi/xcertplay/WheelKey;)Lcom/shilapi/xcertplay/WheelZoomSettings$Role;
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "role"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1086
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/WheelZoomSettings;->enabled(Landroid/content/Context;)Z

    move-result v0

    .line 1087
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/WheelZoomSettings;->joystick(Landroid/content/Context;)Z

    move-result p0

    .line 1088
    invoke-static {}, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1119
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 1120
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    .line 1089
    sget-object v5, Lcom/shilapi/xcertplay/WheelZoomSettings$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_4

    const/4 v6, 0x2

    if-eq v4, v6, :cond_3

    const/4 v6, 0x3

    if-eq v4, v6, :cond_1

    const/4 v6, 0x4

    if-eq v4, v6, :cond_1

    const/4 v6, 0x5

    if-eq v4, v6, :cond_1

    move v5, p0

    goto :goto_1

    :cond_1
    if-nez v0, :cond_5

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    .line 1091
    :cond_3
    sget-object v4, Lcom/shilapi/xcertplay/WheelZoomSettings;->INSTANCE:Lcom/shilapi/xcertplay/WheelZoomSettings;

    invoke-virtual {v4, p1}, Lcom/shilapi/xcertplay/WheelZoomSettings;->mediaPlayPause(Landroid/content/Context;)Z

    move-result v5

    goto :goto_1

    .line 1090
    :cond_4
    sget-object v4, Lcom/shilapi/xcertplay/WheelZoomSettings;->INSTANCE:Lcom/shilapi/xcertplay/WheelZoomSettings;

    invoke-virtual {v4, p1}, Lcom/shilapi/xcertplay/WheelZoomSettings;->siriKey(Landroid/content/Context;)Z

    move-result v5

    :cond_5
    :goto_1
    if-eqz v5, :cond_0

    .line 1120
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1121
    :cond_6
    check-cast v2, Ljava/util/List;

    .line 1096
    check-cast v2, Ljava/lang/Iterable;

    .line 1122
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    if-eq v1, p2, :cond_7

    .line 1097
    sget-object v2, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->SIRI:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    if-eq v1, v2, :cond_8

    sget-object v2, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->SIRI:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    if-eq p2, v2, :cond_8

    .line 1098
    sget-object v2, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->MEDIA_PLAY_PAUSE:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    if-eq v1, v2, :cond_8

    sget-object v2, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->MEDIA_PLAY_PAUSE:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    if-ne p2, v2, :cond_7

    :cond_8
    sget-object v2, Lcom/shilapi/xcertplay/WheelZoomSettings;->INSTANCE:Lcom/shilapi/xcertplay/WheelZoomSettings;

    invoke-virtual {v2, p1, v1}, Lcom/shilapi/xcertplay/WheelZoomSettings;->key(Landroid/content/Context;Lcom/shilapi/xcertplay/WheelZoomSettings$Role;)Lcom/shilapi/xcertplay/WheelKey;

    move-result-object v1

    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    .line 1123
    :goto_2
    check-cast v0, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    return-object v0
.end method

.method public final enabled(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 994
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/WheelZoomSettings;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "enabled"

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getSIRI_DOUBLE_PRESS_INTERVALS()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 970
    sget-object p0, Lcom/shilapi/xcertplay/WheelZoomSettings;->SIRI_DOUBLE_PRESS_INTERVALS:Ljava/util/List;

    return-object p0
.end method

.method public final getSIRI_TRIGGER_DELAYS()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 971
    sget-object p0, Lcom/shilapi/xcertplay/WheelZoomSettings;->SIRI_TRIGGER_DELAYS:Ljava/util/List;

    return-object p0
.end method

.method public final isMediaPlayPauseKey(Landroid/content/Context;Lcom/shilapi/xcertplay/WheelKey;)Z
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1078
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/WheelZoomSettings;->mediaPlayPause(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/shilapi/xcertplay/CarPlayRemoteKeys;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayRemoteKeys;

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/WheelKey;->getCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/CarPlayRemoteKeys;->isProtectedNavigationKey(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1079
    sget-object v0, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->MEDIA_PLAY_PAUSE:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    invoke-virtual {p0, p1, v0}, Lcom/shilapi/xcertplay/WheelZoomSettings;->key(Landroid/content/Context;Lcom/shilapi/xcertplay/WheelZoomSettings$Role;)Lcom/shilapi/xcertplay/WheelKey;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isSiriKey(Landroid/content/Context;Lcom/shilapi/xcertplay/WheelKey;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1075
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/WheelZoomSettings;->siriKey(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->SIRI:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    invoke-virtual {p0, p1, v0}, Lcom/shilapi/xcertplay/WheelZoomSettings;->key(Landroid/content/Context;Lcom/shilapi/xcertplay/WheelZoomSettings$Role;)Lcom/shilapi/xcertplay/WheelKey;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final joystick(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1009
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/WheelZoomSettings;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "joystick"

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final joystickAutoOff(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1016
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/WheelZoomSettings;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "joystick_auto_off"

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final key(Landroid/content/Context;Lcom/shilapi/xcertplay/WheelZoomSettings$Role;)Lcom/shilapi/xcertplay/WheelKey;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "role"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1102
    sget-object v0, Lcom/shilapi/xcertplay/WheelKey;->Companion:Lcom/shilapi/xcertplay/WheelKey$Companion;

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/WheelZoomSettings;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->name()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "key_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/shilapi/xcertplay/WheelKey$Companion;->decode(Ljava/lang/String;)Lcom/shilapi/xcertplay/WheelKey;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->getDefaultKey()Lcom/shilapi/xcertplay/WheelKey;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final mediaPlayPause(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1025
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/WheelZoomSettings;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "media_play_pause"

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final roleOf(Landroid/content/Context;Lcom/shilapi/xcertplay/WheelKey;)Lcom/shilapi/xcertplay/WheelZoomSettings$Role;
    .locals 3

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "key"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1111
    invoke-static {}, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 1124
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    .line 1111
    sget-object v2, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->SIRI:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    if-eq v1, v2, :cond_0

    sget-object v2, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->MEDIA_PLAY_PAUSE:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    if-eq v1, v2, :cond_0

    sget-object v2, Lcom/shilapi/xcertplay/WheelZoomSettings;->INSTANCE:Lcom/shilapi/xcertplay/WheelZoomSettings;

    invoke-virtual {v2, p1, v1}, Lcom/shilapi/xcertplay/WheelZoomSettings;->key(Landroid/content/Context;Lcom/shilapi/xcertplay/WheelZoomSettings$Role;)Lcom/shilapi/xcertplay/WheelKey;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 1125
    :goto_0
    check-cast v0, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    return-object v0
.end method

.method public final setBehaviour(Landroid/content/Context;Lcom/shilapi/xcertplay/WheelZoomSettings$Behaviour;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "behaviour"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1005
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/WheelZoomSettings;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/WheelZoomSettings$Behaviour;->name()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1006
    sget-object p0, Lcom/shilapi/xcertplay/WheelKeyService;->Companion:Lcom/shilapi/xcertplay/WheelKeyService$Companion;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/WheelKeyService$Companion;->settingsChanged()V

    return-void
.end method

.method public final setEnabled(Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 997
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/WheelZoomSettings;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "enabled"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 998
    sget-object p0, Lcom/shilapi/xcertplay/WheelKeyService;->Companion:Lcom/shilapi/xcertplay/WheelKeyService$Companion;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/WheelKeyService$Companion;->settingsChanged()V

    return-void
.end method

.method public final setJoystick(Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1012
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/WheelZoomSettings;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "joystick"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1013
    sget-object p0, Lcom/shilapi/xcertplay/WheelKeyService;->Companion:Lcom/shilapi/xcertplay/WheelKeyService$Companion;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/WheelKeyService$Companion;->settingsChanged()V

    return-void
.end method

.method public final setJoystickAutoOff(Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1019
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/WheelZoomSettings;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "joystick_auto_off"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1020
    sget-object p0, Lcom/shilapi/xcertplay/WheelKeyService;->Companion:Lcom/shilapi/xcertplay/WheelKeyService$Companion;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/WheelKeyService$Companion;->settingsChanged()V

    return-void
.end method

.method public final setMediaPlayPause(Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1028
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/WheelZoomSettings;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "media_play_pause"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1029
    sget-object p0, Lcom/shilapi/xcertplay/WheelKeyService;->Companion:Lcom/shilapi/xcertplay/WheelKeyService$Companion;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/WheelKeyService$Companion;->settingsChanged()V

    return-void
.end method

.method public final setSiriDoublePress(Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1047
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/WheelZoomSettings;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "siri_double_press"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048
    sget-object p0, Lcom/shilapi/xcertplay/WheelKeyService;->Companion:Lcom/shilapi/xcertplay/WheelKeyService$Companion;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/WheelKeyService$Companion;->settingsChanged()V

    return-void
.end method

.method public final setSiriDoublePressIntervalMillis(Landroid/content/Context;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1056
    sget-object v0, Lcom/shilapi/xcertplay/WheelZoomSettings;->SIRI_DOUBLE_PRESS_INTERVALS:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1057
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/WheelZoomSettings;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "siri_double_press_interval"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1058
    sget-object p0, Lcom/shilapi/xcertplay/WheelKeyService;->Companion:Lcom/shilapi/xcertplay/WheelKeyService$Companion;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/WheelKeyService$Companion;->settingsChanged()V

    return-void

    .line 1056
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setSiriKey(Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1040
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/WheelZoomSettings;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "siri_key"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1041
    sget-object p0, Lcom/shilapi/xcertplay/WheelKeyService;->Companion:Lcom/shilapi/xcertplay/WheelKeyService$Companion;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/WheelKeyService$Companion;->settingsChanged()V

    return-void
.end method

.method public final setSiriLongPressOnly(Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1036
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/WheelZoomSettings;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "siri_long_press_only"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setSiriTriggerDelayMillis(Landroid/content/Context;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1066
    sget-object v0, Lcom/shilapi/xcertplay/WheelZoomSettings;->SIRI_TRIGGER_DELAYS:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1067
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/WheelZoomSettings;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "siri_trigger_delay"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1068
    sget-object p0, Lcom/shilapi/xcertplay/WheelKeyService;->Companion:Lcom/shilapi/xcertplay/WheelKeyService$Companion;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/WheelKeyService$Companion;->settingsChanged()V

    return-void

    .line 1066
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final siriDoublePress(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1044
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/WheelZoomSettings;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "siri_double_press"

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final siriDoublePressIntervalMillis(Landroid/content/Context;)I
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1052
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/WheelZoomSettings;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "siri_double_press_interval"

    const/16 v0, 0x258

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 1053
    move-object p1, p0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v1, Lcom/shilapi/xcertplay/WheelZoomSettings;->SIRI_DOUBLE_PRESS_INTERVALS:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 1052
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public final siriKey(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1023
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/WheelZoomSettings;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "siri_key"

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final siriLongPressOnly(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1033
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/WheelZoomSettings;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "siri_long_press_only"

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final siriTriggerDelayMillis(Landroid/content/Context;)I
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1062
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/WheelZoomSettings;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "siri_trigger_delay"

    const/16 v0, 0x12c

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 1063
    move-object p1, p0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v1, Lcom/shilapi/xcertplay/WheelZoomSettings;->SIRI_TRIGGER_DELAYS:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 1062
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    return v0
.end method
