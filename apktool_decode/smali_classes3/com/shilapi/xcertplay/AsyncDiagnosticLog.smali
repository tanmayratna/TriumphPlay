.class public final Lcom/shilapi/xcertplay/AsyncDiagnosticLog;
.super Ljava/lang/Object;
.source "AsyncDiagnosticLog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/AsyncDiagnosticLog$Entry;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAsyncDiagnosticLog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AsyncDiagnosticLog.kt\ncom/shilapi/xcertplay/AsyncDiagnosticLog\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,21:1\n1#2:22\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c1\u0002\u0018\u00002\u00020\u0001:\u0001\u0013B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eJ\u0015\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u000eH\u0000\u00a2\u0006\u0002\u0008\u0012R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/AsyncDiagnosticLog;",
        "",
        "<init>",
        "()V",
        "writer",
        "Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;",
        "Lcom/shilapi/xcertplay/AsyncDiagnosticLog$Entry;",
        "append",
        "",
        "target",
        "Lcom/shilapi/xcertplay/SessionLogFile;",
        "message",
        "",
        "nowMillis",
        "",
        "awaitIdle",
        "",
        "timeoutMillis",
        "awaitIdle$common",
        "Entry",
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

.field public static final INSTANCE:Lcom/shilapi/xcertplay/AsyncDiagnosticLog;

.field private static final writer:Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/shilapi/xcertplay/BoundedDiagnosticWriter<",
            "Lcom/shilapi/xcertplay/AsyncDiagnosticLog$Entry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/shilapi/xcertplay/AsyncDiagnosticLog;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/AsyncDiagnosticLog;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/AsyncDiagnosticLog;->INSTANCE:Lcom/shilapi/xcertplay/AsyncDiagnosticLog;

    .line 10
    new-instance v0, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;

    new-instance v1, Lcom/shilapi/xcertplay/AsyncDiagnosticLog$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/shilapi/xcertplay/AsyncDiagnosticLog$$ExternalSyntheticLambda0;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;-><init>(ILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/AsyncDiagnosticLog;->writer:Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;

    const/16 v0, 0x8

    sput v0, Lcom/shilapi/xcertplay/AsyncDiagnosticLog;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic append$default(Lcom/shilapi/xcertplay/AsyncDiagnosticLog;Lcom/shilapi/xcertplay/SessionLogFile;Ljava/lang/String;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/AsyncDiagnosticLog;->append(Lcom/shilapi/xcertplay/SessionLogFile;Ljava/lang/String;J)V

    return-void
.end method

.method static final writer$lambda$0(Lcom/shilapi/xcertplay/AsyncDiagnosticLog$Entry;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/AsyncDiagnosticLog$Entry;->getTarget()Lcom/shilapi/xcertplay/SessionLogFile;

    move-result-object v0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/AsyncDiagnosticLog$Entry;->getLine()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/shilapi/xcertplay/SessionLogFile;->appendNow(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final append(Lcom/shilapi/xcertplay/SessionLogFile;Ljava/lang/String;J)V
    .locals 3

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lcom/shilapi/xcertplay/DiagnosticRedactor;->INSTANCE:Lcom/shilapi/xcertplay/DiagnosticRedactor;

    invoke-virtual {v0, p2}, Lcom/shilapi/xcertplay/DiagnosticRedactor;->redact(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :goto_0
    return-void

    .line 15
    :cond_1
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "HH:mm:ss.SSS"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p3, p4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p3

    .line 16
    :try_start_0
    sget-object p4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Lcom/shilapi/xcertplay/AsyncDiagnosticLog;

    sget-object p0, Lcom/shilapi/xcertplay/AsyncDiagnosticLog;->writer:Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;

    new-instance p4, Lcom/shilapi/xcertplay/AsyncDiagnosticLog$Entry;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, "  "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p4, p1, p2}, Lcom/shilapi/xcertplay/AsyncDiagnosticLog$Entry;-><init>(Lcom/shilapi/xcertplay/SessionLogFile;Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->enqueue(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final awaitIdle$common(J)Z
    .locals 0

    .line 19
    sget-object p0, Lcom/shilapi/xcertplay/AsyncDiagnosticLog;->writer:Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;

    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->awaitIdle(J)Z

    move-result p0

    return p0
.end method
