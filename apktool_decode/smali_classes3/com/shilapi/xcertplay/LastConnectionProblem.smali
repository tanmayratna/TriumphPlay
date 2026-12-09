.class public final Lcom/shilapi/xcertplay/LastConnectionProblem;
.super Ljava/lang/Object;
.source "LastConnectionProblem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/LastConnectionProblem$Record;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLastConnectionProblem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LastConnectionProblem.kt\ncom/shilapi/xcertplay/LastConnectionProblem\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,104:1\n1#2:105\n295#3,2:106\n295#3,2:108\n*S KotlinDebug\n*F\n+ 1 LastConnectionProblem.kt\ncom/shilapi/xcertplay/LastConnectionProblem\n*L\n91#1:106,2\n92#1:108,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c1\u0002\u0018\u00002\u00020\u0001:\u0001\u0019B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rJ\u000e\u0010\u000e\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bJ\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\n\u001a\u00020\u000bJ\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u00052\u0006\u0010\n\u001a\u00020\u000bJ\u000e\u0010\u0012\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bJ\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0015\u001a\u00020\u0005H\u0002J\u0018\u0010\u0016\u001a\n \u0018*\u0004\u0018\u00010\u00170\u00172\u0006\u0010\n\u001a\u00020\u000bH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/LastConnectionProblem;",
        "",
        "<init>",
        "()V",
        "PREFS",
        "",
        "KEY_PROBLEM",
        "KEY_AT",
        "follow",
        "",
        "context",
        "Landroid/content/Context;",
        "status",
        "Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;",
        "clear",
        "load",
        "Lcom/shilapi/xcertplay/LastConnectionProblem$Record;",
        "homeLine",
        "report",
        "parse",
        "Lcom/shilapi/xcertplay/ConnectionProblem;",
        "token",
        "prefs",
        "Landroid/content/SharedPreferences;",
        "kotlin.jvm.PlatformType",
        "Record",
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
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/shilapi/xcertplay/LastConnectionProblem;

.field private static final KEY_AT:Ljava/lang/String; = "at"

.field private static final KEY_PROBLEM:Ljava/lang/String; = "problem"

.field private static final PREFS:Ljava/lang/String; = "diplay_last_problem"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/LastConnectionProblem;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/LastConnectionProblem;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/LastConnectionProblem;->INSTANCE:Lcom/shilapi/xcertplay/LastConnectionProblem;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final parse(Ljava/lang/String;)Lcom/shilapi/xcertplay/ConnectionProblem;
    .locals 3

    const/16 p0, 0x3a

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 89
    invoke-static {p1, p0, v0, v1, v0}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 90
    invoke-static {p1, p0, v0, v1, v0}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v1, -0x7114bd83

    if-eq p1, v1, :cond_8

    const v1, 0x1c584

    if-eq p1, v1, :cond_4

    const v1, 0x5a0f469

    if-eq p1, v1, :cond_0

    goto :goto_2

    :cond_0
    const-string p1, "cause"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    .line 91
    invoke-static {}, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 106
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    .line 91
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    check-cast p1, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    if-eqz p1, :cond_3

    new-instance v0, Lcom/shilapi/xcertplay/ConnectionProblem$Cause;

    invoke-direct {v0, p1}, Lcom/shilapi/xcertplay/ConnectionProblem$Cause;-><init>(Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;)V

    :cond_3
    check-cast v0, Lcom/shilapi/xcertplay/ConnectionProblem;

    return-object v0

    .line 90
    :cond_4
    const-string p1, "usb"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    .line 94
    :cond_5
    const-string p0, "none"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance v0, Lcom/shilapi/xcertplay/ConnectionProblem$UsbNotListed;

    const/4 p0, 0x0

    invoke-direct {v0, p0}, Lcom/shilapi/xcertplay/ConnectionProblem$UsbNotListed;-><init>(Z)V

    goto :goto_1

    .line 95
    :cond_6
    const-string p0, "other"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance v0, Lcom/shilapi/xcertplay/ConnectionProblem$UsbNotListed;

    const/4 p0, 0x1

    invoke-direct {v0, p0}, Lcom/shilapi/xcertplay/ConnectionProblem$UsbNotListed;-><init>(Z)V

    .line 96
    :cond_7
    :goto_1
    check-cast v0, Lcom/shilapi/xcertplay/ConnectionProblem;

    return-object v0

    .line 90
    :cond_8
    const-string p1, "startup"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    :cond_9
    :goto_2
    return-object v0

    .line 92
    :cond_a
    invoke-static {}, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 108
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    .line 92
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_3

    :cond_c
    move-object p1, v0

    :goto_3
    check-cast p1, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    if-eqz p1, :cond_d

    new-instance v0, Lcom/shilapi/xcertplay/ConnectionProblem$Startup;

    invoke-direct {v0, p1}, Lcom/shilapi/xcertplay/ConnectionProblem$Startup;-><init>(Lcom/shilapi/xcertplay/network/WirelessStartupFailure;)V

    :cond_d
    check-cast v0, Lcom/shilapi/xcertplay/ConnectionProblem;

    return-object v0
.end method

.method private final prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 1

    .line 102
    const-string p0, "diplay_last_problem"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final clear(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/LastConnectionProblem;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final follow(Landroid/content/Context;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    instance-of v0, p2, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;->getKnownCause()Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p2, Lcom/shilapi/xcertplay/ConnectionProblem$Cause;

    invoke-direct {p2, v0}, Lcom/shilapi/xcertplay/ConnectionProblem$Cause;-><init>(Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;)V

    check-cast p2, Lcom/shilapi/xcertplay/ConnectionProblem;

    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;->getStartupFailure()Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v0, Lcom/shilapi/xcertplay/ConnectionProblem$Startup;

    invoke-direct {v0, p2}, Lcom/shilapi/xcertplay/ConnectionProblem$Startup;-><init>(Lcom/shilapi/xcertplay/network/WirelessStartupFailure;)V

    move-object p2, v0

    check-cast p2, Lcom/shilapi/xcertplay/ConnectionProblem;

    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/LastConnectionProblem;->clear(Landroid/content/Context;)V

    return-void

    .line 53
    :cond_2
    instance-of v0, p2, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$IphoneNotListed;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/shilapi/xcertplay/ConnectionProblem$UsbNotListed;

    check-cast p2, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$IphoneNotListed;

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$IphoneNotListed;->getNonHubDeviceListed()Z

    move-result p2

    invoke-direct {v0, p2}, Lcom/shilapi/xcertplay/ConnectionProblem$UsbNotListed;-><init>(Z)V

    move-object p2, v0

    check-cast p2, Lcom/shilapi/xcertplay/ConnectionProblem;

    .line 56
    :goto_0
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/LastConnectionProblem;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "problem"

    invoke-interface {p2}, Lcom/shilapi/xcertplay/ConnectionProblem;->getToken()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "at"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    return-void
.end method

.method public final homeLine(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/LastConnectionProblem;->load(Landroid/content/Context;)Lcom/shilapi/xcertplay/LastConnectionProblem$Record;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 75
    :cond_0
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/LastConnectionProblem$Record;->getAtMillis()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x3

    const/4 v5, 0x3

    invoke-static/range {v0 .. v5}, Landroid/text/format/DateUtils;->formatSameDayTime(JJII)Ljava/lang/CharSequence;

    move-result-object v0

    .line 76
    sget v1, Lcom/shilapi/xcertplay/host/R$string;->last_connection_attempt:I

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/LastConnectionProblem$Record;->getProblem()Lcom/shilapi/xcertplay/ConnectionProblem;

    move-result-object p0

    invoke-interface {p0}, Lcom/shilapi/xcertplay/ConnectionProblem;->line()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final load(Landroid/content/Context;)Lcom/shilapi/xcertplay/LastConnectionProblem$Record;
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/LastConnectionProblem;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 63
    const-string v1, "problem"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v2

    .line 64
    :cond_0
    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/LastConnectionProblem;->parse(Ljava/lang/String;)Lcom/shilapi/xcertplay/ConnectionProblem;

    move-result-object v1

    .line 65
    const-string v3, "at"

    const-wide/16 v4, -0x1

    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    if-eqz v1, :cond_2

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gez v0, :cond_1

    goto :goto_0

    .line 70
    :cond_1
    new-instance p0, Lcom/shilapi/xcertplay/LastConnectionProblem$Record;

    invoke-direct {p0, v1, v3, v4}, Lcom/shilapi/xcertplay/LastConnectionProblem$Record;-><init>(Lcom/shilapi/xcertplay/ConnectionProblem;J)V

    return-object p0

    .line 67
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/LastConnectionProblem;->clear(Landroid/content/Context;)V

    return-object v2
.end method

.method public final report(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/LastConnectionProblem;->load(Landroid/content/Context;)Lcom/shilapi/xcertplay/LastConnectionProblem$Record;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "Last problem: none recorded"

    return-object p0

    .line 82
    :cond_0
    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 81
    invoke-virtual {p1, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    .line 83
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 84
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss Z"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/LastConnectionProblem$Record;->getAtMillis()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 85
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/LastConnectionProblem$Record;->getProblem()Lcom/shilapi/xcertplay/ConnectionProblem;

    move-result-object v1

    invoke-interface {v1}, Lcom/shilapi/xcertplay/ConnectionProblem;->line()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/LastConnectionProblem$Record;->getProblem()Lcom/shilapi/xcertplay/ConnectionProblem;

    move-result-object p0

    invoke-interface {p0}, Lcom/shilapi/xcertplay/ConnectionProblem;->getToken()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Last problem: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " ("

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ") at "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
