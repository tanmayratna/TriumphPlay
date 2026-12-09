.class public final Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics;
.super Ljava/lang/Object;
.source "P2pConfigBuildDiagnostics.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nP2pConfigBuildDiagnostics.kt\nKotlin\n*S Kotlin\n*F\n+ 1 P2pConfigBuildDiagnostics.kt\ncom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 4 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,80:1\n1761#2,3:81\n183#3,2:84\n434#4:86\n507#4,5:87\n1#5:92\n*S KotlinDebug\n*F\n+ 1 P2pConfigBuildDiagnostics.kt\ncom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics\n*L\n60#1:81,3\n66#1:84,2\n77#1:86\n77#1:87,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\n\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JC\u0010\u0004\u001a\u0002H\u0005\"\u0004\u0008\u0000\u0010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u0002H\u00050\u000f\u00a2\u0006\u0002\u0010\u0010J\u001d\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0014H\u0000\u00a2\u0006\u0002\u0008\u0015J*\u0010\u0016\u001a\u00020\r2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b2\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000fH\u0002J \u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0002J\u0010\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u0018\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u0007H\u0002\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics;",
        "",
        "<init>",
        "()V",
        "build",
        "T",
        "sdkInt",
        "",
        "selection",
        "Lcom/shilapi/xcertplay/network/P2pCreationRequest;",
        "diagnostic",
        "Lkotlin/Function1;",
        "",
        "",
        "create",
        "Lkotlin/Function0;",
        "(ILcom/shilapi/xcertplay/network/P2pCreationRequest;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "isKnownApi29BuilderFailure",
        "",
        "error",
        "",
        "isKnownApi29BuilderFailure$shared",
        "emit",
        "message",
        "context",
        "stage",
        "describe",
        "identifier",
        "value",
        "limit",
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
.field public static final INSTANCE:Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics;->INSTANCE:Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final build$lambda$0(ILcom/shilapi/xcertplay/network/P2pCreationRequest;)Ljava/lang/String;
    .locals 2

    .line 11
    sget-object v0, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics;->INSTANCE:Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics;

    const-string v1, "begin"

    invoke-direct {v0, v1, p0, p1}, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics;->context(Ljava/lang/String;ILcom/shilapi/xcertplay/network/P2pCreationRequest;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static final build$lambda$1(ILcom/shilapi/xcertplay/network/P2pCreationRequest;)Ljava/lang/String;
    .locals 2

    .line 14
    sget-object v0, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics;->INSTANCE:Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics;

    const-string v1, "complete"

    invoke-direct {v0, v1, p0, p1}, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics;->context(Ljava/lang/String;ILcom/shilapi/xcertplay/network/P2pCreationRequest;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static final build$lambda$2(ILcom/shilapi/xcertplay/network/P2pCreationRequest;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    .line 17
    sget-object v0, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics;->INSTANCE:Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics;

    const-string v1, "failed"

    invoke-direct {v0, v1, p0, p1}, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics;->context(Ljava/lang/String;ILcom/shilapi/xcertplay/network/P2pCreationRequest;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p2}, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

.method static final build$lambda$3(ILcom/shilapi/xcertplay/network/P2pCreationRequest;)Ljava/lang/String;
    .locals 2

    .line 20
    sget-object v0, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics;->INSTANCE:Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics;

    const-string v1, "compatibility"

    invoke-direct {v0, v1, p0, p1}, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics;->context(Ljava/lang/String;ILcom/shilapi/xcertplay/network/P2pCreationRequest;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " reason=config_get_network_name fallback=guarded_system_default"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final context(Ljava/lang/String;ILcom/shilapi/xcertplay/network/P2pCreationRequest;)Ljava/lang/String;
    .locals 2

    .line 52
    invoke-virtual {p3}, Lcom/shilapi/xcertplay/network/P2pCreationRequest;->getMode()Lcom/shilapi/xcertplay/network/P2pCreationMode;

    move-result-object p0

    .line 53
    invoke-virtual {p3}, Lcom/shilapi/xcertplay/network/P2pCreationRequest;->getFrequencyMHz()Ljava/lang/Integer;

    move-result-object p3

    if-nez p3, :cond_0

    const-string p3, "unknown"

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "P2P_CONFIG_DIAGNOSTIC stage="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " api="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " mode="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " frequencyMHz="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final describe(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 11

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    move-object v1, p1

    .line 58
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-ge v2, v3, :cond_4

    if-nez v1, :cond_0

    goto :goto_2

    .line 60
    :cond_0
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    .line 81
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 82
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    if-ne v3, v1, :cond_2

    goto :goto_2

    .line 61
    :cond_3
    :goto_1
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 62
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    .line 64
    :cond_4
    :goto_2
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    const-string v0, "/"

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    new-instance v8, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics$$ExternalSyntheticLambda4;

    invoke-direct {v8}, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics$$ExternalSyntheticLambda4;-><init>()V

    const/16 v9, 0x1e

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 66
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v2, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics$$ExternalSyntheticLambda5;

    invoke-direct {v2}, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->flatMap(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 84
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "getClassName(...)"

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/StackTraceElement;

    .line 67
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "android.net.wifi.p2p."

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static {v6, v7, v8, v9, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 68
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "com.shilapi.xcertplay.network."

    invoke-static {v5, v6, v8, v9, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_6
    move-object v4, v2

    .line 66
    :cond_7
    check-cast v4, Ljava/lang/StackTraceElement;

    const/16 v1, 0x40

    if-eqz v4, :cond_8

    .line 71
    sget-object v2, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics;->INSTANCE:Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics;

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x80

    invoke-direct {v2, v5, v3}, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics;->identifier(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getMethodName(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v5, v1}, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics;->identifier(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "."

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    .line 72
    :cond_8
    const-string v2, "unavailable"

    .line 73
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v3, "getSimpleName(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v1}, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics;->identifier(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "failureClass="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " causes="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " at="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static final describe$lambda$6(Ljava/lang/Throwable;)Ljava/lang/CharSequence;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    sget-object v0, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics;->INSTANCE:Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "getSimpleName(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x40

    invoke-direct {v0, p0, v1}, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics;->identifier(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method static final describe$lambda$7(Ljava/lang/Throwable;)Lkotlin/sequences/Sequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    const-string v0, "getStackTrace(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->asSequence([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method private final emit(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 45
    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private final identifier(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 77
    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    .line 86
    check-cast p0, Ljava/lang/CharSequence;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p1, Ljava/lang/Appendable;

    .line 87
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_5

    .line 88
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x41

    if-gt v2, v1, :cond_0

    const/16 v2, 0x5b

    if-ge v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0x61

    if-gt v2, v1, :cond_1

    const/16 v2, 0x7b

    if-ge v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x30

    if-gt v2, v1, :cond_2

    const/16 v2, 0x3a

    if-ge v1, v2, :cond_2

    goto :goto_1

    :cond_2
    const/16 v2, 0x2e

    if-eq v1, v2, :cond_3

    const/16 v2, 0x5f

    if-eq v1, v2, :cond_3

    const/16 v2, 0x24

    if-ne v1, v2, :cond_4

    .line 89
    :cond_3
    :goto_1
    invoke-interface {p1, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 91
    :cond_5
    check-cast p1, Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    .line 78
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_6

    const-string p0, "unknown"

    :cond_6
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final build(ILcom/shilapi/xcertplay/network/P2pCreationRequest;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lcom/shilapi/xcertplay/network/P2pCreationRequest;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    const-string v0, "selection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "diagnostic"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "create"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics$$ExternalSyntheticLambda0;-><init>(ILcom/shilapi/xcertplay/network/P2pCreationRequest;)V

    invoke-direct {p0, p3, v0}, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics;->emit(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 13
    :try_start_0
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p4

    .line 14
    new-instance v0, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p2}, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics$$ExternalSyntheticLambda1;-><init>(ILcom/shilapi/xcertplay/network/P2pCreationRequest;)V

    invoke-direct {p0, p3, v0}, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics;->emit(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p4

    :catchall_0
    move-exception p4

    .line 17
    new-instance v0, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1, p2, p4}, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics$$ExternalSyntheticLambda2;-><init>(ILcom/shilapi/xcertplay/network/P2pCreationRequest;Ljava/lang/Throwable;)V

    invoke-direct {p0, p3, v0}, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics;->emit(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 18
    invoke-virtual {p0, p1, p4}, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics;->isKnownApi29BuilderFailure$shared(ILjava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 19
    new-instance v0, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1, p2}, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics$$ExternalSyntheticLambda3;-><init>(ILcom/shilapi/xcertplay/network/P2pCreationRequest;)V

    invoke-direct {p0, p3, v0}, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics;->emit(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 22
    new-instance p0, Lcom/shilapi/xcertplay/network/P2pConfigBuildCompatibilityFailure;

    const-string p1, "null cannot be cast to non-null type java.lang.NoSuchMethodError"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Ljava/lang/NoSuchMethodError;

    invoke-direct {p0, p4}, Lcom/shilapi/xcertplay/network/P2pConfigBuildCompatibilityFailure;-><init>(Ljava/lang/NoSuchMethodError;)V

    throw p0

    .line 25
    :cond_0
    throw p4
.end method

.method public final isKnownApi29BuilderFailure$shared(ILjava/lang/Throwable;)Z
    .locals 3

    const-string v0, "error"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1d

    const/4 v1, 0x0

    if-ne p1, v0, :cond_5

    .line 31
    instance-of p1, p2, Ljava/lang/NoSuchMethodError;

    if-nez p1, :cond_0

    goto :goto_2

    .line 32
    :cond_0
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics;

    .line 33
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    move p0, v1

    goto :goto_0

    .line 37
    :cond_2
    const-string p1, "No virtual method getNetworkName()Ljava/lang/String; in class Landroid/net/wifi/p2p/WifiP2pConfig;"

    const/4 v0, 0x2

    const/4 v2, 0x0

    .line 36
    invoke-static {p0, p1, v1, v0, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 39
    check-cast p2, Ljava/lang/NoSuchMethodError;

    invoke-virtual {p2}, Ljava/lang/NoSuchMethodError;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    const-string p1, "getStackTrace(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/StackTraceElement;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v2

    :cond_3
    const-string p0, "android.net.wifi.p2p.WifiP2pConfig$Builder"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 32
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 40
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    move-object p0, p1

    :cond_4
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_5
    :goto_2
    return v1
.end method
