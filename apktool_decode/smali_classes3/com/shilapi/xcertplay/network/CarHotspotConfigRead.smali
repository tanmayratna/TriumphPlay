.class public final Lcom/shilapi/xcertplay/network/CarHotspotConfigRead;
.super Ljava/lang/Object;
.source "CarHotspotConfigRead.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;,
        Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Reason;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCarHotspotConfigRead.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarHotspotConfigRead.kt\ncom/shilapi/xcertplay/network/CarHotspotConfigRead\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,152:1\n1#2:153\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002()B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J6\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rJ$\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rH\u0002J1\u0010\u0011\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u00122\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rH\u0000\u00a2\u0006\u0002\u0008\u0014J9\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u000b2\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rH\u0000\u00a2\u0006\u0002\u0008\u0019JM\u0010\u001a\u001a\u00020\u00052\u001a\u0010\u001b\u001a\u0016\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u001c2\u0006\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\t2\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rH\u0000\u00a2\u0006\u0002\u0008\u001eJ\u0017\u0010\u001f\u001a\u0004\u0018\u00010 2\u0006\u0010!\u001a\u00020\tH\u0000\u00a2\u0006\u0002\u0008\"J:\u0010#\u001a\u0004\u0018\u00010$2\u0008\u0010%\u001a\u0004\u0018\u00010\u000e2\u0006\u0010&\u001a\u00020\u000e2\u0008\u0010\'\u001a\u0004\u0018\u00010 2\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rH\u0002\u00a8\u0006*"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/CarHotspotConfigRead;",
        "",
        "<init>",
        "()V",
        "read",
        "Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;",
        "context",
        "Landroid/content/Context;",
        "sdk",
        "",
        "mayAsk",
        "",
        "log",
        "Lkotlin/Function1;",
        "",
        "",
        "readWithApp",
        "readApp",
        "Lkotlin/Function0;",
        "Landroid/net/wifi/WifiConfiguration;",
        "readApp$shared",
        "readWithAdb",
        "adb",
        "Lcom/shilapi/xcertplay/adb/LocalAdb;",
        "apk",
        "readWithAdb$shared",
        "readAdb",
        "shell",
        "Lkotlin/Function2;",
        "timeoutMillis",
        "readAdb$shared",
        "securityOf",
        "Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;",
        "securityType",
        "securityOf$shared",
        "savedCredentials",
        "Lcom/shilapi/xcertplay/network/CarHotspotSavedCredentials;",
        "ssid",
        "passphrase",
        "security",
        "Reason",
        "Outcome",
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
.field public static final INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotConfigRead;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotConfigRead;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic read$default(Lcom/shilapi/xcertplay/network/CarHotspotConfigRead;Landroid/content/Context;IZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 39
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead;->read(Landroid/content/Context;IZLkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;

    move-result-object p0

    return-object p0
.end method

.method static final readWithAdb$lambda$2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method static final readWithAdb$lambda$3(Lcom/shilapi/xcertplay/adb/LocalAdb;)Lkotlin/Unit;
    .locals 0

    .line 81
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/adb/LocalAdb;->cancelPendingOperations()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final readWithAdb$lambda$5(Lcom/shilapi/xcertplay/adb/LocalAdb;JZLjava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    .line 82
    move-object v2, v0

    check-cast v2, Ljava/io/Closeable;

    :try_start_0
    move-object v3, v2

    check-cast v3, Lcom/shilapi/xcertplay/adb/LocalAdb;

    .line 83
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    cmp-long v3, v3, p1

    const/4 v4, 0x0

    if-ltz v3, :cond_0

    move-object v8, v4

    goto :goto_0

    :cond_0
    move/from16 v3, p3

    invoke-virtual {v0, v3}, Lcom/shilapi/xcertplay/adb/LocalAdb;->connect(Z)Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    move-result-object v3

    move-object v8, v3

    .line 84
    :goto_0
    sget-object v3, Lcom/shilapi/xcertplay/adb/LocalAdb$Access;->READY:Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    const/4 v11, 0x0

    if-eq v8, v3, :cond_1

    .line 85
    new-instance v5, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;

    sget-object v7, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Reason;->ADB_UNAVAILABLE:Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Reason;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;-><init>(Lcom/shilapi/xcertplay/network/CarHotspotSavedCredentials;Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Reason;Lcom/shilapi/xcertplay/adb/LocalAdb$Access;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_2

    .line 88
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long v5, p1, v5

    const-wide/32 v7, 0xf4240

    div-long v12, v5, v7

    const-wide/16 v14, 0x3e8

    const-wide/16 v16, 0x7530

    invoke-static/range {v12 .. v17}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v5

    long-to-int v3, v5

    .line 89
    sget-object v5, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotConfigRead;

    new-instance v6, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$readWithAdb$3$1$1;

    invoke-direct {v6, v0}, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$readWithAdb$3$1$1;-><init>(Ljava/lang/Object;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p5

    move-object/from16 v7, p6

    invoke-virtual {v5, v6, v0, v3, v7}, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead;->readAdb$shared(Lkotlin/jvm/functions/Function2;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 90
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;->getCredentials()Lcom/shilapi/xcertplay/network/CarHotspotSavedCredentials;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_3

    const/4 v11, 0x1

    .line 82
    :cond_3
    :goto_2
    invoke-static {v2, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return v11

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final readWithApp(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;"
        }
    .end annotation

    .line 49
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-class v0, Landroid/net/wifi/WifiManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    if-nez p1, :cond_0

    .line 50
    new-instance v1, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;

    sget-object v3, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Reason;->UNAVAILABLE:Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Reason;

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;-><init>(Lcom/shilapi/xcertplay/network/CarHotspotSavedCredentials;Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Reason;Lcom/shilapi/xcertplay/adb/LocalAdb$Access;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string p0, "car hotspot config: no Wi-Fi manager"

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    .line 52
    :cond_0
    new-instance v1, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p1}, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Class;Landroid/net/wifi/WifiManager;)V

    invoke-virtual {p0, v1, p2}, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead;->readApp$shared(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;

    move-result-object p0

    return-object p0
.end method

.method static final readWithApp$lambda$1(Ljava/lang/Class;Landroid/net/wifi/WifiManager;)Landroid/net/wifi/WifiConfiguration;
    .locals 3

    const/4 v0, 0x0

    .line 52
    new-array v1, v0, [Ljava/lang/Class;

    const-string v2, "getWifiApConfiguration"

    invoke-virtual {p0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/net/wifi/WifiConfiguration;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/net/wifi/WifiConfiguration;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final savedCredentials(Ljava/lang/String;Ljava/lang/String;Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/network/CarHotspotSavedCredentials;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/shilapi/xcertplay/network/CarHotspotSavedCredentials;"
        }
    .end annotation

    .line 133
    move-object p0, p1

    check-cast p0, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    .line 138
    const-string p0, "car hotspot config: the car saved an unsupported security mode"

    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 141
    :cond_1
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;->OPEN:Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;

    if-ne p3, p0, :cond_2

    move-object p0, p2

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_2

    .line 142
    const-string p0, "car hotspot config: an open hotspot with a passphrase"

    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 145
    :cond_2
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;->OPEN:Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;

    if-eq p3, p0, :cond_3

    move-object p0, p2

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 146
    const-string p0, "car hotspot config: a secured hotspot without a passphrase"

    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 149
    :cond_3
    new-instance p0, Lcom/shilapi/xcertplay/network/CarHotspotSavedCredentials;

    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/network/CarHotspotSavedCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;)V

    return-object p0

    .line 134
    :cond_4
    :goto_0
    const-string p0, "car hotspot config: the car saved no hotspot name"

    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final read(Landroid/content/Context;IZLkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "log"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    sget-object v0, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite;

    invoke-virtual {v0, p2}, Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite;->supported(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 41
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "car hotspot config: unsupported Android "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    new-instance v0, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;

    sget-object v2, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Reason;->UNSUPPORTED_SDK:Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Reason;

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;-><init>(Lcom/shilapi/xcertplay/network/CarHotspotSavedCredentials;Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Reason;Lcom/shilapi/xcertplay/adb/LocalAdb$Access;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    const/16 v0, 0x19

    if-gt p2, v0, :cond_1

    .line 44
    invoke-direct {p0, p1, p4}, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead;->readWithApp(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;

    move-result-object p0

    return-object p0

    .line 45
    :cond_1
    new-instance v0, Lcom/shilapi/xcertplay/adb/LocalAdb;

    sget-object p2, Lcom/shilapi/xcertplay/adb/AdbKeys;->INSTANCE:Lcom/shilapi/xcertplay/adb/AdbKeys;

    invoke-virtual {p2, p1}, Lcom/shilapi/xcertplay/adb/AdbKeys;->load(Landroid/content/Context;)Ljava/security/KeyPair;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/adb/LocalAdb;-><init>(Ljava/security/KeyPair;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    const-string p2, "sourceDir"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1, p3, p4}, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead;->readWithAdb$shared(Lcom/shilapi/xcertplay/adb/LocalAdb;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;

    move-result-object p0

    return-object p0
.end method

.method public final readAdb$shared(Lkotlin/jvm/functions/Function2;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;"
        }
    .end annotation

    const-string v0, "shell"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apk"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "log"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    sget-object v0, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotStartMain;

    .line 105
    sget-object v1, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotStartMain;

    invoke-virtual {v1, p2}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->apConfigReadCommand(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 104
    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->parseApConfigRead(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 p2, 0x0

    const/4 p3, 0x2

    .line 106
    const-string v0, "ok"

    const/4 v1, 0x0

    invoke-static {p1, v0, p2, p3, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 111
    :cond_0
    sget-object p2, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotStartMain;

    invoke-virtual {p2, p1}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->apConfigSsid(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 112
    sget-object p3, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotStartMain;

    invoke-virtual {p3, p1}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->apConfigPassphrase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 113
    sget-object v0, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotStartMain;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->apConfigSecurity(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v0, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotConfigRead;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead;->securityOf$shared(I)Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;

    move-result-object v1

    .line 110
    :cond_1
    invoke-direct {p0, p2, p3, v1, p4}, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead;->savedCredentials(Ljava/lang/String;Ljava/lang/String;Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/network/CarHotspotSavedCredentials;

    move-result-object v3

    if-nez v3, :cond_2

    .line 115
    new-instance v4, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;

    sget-object v6, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Reason;->UNAVAILABLE:Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Reason;

    const/4 v8, 0x5

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;-><init>(Lcom/shilapi/xcertplay/network/CarHotspotSavedCredentials;Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Reason;Lcom/shilapi/xcertplay/adb/LocalAdb$Access;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :cond_2
    new-instance v2, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;-><init>(Lcom/shilapi/xcertplay/network/CarHotspotSavedCredentials;Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Reason;Lcom/shilapi/xcertplay/adb/LocalAdb$Access;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_3
    :goto_0
    if-nez p1, :cond_4

    .line 107
    const-string p1, "no reply"

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "car hotspot config: shell read failed: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    new-instance v0, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;

    sget-object v2, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Reason;->UNAVAILABLE:Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Reason;

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;-><init>(Lcom/shilapi/xcertplay/network/CarHotspotSavedCredentials;Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Reason;Lcom/shilapi/xcertplay/adb/LocalAdb$Access;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final readApp$shared(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/net/wifi/WifiConfiguration;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;"
        }
    .end annotation

    const-string v0, "read"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "log"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiConfiguration;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 57
    iget-object v1, p1, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 59
    iget-object v2, p1, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    if-eqz p1, :cond_2

    .line 60
    iget-object p1, p1, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    if-nez p1, :cond_3

    :cond_2
    const-string p1, ""

    :cond_3
    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x4

    .line 63
    invoke-virtual {v1, v3}, Ljava/util/BitSet;->get(I)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v0, Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;->WPA2:Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;

    goto :goto_2

    .line 64
    :cond_5
    invoke-virtual {v1}, Ljava/util/BitSet;->cardinality()I

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 65
    :cond_6
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;->OPEN:Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;

    .line 58
    :cond_7
    :goto_2
    invoke-direct {p0, v2, p1, v0, p2}, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead;->savedCredentials(Ljava/lang/String;Ljava/lang/String;Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/network/CarHotspotSavedCredentials;

    move-result-object v4

    if-nez v4, :cond_8

    .line 69
    new-instance v5, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;

    sget-object v7, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Reason;->UNAVAILABLE:Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Reason;

    const/4 v9, 0x5

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;-><init>(Lcom/shilapi/xcertplay/network/CarHotspotSavedCredentials;Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Reason;Lcom/shilapi/xcertplay/adb/LocalAdb$Access;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    :cond_8
    new-instance v3, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;-><init>(Lcom/shilapi/xcertplay/network/CarHotspotSavedCredentials;Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Reason;Lcom/shilapi/xcertplay/adb/LocalAdb$Access;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 71
    sget-object p1, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotTethering;

    check-cast p0, Ljava/lang/Throwable;

    invoke-virtual {p1, p0}, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->describe$shared(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "car hotspot config: app read failed "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    new-instance v0, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;

    sget-object v2, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Reason;->UNAVAILABLE:Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Reason;

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;-><init>(Lcom/shilapi/xcertplay/network/CarHotspotSavedCredentials;Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Reason;Lcom/shilapi/xcertplay/adb/LocalAdb$Access;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final readWithAdb$shared(Lcom/shilapi/xcertplay/adb/LocalAdb;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/adb/LocalAdb;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v7, p4

    const-string v0, "adb"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apk"

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "log"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    if-eqz p3, :cond_0

    const-wide v2, 0xdf8475800L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    .line 79
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    const-wide v10, 0x37e11d600L

    add-long/2addr v8, v10

    add-long v11, v8, v2

    .line 80
    sget-object v10, Lcom/shilapi/xcertplay/network/CarHotspotAdbFallback;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotAdbFallback;

    new-instance v13, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$$ExternalSyntheticLambda1;

    invoke-direct {v13}, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$$ExternalSyntheticLambda1;-><init>()V

    new-instance v14, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$$ExternalSyntheticLambda2;

    invoke-direct {v14, v1}, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$$ExternalSyntheticLambda2;-><init>(Lcom/shilapi/xcertplay/adb/LocalAdb;)V

    new-instance v15, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$$ExternalSyntheticLambda3;

    move/from16 v4, p3

    move-wide v2, v11

    move-object v0, v15

    invoke-direct/range {v0 .. v7}, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$$ExternalSyntheticLambda3;-><init>(Lcom/shilapi/xcertplay/adb/LocalAdb;JZLjava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v10 .. v15}, Lcom/shilapi/xcertplay/network/CarHotspotAdbFallback;->bounded$shared(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    .line 94
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;

    if-nez v0, :cond_1

    .line 95
    new-instance v1, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;

    sget-object v3, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Reason;->UNAVAILABLE:Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Reason;

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;-><init>(Lcom/shilapi/xcertplay/network/CarHotspotSavedCredentials;Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Reason;Lcom/shilapi/xcertplay/adb/LocalAdb$Access;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "car hotspot config: ADB read did not finish"

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    return-object v0
.end method

.method public final securityOf$shared(I)Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;
    .locals 0

    if-eqz p1, :cond_3

    const/4 p0, 0x1

    if-eq p1, p0, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 123
    :cond_0
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;->WPA3:Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;

    return-object p0

    .line 122
    :cond_1
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;->WPA3_TRANSITION:Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;

    return-object p0

    .line 121
    :cond_2
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;->WPA2:Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;

    return-object p0

    .line 120
    :cond_3
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;->OPEN:Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;

    return-object p0
.end method
