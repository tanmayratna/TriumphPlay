.class public final Lcom/shilapi/xcertplay/SessionLogFile;
.super Ljava/lang/Object;
.source "SessionLogFile.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/SessionLogFile$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSessionLogFile.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SessionLogFile.kt\ncom/shilapi/xcertplay/SessionLogFile\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,84:1\n1#2:85\n1563#3:86\n1634#3,3:87\n*S KotlinDebug\n*F\n+ 1 SessionLogFile.kt\ncom/shilapi/xcertplay/SessionLogFile\n*L\n80#1:86\n80#1:87,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\r\u0008\u0001\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0010J\u000e\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0010J\u0010\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0010H\u0002J\u000e\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0010J\u0010\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0010H\u0002J\u0015\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\rH\u0000\u00a2\u0006\u0002\u0008\u001cJ\u0008\u0010\u001d\u001a\u00020\u0013H\u0002J\u0008\u0010\u001e\u001a\u00020\u0013H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/shilapi/xcertplay/SessionLogFile;",
        "Ljava/io/Closeable;",
        "file",
        "Ljava/io/File;",
        "<init>",
        "(Ljava/io/File;)V",
        "getFile",
        "()Ljava/io/File;",
        "lock",
        "",
        "closed",
        "",
        "size",
        "",
        "writer",
        "Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;",
        "",
        "reportedDrops",
        "reset",
        "",
        "header",
        "append",
        "line",
        "drain",
        "appendNow",
        "write",
        "awaitIdle",
        "timeoutMillis",
        "awaitIdle$common",
        "rotate",
        "close",
        "Companion",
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

.field private static final ARCHIVE_NAMES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final CLOSE_FLUSH_MILLIS:J = 0xfaL

.field public static final Companion:Lcom/shilapi/xcertplay/SessionLogFile$Companion;

.field public static final MAX_BYTES:J = 0x80000L

.field private static final MAX_PENDING:I = 0x1000

.field private static final REPORT_NAMES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final UNKNOWN_SIZE:J = -0x1L


# instance fields
.field private volatile closed:Z

.field private final file:Ljava/io/File;

.field private final lock:Ljava/lang/Object;

.field private reportedDrops:J

.field private size:J

.field private final writer:Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/shilapi/xcertplay/BoundedDiagnosticWriter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/shilapi/xcertplay/SessionLogFile$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/SessionLogFile$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/SessionLogFile;->Companion:Lcom/shilapi/xcertplay/SessionLogFile$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/shilapi/xcertplay/SessionLogFile;->$stable:I

    .line 80
    const-string v0, "previous.log"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Lkotlin/ranges/IntRange;

    const/4 v2, 0x2

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    check-cast v1, Ljava/lang/Iterable;

    .line 86
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 87
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lkotlin/collections/IntIterator;

    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v3

    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "previous-"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ".log"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 88
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 89
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 86
    check-cast v2, Ljava/lang/Iterable;

    .line 80
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/SessionLogFile;->ARCHIVE_NAMES:Ljava/util/List;

    .line 81
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const-string v1, "diplay.log"

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/SessionLogFile;->REPORT_NAMES:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/SessionLogFile;->file:Ljava/io/File;

    .line 8
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/SessionLogFile;->lock:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    .line 10
    iput-wide v0, p0, Lcom/shilapi/xcertplay/SessionLogFile;->size:J

    .line 12
    new-instance p1, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;

    new-instance v0, Lcom/shilapi/xcertplay/SessionLogFile$writer$1;

    invoke-direct {v0, p0}, Lcom/shilapi/xcertplay/SessionLogFile$writer$1;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1000

    invoke-direct {p1, v1, v0}, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/SessionLogFile;->writer:Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;

    return-void
.end method

.method public static final synthetic access$drain(Lcom/shilapi/xcertplay/SessionLogFile;Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/SessionLogFile;->drain(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getREPORT_NAMES$cp()Ljava/util/List;
    .locals 1

    .line 7
    sget-object v0, Lcom/shilapi/xcertplay/SessionLogFile;->REPORT_NAMES:Ljava/util/List;

    return-object v0
.end method

.method private final drain(Ljava/lang/String;)V
    .locals 6

    .line 31
    iget-object v0, p0, Lcom/shilapi/xcertplay/SessionLogFile;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 32
    :try_start_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/SessionLogFile;->writer:Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->getDroppedCount$common()J

    move-result-wide v1

    .line 33
    iget-wide v3, p0, Lcom/shilapi/xcertplay/SessionLogFile;->reportedDrops:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    sub-long v3, v1, v3

    .line 34
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " lines dropped"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/shilapi/xcertplay/SessionLogFile;->write(Ljava/lang/String;)V

    .line 35
    iput-wide v1, p0, Lcom/shilapi/xcertplay/SessionLogFile;->reportedDrops:J

    .line 37
    :cond_0
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/SessionLogFile;->write(Ljava/lang/String;)V

    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final rotate()V
    .locals 7

    .line 61
    iget-object v0, p0, Lcom/shilapi/xcertplay/SessionLogFile;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/shilapi/xcertplay/SessionLogFile;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_1

    .line 62
    :cond_0
    sget-object v0, Lcom/shilapi/xcertplay/SessionLogFile;->ARCHIVE_NAMES:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    :goto_0
    if-lez v0, :cond_2

    .line 63
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/shilapi/xcertplay/SessionLogFile;->file:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    sget-object v3, Lcom/shilapi/xcertplay/SessionLogFile;->ARCHIVE_NAMES:Ljava/util/List;

    add-int/lit8 v4, v0, -0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v1, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 64
    new-instance v2, Ljava/io/File;

    iget-object v4, p0, Lcom/shilapi/xcertplay/SessionLogFile;->file:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/io/FilesKt;->copyTo$default(Ljava/io/File;Ljava/io/File;ZIILjava/lang/Object;)Ljava/io/File;

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 67
    :cond_2
    iget-object v1, p0, Lcom/shilapi/xcertplay/SessionLogFile;->file:Ljava/io/File;

    new-instance v2, Ljava/io/File;

    iget-object p0, p0, Lcom/shilapi/xcertplay/SessionLogFile;->file:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    sget-object v0, Lcom/shilapi/xcertplay/SessionLogFile;->ARCHIVE_NAMES:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/io/FilesKt;->copyTo$default(Ljava/io/File;Ljava/io/File;ZIILjava/lang/Object;)Ljava/io/File;

    :cond_3
    :goto_1
    return-void
.end method

.method private final write(Ljava/lang/String;)V
    .locals 6

    .line 44
    sget-object v0, Lcom/shilapi/xcertplay/DiagnosticRedactor;->INSTANCE:Lcom/shilapi/xcertplay/DiagnosticRedactor;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/DiagnosticRedactor;->redact(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v0, -0x1

    .line 45
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lcom/shilapi/xcertplay/SessionLogFile;

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v2, "getBytes(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iget-wide v2, p0, Lcom/shilapi/xcertplay/SessionLogFile;->size:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_1

    iget-object v2, p0, Lcom/shilapi/xcertplay/SessionLogFile;->file:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/shilapi/xcertplay/SessionLogFile;->size:J

    :cond_1
    const-wide/32 v4, 0x80000

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    .line 49
    invoke-direct {p0}, Lcom/shilapi/xcertplay/SessionLogFile;->rotate()V

    .line 50
    iget-object v2, p0, Lcom/shilapi/xcertplay/SessionLogFile;->file:Ljava/io/File;

    const-string v3, ""

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v4, v5}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    const-wide/16 v2, 0x0

    .line 51
    iput-wide v2, p0, Lcom/shilapi/xcertplay/SessionLogFile;->size:J

    .line 53
    :cond_2
    iget-object v2, p0, Lcom/shilapi/xcertplay/SessionLogFile;->file:Ljava/io/File;

    invoke-static {v2, p1}, Lkotlin/io/FilesKt;->appendBytes(Ljava/io/File;[B)V

    .line 54
    iget-wide v2, p0, Lcom/shilapi/xcertplay/SessionLogFile;->size:J

    array-length p1, p1

    int-to-long v4, p1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/shilapi/xcertplay/SessionLogFile;->size:J

    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 55
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    iput-wide v0, p0, Lcom/shilapi/xcertplay/SessionLogFile;->size:J

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final append(Ljava/lang/String;)V
    .locals 1

    const-string v0, "line"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/SessionLogFile;->closed:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/shilapi/xcertplay/DiagnosticRedactor;->INSTANCE:Lcom/shilapi/xcertplay/DiagnosticRedactor;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/DiagnosticRedactor;->neverExported(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/shilapi/xcertplay/SessionLogFile;->writer:Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->enqueue(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final appendNow(Ljava/lang/String;)V
    .locals 2

    const-string v0, "line"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Lcom/shilapi/xcertplay/SessionLogFile;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/SessionLogFile;->closed:Z

    if-nez v1, :cond_0

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/SessionLogFile;->write(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final awaitIdle$common(J)Z
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/shilapi/xcertplay/SessionLogFile;->writer:Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;

    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->awaitIdle(J)Z

    move-result p0

    return p0
.end method

.method public close()V
    .locals 2

    const/4 v0, 0x1

    .line 71
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/SessionLogFile;->closed:Z

    .line 72
    iget-object v0, p0, Lcom/shilapi/xcertplay/SessionLogFile;->writer:Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->close()V

    .line 73
    iget-object p0, p0, Lcom/shilapi/xcertplay/SessionLogFile;->writer:Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;

    const-wide/16 v0, 0xfa

    invoke-virtual {p0, v0, v1}, Lcom/shilapi/xcertplay/BoundedDiagnosticWriter;->awaitIdle(J)Z

    return-void
.end method

.method public final getFile()Ljava/io/File;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/shilapi/xcertplay/SessionLogFile;->file:Ljava/io/File;

    return-object p0
.end method

.method public final reset(Ljava/lang/String;)V
    .locals 5

    const-string v0, "header"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/shilapi/xcertplay/SessionLogFile;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 16
    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/SessionLogFile;->closed:Z

    if-nez v1, :cond_1

    .line 17
    iget-object v1, p0, Lcom/shilapi/xcertplay/SessionLogFile;->file:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/shilapi/xcertplay/SessionLogFile;->rotate()V

    .line 19
    iget-object v1, p0, Lcom/shilapi/xcertplay/SessionLogFile;->file:Ljava/io/File;

    const-string v2, ""

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3, v4}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    const-wide/16 v1, 0x0

    .line 20
    iput-wide v1, p0, Lcom/shilapi/xcertplay/SessionLogFile;->size:J

    .line 21
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/SessionLogFile;->write(Ljava/lang/String;)V

    .line 23
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
