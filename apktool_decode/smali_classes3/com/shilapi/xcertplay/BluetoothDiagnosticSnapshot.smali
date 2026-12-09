.class public final Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot;
.super Ljava/lang/Object;
.source "BluetoothDiagnosticSnapshot.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot$Classification;,
        Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot$Snapshot;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBluetoothDiagnosticSnapshot.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BluetoothDiagnosticSnapshot.kt\ncom/shilapi/xcertplay/BluetoothDiagnosticSnapshot\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,116:1\n1#2:117\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\n\u000bB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot;",
        "",
        "<init>",
        "()V",
        "capture",
        "Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot$Snapshot;",
        "context",
        "Landroid/content/Context;",
        "report",
        "",
        "Classification",
        "Snapshot",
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
.field public static final INSTANCE:Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot;->INSTANCE:Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final capture(Landroid/content/Context;)Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot$Snapshot;
    .locals 13

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot;

    const-class v0, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothManager;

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

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move-object v0, v3

    :cond_0
    check-cast v0, Landroid/bluetooth/BluetoothManager;

    const/4 v1, 0x1

    const/4 v4, 0x0

    move-object v5, v3

    if-eqz v0, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v4

    .line 41
    :goto_1
    :try_start_1
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v6, p0

    check-cast v6, Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v5

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v0, v5

    :cond_3
    move-object v6, v0

    check-cast v6, Landroid/bluetooth/BluetoothAdapter;

    move v7, v4

    if-eqz v6, :cond_4

    move v4, v1

    .line 44
    :cond_4
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot;

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    move-object v0, v5

    :cond_5
    check-cast v0, Landroid/bluetooth/BluetoothAdapter;

    move-object v8, v5

    if-eqz v0, :cond_6

    move v5, v1

    goto :goto_5

    :cond_6
    move v5, v7

    :goto_5
    if-nez v6, :cond_7

    move-object v6, v0

    .line 49
    :cond_7
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_8
    move-object v0, v8

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    move-object v0, v8

    :cond_9
    move-object v8, v0

    check-cast v8, Ljava/lang/Integer;

    .line 51
    const-string v9, ")"

    const/16 v10, 0xd

    const/16 v11, 0xb

    if-nez v8, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v12, 0xa

    if-ne v0, v12, :cond_b

    const-string v0, "STATE_OFF"

    :goto_8
    move-object v12, v0

    goto :goto_d

    :cond_b
    :goto_9
    if-nez v8, :cond_c

    goto :goto_a

    .line 52
    :cond_c
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_d

    const-string v0, "STATE_TURNING_ON"

    goto :goto_8

    :cond_d
    :goto_a
    if-nez v8, :cond_e

    goto :goto_b

    .line 53
    :cond_e
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v12, 0xc

    if-ne v0, v12, :cond_f

    const-string v0, "STATE_ON"

    goto :goto_8

    :cond_f
    :goto_b
    if-nez v8, :cond_10

    goto :goto_c

    .line 54
    :cond_10
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_11

    const-string v0, "STATE_TURNING_OFF"

    goto :goto_8

    :cond_11
    :goto_c
    if-nez v8, :cond_13

    if-nez v6, :cond_12

    .line 55
    const-string v0, "ABSENT"

    goto :goto_8

    :cond_12
    const-string v0, "UNAVAILABLE"

    goto :goto_8

    .line 56
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v12, "UNKNOWN("

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    .line 59
    :goto_d
    :try_start_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result p0

    if-ne p0, v1, :cond_14

    goto :goto_e

    :cond_14
    move v1, v7

    :goto_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_f

    :catchall_4
    move-exception v0

    move-object p0, v0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_f
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    move-object p0, v0

    :cond_15
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    .line 61
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const-string v7, "DENIED"

    if-lt v0, v1, :cond_17

    .line 62
    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_16

    .line 63
    const-string p1, "GRANTED"

    goto :goto_10

    :cond_16
    move-object v9, v7

    goto :goto_11

    .line 68
    :cond_17
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "NOT_REQUIRED(API "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_10
    move-object v9, p1

    :goto_11
    if-nez v6, :cond_18

    .line 72
    sget-object p1, Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot$Classification;->ABSENT:Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot$Classification;

    :goto_12
    move-object v10, p1

    goto :goto_15

    .line 73
    :cond_18
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    sget-object p1, Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot$Classification;->PERMISSION_ERROR:Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot$Classification;

    goto :goto_12

    :cond_19
    if-nez v8, :cond_1a

    goto :goto_13

    .line 74
    :cond_1a
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v11, :cond_1b

    sget-object p1, Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot$Classification;->TURNING_ON:Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot$Classification;

    goto :goto_12

    :cond_1b
    :goto_13
    if-nez v8, :cond_1c

    goto :goto_14

    .line 75
    :cond_1c
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v10, :cond_1d

    sget-object p1, Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot$Classification;->TURNING_OFF:Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot$Classification;

    goto :goto_12

    :cond_1d
    :goto_14
    if-nez p0, :cond_1e

    .line 76
    sget-object p1, Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot$Classification;->DISABLED:Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot$Classification;

    goto :goto_12

    .line 77
    :cond_1e
    sget-object p1, Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot$Classification;->READY:Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot$Classification;

    goto :goto_12

    .line 80
    :goto_15
    new-instance v1, Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot$Snapshot;

    move-object v7, v8

    move-object v6, v12

    move v8, p0

    invoke-direct/range {v1 .. v10}, Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot$Snapshot;-><init>(IZZZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot$Classification;)V

    return-object v1
.end method

.method public final report(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot;->capture(Landroid/content/Context;)Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot$Snapshot;

    move-result-object p0

    .line 96
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot$Snapshot;->getClassification()Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot$Classification;

    move-result-object p1

    sget-object v0, Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot$Classification;->ABSENT:Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot$Classification;

    if-ne p1, v0, :cond_0

    .line 97
    const-string p1, "ABSENT (Standard Bluetooth adapter is unavailable; separate OEM Bluetooth module is a possibility requiring device evidence)"

    goto :goto_0

    .line 99
    :cond_0
    const-string p1, "PRESENT"

    .line 102
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "--- Bluetooth Diagnostic Snapshot ---\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot$Snapshot;->getApiLevel()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Android API level: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot$Snapshot;->getHasBluetoothManager()Z

    move-result v1

    const-string v3, "exists"

    const-string v4, "null"

    if-eqz v1, :cond_1

    move-object v1, v3

    goto :goto_1

    :cond_1
    move-object v1, v4

    :goto_1
    const-string v5, "BluetoothManager service: "

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot$Snapshot;->getHasManagerAdapter()Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v1, v3

    goto :goto_2

    :cond_2
    move-object v1, v4

    :goto_2
    const-string v5, "BluetoothManager adapter: "

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot$Snapshot;->getHasDefaultAdapterFallback()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v3, v4

    :goto_3
    const-string v1, "BluetoothAdapter.getDefaultAdapter(): "

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    const-string v1, "Adapter presence: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot$Snapshot;->getAdapterStateName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Adapter state: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot$Snapshot;->isEnabled()Z

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "isEnabled: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot$Snapshot;->getConnectPermissionStatus()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "BLUETOOTH_CONNECT permission: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot$Snapshot;->getClassification()Lcom/shilapi/xcertplay/BluetoothDiagnosticSnapshot$Classification;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Classification: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
