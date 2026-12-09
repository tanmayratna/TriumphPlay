.class public final Lcom/shilapi/xcertplay/network/CarHotspotStartMain;
.super Ljava/lang/Object;
.source "CarHotspotStartMain.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/network/CarHotspotStartMain$Answer;,
        Lcom/shilapi/xcertplay/network/CarHotspotStartMain$ShellContext;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCarHotspotStartMain.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarHotspotStartMain.kt\ncom/shilapi/xcertplay/network/CarHotspotStartMain\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 5 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,299:1\n1#2:300\n37#3:301\n36#3,3:302\n1310#4,2:305\n1310#4,2:307\n1310#4,2:309\n1310#4,2:311\n1310#4,2:313\n1310#4,2:315\n1310#4,2:317\n1310#4,2:319\n1310#4,2:321\n320#5,7:323\n320#5,7:330\n320#5,7:337\n*S KotlinDebug\n*F\n+ 1 CarHotspotStartMain.kt\ncom/shilapi/xcertplay/network/CarHotspotStartMain\n*L\n49#1:301\n49#1:302,3\n89#1:305,2\n92#1:307,2\n106#1:309,2\n114#1:311,2\n158#1:313,2\n160#1:315,2\n161#1:317,2\n167#1:319,2\n183#1:321,2\n251#1:323,7\n267#1:330,7\n273#1:337,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002>?B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0011\u001a\u00020\u00122\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0014H\u0007\u00a2\u0006\u0002\u0010\u0015J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0018\u001a\u00020\u0005H\u0002J\u001b\u0010\u0019\u001a\u00020\u00052\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0014H\u0002\u00a2\u0006\u0002\u0010\u001aJ\n\u0010\u001b\u001a\u0004\u0018\u00010\u0005H\u0002J\u0010\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u001eH\u0002J\u0008\u0010\u001f\u001a\u00020\u0005H\u0002J\u0012\u0010 \u001a\u0004\u0018\u00010\u00012\u0006\u0010!\u001a\u00020\u0001H\u0002J\u0010\u0010\"\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\u0005H\u0002J\u001c\u0010$\u001a\u00020\u000e2\n\u0010%\u001a\u0006\u0012\u0002\u0008\u00030&2\u0006\u0010\'\u001a\u00020\u0005H\u0002J\u0008\u0010(\u001a\u00020\u0005H\u0002J\u0008\u0010)\u001a\u00020\u0005H\u0002J\u000e\u0010*\u001a\u00020\u00052\u0006\u0010+\u001a\u00020\u0005J\u0012\u0010,\u001a\u0004\u0018\u00010\u00052\u0008\u0010-\u001a\u0004\u0018\u00010\u0005J\u0010\u0010.\u001a\u00020/2\u0008\u00100\u001a\u0004\u0018\u00010\u0005J\u0016\u00101\u001a\u00020\u00052\u0006\u0010+\u001a\u00020\u00052\u0006\u00102\u001a\u000203J\u000e\u00104\u001a\u00020\u00052\u0006\u0010+\u001a\u00020\u0005J\u0012\u00105\u001a\u0004\u0018\u00010\u00052\u0008\u0010-\u001a\u0004\u0018\u00010\u0005J\u0012\u00106\u001a\u0004\u0018\u00010\u00052\u0008\u0010-\u001a\u0004\u0018\u00010\u0005J\u0010\u00107\u001a\u00020/2\u0008\u00100\u001a\u0004\u0018\u00010\u0005J\u0012\u00108\u001a\u0004\u0018\u00010\u00052\u0008\u00100\u001a\u0004\u0018\u00010\u0005J\u0010\u00109\u001a\u00020\u00052\u0008\u00100\u001a\u0004\u0018\u00010\u0005J\u0017\u0010:\u001a\u0004\u0018\u00010\u000e2\u0008\u00100\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010;J\u001c\u0010<\u001a\u0004\u0018\u00010\u00052\u0008\u00100\u001a\u0004\u0018\u00010\u00052\u0006\u0010=\u001a\u00020\u000eH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000eX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006@"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/CarHotspotStartMain;",
        "",
        "<init>",
        "()V",
        "HEADER",
        "",
        "APCONFIG_HEADER",
        "APCONFIG_READ_HEADER",
        "APCONFIG_COMMAND",
        "APCONFIG_READ_COMMAND",
        "DEADLINE_MS",
        "",
        "RESULT_WAIT_MS",
        "TETHERING_WIFI",
        "",
        "SHELL_PACKAGE",
        "NO_RESULT",
        "main",
        "",
        "args",
        "",
        "([Ljava/lang/String;)V",
        "service",
        "Landroid/os/IBinder;",
        "name",
        "apConfig",
        "([Ljava/lang/String;)Ljava/lang/String;",
        "readPassphrase",
        "readAsciiLine",
        "input",
        "Ljava/io/InputStream;",
        "apConfigRead",
        "currentSoftAp",
        "wifi",
        "b64",
        "value",
        "staticInt",
        "type",
        "Ljava/lang/Class;",
        "field",
        "startWithConnectivity",
        "startWithTetheringManager",
        "command",
        "apk",
        "parse",
        "output",
        "accepted",
        "",
        "reply",
        "apConfigCommand",
        "credentials",
        "Lcom/shilapi/xcertplay/network/HotspotCredentials;",
        "apConfigReadCommand",
        "parseApConfig",
        "parseApConfigRead",
        "apConfigAccepted",
        "apConfigSsid",
        "apConfigPassphrase",
        "apConfigSecurity",
        "(Ljava/lang/String;)Ljava/lang/Integer;",
        "apConfigField",
        "index",
        "ShellContext",
        "Answer",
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
.field private static final APCONFIG_COMMAND:Ljava/lang/String; = "apconfig"

.field public static final APCONFIG_HEADER:Ljava/lang/String; = "DIPLAY_HOTSPOT_APCONFIG_V1"

.field private static final APCONFIG_READ_COMMAND:Ljava/lang/String; = "apconfig-read"

.field public static final APCONFIG_READ_HEADER:Ljava/lang/String; = "DIPLAY_HOTSPOT_APCONFIG_READ_V1"

.field private static final DEADLINE_MS:J = 0x2710L

.field public static final HEADER:Ljava/lang/String; = "DIPLAY_HOTSPOT_START_V1"

.field public static final INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotStartMain;

.field private static final NO_RESULT:I = -0x80000000

.field private static final RESULT_WAIT_MS:J = 0x1388L

.field private static final SHELL_PACKAGE:Ljava/lang/String; = "com.android.shell"

.field private static final TETHERING_WIFI:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotStartMain;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final apConfig([Ljava/lang/String;)Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 74
    const-string v2, "android.net.wifi.SoftApConfiguration"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 75
    array-length v3, v1

    const-string v4, "usage"

    const/4 v5, 0x2

    if-ge v3, v5, :cond_0

    return-object v4

    :cond_0
    const/4 v3, 0x0

    .line 76
    aget-object v6, v1, v3

    const/4 v7, 0x1

    aget-object v1, v1, v7

    .line 77
    invoke-direct {v0}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->readPassphrase()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    return-object v4

    .line 78
    :cond_1
    const-string v4, "android.net.wifi.IWifiManager$Stub"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 79
    new-array v9, v7, [Ljava/lang/Class;

    const-class v10, Landroid/os/IBinder;

    aput-object v10, v9, v3

    const-string v10, "asInterface"

    invoke-virtual {v4, v10, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 80
    const-string v9, "wifi"

    invoke-direct {v0, v9}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->service(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v9

    const-string v10, "unsupported"

    if-nez v9, :cond_2

    return-object v10

    :cond_2
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v11, 0x0

    invoke-virtual {v4, v11, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    return-object v10

    .line 81
    :cond_3
    invoke-direct {v0, v4}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->currentSoftAp(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 82
    const-string v12, "android.net.wifi.SoftApConfiguration$Builder"

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    if-eqz v9, :cond_4

    .line 84
    new-array v13, v7, [Ljava/lang/Class;

    aput-object v2, v13, v3

    invoke-virtual {v12, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v12

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_0

    .line 86
    :cond_4
    new-array v13, v3, [Ljava/lang/Class;

    invoke-virtual {v12, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v12

    new-array v13, v3, [Ljava/lang/Object;

    invoke-virtual {v12, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    .line 88
    :goto_0
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    if-eqz v9, :cond_7

    .line 89
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v14

    if-eqz v14, :cond_7

    .line 305
    array-length v15, v14

    move v11, v3

    :goto_1
    if-ge v11, v15, :cond_6

    aget-object v16, v14, v11

    .line 89
    invoke-virtual/range {v16 .. v16}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v7, "getSsid"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move-object/from16 v5, v16

    goto :goto_2

    :cond_5
    add-int/lit8 v11, v11, 0x1

    const/4 v5, 0x2

    const/4 v7, 0x1

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_7

    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {v5, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    :goto_3
    instance-of v7, v5, Ljava/lang/String;

    if-eqz v7, :cond_8

    check-cast v5, Ljava/lang/String;

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_b

    .line 90
    move-object v7, v5

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_9

    goto :goto_5

    :cond_9
    const/4 v5, 0x0

    :goto_5
    if-nez v5, :cond_a

    goto :goto_6

    :cond_a
    move-object v6, v5

    :cond_b
    :goto_6
    const/4 v5, 0x1

    .line 91
    new-array v7, v5, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    const-string v5, "setSsid"

    invoke-virtual {v13, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v12, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_e

    .line 92
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v5

    if-eqz v5, :cond_e

    .line 307
    array-length v7, v5

    move v11, v3

    :goto_7
    if-ge v11, v7, :cond_d

    aget-object v14, v5, v11

    .line 92
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v15

    const-string v3, "getSecurityType"

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_8

    :cond_c
    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x0

    goto :goto_7

    :cond_d
    const/4 v14, 0x0

    :goto_8
    if-eqz v14, :cond_e

    const/4 v3, 0x0

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v14, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_9

    :cond_e
    const/4 v3, 0x0

    :goto_9
    instance-of v5, v3, Ljava/lang/Integer;

    if-eqz v5, :cond_f

    check-cast v3, Ljava/lang/Integer;

    goto :goto_a

    :cond_f
    const/4 v3, 0x0

    .line 95
    :goto_a
    move-object v5, v8

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const-string v11, "SECURITY_TYPE_OPEN"

    if-nez v7, :cond_11

    if-eqz v9, :cond_11

    .line 96
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v2, v11}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->staticInt(Ljava/lang/Class;Ljava/lang/String;)I

    move-result v7

    if-nez v3, :cond_10

    goto :goto_b

    :cond_10
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-eq v14, v7, :cond_11

    :goto_b
    const-string v0, "error open"

    return-object v0

    .line 97
    :cond_11
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const-string v7, "setPassphrase"

    if-lez v5, :cond_14

    const/4 v5, 0x2

    .line 98
    new-array v14, v5, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    const/16 v16, 0x0

    aput-object v5, v14, v16

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v17, 0x1

    aput-object v5, v14, v17

    invoke-virtual {v13, v7, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    if-eqz v3, :cond_13

    .line 99
    move-object v7, v3

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v14, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotStartMain;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v14, v2, v11}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->staticInt(Ljava/lang/Class;Ljava/lang/String;)I

    move-result v11

    if-eq v7, v11, :cond_12

    goto :goto_c

    :cond_12
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_d

    .line 100
    :cond_13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, "SECURITY_TYPE_WPA2_PSK"

    invoke-direct {v0, v2, v3}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->staticInt(Ljava/lang/Class;Ljava/lang/String;)I

    move-result v3

    :goto_d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v8, v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 99
    invoke-virtual {v5, v12, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_e

    :cond_14
    const/4 v5, 0x2

    .line 102
    new-array v3, v5, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    const/16 v16, 0x0

    aput-object v5, v3, v16

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v17, 0x1

    aput-object v5, v3, v17

    invoke-virtual {v13, v7, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 103
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v2, v11}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->staticInt(Ljava/lang/Class;Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x0

    filled-new-array {v7, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v12, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    :goto_e
    const-string v3, "GHZ_5"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    if-eqz v9, :cond_17

    .line 106
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_17

    .line 309
    array-length v3, v1

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v3, :cond_16

    aget-object v8, v1, v5

    .line 106
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v11

    const-string v14, "getBand"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_15

    goto :goto_10

    :cond_15
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_16
    move-object v8, v7

    :goto_10
    if-eqz v8, :cond_17

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v8, v9, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_11

    :cond_17
    move-object v1, v7

    :goto_11
    instance-of v3, v1, Ljava/lang/Integer;

    if-eqz v3, :cond_18

    check-cast v1, Ljava/lang/Integer;

    goto :goto_12

    :cond_18
    move-object v1, v7

    .line 108
    :goto_12
    const-string v3, "BAND_5GHZ"

    if-eqz v1, :cond_19

    invoke-direct {v0, v2, v3}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->staticInt(Ljava/lang/Class;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_1a

    :cond_19
    const/4 v5, 0x1

    .line 109
    new-array v1, v5, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x0

    aput-object v5, v1, v8

    const-string v5, "setBand"

    invoke-virtual {v13, v5, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 110
    invoke-direct {v0, v2, v3}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->staticInt(Ljava/lang/Class;Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v12, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_1a
    const/4 v8, 0x0

    .line 113
    :goto_13
    const-string v1, "build"

    new-array v2, v8, [Ljava/lang/Class;

    invoke-virtual {v13, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v8, [Ljava/lang/Object;

    invoke-virtual {v1, v12, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 114
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v2

    const-string v3, "getMethods(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, [Ljava/lang/Object;

    .line 311
    array-length v3, v2

    const/4 v5, 0x0

    :goto_14
    if-ge v5, v3, :cond_1d

    aget-object v8, v2, v5

    move-object v9, v8

    check-cast v9, Ljava/lang/reflect/Method;

    .line 115
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v11

    const-string v12, "setSoftApConfiguration"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1b

    .line 116
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v9

    const/4 v11, 0x2

    new-array v12, v11, [Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const/16 v16, 0x0

    aput-object v13, v12, v16

    const-class v13, Ljava/lang/String;

    const/16 v17, 0x1

    aput-object v13, v12, v17

    invoke-static {v9, v12}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1c

    goto :goto_15

    :cond_1b
    const/4 v11, 0x2

    const/16 v16, 0x0

    :cond_1c
    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_1d
    move-object v8, v7

    .line 114
    :goto_15
    check-cast v8, Ljava/lang/reflect/Method;

    if-nez v8, :cond_1e

    return-object v10

    .line 118
    :cond_1e
    const-string v2, "com.android.shell"

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_1f

    move-object v11, v1

    check-cast v11, Ljava/lang/Boolean;

    goto :goto_16

    :cond_1f
    move-object v11, v7

    :goto_16
    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-direct {v0, v6}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->b64(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ok|"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_20
    const-string v0, "error rejected"

    return-object v0
.end method

.method private static final apConfigCommand$quoted(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 258
    const-string v1, "\'"

    const-string v2, "\'\"\'\"\'"

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final apConfigField(Ljava/lang/String;I)Ljava/lang/String;
    .locals 9

    const/4 p0, 0x0

    if-eqz p1, :cond_4

    .line 289
    const-string v0, "ok|"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, p0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    if-eqz p1, :cond_4

    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    const/4 p1, 0x1

    new-array v4, p1, [C

    const/16 p1, 0x7c

    aput-char p1, v4, v1

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    .line 290
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, p0

    :goto_1
    if-eqz p1, :cond_4

    .line 292
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 293
    invoke-static {p1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p2

    new-instance v0, Ljava/lang/String;

    .line 294
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {p2, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, p0

    .line 292
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 295
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    move-object p1, p0

    :cond_3
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    .line 297
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_4

    move-object p0, p1

    :cond_4
    return-object p0
.end method

.method private final apConfigRead()Ljava/lang/String;
    .locals 13

    .line 153
    const-string v0, "android.net.wifi.IWifiManager$Stub"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x1

    .line 154
    new-array v1, v1, [Ljava/lang/Class;

    const-class v2, Landroid/os/IBinder;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "asInterface"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 155
    const-string v1, "wifi"

    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->service(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    const-string v2, "unsupported"

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v2

    .line 156
    :cond_1
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->currentSoftAp(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v2

    .line 157
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 158
    invoke-virtual {v1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v5

    const-string v6, "getMethods(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, [Ljava/lang/Object;

    .line 313
    array-length v7, v5

    move v8, v3

    :goto_0
    if-ge v8, v7, :cond_4

    aget-object v9, v5, v8

    move-object v10, v9

    check-cast v10, Ljava/lang/reflect/Method;

    .line 158
    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getSsid"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    move-object v9, v4

    :goto_1
    check-cast v9, Ljava/lang/reflect/Method;

    if-eqz v9, :cond_5

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v9, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :cond_5
    move-object v5, v4

    :goto_2
    instance-of v7, v5, Ljava/lang/String;

    if-eqz v7, :cond_6

    check-cast v5, Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v5, v4

    :goto_3
    if-nez v5, :cond_7

    return-object v2

    .line 160
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, [Ljava/lang/Object;

    .line 315
    array-length v8, v7

    move v9, v3

    :goto_4
    if-ge v9, v8, :cond_9

    aget-object v10, v7, v9

    move-object v11, v10

    check-cast v11, Ljava/lang/reflect/Method;

    .line 160
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v11

    const-string v12, "getPassphrase"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_9
    move-object v10, v4

    :goto_5
    check-cast v10, Ljava/lang/reflect/Method;

    if-eqz v10, :cond_a

    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {v10, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_6

    :cond_a
    move-object v7, v4

    :goto_6
    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_b

    check-cast v7, Ljava/lang/String;

    goto :goto_7

    :cond_b
    move-object v7, v4

    :goto_7
    if-nez v7, :cond_c

    const-string v7, ""

    .line 161
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    .line 317
    array-length v6, v1

    move v8, v3

    :goto_8
    if-ge v8, v6, :cond_e

    aget-object v9, v1, v8

    move-object v10, v9

    check-cast v10, Ljava/lang/reflect/Method;

    .line 161
    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getSecurityType"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    goto :goto_9

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_e
    move-object v9, v4

    :goto_9
    check-cast v9, Ljava/lang/reflect/Method;

    if-eqz v9, :cond_f

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v9, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_f
    move-object v0, v4

    :goto_a
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_10

    move-object v4, v0

    check-cast v4, Ljava/lang/Integer;

    :cond_10
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 163
    invoke-direct {p0, v5}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->b64(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v7}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->b64(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ok|"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    return-object v2
.end method

.method private final b64(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 174
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string p1, "getBytes(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    const-string p1, "encodeToString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final currentSoftAp(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 p0, 0x0

    .line 167
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v1, "getMethods(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    .line 319
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    move-object v5, v4

    check-cast v5, Ljava/lang/reflect/Method;

    .line 168
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getSoftApConfiguration"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    const-string v6, "getParameterTypes(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, [Ljava/lang/Object;

    array-length v5, v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v4, p0

    .line 167
    :goto_1
    check-cast v4, Ljava/lang/reflect/Method;

    if-eqz v4, :cond_2

    .line 169
    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v4, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-object p0
.end method

.method public static final main([Ljava/lang/String;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "args"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "apconfig"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 43
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "apconfig-read"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    .line 45
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lcom/shilapi/xcertplay/network/CarHotspotStartMain$$ExternalSyntheticLambda3;

    invoke-direct {v3}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain$$ExternalSyntheticLambda3;-><init>()V

    const-string v4, "hotspot-start-helper-deadline"

    invoke-direct {v2, v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v3, 0x1

    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 49
    :try_start_0
    sget-object v4, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotStartMain;

    invoke-static {p0, v3}, Lkotlin/collections/ArraysKt;->drop([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    .line 304
    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {p0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    .line 49
    invoke-direct {v4, p0}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->apConfig([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    .line 50
    sget-object p0, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotStartMain;

    invoke-direct {p0}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->apConfigRead()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 51
    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt p0, v3, :cond_2

    sget-object p0, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotStartMain;

    invoke-direct {p0}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->startWithTetheringManager()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 52
    :cond_2
    sget-object p0, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotStartMain;

    invoke-direct {p0}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->startWithConnectivity()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 55
    :goto_0
    sget-object v3, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotTethering;

    invoke-virtual {v3, p0}, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->describe$shared(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "error "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    if-nez v1, :cond_4

    if-eqz v0, :cond_3

    .line 59
    const-string v0, "DIPLAY_HOTSPOT_APCONFIG_V1"

    goto :goto_2

    .line 60
    :cond_3
    const-string v0, "DIPLAY_HOTSPOT_START_V1"

    goto :goto_2

    .line 58
    :cond_4
    const-string v0, "DIPLAY_HOTSPOT_APCONFIG_READ_V1"

    .line 62
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 63
    invoke-static {v2}, Ljava/lang/System;->exit(I)V

    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "System.exit returned normally, while it was supposed to halt JVM."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static final main$lambda$0()V
    .locals 2

    const-wide/16 v0, 0x2710

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "System.exit returned normally, while it was supposed to halt JVM."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final readAsciiLine(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 2

    .line 142
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_2

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0xd

    if-eq v0, v1, :cond_0

    int-to-char v0, v0

    .line 146
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 148
    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final readPassphrase()Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    .line 123
    :try_start_0
    sget-object v1, Ljava/lang/System;->in:Ljava/io/InputStream;

    .line 124
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->readAsciiLine(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 125
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x100

    if-le v2, v3, :cond_0

    goto :goto_1

    .line 128
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-array v2, v2, [B

    const/4 v3, 0x0

    move v4, v3

    .line 130
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 131
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sub-int/2addr v5, v4

    invoke-virtual {v1, v2, v4, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    if-ltz v5, :cond_1

    add-int/2addr v4, v5

    goto :goto_0

    .line 133
    :cond_1
    new-instance p0, Ljava/lang/String;

    .line 135
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v2, v3, v4, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_2
    :goto_1
    return-object v0
.end method

.method private final service(Ljava/lang/String;)Landroid/os/IBinder;
    .locals 3

    .line 66
    const-string p0, "android.os.ServiceManager"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const/4 v0, 0x1

    .line 67
    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "getService"

    invoke-virtual {p0, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 66
    instance-of p1, p0, Landroid/os/IBinder;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/os/IBinder;

    return-object p0

    :cond_0
    return-object v0
.end method

.method private final startWithConnectivity()Ljava/lang/String;
    .locals 12

    .line 180
    const-string v0, "connectivity"

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->service(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    const-string v0, "unsupported"

    if-nez p0, :cond_0

    return-object v0

    .line 181
    :cond_0
    const-string v1, "android.net.IConnectivityManager$Stub"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x1

    .line 182
    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Landroid/os/IBinder;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "asInterface"

    invoke-virtual {v1, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x0

    invoke-virtual {v1, v3, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 183
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v4, "getMethods(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    .line 321
    array-length v4, v1

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_3

    aget-object v7, v1, v6

    move-object v8, v7

    check-cast v8, Ljava/lang/reflect/Method;

    .line 184
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "startTethering"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v8

    const/4 v9, 0x4

    .line 185
    new-array v9, v9, [Ljava/lang/Class;

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v10, v9, v5

    const-class v10, Landroid/os/ResultReceiver;

    aput-object v10, v9, v2

    const/4 v10, 0x2

    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v11, v9, v10

    const/4 v10, 0x3

    const-class v11, Ljava/lang/String;

    aput-object v11, v9, v10

    .line 184
    invoke-static {v8, v9}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move-object v3, v7

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 183
    :cond_3
    :goto_1
    check-cast v3, Ljava/lang/reflect/Method;

    if-nez v3, :cond_4

    return-object v0

    .line 187
    :cond_4
    new-instance v0, Lcom/shilapi/xcertplay/network/CarHotspotStartMain$Answer;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain$Answer;-><init>()V

    .line 188
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/shilapi/xcertplay/network/CarHotspotStartMain$startWithConnectivity$1;

    invoke-direct {v2, v0}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain$startWithConnectivity$1;-><init>(Lcom/shilapi/xcertplay/network/CarHotspotStartMain$Answer;)V

    .line 190
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "com.android.shell"

    filled-new-array {v1, v2, v4, v5}, [Ljava/lang/Object;

    move-result-object v1

    .line 188
    invoke-virtual {v3, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain$Answer;->await()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final startWithTetheringManager()Ljava/lang/String;
    .locals 10

    .line 195
    const-string v0, "tethering"

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->service(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "unsupported"

    return-object p0

    .line 196
    :cond_0
    const-string v0, "android.net.TetheringManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x2

    .line 197
    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-class v3, Ljava/util/function/Supplier;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    .line 198
    invoke-virtual {v2, v5}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 199
    new-instance v3, Lcom/shilapi/xcertplay/network/CarHotspotStartMain$ShellContext;

    invoke-direct {v3}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain$ShellContext;-><init>()V

    new-instance v6, Lcom/shilapi/xcertplay/network/CarHotspotStartMain$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain$$ExternalSyntheticLambda0;-><init>(Landroid/os/IBinder;)V

    filled-new-array {v3, v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 200
    const-string v2, "android.net.TetheringManager$TetheringRequest$Builder"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 201
    new-array v3, v5, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 202
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v6, "build"

    new-array v7, v4, [Ljava/lang/Class;

    invoke-virtual {v3, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 203
    const-string v3, "android.net.TetheringManager$StartTetheringCallback"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 204
    new-instance v6, Lcom/shilapi/xcertplay/network/CarHotspotStartMain$Answer;

    invoke-direct {v6}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain$Answer;-><init>()V

    .line 205
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    new-array v8, v5, [Ljava/lang/Class;

    aput-object v3, v8, v4

    new-instance v9, Lcom/shilapi/xcertplay/network/CarHotspotStartMain$$ExternalSyntheticLambda1;

    invoke-direct {v9, v6}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain$$ExternalSyntheticLambda1;-><init>(Lcom/shilapi/xcertplay/network/CarHotspotStartMain$Answer;)V

    invoke-static {v7, v8, v9}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x3

    .line 215
    new-array v8, v8, [Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    aput-object v9, v8, v4

    const-class v4, Ljava/util/concurrent/Executor;

    aput-object v4, v8, v5

    aput-object v3, v8, v1

    const-string v1, "startTethering"

    invoke-virtual {v0, v1, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 216
    new-instance v1, Lcom/shilapi/xcertplay/network/CarHotspotStartMain$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain$$ExternalSyntheticLambda2;-><init>()V

    filled-new-array {v2, v1, v7}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    invoke-virtual {v6}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain$Answer;->await()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static final startWithTetheringManager$lambda$14(Landroid/os/IBinder;)Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method static final startWithTetheringManager$lambda$15(Lcom/shilapi/xcertplay/network/CarHotspotStartMain$Answer;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 206
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string p1, "onTetheringFailed"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    if-eqz p3, :cond_1

    .line 208
    invoke-static {p3}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    instance-of p2, p1, Ljava/lang/Integer;

    if-eqz p2, :cond_2

    check-cast p1, Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_3
    const/4 p1, -0x1

    :goto_2
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain$Answer;->set(I)V

    return-object v0

    .line 206
    :sswitch_1
    const-string p0, "hashCode"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_3

    .line 209
    :cond_4
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 206
    :sswitch_2
    const-string p0, "equals"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    if-eqz p3, :cond_6

    .line 210
    invoke-static {p3}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_6
    if-ne p1, v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 206
    :sswitch_3
    const-string p0, "toString"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_3

    .line 211
    :cond_8
    const-string p0, "DiPlayStartTetheringCallback"

    return-object p0

    .line 206
    :sswitch_4
    const-string p1, "onTetheringStarted"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_3

    .line 207
    :cond_9
    invoke-virtual {p0, v2}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain$Answer;->set(I)V

    :cond_a
    :goto_3
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x6a680030 -> :sswitch_4
        -0x69e9ad94 -> :sswitch_3
        -0x4d378041 -> :sswitch_2
        0x8cdac1b -> :sswitch_1
        0x71bd2f0e -> :sswitch_0
    .end sparse-switch
.end method

.method static final startWithTetheringManager$lambda$16(Ljava/lang/Runnable;)V
    .locals 0

    .line 216
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private final staticInt(Ljava/lang/Class;Ljava/lang/String;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 177
    invoke-virtual {p1, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final accepted(Ljava/lang/String;)Z
    .locals 0

    .line 255
    const-string p0, "requested"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "result 0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final apConfigAccepted(Ljava/lang/String;)Z
    .locals 3

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 276
    const-string v2, "ok"

    invoke-static {p1, v2, p0, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public final apConfigCommand(Ljava/lang/String;Lcom/shilapi/xcertplay/network/HotspotCredentials;)Ljava/lang/String;
    .locals 1

    const-string v0, "apk"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "credentials"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->command(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/network/HotspotCredentials;->getSsid()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->apConfigCommand$quoted(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/network/HotspotCredentials;->getBand()Lcom/shilapi/xcertplay/orchestration/ManualHotspotBand;

    move-result-object p2

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/orchestration/ManualHotspotBand;->name()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " apconfig "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final apConfigPassphrase(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    .line 282
    invoke-direct {p0, p1, v0}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->apConfigField(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public final apConfigReadCommand(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "apk"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->command(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " apconfig-read"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final apConfigSecurity(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 9

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    .line 286
    const-string v0, "ok|"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, p0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    if-eqz p1, :cond_1

    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    const/4 p1, 0x1

    new-array v4, p1, [C

    const/16 p1, 0x7c

    aput-char p1, v4, v2

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public final apConfigSsid(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 279
    invoke-direct {p0, p1, v0}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->apConfigField(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final command(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string p0, "apk"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 244
    const-string v1, "\'"

    const-string v2, "\'\"\'\"\'"

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 245
    const-class p1, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CLASSPATH="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " app_process /system/bin "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final parse(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    .line 251
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->lineSequence(Ljava/lang/CharSequence;)Lkotlin/sequences/Sequence;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Lcom/shilapi/xcertplay/network/CarHotspotStartMain$parse$1;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotStartMain$parse$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 324
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v0, p0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "DIPLAY_HOTSPOT_START_V1|"

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 325
    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x2

    .line 251
    invoke-static {v3, v2, v4, v5, p0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_1
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public final parseApConfig(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    .line 267
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->lineSequence(Ljava/lang/CharSequence;)Lkotlin/sequences/Sequence;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Lcom/shilapi/xcertplay/network/CarHotspotStartMain$parseApConfig$1;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotStartMain$parseApConfig$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 331
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v0, p0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "DIPLAY_HOTSPOT_APCONFIG_V1|"

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 332
    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x2

    .line 267
    invoke-static {v3, v2, v4, v5, p0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_1
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public final parseApConfigRead(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    .line 273
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->lineSequence(Ljava/lang/CharSequence;)Lkotlin/sequences/Sequence;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Lcom/shilapi/xcertplay/network/CarHotspotStartMain$parseApConfigRead$1;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotStartMain$parseApConfigRead$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 338
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v0, p0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "DIPLAY_HOTSPOT_APCONFIG_READ_V1|"

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 339
    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x2

    .line 273
    invoke-static {v3, v2, v4, v5, p0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_1
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method
