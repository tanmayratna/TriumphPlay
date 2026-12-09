.class public final Lcom/shilapi/xcertplay/network/WifiScanPause$Companion;
.super Ljava/lang/Object;
.source "WifiScanPause.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/network/WifiScanPause;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/network/WifiScanPause$Companion$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWifiScanPause.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WifiScanPause.kt\ncom/shilapi/xcertplay/network/WifiScanPause$Companion\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,162:1\n320#2,7:163\n295#3,2:170\n*S KotlinDebug\n*F\n+ 1 WifiScanPause.kt\ncom/shilapi/xcertplay/network/WifiScanPause$Companion\n*L\n75#1:163,7\n77#1:170,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u0008J\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011J\u0016\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\nJ\u0010\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0005J\u0010\u0010\u0018\u001a\u00020\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aR\u000e\u0010\u0004\u001a\u00020\u0005X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/WifiScanPause$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "HEADER",
        "HELPER_TIMEOUT_MS",
        "",
        "eligible",
        "",
        "backend",
        "Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;",
        "sdk",
        "restoreIfNeeded",
        "",
        "context",
        "Landroid/content/Context;",
        "command",
        "apk",
        "enabled",
        "parse",
        "Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;",
        "output",
        "unanswered",
        "access",
        "Lcom/shilapi/xcertplay/adb/LocalAdb$Access;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/network/WifiScanPause$Companion;-><init>()V

    return-void
.end method

.method public static synthetic eligible$default(Lcom/shilapi/xcertplay/network/WifiScanPause$Companion;Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;IILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 61
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/network/WifiScanPause$Companion;->eligible(Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final command(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6

    const-string p0, "apk"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 67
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

    if-eqz p2, :cond_0

    .line 68
    const-string p1, "restore"

    goto :goto_0

    :cond_0
    const-string p1, "pause"

    .line 69
    :goto_0
    const-class p2, Lcom/shilapi/xcertplay/network/WifiScanPauseMain;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CLASSPATH="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " app_process /system/bin "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, " "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final eligible(Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;I)Z
    .locals 0

    const-string p0, "backend"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    sget-object p0, Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;->WIFI_P2P:Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;

    if-ne p1, p0, :cond_0

    const/16 p0, 0x19

    if-lt p2, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final parse(Ljava/lang/String;)Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;
    .locals 6

    if-eqz p1, :cond_6

    .line 75
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->lineSequence(Ljava/lang/CharSequence;)Lkotlin/sequences/Sequence;

    move-result-object p0

    if-eqz p0, :cond_6

    sget-object p1, Lcom/shilapi/xcertplay/network/WifiScanPause$Companion$parse$line$1;->INSTANCE:Lcom/shilapi/xcertplay/network/WifiScanPause$Companion$parse$line$1;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 164
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    move-object v0, p1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "DIPLAY_WIFI_SCAN_V1|"

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 165
    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x2

    .line 75
    invoke-static {v3, v2, v4, v5, p1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_1
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_1

    .line 77
    :cond_2
    invoke-static {}, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 170
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    .line 77
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->name()Ljava/lang/String;

    move-result-object v3

    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object p1, v1

    :cond_4
    check-cast p1, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    if-nez p1, :cond_5

    .line 78
    sget-object p0, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->UNKNOWN:Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    return-object p0

    :cond_5
    return-object p1

    .line 76
    :cond_6
    :goto_1
    sget-object p0, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->UNKNOWN:Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    return-object p0
.end method

.method public final restoreIfNeeded(Landroid/content/Context;)V
    .locals 1

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    sget-object p0, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause;->INSTANCE:Lcom/shilapi/xcertplay/network/ProcessWifiScanPause;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getApplicationContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause;->recover(Landroid/content/Context;)V

    return-void
.end method

.method public final unanswered(Lcom/shilapi/xcertplay/adb/LocalAdb$Access;)Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;
    .locals 1

    const/4 p0, -0x1

    if-nez p1, :cond_0

    move p1, p0

    goto :goto_0

    .line 82
    :cond_0
    sget-object v0, Lcom/shilapi/xcertplay/network/WifiScanPause$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/adb/LocalAdb$Access;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    if-eq p1, p0, :cond_5

    const/4 p0, 0x1

    if-eq p1, p0, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-ne p1, p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 85
    :cond_2
    sget-object p0, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->ADB_PAIRING_ONLY:Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    return-object p0

    .line 84
    :cond_3
    sget-object p0, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->ADB_OFF:Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    return-object p0

    .line 83
    :cond_4
    sget-object p0, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->ADB_NOT_APPROVED:Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    return-object p0

    .line 87
    :cond_5
    :goto_1
    sget-object p0, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->UNKNOWN:Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    return-object p0
.end method
