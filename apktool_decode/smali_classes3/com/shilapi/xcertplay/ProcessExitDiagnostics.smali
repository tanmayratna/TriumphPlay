.class public final Lcom/shilapi/xcertplay/ProcessExitDiagnostics;
.super Ljava/lang/Object;
.source "ProcessExitDiagnostics.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProcessExitDiagnostics.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProcessExitDiagnostics.kt\ncom/shilapi/xcertplay/ProcessExitDiagnostics\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,79:1\n1878#2,3:80\n1563#2:83\n1634#2,3:84\n*S KotlinDebug\n*F\n+ 1 ProcessExitDiagnostics.kt\ncom/shilapi/xcertplay/ProcessExitDiagnostics\n*L\n44#1:80,3\n26#1:83\n26#1:84,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0004\u0008\u00c1\u0002\u0018\u00002\u00020\u0001:\u0001\u0018B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\nJ1\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\r2\u0012\u0010\u000e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00100\u000fH\u0000\u00a2\u0006\u0002\u0008\u0012J\u0010\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0010\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/ProcessExitDiagnostics;",
        "",
        "<init>",
        "()V",
        "MAX_RECORDS",
        "",
        "UNSUPPORTED",
        "",
        "report",
        "context",
        "Landroid/content/Context;",
        "sdkInt",
        "nowMillis",
        "",
        "read",
        "Lkotlin/Function0;",
        "",
        "Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;",
        "report$common",
        "unavailable",
        "error",
        "",
        "reason",
        "code",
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

.field public static final INSTANCE:Lcom/shilapi/xcertplay/ProcessExitDiagnostics;

.field private static final MAX_RECORDS:I = 0x3

.field private static final UNSUPPORTED:Ljava/lang/String; = "Process exits available=false requiresApi=30"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/ProcessExitDiagnostics;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/ProcessExitDiagnostics;->INSTANCE:Lcom/shilapi/xcertplay/ProcessExitDiagnostics;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final reason(I)Ljava/lang/String;
    .locals 0

    .line 61
    const-string p0, "unknown"

    packed-switch p1, :pswitch_data_0

    return-object p0

    .line 75
    :pswitch_0
    const-string p0, "other"

    return-object p0

    .line 74
    :pswitch_1
    const-string p0, "dependency_died"

    return-object p0

    .line 73
    :pswitch_2
    const-string p0, "user_stopped"

    return-object p0

    .line 72
    :pswitch_3
    const-string p0, "user_requested"

    return-object p0

    .line 71
    :pswitch_4
    const-string p0, "excessive_resources"

    return-object p0

    .line 70
    :pswitch_5
    const-string p0, "permission_change"

    return-object p0

    .line 69
    :pswitch_6
    const-string p0, "initialization_failure"

    return-object p0

    .line 68
    :pswitch_7
    const-string p0, "anr"

    return-object p0

    .line 67
    :pswitch_8
    const-string p0, "native_crash"

    return-object p0

    .line 66
    :pswitch_9
    const-string p0, "java_crash"

    return-object p0

    .line 65
    :pswitch_a
    const-string p0, "low_memory"

    return-object p0

    .line 64
    :pswitch_b
    const-string p0, "signal"

    return-object p0

    .line 63
    :pswitch_c
    const-string p0, "self_exit"

    :pswitch_d
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static final report$lambda$1(Landroid/content/Context;)Ljava/util/List;
    .locals 12

    .line 24
    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_1

    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-virtual {v0, p0, v1, v2}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    const-string v0, "getHistoricalProcessExitReasons(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 83
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 84
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 85
    check-cast v1, Landroid/app/ApplicationExitInfo;

    .line 27
    new-instance v2, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;

    invoke-virtual {v1}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v3

    invoke-virtual {v1}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v5

    invoke-virtual {v1}, Landroid/app/ApplicationExitInfo;->getStatus()I

    move-result v6

    invoke-virtual {v1}, Landroid/app/ApplicationExitInfo;->getImportance()I

    move-result v7

    invoke-virtual {v1}, Landroid/app/ApplicationExitInfo;->getPss()J

    move-result-wide v8

    invoke-virtual {v1}, Landroid/app/ApplicationExitInfo;->getRss()J

    move-result-wide v10

    invoke-direct/range {v2 .. v11}, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;-><init>(JIIIJJ)V

    .line 85
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 86
    :cond_0
    check-cast v0, Ljava/util/List;

    return-object v0

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method private final unavailable(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getSimpleName(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x50

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    new-instance p1, Lkotlin/text/Regex;

    const-string v0, "[^A-Za-z0-9_$]"

    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, "?"

    invoke-virtual {p1, p0, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 57
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Process exits available=false error="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final report(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    const-string p0, "Process exits available=false requiresApi=30"

    return-object p0

    .line 23
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$$ExternalSyntheticLambda0;

    invoke-direct {v3, p1}, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/shilapi/xcertplay/ProcessExitDiagnostics;->report$common(IJLkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final report$common(IJLkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v0, "read"

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1e

    move/from16 v3, p1

    if-ge v3, v0, :cond_0

    .line 33
    const-string v0, "Process exits available=false requiresApi=30"

    return-object v0

    .line 35
    :cond_0
    :try_start_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v2, 0x3

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "Process exits available=true count=0; no retained exit record."

    return-object v0

    .line 42
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Process exits available=true count="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "; historical records may predate this session."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    check-cast v0, Ljava/lang/Iterable;

    .line 81
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v3, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;

    .line 45
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->getTimestampMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-lez v5, :cond_3

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->getTimestampMillis()J

    move-result-wide v5

    cmp-long v5, v5, p2

    if-gtz v5, :cond_3

    .line 46
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->getTimestampMillis()J

    move-result-wide v5

    sub-long v5, p2, v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    .line 47
    :cond_3
    const-string v5, "unknown"

    .line 48
    :goto_1
    sget-object v6, Lcom/shilapi/xcertplay/ProcessExitDiagnostics;->INSTANCE:Lcom/shilapi/xcertplay/ProcessExitDiagnostics;

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->getReason()I

    move-result v9

    invoke-direct {v6, v9}, Lcom/shilapi/xcertplay/ProcessExitDiagnostics;->reason(I)Ljava/lang/String;

    move-result-object v6

    .line 49
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->getReason()I

    move-result v9

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->getStatus()I

    move-result v10

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->getImportance()I

    move-result v11

    .line 50
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->getPssKiB()J

    move-result-wide v12

    invoke-static {v12, v13, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v12

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/ProcessExitDiagnostics$Record;->getRssKiB()J

    move-result-wide v14

    invoke-static {v14, v15, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v7

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v14, "\nProcess exit index="

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ageMs="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " reason="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " reasonCode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " status="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " importance="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " pssKiB="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " rssKiB="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, v4

    goto/16 :goto_0

    .line 42
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    .line 39
    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Lcom/shilapi/xcertplay/ProcessExitDiagnostics;->unavailable(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    .line 37
    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Lcom/shilapi/xcertplay/ProcessExitDiagnostics;->unavailable(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
