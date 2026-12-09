.class public final synthetic Lcom/shilapi/xcertplay/DiPlayActivity$WhenMappings;
.super Ljava/lang/Object;
.source "TriumphPlayActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/TriumphPlayActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$10:[I

.field public static final synthetic $EnumSwitchMapping$11:[I

.field public static final synthetic $EnumSwitchMapping$12:[I

.field public static final synthetic $EnumSwitchMapping$13:[I

.field public static final synthetic $EnumSwitchMapping$14:[I

.field public static final synthetic $EnumSwitchMapping$15:[I

.field public static final synthetic $EnumSwitchMapping$16:[I

.field public static final synthetic $EnumSwitchMapping$2:[I

.field public static final synthetic $EnumSwitchMapping$3:[I

.field public static final synthetic $EnumSwitchMapping$4:[I

.field public static final synthetic $EnumSwitchMapping$5:[I

.field public static final synthetic $EnumSwitchMapping$6:[I

.field public static final synthetic $EnumSwitchMapping$7:[I

.field public static final synthetic $EnumSwitchMapping$8:[I

.field public static final synthetic $EnumSwitchMapping$9:[I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    invoke-static {}, Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;->values()[Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;->EXISTING_WIFI:Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;->MANUAL:Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v3, 0x3

    :try_start_2
    sget-object v4, Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;->LOCAL_ONLY_HOTSPOT:Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v4, 0x4

    :try_start_3
    sget-object v5, Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;->WIFI_P2P:Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sput-object v0, Lcom/shilapi/xcertplay/DiPlayActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/shilapi/xcertplay/SettingsCategory;->values()[Lcom/shilapi/xcertplay/SettingsCategory;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_4
    sget-object v5, Lcom/shilapi/xcertplay/SettingsCategory;->OVERVIEW:Lcom/shilapi/xcertplay/SettingsCategory;

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/SettingsCategory;->ordinal()I

    move-result v5

    aput v1, v0, v5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v5, Lcom/shilapi/xcertplay/SettingsCategory;->CONNECTION:Lcom/shilapi/xcertplay/SettingsCategory;

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/SettingsCategory;->ordinal()I

    move-result v5

    aput v2, v0, v5
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v5, Lcom/shilapi/xcertplay/SettingsCategory;->DISPLAY:Lcom/shilapi/xcertplay/SettingsCategory;

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/SettingsCategory;->ordinal()I

    move-result v5

    aput v3, v0, v5
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v5, Lcom/shilapi/xcertplay/SettingsCategory;->AUDIO:Lcom/shilapi/xcertplay/SettingsCategory;

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/SettingsCategory;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    const/4 v5, 0x5

    :try_start_8
    sget-object v6, Lcom/shilapi/xcertplay/SettingsCategory;->NAVIGATION:Lcom/shilapi/xcertplay/SettingsCategory;

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/SettingsCategory;->ordinal()I

    move-result v6

    aput v5, v0, v6
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    const/4 v6, 0x6

    :try_start_9
    sget-object v7, Lcom/shilapi/xcertplay/SettingsCategory;->VEHICLE:Lcom/shilapi/xcertplay/SettingsCategory;

    invoke-virtual {v7}, Lcom/shilapi/xcertplay/SettingsCategory;->ordinal()I

    move-result v7

    aput v6, v0, v7
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    const/4 v7, 0x7

    :try_start_a
    sget-object v8, Lcom/shilapi/xcertplay/SettingsCategory;->DIAGNOSTICS:Lcom/shilapi/xcertplay/SettingsCategory;

    invoke-virtual {v8}, Lcom/shilapi/xcertplay/SettingsCategory;->ordinal()I

    move-result v8

    aput v7, v0, v8
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    const/16 v8, 0x8

    :try_start_b
    sget-object v9, Lcom/shilapi/xcertplay/SettingsCategory;->ADVANCED:Lcom/shilapi/xcertplay/SettingsCategory;

    invoke-virtual {v9}, Lcom/shilapi/xcertplay/SettingsCategory;->ordinal()I

    move-result v9

    aput v8, v0, v9
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    const/16 v9, 0x9

    :try_start_c
    sget-object v10, Lcom/shilapi/xcertplay/SettingsCategory;->LANGUAGE:Lcom/shilapi/xcertplay/SettingsCategory;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/SettingsCategory;->ordinal()I

    move-result v10

    aput v9, v0, v10
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    :try_start_d
    sget-object v10, Lcom/shilapi/xcertplay/SettingsCategory;->ABOUT:Lcom/shilapi/xcertplay/SettingsCategory;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/SettingsCategory;->ordinal()I

    move-result v10

    const/16 v11, 0xa

    aput v11, v0, v10
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    sput-object v0, Lcom/shilapi/xcertplay/DiPlayActivity$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-static {}, Lcom/shilapi/xcertplay/SettingsReadiness;->values()[Lcom/shilapi/xcertplay/SettingsReadiness;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_e
    sget-object v10, Lcom/shilapi/xcertplay/SettingsReadiness;->SETUP_ERROR:Lcom/shilapi/xcertplay/SettingsReadiness;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/SettingsReadiness;->ordinal()I

    move-result v10

    aput v1, v0, v10
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    :catch_e
    :try_start_f
    sget-object v10, Lcom/shilapi/xcertplay/SettingsReadiness;->HOTSPOT_SETUP:Lcom/shilapi/xcertplay/SettingsReadiness;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/SettingsReadiness;->ordinal()I

    move-result v10

    aput v2, v0, v10
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    :catch_f
    :try_start_10
    sget-object v10, Lcom/shilapi/xcertplay/SettingsReadiness;->CONNECTED:Lcom/shilapi/xcertplay/SettingsReadiness;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/SettingsReadiness;->ordinal()I

    move-result v10

    aput v3, v0, v10
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    :catch_10
    :try_start_11
    sget-object v10, Lcom/shilapi/xcertplay/SettingsReadiness;->CONNECTING:Lcom/shilapi/xcertplay/SettingsReadiness;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/SettingsReadiness;->ordinal()I

    move-result v10

    aput v4, v0, v10
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    :catch_11
    :try_start_12
    sget-object v10, Lcom/shilapi/xcertplay/SettingsReadiness;->CHOOSE_IPHONE:Lcom/shilapi/xcertplay/SettingsReadiness;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/SettingsReadiness;->ordinal()I

    move-result v10

    aput v5, v0, v10
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    :catch_12
    :try_start_13
    sget-object v10, Lcom/shilapi/xcertplay/SettingsReadiness;->READY_WIRELESS:Lcom/shilapi/xcertplay/SettingsReadiness;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/SettingsReadiness;->ordinal()I

    move-result v10

    aput v6, v0, v10
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    :catch_13
    :try_start_14
    sget-object v10, Lcom/shilapi/xcertplay/SettingsReadiness;->READY_USB:Lcom/shilapi/xcertplay/SettingsReadiness;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/SettingsReadiness;->ordinal()I

    move-result v10

    aput v7, v0, v10
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    :catch_14
    sput-object v0, Lcom/shilapi/xcertplay/DiPlayActivity$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-static {}, Lcom/shilapi/xcertplay/CarPlayNightMode;->values()[Lcom/shilapi/xcertplay/CarPlayNightMode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_15
    sget-object v10, Lcom/shilapi/xcertplay/CarPlayNightMode;->SYSTEM:Lcom/shilapi/xcertplay/CarPlayNightMode;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/CarPlayNightMode;->ordinal()I

    move-result v10

    aput v1, v0, v10
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    :catch_15
    :try_start_16
    sget-object v10, Lcom/shilapi/xcertplay/CarPlayNightMode;->AMBIENT:Lcom/shilapi/xcertplay/CarPlayNightMode;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/CarPlayNightMode;->ordinal()I

    move-result v10

    aput v2, v0, v10
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    :catch_16
    :try_start_17
    sget-object v10, Lcom/shilapi/xcertplay/CarPlayNightMode;->DAY:Lcom/shilapi/xcertplay/CarPlayNightMode;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/CarPlayNightMode;->ordinal()I

    move-result v10

    aput v3, v0, v10
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    :catch_17
    :try_start_18
    sget-object v10, Lcom/shilapi/xcertplay/CarPlayNightMode;->NIGHT:Lcom/shilapi/xcertplay/CarPlayNightMode;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/CarPlayNightMode;->ordinal()I

    move-result v10

    aput v4, v0, v10
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    :catch_18
    :try_start_19
    sget-object v10, Lcom/shilapi/xcertplay/CarPlayNightMode;->SCHEDULE:Lcom/shilapi/xcertplay/CarPlayNightMode;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/CarPlayNightMode;->ordinal()I

    move-result v10

    aput v5, v0, v10
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    :catch_19
    sput-object v0, Lcom/shilapi/xcertplay/DiPlayActivity$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-static {}, Lcom/shilapi/xcertplay/DiPlayActivity$UpdateStage;->values()[Lcom/shilapi/xcertplay/DiPlayActivity$UpdateStage;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_1a
    sget-object v10, Lcom/shilapi/xcertplay/DiPlayActivity$UpdateStage;->IDLE:Lcom/shilapi/xcertplay/DiPlayActivity$UpdateStage;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/DiPlayActivity$UpdateStage;->ordinal()I

    move-result v10

    aput v1, v0, v10
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    :catch_1a
    :try_start_1b
    sget-object v10, Lcom/shilapi/xcertplay/DiPlayActivity$UpdateStage;->FAILED:Lcom/shilapi/xcertplay/DiPlayActivity$UpdateStage;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/DiPlayActivity$UpdateStage;->ordinal()I

    move-result v10

    aput v2, v0, v10
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    :catch_1b
    :try_start_1c
    sget-object v10, Lcom/shilapi/xcertplay/DiPlayActivity$UpdateStage;->CHECKING:Lcom/shilapi/xcertplay/DiPlayActivity$UpdateStage;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/DiPlayActivity$UpdateStage;->ordinal()I

    move-result v10

    aput v3, v0, v10
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_1c} :catch_1c

    :catch_1c
    :try_start_1d
    sget-object v10, Lcom/shilapi/xcertplay/DiPlayActivity$UpdateStage;->AVAILABLE:Lcom/shilapi/xcertplay/DiPlayActivity$UpdateStage;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/DiPlayActivity$UpdateStage;->ordinal()I

    move-result v10

    aput v4, v0, v10
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_1d} :catch_1d

    :catch_1d
    :try_start_1e
    sget-object v10, Lcom/shilapi/xcertplay/DiPlayActivity$UpdateStage;->DOWNLOADING:Lcom/shilapi/xcertplay/DiPlayActivity$UpdateStage;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/DiPlayActivity$UpdateStage;->ordinal()I

    move-result v10

    aput v5, v0, v10
    :try_end_1e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_1e} :catch_1e

    :catch_1e
    :try_start_1f
    sget-object v10, Lcom/shilapi/xcertplay/DiPlayActivity$UpdateStage;->VERIFYING:Lcom/shilapi/xcertplay/DiPlayActivity$UpdateStage;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/DiPlayActivity$UpdateStage;->ordinal()I

    move-result v10

    aput v6, v0, v10
    :try_end_1f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f .. :try_end_1f} :catch_1f

    :catch_1f
    :try_start_20
    sget-object v10, Lcom/shilapi/xcertplay/DiPlayActivity$UpdateStage;->READY:Lcom/shilapi/xcertplay/DiPlayActivity$UpdateStage;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/DiPlayActivity$UpdateStage;->ordinal()I

    move-result v10

    aput v7, v0, v10
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20 .. :try_end_20} :catch_20

    :catch_20
    sput-object v0, Lcom/shilapi/xcertplay/DiPlayActivity$WhenMappings;->$EnumSwitchMapping$4:[I

    invoke-static {}, Lcom/shilapi/xcertplay/adb/LocalAdb$Access;->values()[Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_21
    sget-object v10, Lcom/shilapi/xcertplay/adb/LocalAdb$Access;->NOT_APPROVED:Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/adb/LocalAdb$Access;->ordinal()I

    move-result v10

    aput v1, v0, v10
    :try_end_21
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21 .. :try_end_21} :catch_21

    :catch_21
    :try_start_22
    sget-object v10, Lcom/shilapi/xcertplay/adb/LocalAdb$Access;->UNREACHABLE:Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/adb/LocalAdb$Access;->ordinal()I

    move-result v10

    aput v2, v0, v10
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_22} :catch_22

    :catch_22
    :try_start_23
    sget-object v10, Lcom/shilapi/xcertplay/adb/LocalAdb$Access;->UNSUPPORTED:Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/adb/LocalAdb$Access;->ordinal()I

    move-result v10

    aput v3, v0, v10
    :try_end_23
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_23} :catch_23

    :catch_23
    sput-object v0, Lcom/shilapi/xcertplay/DiPlayActivity$WhenMappings;->$EnumSwitchMapping$5:[I

    invoke-static {}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->values()[Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_24
    sget-object v10, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->WRITTEN:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->ordinal()I

    move-result v10

    aput v1, v0, v10
    :try_end_24
    .catch Ljava/lang/NoSuchFieldError; {:try_start_24 .. :try_end_24} :catch_24

    :catch_24
    :try_start_25
    sget-object v10, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->SKIPPED:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->ordinal()I

    move-result v10

    aput v2, v0, v10
    :try_end_25
    .catch Ljava/lang/NoSuchFieldError; {:try_start_25 .. :try_end_25} :catch_25

    :catch_25
    :try_start_26
    sget-object v10, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->OPEN_REJECTED:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->ordinal()I

    move-result v10

    aput v3, v0, v10
    :try_end_26
    .catch Ljava/lang/NoSuchFieldError; {:try_start_26 .. :try_end_26} :catch_26

    :catch_26
    :try_start_27
    sget-object v10, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->ADB_UNAVAILABLE:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$Result;->ordinal()I

    move-result v10

    aput v4, v0, v10
    :try_end_27
    .catch Ljava/lang/NoSuchFieldError; {:try_start_27 .. :try_end_27} :catch_27

    :catch_27
    sput-object v0, Lcom/shilapi/xcertplay/DiPlayActivity$WhenMappings;->$EnumSwitchMapping$6:[I

    invoke-static {}, Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;->values()[Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_28
    sget-object v10, Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;->READY:Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;->ordinal()I

    move-result v10

    aput v1, v0, v10
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_28} :catch_28

    :catch_28
    :try_start_29
    sget-object v10, Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;->PERMISSION_REQUIRED:Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;->ordinal()I

    move-result v10

    aput v2, v0, v10
    :try_end_29
    .catch Ljava/lang/NoSuchFieldError; {:try_start_29 .. :try_end_29} :catch_29

    :catch_29
    :try_start_2a
    sget-object v10, Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;->UNSUPPORTED:Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;->ordinal()I

    move-result v10

    aput v3, v0, v10
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2a .. :try_end_2a} :catch_2a

    :catch_2a
    :try_start_2b
    sget-object v10, Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;->TIMED_OUT:Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;->ordinal()I

    move-result v10

    aput v4, v0, v10
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_2b} :catch_2b

    :catch_2b
    sput-object v0, Lcom/shilapi/xcertplay/DiPlayActivity$WhenMappings;->$EnumSwitchMapping$7:[I

    invoke-static {}, Lcom/shilapi/xcertplay/setup/DiLinkGeneration;->values()[Lcom/shilapi/xcertplay/setup/DiLinkGeneration;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_2c
    sget-object v10, Lcom/shilapi/xcertplay/setup/DiLinkGeneration;->DILINK_3:Lcom/shilapi/xcertplay/setup/DiLinkGeneration;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/setup/DiLinkGeneration;->ordinal()I

    move-result v10

    aput v1, v0, v10
    :try_end_2c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2c .. :try_end_2c} :catch_2c

    :catch_2c
    :try_start_2d
    sget-object v10, Lcom/shilapi/xcertplay/setup/DiLinkGeneration;->DILINK_4:Lcom/shilapi/xcertplay/setup/DiLinkGeneration;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/setup/DiLinkGeneration;->ordinal()I

    move-result v10

    aput v2, v0, v10
    :try_end_2d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2d .. :try_end_2d} :catch_2d

    :catch_2d
    :try_start_2e
    sget-object v10, Lcom/shilapi/xcertplay/setup/DiLinkGeneration;->DILINK_5:Lcom/shilapi/xcertplay/setup/DiLinkGeneration;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/setup/DiLinkGeneration;->ordinal()I

    move-result v10

    aput v3, v0, v10
    :try_end_2e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2e .. :try_end_2e} :catch_2e

    :catch_2e
    :try_start_2f
    sget-object v10, Lcom/shilapi/xcertplay/setup/DiLinkGeneration;->UNKNOWN:Lcom/shilapi/xcertplay/setup/DiLinkGeneration;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/setup/DiLinkGeneration;->ordinal()I

    move-result v10

    aput v4, v0, v10
    :try_end_2f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2f .. :try_end_2f} :catch_2f

    :catch_2f
    sput-object v0, Lcom/shilapi/xcertplay/DiPlayActivity$WhenMappings;->$EnumSwitchMapping$8:[I

    invoke-static {}, Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Source;->values()[Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Source;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_30
    sget-object v10, Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Source;->SYSTEM_VERSION:Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Source;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Source;->ordinal()I

    move-result v10

    aput v1, v0, v10
    :try_end_30
    .catch Ljava/lang/NoSuchFieldError; {:try_start_30 .. :try_end_30} :catch_30

    :catch_30
    :try_start_31
    sget-object v10, Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Source;->LIKELY:Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Source;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Source;->ordinal()I

    move-result v10

    aput v2, v0, v10
    :try_end_31
    .catch Ljava/lang/NoSuchFieldError; {:try_start_31 .. :try_end_31} :catch_31

    :catch_31
    :try_start_32
    sget-object v10, Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Source;->NONE:Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Source;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Source;->ordinal()I

    move-result v10

    aput v3, v0, v10
    :try_end_32
    .catch Ljava/lang/NoSuchFieldError; {:try_start_32 .. :try_end_32} :catch_32

    :catch_32
    sput-object v0, Lcom/shilapi/xcertplay/DiPlayActivity$WhenMappings;->$EnumSwitchMapping$9:[I

    invoke-static {}, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;->values()[Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_33
    sget-object v10, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;->AUTO_CONNECT:Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;->ordinal()I

    move-result v10

    aput v1, v0, v10
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_33} :catch_33

    :catch_33
    :try_start_34
    sget-object v10, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;->LOCATION:Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;->ordinal()I

    move-result v10

    aput v2, v0, v10
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_34} :catch_34

    :catch_34
    :try_start_35
    sget-object v10, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;->CLUSTER_MAP:Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;->ordinal()I

    move-result v10

    aput v3, v0, v10
    :try_end_35
    .catch Ljava/lang/NoSuchFieldError; {:try_start_35 .. :try_end_35} :catch_35

    :catch_35
    :try_start_36
    sget-object v10, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;->DILINK4_ADB_CLUSTER:Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;->ordinal()I

    move-result v10

    aput v4, v0, v10
    :try_end_36
    .catch Ljava/lang/NoSuchFieldError; {:try_start_36 .. :try_end_36} :catch_36

    :catch_36
    :try_start_37
    sget-object v10, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;->BYD_NAVIGATION:Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;->ordinal()I

    move-result v10

    aput v5, v0, v10
    :try_end_37
    .catch Ljava/lang/NoSuchFieldError; {:try_start_37 .. :try_end_37} :catch_37

    :catch_37
    :try_start_38
    sget-object v10, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;->CALLS_ON_DASHBOARD:Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;->ordinal()I

    move-result v10

    aput v6, v0, v10
    :try_end_38
    .catch Ljava/lang/NoSuchFieldError; {:try_start_38 .. :try_end_38} :catch_38

    :catch_38
    :try_start_39
    sget-object v10, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;->CALL_KEYS:Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;->ordinal()I

    move-result v10

    aput v7, v0, v10
    :try_end_39
    .catch Ljava/lang/NoSuchFieldError; {:try_start_39 .. :try_end_39} :catch_39

    :catch_39
    sput-object v0, Lcom/shilapi/xcertplay/DiPlayActivity$WhenMappings;->$EnumSwitchMapping$10:[I

    invoke-static {}, Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;->values()[Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_3a
    sget-object v10, Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;->ACCESSIBILITY:Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;->ordinal()I

    move-result v10

    aput v1, v0, v10
    :try_end_3a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3a .. :try_end_3a} :catch_3a

    :catch_3a
    :try_start_3b
    sget-object v10, Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;->USAGE:Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;->ordinal()I

    move-result v10

    aput v2, v0, v10
    :try_end_3b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3b .. :try_end_3b} :catch_3b

    :catch_3b
    :try_start_3c
    sget-object v10, Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;->OVERLAY:Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;->ordinal()I

    move-result v10

    aput v3, v0, v10
    :try_end_3c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3c .. :try_end_3c} :catch_3c

    :catch_3c
    sput-object v0, Lcom/shilapi/xcertplay/DiPlayActivity$WhenMappings;->$EnumSwitchMapping$11:[I

    invoke-static {}, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->values()[Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_3d
    sget-object v10, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->MODE:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->ordinal()I

    move-result v10

    aput v1, v0, v10
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_3d} :catch_3d

    :catch_3d
    :try_start_3e
    sget-object v10, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->ZOOM_IN:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->ordinal()I

    move-result v10

    aput v2, v0, v10
    :try_end_3e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3e .. :try_end_3e} :catch_3e

    :catch_3e
    :try_start_3f
    sget-object v10, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->ZOOM_OUT:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->ordinal()I

    move-result v10

    aput v3, v0, v10
    :try_end_3f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3f .. :try_end_3f} :catch_3f

    :catch_3f
    :try_start_40
    sget-object v10, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->PREVIOUS:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->ordinal()I

    move-result v10

    aput v4, v0, v10
    :try_end_40
    .catch Ljava/lang/NoSuchFieldError; {:try_start_40 .. :try_end_40} :catch_40

    :catch_40
    :try_start_41
    sget-object v10, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->NEXT:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->ordinal()I

    move-result v10

    aput v5, v0, v10
    :try_end_41
    .catch Ljava/lang/NoSuchFieldError; {:try_start_41 .. :try_end_41} :catch_41

    :catch_41
    :try_start_42
    sget-object v10, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->JOYSTICK:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->ordinal()I

    move-result v10

    aput v6, v0, v10
    :try_end_42
    .catch Ljava/lang/NoSuchFieldError; {:try_start_42 .. :try_end_42} :catch_42

    :catch_42
    :try_start_43
    sget-object v10, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->SELECT:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->ordinal()I

    move-result v10

    aput v7, v0, v10
    :try_end_43
    .catch Ljava/lang/NoSuchFieldError; {:try_start_43 .. :try_end_43} :catch_43

    :catch_43
    :try_start_44
    sget-object v7, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->SIRI:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    invoke-virtual {v7}, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->ordinal()I

    move-result v7

    aput v8, v0, v7
    :try_end_44
    .catch Ljava/lang/NoSuchFieldError; {:try_start_44 .. :try_end_44} :catch_44

    :catch_44
    :try_start_45
    sget-object v7, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->MEDIA_PLAY_PAUSE:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    invoke-virtual {v7}, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->ordinal()I

    move-result v7

    aput v9, v0, v7
    :try_end_45
    .catch Ljava/lang/NoSuchFieldError; {:try_start_45 .. :try_end_45} :catch_45

    :catch_45
    sput-object v0, Lcom/shilapi/xcertplay/DiPlayActivity$WhenMappings;->$EnumSwitchMapping$12:[I

    invoke-static {}, Lcom/shilapi/xcertplay/hud/BydVehicleField;->values()[Lcom/shilapi/xcertplay/hud/BydVehicleField;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_46
    sget-object v7, Lcom/shilapi/xcertplay/hud/BydVehicleField;->SPEED:Lcom/shilapi/xcertplay/hud/BydVehicleField;

    invoke-virtual {v7}, Lcom/shilapi/xcertplay/hud/BydVehicleField;->ordinal()I

    move-result v7

    aput v1, v0, v7
    :try_end_46
    .catch Ljava/lang/NoSuchFieldError; {:try_start_46 .. :try_end_46} :catch_46

    :catch_46
    :try_start_47
    sget-object v7, Lcom/shilapi/xcertplay/hud/BydVehicleField;->GEAR:Lcom/shilapi/xcertplay/hud/BydVehicleField;

    invoke-virtual {v7}, Lcom/shilapi/xcertplay/hud/BydVehicleField;->ordinal()I

    move-result v7

    aput v2, v0, v7
    :try_end_47
    .catch Ljava/lang/NoSuchFieldError; {:try_start_47 .. :try_end_47} :catch_47

    :catch_47
    :try_start_48
    sget-object v7, Lcom/shilapi/xcertplay/hud/BydVehicleField;->SOC:Lcom/shilapi/xcertplay/hud/BydVehicleField;

    invoke-virtual {v7}, Lcom/shilapi/xcertplay/hud/BydVehicleField;->ordinal()I

    move-result v7

    aput v3, v0, v7
    :try_end_48
    .catch Ljava/lang/NoSuchFieldError; {:try_start_48 .. :try_end_48} :catch_48

    :catch_48
    :try_start_49
    sget-object v7, Lcom/shilapi/xcertplay/hud/BydVehicleField;->RANGE:Lcom/shilapi/xcertplay/hud/BydVehicleField;

    invoke-virtual {v7}, Lcom/shilapi/xcertplay/hud/BydVehicleField;->ordinal()I

    move-result v7

    aput v4, v0, v7
    :try_end_49
    .catch Ljava/lang/NoSuchFieldError; {:try_start_49 .. :try_end_49} :catch_49

    :catch_49
    :try_start_4a
    sget-object v7, Lcom/shilapi/xcertplay/hud/BydVehicleField;->REMAINING_KWH:Lcom/shilapi/xcertplay/hud/BydVehicleField;

    invoke-virtual {v7}, Lcom/shilapi/xcertplay/hud/BydVehicleField;->ordinal()I

    move-result v7

    aput v5, v0, v7
    :try_end_4a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4a .. :try_end_4a} :catch_4a

    :catch_4a
    :try_start_4b
    sget-object v7, Lcom/shilapi/xcertplay/hud/BydVehicleField;->BMS_STATE:Lcom/shilapi/xcertplay/hud/BydVehicleField;

    invoke-virtual {v7}, Lcom/shilapi/xcertplay/hud/BydVehicleField;->ordinal()I

    move-result v7

    aput v6, v0, v7
    :try_end_4b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4b .. :try_end_4b} :catch_4b

    :catch_4b
    sput-object v0, Lcom/shilapi/xcertplay/DiPlayActivity$WhenMappings;->$EnumSwitchMapping$13:[I

    invoke-static {}, Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;->values()[Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_4c
    sget-object v6, Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;->READY:Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;->ordinal()I

    move-result v6

    aput v1, v0, v6
    :try_end_4c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4c .. :try_end_4c} :catch_4c

    :catch_4c
    :try_start_4d
    sget-object v6, Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;->NOT_APPROVED:Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;->ordinal()I

    move-result v6

    aput v2, v0, v6
    :try_end_4d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4d .. :try_end_4d} :catch_4d

    :catch_4d
    :try_start_4e
    sget-object v6, Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;->ADB_OFF:Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;->ordinal()I

    move-result v6

    aput v3, v0, v6
    :try_end_4e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4e .. :try_end_4e} :catch_4e

    :catch_4e
    :try_start_4f
    sget-object v6, Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;->PAIRING_ONLY:Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;->ordinal()I

    move-result v6

    aput v4, v0, v6
    :try_end_4f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4f .. :try_end_4f} :catch_4f

    :catch_4f
    sput-object v0, Lcom/shilapi/xcertplay/DiPlayActivity$WhenMappings;->$EnumSwitchMapping$14:[I

    invoke-static {}, Lcom/shilapi/xcertplay/media/AmbientColorMode;->values()[Lcom/shilapi/xcertplay/media/AmbientColorMode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_50
    sget-object v6, Lcom/shilapi/xcertplay/media/AmbientColorMode;->ENERGY:Lcom/shilapi/xcertplay/media/AmbientColorMode;

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/media/AmbientColorMode;->ordinal()I

    move-result v6

    aput v1, v0, v6
    :try_end_50
    .catch Ljava/lang/NoSuchFieldError; {:try_start_50 .. :try_end_50} :catch_50

    :catch_50
    :try_start_51
    sget-object v6, Lcom/shilapi/xcertplay/media/AmbientColorMode;->BEAT:Lcom/shilapi/xcertplay/media/AmbientColorMode;

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/media/AmbientColorMode;->ordinal()I

    move-result v6

    aput v2, v0, v6
    :try_end_51
    .catch Ljava/lang/NoSuchFieldError; {:try_start_51 .. :try_end_51} :catch_51

    :catch_51
    :try_start_52
    sget-object v6, Lcom/shilapi/xcertplay/media/AmbientColorMode;->TEMPO:Lcom/shilapi/xcertplay/media/AmbientColorMode;

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/media/AmbientColorMode;->ordinal()I

    move-result v6

    aput v3, v0, v6
    :try_end_52
    .catch Ljava/lang/NoSuchFieldError; {:try_start_52 .. :try_end_52} :catch_52

    :catch_52
    :try_start_53
    sget-object v6, Lcom/shilapi/xcertplay/media/AmbientColorMode;->BASS:Lcom/shilapi/xcertplay/media/AmbientColorMode;

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/media/AmbientColorMode;->ordinal()I

    move-result v6

    aput v4, v0, v6
    :try_end_53
    .catch Ljava/lang/NoSuchFieldError; {:try_start_53 .. :try_end_53} :catch_53

    :catch_53
    :try_start_54
    sget-object v4, Lcom/shilapi/xcertplay/media/AmbientColorMode;->SMART:Lcom/shilapi/xcertplay/media/AmbientColorMode;

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/media/AmbientColorMode;->ordinal()I

    move-result v4

    aput v5, v0, v4
    :try_end_54
    .catch Ljava/lang/NoSuchFieldError; {:try_start_54 .. :try_end_54} :catch_54

    :catch_54
    sput-object v0, Lcom/shilapi/xcertplay/DiPlayActivity$WhenMappings;->$EnumSwitchMapping$15:[I

    invoke-static {}, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;->values()[Lcom/shilapi/xcertplay/media/AmbientColorSpeed;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_55
    sget-object v4, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;->SLOW:Lcom/shilapi/xcertplay/media/AmbientColorSpeed;

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_55
    .catch Ljava/lang/NoSuchFieldError; {:try_start_55 .. :try_end_55} :catch_55

    :catch_55
    :try_start_56
    sget-object v1, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;->STANDARD:Lcom/shilapi/xcertplay/media/AmbientColorSpeed;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_56
    .catch Ljava/lang/NoSuchFieldError; {:try_start_56 .. :try_end_56} :catch_56

    :catch_56
    :try_start_57
    sget-object v1, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;->FAST:Lcom/shilapi/xcertplay/media/AmbientColorSpeed;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_57
    .catch Ljava/lang/NoSuchFieldError; {:try_start_57 .. :try_end_57} :catch_57

    :catch_57
    sput-object v0, Lcom/shilapi/xcertplay/DiPlayActivity$WhenMappings;->$EnumSwitchMapping$16:[I

    return-void
.end method
