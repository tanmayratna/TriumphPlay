.class public final Lcom/shilapi/xcertplay/backup/SettingsBackupCodec;
.super Ljava/lang/Object;
.source "SettingsBackupCodec.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/backup/SettingsBackupCodec$KeyType;,
        Lcom/shilapi/xcertplay/backup/SettingsBackupCodec$Policy;,
        Lcom/shilapi/xcertplay/backup/SettingsBackupCodec$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSettingsBackupCodec.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingsBackupCodec.kt\ncom/shilapi/xcertplay/backup/SettingsBackupCodec\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,202:1\n488#2,7:203\n504#2,7:210\n463#2:217\n413#2:218\n1252#3,4:219\n1869#3,2:224\n1285#3,2:226\n1299#3,4:228\n1285#3,2:232\n1299#3,4:234\n1#4:223\n*S KotlinDebug\n*F\n+ 1 SettingsBackupCodec.kt\ncom/shilapi/xcertplay/backup/SettingsBackupCodec\n*L\n97#1:203,7\n98#1:210,7\n99#1:217\n99#1:218\n99#1:219,4\n197#1:224,2\n68#1:226,2\n68#1:228,4\n69#1:232,2\n69#1:234,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\"\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0002+,B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0005J\u0016\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u0013J*\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u00052\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00012\u0006\u0010 \u001a\u00020!H\u0002J\"\u0010\"\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u00052\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u0002J\u0019\u0010#\u001a\u0004\u0018\u00010$2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u0002\u00a2\u0006\u0002\u0010%J\u0019\u0010&\u001a\u0004\u0018\u00010\'2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u0002\u00a2\u0006\u0002\u0010(J\u001a\u0010)\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\t2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u0002J\u0010\u0010*\u001a\u00020\u00012\u0006\u0010\u001f\u001a\u00020\u0001H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00050\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00110\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/backup/SettingsBackupCodec;",
        "",
        "<init>",
        "()V",
        "FORMAT",
        "",
        "VERSION",
        "",
        "AIRPLAY_KEYS",
        "",
        "AIRPLAY_PREFIXES",
        "",
        "DIPLAY_KEYS",
        "PICTURE_KEYS",
        "CAR_HOTSPOT_KEYS",
        "FILES",
        "",
        "Lcom/shilapi/xcertplay/backup/SettingsBackupCodec$Policy$Allow;",
        "export",
        "",
        "context",
        "Landroid/content/Context;",
        "appVersion",
        "import",
        "Lcom/shilapi/xcertplay/backup/SettingsImportOutcome;",
        "document",
        "storeTyped",
        "",
        "editor",
        "Landroid/content/SharedPreferences$Editor;",
        "key",
        "value",
        "type",
        "Lcom/shilapi/xcertplay/backup/SettingsBackupCodec$KeyType;",
        "inferred",
        "integral",
        "",
        "(Ljava/lang/Object;)Ljava/lang/Long;",
        "decimal",
        "",
        "(Ljava/lang/Object;)Ljava/lang/Float;",
        "stringSet",
        "jsonValue",
        "KeyType",
        "Policy",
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

.field private static final AIRPLAY_KEYS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final AIRPLAY_PREFIXES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final CAR_HOTSPOT_KEYS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final DIPLAY_KEYS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final FILES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/shilapi/xcertplay/backup/SettingsBackupCodec$Policy$Allow;",
            ">;"
        }
    .end annotation
.end field

.field public static final FORMAT:Ljava/lang/String; = "diplay-settings"

.field public static final INSTANCE:Lcom/shilapi/xcertplay/backup/SettingsBackupCodec;

.field private static final PICTURE_KEYS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final VERSION:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 24

    new-instance v0, Lcom/shilapi/xcertplay/backup/SettingsBackupCodec;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/backup/SettingsBackupCodec;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/backup/SettingsBackupCodec;->INSTANCE:Lcom/shilapi/xcertplay/backup/SettingsBackupCodec;

    const/16 v0, 0x41

    .line 24
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "display_scale_tenths"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ui_scale_percent"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "hevc_enabled"

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "hevc_software_decoder"

    const/4 v5, 0x3

    aput-object v1, v0, v5

    .line 26
    const-string v1, "display_scale_percent"

    const/4 v6, 0x4

    aput-object v1, v0, v6

    .line 27
    const-string v1, "advanced_audio_channel_mapping"

    const/4 v7, 0x5

    aput-object v1, v0, v7

    const-string v1, "audio_focus_enabled"

    const/4 v8, 0x6

    aput-object v1, v0, v8

    const-string v1, "audio_focus_auto_yield"

    const/4 v9, 0x7

    aput-object v1, v0, v9

    .line 28
    const-string v1, "navigation_prompt_audio_focus"

    const/16 v10, 0x8

    aput-object v1, v0, v10

    const/16 v1, 0x9

    const-string v11, "disable_media_key_audio_focus"

    aput-object v11, v0, v1

    const-string v1, "media_audio_channel"

    const/16 v11, 0xa

    aput-object v1, v0, v11

    const/16 v1, 0xb

    const-string v12, "navigation_audio_channel"

    aput-object v12, v0, v1

    const/16 v1, 0xc

    .line 29
    const-string v12, "navigation_stream_type"

    aput-object v12, v0, v1

    const/16 v1, 0xd

    const-string v12, "wireless_enabled"

    aput-object v12, v0, v1

    const/16 v1, 0xe

    const-string v12, "wireless_hotspot_mode"

    aput-object v12, v0, v1

    const/16 v1, 0xf

    const-string v12, "wifi_p2p_preferred_channel"

    aput-object v12, v0, v1

    const-string v1, "wifi_direct_scan_pause"

    const/16 v12, 0x10

    aput-object v1, v0, v12

    const/16 v1, 0x11

    .line 30
    const-string v13, "navigation_audio_attenuation_db"

    aput-object v13, v0, v1

    const/16 v1, 0x12

    .line 31
    const-string v13, "manual_hotspot_band"

    aput-object v13, v0, v1

    const/16 v1, 0x13

    const-string v13, "manual_hotspot_channel"

    aput-object v13, v0, v1

    const/16 v1, 0x14

    const-string v13, "manual_hotspot_security"

    aput-object v13, v0, v1

    const/16 v1, 0x15

    const-string v13, "app_appearance"

    aput-object v13, v0, v1

    const/16 v1, 0x16

    .line 32
    const-string v13, "ambient_lux_threshold"

    aput-object v13, v0, v1

    const/16 v1, 0x17

    const-string v13, "display_fps"

    aput-object v13, v0, v1

    const/16 v1, 0x18

    const-string v13, "media_buffer_ms"

    aput-object v13, v0, v1

    const/16 v1, 0x19

    const-string v13, "wired_media_buffer_ms"

    aput-object v13, v0, v1

    const/16 v1, 0x1a

    const-string v13, "main_buffered_audio"

    aput-object v13, v0, v1

    const/16 v1, 0x1b

    .line 33
    const-string v13, "ambient_delay_seconds"

    aput-object v13, v0, v1

    const/16 v1, 0x1c

    .line 34
    const-string v13, "speech_without_8_16_khz"

    aput-object v13, v0, v1

    const/16 v1, 0x1d

    const-string v13, "car_bluetooth_audio"

    aput-object v13, v0, v1

    const/16 v1, 0x1e

    const-string v13, "call_echo_cancellation"

    aput-object v13, v0, v1

    const/16 v1, 0x1f

    const-string v13, "call_voice_filter"

    aput-object v13, v0, v1

    const/16 v1, 0x20

    .line 35
    const-string v13, "call_speakerphone"

    aput-object v13, v0, v1

    const/16 v1, 0x21

    .line 36
    const-string v13, "smooth_video"

    aput-object v13, v0, v1

    const/16 v1, 0x22

    const-string v13, "direct_video_output"

    aput-object v13, v0, v1

    const/16 v1, 0x23

    const-string v13, "low_latency_decoder"

    aput-object v13, v0, v1

    const/16 v1, 0x24

    const-string v13, "mtk_decoder_tuning"

    aput-object v13, v0, v1

    const/16 v1, 0x25

    const-string v13, "fps_counter"

    aput-object v13, v0, v1

    const/16 v1, 0x26

    .line 37
    const-string v13, "adb_cluster_activity_enabled"

    aput-object v13, v0, v1

    const/16 v1, 0x27

    const-string v13, "platform21_cluster_enabled"

    aput-object v13, v0, v1

    const/16 v1, 0x28

    const-string v13, "center_map_overlay"

    aput-object v13, v0, v1

    const/16 v1, 0x29

    const-string v13, "center_map_auto_hide"

    aput-object v13, v0, v1

    const/16 v1, 0x2a

    .line 38
    const-string v13, "center_map_follows_dashboard"

    aput-object v13, v0, v1

    const/16 v1, 0x2b

    const-string v13, "settings_gesture_fingers"

    aput-object v13, v0, v1

    const/16 v1, 0x2c

    const-string v14, "display_width_physical_mm"

    aput-object v14, v0, v1

    const/16 v1, 0x2d

    .line 39
    const-string v14, "display_physical_size_basis"

    aput-object v14, v0, v1

    const/16 v1, 0x2e

    const-string v14, "right_hand_drive"

    aput-object v14, v0, v1

    const/16 v1, 0x2f

    const-string v14, "hide_top_bar"

    aput-object v14, v0, v1

    const/16 v1, 0x30

    const-string v14, "hide_bottom_bar"

    aput-object v14, v0, v1

    const/16 v1, 0x31

    .line 40
    const-string v14, "temporary_system_bars"

    aput-object v14, v0, v1

    const/16 v1, 0x32

    .line 41
    const-string v14, "harman_fullscreen"

    aput-object v14, v0, v1

    const/16 v1, 0x33

    const-string v14, "carplay_same_task"

    aput-object v14, v0, v1

    const/16 v1, 0x34

    const-string v14, "safe_area_draw_outside"

    aput-object v14, v0, v1

    const/16 v1, 0x35

    const-string v14, "main_display_disable_safe_area"

    aput-object v14, v0, v1

    const/16 v1, 0x36

    .line 42
    const-string v14, "black_corner_radius_dp"

    aput-object v14, v0, v1

    const/16 v1, 0x37

    .line 43
    const-string v14, "adapt_pip_resolution"

    aput-object v14, v0, v1

    const/16 v1, 0x38

    const-string v14, "auto_start_on_boot"

    aput-object v14, v0, v1

    const/16 v1, 0x39

    const-string v14, "bt_suspend_during_carplay"

    aput-object v14, v0, v1

    const/16 v1, 0x3a

    const-string v14, "hide_byd_call_popup"

    aput-object v14, v0, v1

    const/16 v1, 0x3b

    .line 44
    const-string v14, "launcher_bubble"

    aput-object v14, v0, v1

    const/16 v1, 0x3c

    const-string v14, "launcher_bubble_size"

    aput-object v14, v0, v1

    const/16 v1, 0x3d

    .line 45
    const-string v14, "bt_suspend_delay_seconds"

    aput-object v14, v0, v1

    const/16 v1, 0x3e

    const-string v14, "location_reporting_enabled"

    aput-object v14, v0, v1

    const/16 v1, 0x3f

    const-string v14, "external_controller"

    aput-object v14, v0, v1

    const/16 v1, 0x40

    const-string v14, "usb_charging_current"

    aput-object v14, v0, v1

    .line 23
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    sput-object v16, Lcom/shilapi/xcertplay/backup/SettingsBackupCodec;->AIRPLAY_KEYS:Ljava/util/Set;

    .line 49
    new-array v0, v4, [Ljava/lang/String;

    const-string v1, "cluster_"

    aput-object v1, v0, v2

    const-string v1, "carplay_night_"

    aput-object v1, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    sput-object v17, Lcom/shilapi/xcertplay/backup/SettingsBackupCodec;->AIRPLAY_PREFIXES:Ljava/util/List;

    .line 51
    new-array v0, v10, [Ljava/lang/String;

    const-string v1, "auto_connect"

    aput-object v1, v0, v2

    .line 52
    const-string v1, "connect_on_phone_bluetooth"

    aput-object v1, v0, v3

    .line 53
    const-string v1, "default_connection_mode"

    aput-object v1, v0, v4

    .line 54
    const-string v1, "settings_force_full_layout"

    aput-object v1, v0, v5

    .line 55
    const-string v1, "app_appearance_button"

    aput-object v1, v0, v6

    .line 56
    const-string v1, "byd_vehicle_advanced"

    aput-object v1, v0, v7

    .line 57
    const-string v1, "picture_controls"

    aput-object v1, v0, v8

    .line 58
    aput-object v13, v0, v9

    .line 50
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/backup/SettingsBackupCodec;->DIPLAY_KEYS:Ljava/util/Set;

    .line 60
    sget-object v1, Lcom/shilapi/xcertplay/CarPlayPicture;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayPicture;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/CarPlayPicture;->getKeys()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcom/shilapi/xcertplay/backup/SettingsBackupCodec;->PICTURE_KEYS:Ljava/util/Set;

    .line 62
    new-array v7, v4, [Ljava/lang/String;

    const-string v8, "auto_enable"

    aput-object v8, v7, v2

    const-string v8, "config_write"

    aput-object v8, v7, v3

    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    sput-object v7, Lcom/shilapi/xcertplay/backup/SettingsBackupCodec;->CAR_HOTSPOT_KEYS:Ljava/util/Set;

    .line 64
    new-array v6, v6, [Lkotlin/Pair;

    new-instance v15, Lcom/shilapi/xcertplay/backup/SettingsBackupCodec$Policy$Allow;

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, Lcom/shilapi/xcertplay/backup/SettingsBackupCodec$Policy$Allow;-><init>(Ljava/util/Set;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v7, "xcertplay_airplay"

    invoke-static {v7, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v6, v2

    .line 65
    new-instance v18, Lcom/shilapi/xcertplay/backup/SettingsBackupCodec$Policy$Allow;

    const/16 v22, 0x6

    const/16 v23, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v0

    invoke-direct/range {v18 .. v23}, Lcom/shilapi/xcertplay/backup/SettingsBackupCodec$Policy$Allow;-><init>(Ljava/util/Set;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v18

    const-string v2, "diplay"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v3

    .line 68
    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    .line 226
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-static {v0, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v3

    invoke-static {v3, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 228
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 229
    move-object v7, v2

    check-cast v7, Ljava/util/Map;

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    .line 68
    sget-object v8, Lcom/shilapi/xcertplay/backup/SettingsBackupCodec$KeyType;->INT:Lcom/shilapi/xcertplay/backup/SettingsBackupCodec$KeyType;

    .line 229
    invoke-interface {v7, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 231
    :cond_0
    move-object/from16 v21, v2

    check-cast v21, Ljava/util/Map;

    .line 68
    new-instance v18, Lcom/shilapi/xcertplay/backup/SettingsBackupCodec$Policy$Allow;

    const/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    move-object/from16 v19, v1

    invoke-direct/range {v18 .. v23}, Lcom/shilapi/xcertplay/backup/SettingsBackupCodec$Policy$Allow;-><init>(Ljava/util/Set;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v18

    const-string v1, "carplay_picture"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v4

    .line 69
    sget-object v14, Lcom/shilapi/xcertplay/backup/SettingsBackupCodec;->CAR_HOTSPOT_KEYS:Ljava/util/Set;

    move-object v0, v14

    check-cast v0, Ljava/lang/Iterable;

    .line 232
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-static {v0, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    invoke-static {v2, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 234
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 235
    move-object v3, v1

    check-cast v3, Ljava/util/Map;

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    .line 69
    sget-object v4, Lcom/shilapi/xcertplay/backup/SettingsBackupCodec$KeyType;->BOOLEAN:Lcom/shilapi/xcertplay/backup/SettingsBackupCodec$KeyType;

    .line 235
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 237
    :cond_1
    move-object/from16 v16, v1

    check-cast v16, Ljava/util/Map;

    .line 69
    new-instance v13, Lcom/shilapi/xcertplay/backup/SettingsBackupCodec$Policy$Allow;

    const/4 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v18}, Lcom/shilapi/xcertplay/backup/SettingsBackupCodec$Policy$Allow;-><init>(Ljava/util/Set;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "diplay_car_hotspot"

    invoke-static {v0, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v5

    .line 63
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/backup/SettingsBackupCodec;->FILES:Ljava/util/Map;

    sput v10, Lcom/shilapi/xcertplay/backup/SettingsBackupCodec;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final decimal(Ljava/lang/Object;)Ljava/lang/Float;
    .locals 5

    .line 179
    instance-of p0, p1, Ljava/lang/Number;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/Number;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    return-object v0

    .line 180
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    .line 181
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v1, v1, v3

    if-gtz v1, :cond_2

    double-to-float p0, p0

    .line 183
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_2

    return-object p0

    :cond_2
    return-object v0
.end method

.method private final inferred(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 5

    .line 159
    instance-of v0, p3, Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1, p2, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return v1

    .line 160
    :cond_0
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p3, Ljava/lang/String;

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return v1

    .line 162
    :cond_1
    invoke-direct {p0, p3}, Lcom/shilapi/xcertplay/backup/SettingsBackupCodec;->integral(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 164
    new-instance v2, Lkotlin/ranges/IntRange;

    const/high16 v3, -0x80000000

    const v4, 0x7fffffff

    invoke-direct {v2, v3, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    check-cast v2, Lkotlin/ranges/ClosedRange;

    invoke-static {v2, v3, v4}, Lkotlin/ranges/RangesKt;->intRangeContains(Lkotlin/ranges/ClosedRange;J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int p0, v2

    invoke-interface {p1, p2, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    return v1

    :cond_2
    if-eqz v0, :cond_3

    .line 165
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, p2, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    return v1

    .line 166
    :cond_3
    invoke-direct {p0, p3}, Lcom/shilapi/xcertplay/backup/SettingsBackupCodec;->decimal(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_4

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {p1, p2, p0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    return v1

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method private final integral(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 5

    .line 172
    instance-of p0, p1, Ljava/lang/Number;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/Number;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    return-object v0

    .line 173
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    .line 174
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v1, v1, v3

    if-gtz v1, :cond_3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    rem-double v1, p0, v1

    const-wide/16 v3, 0x0

    cmpg-double v1, v1, v3

    if-nez v1, :cond_3

    const-wide/high16 v1, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double v1, p0, v1

    if-ltz v1, :cond_3

    const-wide/high16 v1, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v1, p0, v1

    if-lez v1, :cond_2

    goto :goto_1

    :cond_2
    double-to-long p0, p0

    .line 175
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object v0
.end method

.method private final jsonValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 197
    instance-of p0, p1, Ljava/util/Set;

    if-eqz p0, :cond_1

    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    .line 224
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 197
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    return-object p0

    .line 198
    :cond_1
    instance-of p0, p1, Ljava/lang/Float;

    if-eqz p0, :cond_2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p1
.end method

.method private final storeTyped(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Lcom/shilapi/xcertplay/backup/SettingsBackupCodec$KeyType;)Z
    .locals 4

    .line 153
    sget-object v0, Lcom/shilapi/xcertplay/backup/SettingsBackupCodec$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p4}, Lcom/shilapi/xcertplay/backup/SettingsBackupCodec$KeyType;->ordinal()I

    move-result p4

    aget p4, v0, p4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p4, v1, :cond_3

    const/4 v2, 0x2

    if-ne p4, v2, :cond_2

    .line 155
    invoke-direct {p0, p3}, Lcom/shilapi/xcertplay/backup/SettingsBackupCodec;->integral(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_1

    move-object p3, p0

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    const-wide/32 v2, -0x80000000

    cmp-long v2, v2, p3

    if-gtz v2, :cond_0

    const-wide/32 v2, 0x7fffffff

    cmp-long p3, p3, v2

    if-gtz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    long-to-int p0, p3

    invoke-interface {p1, p2, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    return v1

    :cond_1
    return v0

    .line 153
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 154
    :cond_3
    instance-of p0, p3, Ljava/lang/Boolean;

    if-eqz p0, :cond_4

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1, p2, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return v1

    :cond_4
    return v0
.end method

.method private final stringSet(Ljava/lang/Object;)Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 187
    instance-of p0, p1, Lorg/json/JSONArray;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    return-object v0

    .line 188
    :cond_1
    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 189
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_4

    .line 190
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_2

    check-cast v3, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v3, v0

    :goto_2
    if-nez v3, :cond_3

    return-object v0

    .line 191
    :cond_3
    invoke-virtual {p0, v3}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 193
    :cond_4
    check-cast p0, Ljava/util/Set;

    return-object p0
.end method


# virtual methods
.method public final export(Landroid/content/Context;Ljava/lang/String;)[B
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appVersion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 90
    const-string v1, "format"

    const-string v2, "diplay-settings"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    const-string v1, "version"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 92
    const-string v1, "app"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    const-string p2, "exportedAt"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 94
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 95
    sget-object v1, Lcom/shilapi/xcertplay/backup/SettingsBackupCodec;->FILES:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/shilapi/xcertplay/backup/SettingsBackupCodec$Policy$Allow;

    const/4 v4, 0x0

    .line 96
    invoke-virtual {p1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v4

    const-string v5, "getAll(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 204
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 205
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 97
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Lcom/shilapi/xcertplay/backup/SettingsBackupCodec$Policy$Allow;->includes(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 206
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v6}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 209
    :cond_2
    check-cast v5, Ljava/util/Map;

    .line 210
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 211
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 212
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    .line 98
    instance-of v6, v6, [B

    if-nez v6, :cond_3

    .line 213
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 216
    :cond_4
    check-cast v2, Ljava/util/Map;

    .line 217
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v4, Ljava/util/Map;

    .line 218
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 219
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 220
    check-cast v5, Ljava/util/Map$Entry;

    .line 218
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    .line 99
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 220
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 100
    :cond_5
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 101
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 102
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/shilapi/xcertplay/backup/SettingsBackupCodec;->jsonValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    .line 103
    :cond_6
    invoke-virtual {p2, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_0

    .line 105
    :cond_7
    const-string p0, "settings"

    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 p0, 0x2

    .line 106
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string p1, "getBytes(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final import(Landroid/content/Context;[B)Lcom/shilapi/xcertplay/backup/SettingsImportOutcome;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "document"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v3, v1

    check-cast v3, Lcom/shilapi/xcertplay/backup/SettingsBackupCodec;

    new-instance v3, Lorg/json/JSONObject;

    new-instance v4, Ljava/lang/String;

    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lorg/json/JSONObject;

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_1

    .line 111
    new-instance v0, Lcom/shilapi/xcertplay/backup/SettingsImportOutcome;

    invoke-direct {v0, v5, v5, v3}, Lcom/shilapi/xcertplay/backup/SettingsImportOutcome;-><init>(IIZ)V

    return-object v0

    .line 112
    :cond_1
    const-string v6, "format"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "diplay-settings"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    const-string v6, "version"

    const/high16 v7, -0x80000000

    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    if-gt v3, v6, :cond_13

    const/4 v7, 0x2

    if-ge v6, v7, :cond_13

    .line 115
    const-string v6, "settings"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_2

    .line 116
    new-instance v0, Lcom/shilapi/xcertplay/backup/SettingsImportOutcome;

    invoke-direct {v0, v5, v5, v3}, Lcom/shilapi/xcertplay/backup/SettingsImportOutcome;-><init>(IIZ)V

    return-object v0

    .line 119
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    const-string v7, "keys(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move v8, v5

    move v9, v8

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 120
    sget-object v11, Lcom/shilapi/xcertplay/backup/SettingsBackupCodec;->FILES:Ljava/util/Map;

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/shilapi/xcertplay/backup/SettingsBackupCodec$Policy$Allow;

    .line 121
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    if-eqz v11, :cond_10

    if-nez v12, :cond_3

    goto/16 :goto_8

    .line 126
    :cond_3
    invoke-virtual {v2, v10, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    .line 127
    invoke-interface {v10}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v13

    .line 128
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    .line 129
    invoke-virtual {v12}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v14

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    .line 130
    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 131
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11, v15}, Lcom/shilapi/xcertplay/backup/SettingsBackupCodec$Policy$Allow;->includes(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_e

    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v4, v3, :cond_4

    goto/16 :goto_6

    .line 135
    :cond_4
    invoke-virtual {v11, v15}, Lcom/shilapi/xcertplay/backup/SettingsBackupCodec$Policy$Allow;->typeOf(Ljava/lang/String;)Lcom/shilapi/xcertplay/backup/SettingsBackupCodec$KeyType;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 136
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v10, v15, v4, v3}, Lcom/shilapi/xcertplay/backup/SettingsBackupCodec;->storeTyped(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Lcom/shilapi/xcertplay/backup/SettingsBackupCodec$KeyType;)Z

    move-result v3

    goto/16 :goto_5

    :cond_5
    invoke-interface {v13, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 137
    instance-of v5, v3, Ljava/lang/Boolean;

    if-eqz v5, :cond_7

    instance-of v3, v4, Ljava/lang/Boolean;

    if-eqz v3, :cond_6

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v10, v15, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :goto_3
    const/4 v3, 0x1

    goto/16 :goto_5

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_5

    .line 138
    :cond_7
    instance-of v5, v3, Ljava/lang/Integer;

    if-eqz v5, :cond_9

    invoke-direct {v1, v4}, Lcom/shilapi/xcertplay/backup/SettingsBackupCodec;->integral(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_6

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/32 v17, -0x80000000

    cmp-long v17, v17, v4

    if-gtz v17, :cond_8

    const-wide/32 v17, 0x7fffffff

    cmp-long v4, v4, v17

    if-gtz v4, :cond_8

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_6

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-int v3, v3

    invoke-interface {v10, v15, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_3

    .line 139
    :cond_9
    instance-of v5, v3, Ljava/lang/Long;

    if-eqz v5, :cond_a

    invoke-direct {v1, v4}, Lcom/shilapi/xcertplay/backup/SettingsBackupCodec;->integral(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_6

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v10, v15, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_3

    .line 140
    :cond_a
    instance-of v5, v3, Ljava/lang/Float;

    if-eqz v5, :cond_b

    invoke-direct {v1, v4}, Lcom/shilapi/xcertplay/backup/SettingsBackupCodec;->decimal(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_6

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface {v10, v15, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_3

    .line 141
    :cond_b
    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_c

    instance-of v3, v4, Ljava/lang/String;

    if-eqz v3, :cond_6

    check-cast v4, Ljava/lang/String;

    invoke-interface {v10, v15, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_3

    .line 142
    :cond_c
    instance-of v5, v3, Ljava/util/Set;

    if-eqz v5, :cond_d

    invoke-direct {v1, v4}, Lcom/shilapi/xcertplay/backup/SettingsBackupCodec;->stringSet(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v10, v15, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    goto :goto_3

    :cond_d
    if-nez v3, :cond_6

    .line 143
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v10, v15, v4}, Lcom/shilapi/xcertplay/backup/SettingsBackupCodec;->inferred(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v3

    :goto_5
    if-eqz v3, :cond_e

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_e
    :goto_6
    add-int/lit8 v9, v9, 0x1

    :goto_7
    const/4 v3, 0x1

    const/4 v5, 0x0

    goto/16 :goto_2

    .line 148
    :cond_f
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_a

    .line 123
    :cond_10
    :goto_8
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v3

    goto :goto_9

    :cond_11
    const/4 v3, 0x1

    :goto_9
    add-int/2addr v9, v3

    :goto_a
    const/4 v3, 0x1

    const/4 v5, 0x0

    goto/16 :goto_1

    .line 150
    :cond_12
    new-instance v0, Lcom/shilapi/xcertplay/backup/SettingsImportOutcome;

    const/4 v1, 0x0

    invoke-direct {v0, v8, v9, v1}, Lcom/shilapi/xcertplay/backup/SettingsImportOutcome;-><init>(IIZ)V

    return-object v0

    :cond_13
    move v1, v5

    .line 113
    new-instance v0, Lcom/shilapi/xcertplay/backup/SettingsImportOutcome;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2}, Lcom/shilapi/xcertplay/backup/SettingsImportOutcome;-><init>(IIZ)V

    return-object v0
.end method
