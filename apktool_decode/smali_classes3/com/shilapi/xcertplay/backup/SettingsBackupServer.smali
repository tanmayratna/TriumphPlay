.class public final Lcom/shilapi/xcertplay/backup/SettingsBackupServer;
.super Ljava/lang/Object;
.source "SettingsBackupServer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/backup/SettingsBackupServer$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSettingsBackupServer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingsBackupServer.kt\ncom/shilapi/xcertplay/backup/SettingsBackupServer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,313:1\n1#2:314\n434#3:315\n507#3,5:316\n*S KotlinDebug\n*F\n+ 1 SettingsBackupServer.kt\ncom/shilapi/xcertplay/backup/SettingsBackupServer\n*L\n255#1:315\n255#1:316,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 Q2\u00020\u0001:\u0001QBO\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0012\u0010<\u001a\u0004\u0018\u00010\u000e2\u0006\u0010=\u001a\u00020\u001bH\u0002J\u0008\u0010>\u001a\u0004\u0018\u00010?J\u0006\u0010@\u001a\u00020\'J\u0008\u0010A\u001a\u00020\'H\u0002J\u0010\u0010B\u001a\u00020\'2\u0006\u0010C\u001a\u00020\u0015H\u0002J\u0010\u0010D\u001a\u00020\'2\u0006\u0010C\u001a\u00020\u0015H\u0002J\u0012\u0010E\u001a\u0004\u0018\u00010F2\u0006\u0010G\u001a\u00020HH\u0002J.\u0010I\u001a \u0012\u0004\u0012\u00020\u001b\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00180K\u0012\u0004\u0012\u00020\u00030J2\u0006\u0010L\u001a\u00020FH\u0002J.\u0010M\u001a \u0012\u0004\u0012\u00020\u001b\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00180K\u0012\u0004\u0012\u00020\u00030J2\u0006\u0010N\u001a\u00020\u0003H\u0002J&\u0010O\u001a \u0012\u0004\u0012\u00020\u001b\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00180K\u0012\u0004\u0012\u00020\u00030JH\u0002J&\u0010P\u001a \u0012\u0004\u0012\u00020\u001b\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00180K\u0012\u0004\u0012\u00020\u00030JH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001e\u001a\u00020\u0018X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u0011\u0010#\u001a\u00020\u001d8F\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%R\"\u0010&\u001a\n\u0012\u0004\u0012\u00020\'\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R(\u0010,\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\'\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\"\u00101\u001a\n\u0012\u0004\u0012\u00020\'\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010)\"\u0004\u00083\u0010+R\u001a\u00104\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R\u001a\u00109\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u00106\"\u0004\u0008;\u00108\u00a8\u0006R"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/backup/SettingsBackupServer;",
        "",
        "page",
        "",
        "export",
        "Lkotlin/Function0;",
        "import",
        "Lkotlin/Function1;",
        "Lcom/shilapi/xcertplay/backup/SettingsImportOutcome;",
        "report",
        "codePage",
        "<init>",
        "([BLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;[B)V",
        "server",
        "Ljava/net/ServerSocket;",
        "thread",
        "Ljava/lang/Thread;",
        "connections",
        "Ljava/util/concurrent/ExecutorService;",
        "open",
        "",
        "Ljava/net/Socket;",
        "answering",
        "token",
        "",
        "code",
        "wrongCodes",
        "",
        "closed",
        "",
        "landing",
        "getLanding",
        "()Ljava/lang/String;",
        "setLanding",
        "(Ljava/lang/String;)V",
        "codeEntryOpen",
        "getCodeEntryOpen",
        "()Z",
        "onCodeEntryClosed",
        "",
        "getOnCodeEntryClosed",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnCodeEntryClosed",
        "(Lkotlin/jvm/functions/Function0;)V",
        "onImported",
        "getOnImported",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnImported",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onIdle",
        "getOnIdle",
        "setOnIdle",
        "idleTimeoutMillis",
        "getIdleTimeoutMillis",
        "()I",
        "setIdleTimeoutMillis",
        "(I)V",
        "typedPort",
        "getTypedPort",
        "setTypedPort",
        "listen",
        "port",
        "start",
        "Lcom/shilapi/xcertplay/backup/SettingsBackupEndpoint;",
        "stop",
        "loop",
        "handle",
        "socket",
        "serve",
        "readRequest",
        "Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;",
        "input",
        "Ljava/io/InputStream;",
        "respond",
        "Lkotlin/Triple;",
        "",
        "request",
        "checkCode",
        "body",
        "failed",
        "notFound",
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

.field private static final ACCEPT_POLL_MILLIS:I = 0xfa

.field private static final BACKLOG:I = 0x4

.field public static final CODE_DIGITS:I = 0x6

.field private static final CODE_SPACE:I = 0xf4240

.field public static final Companion:Lcom/shilapi/xcertplay/backup/SettingsBackupServer$Companion;

.field public static final EXPORT_FILE:Ljava/lang/String; = "diplay-settings.json"

.field public static final IDLE_TIMEOUT_MILLIS:I = 0x927c0

.field private static final MAX_CONNECTIONS:I = 0x10

.field private static final MAX_REQUEST:I = 0x200000

.field private static final MAX_TYPED_BYTES:I = 0x40

.field public static final MAX_WRONG_CODES:I = 0x5

.field public static final REPORT_FILE:Ljava/lang/String; = "diplay-report.txt"

.field private static final TLS_HANDSHAKE:B = 0x16t

.field public static final TYPED_PORT:I = 0x22b8


# instance fields
.field private final answering:Ljava/lang/Object;

.field private volatile closed:Z

.field private code:Ljava/lang/String;

.field private final codePage:[B

.field private connections:Ljava/util/concurrent/ExecutorService;

.field private final export:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "[B>;"
        }
    .end annotation
.end field

.field private idleTimeoutMillis:I

.field private final import:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "[B",
            "Lcom/shilapi/xcertplay/backup/SettingsImportOutcome;",
            ">;"
        }
    .end annotation
.end field

.field private volatile landing:Ljava/lang/String;

.field private onCodeEntryClosed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onIdle:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onImported:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/backup/SettingsImportOutcome;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final open:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/net/Socket;",
            ">;"
        }
    .end annotation
.end field

.field private final page:[B

.field private final report:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "[B>;"
        }
    .end annotation
.end field

.field private server:Ljava/net/ServerSocket;

.field private thread:Ljava/lang/Thread;

.field private token:Ljava/lang/String;

.field private typedPort:I

.field private volatile wrongCodes:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/backup/SettingsBackupServer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->Companion:Lcom/shilapi/xcertplay/backup/SettingsBackupServer$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->$stable:I

    return-void
.end method

.method public constructor <init>([BLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lkotlin/jvm/functions/Function0<",
            "[B>;",
            "Lkotlin/jvm/functions/Function1<",
            "-[B",
            "Lcom/shilapi/xcertplay/backup/SettingsImportOutcome;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "[B>;[B)V"
        }
    .end annotation

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "export"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "import"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->page:[B

    .line 38
    iput-object p2, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->export:Lkotlin/jvm/functions/Function0;

    .line 39
    iput-object p3, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->import:Lkotlin/jvm/functions/Function1;

    .line 41
    iput-object p4, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->report:Lkotlin/jvm/functions/Function0;

    .line 43
    iput-object p5, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->codePage:[B

    .line 48
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    const-string p2, "newSetFromMap(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->open:Ljava/util/Set;

    .line 49
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->answering:Ljava/lang/Object;

    .line 50
    const-string p1, ""

    iput-object p1, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->token:Ljava/lang/String;

    .line 51
    iput-object p1, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->code:Ljava/lang/String;

    const/4 p2, 0x1

    .line 53
    iput-boolean p2, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->closed:Z

    .line 55
    iput-object p1, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->landing:Ljava/lang/String;

    const p1, 0x927c0

    .line 63
    iput p1, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->idleTimeoutMillis:I

    const/16 p1, 0x22b8

    .line 65
    iput p1, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->typedPort:I

    return-void
.end method

.method public synthetic constructor <init>([BLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    move-object p5, v0

    .line 36
    :cond_1
    invoke-direct/range {p0 .. p5}, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;-><init>([BLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;[B)V

    return-void
.end method

.method private final checkCode([B)Lkotlin/Triple;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B>;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 252
    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "Content-Type"

    const-string v2, "application/json"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Cache-Control"

    const-string v3, "no-store"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 254
    iget v1, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->wrongCodes:I

    const-string v4, "{\"locked\":true}"

    const/16 v5, 0x193

    const/4 v6, 0x5

    if-lt v1, v6, :cond_0

    invoke-static {v0, v5, v4}, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->checkCode$answer(Ljava/util/Map;ILjava/lang/String;)Lkotlin/Triple;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 255
    array-length v7, p1

    const/16 v8, 0x40

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2, v7, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 315
    check-cast v1, Ljava/lang/CharSequence;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p1, Ljava/lang/Appendable;

    .line 316
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    :goto_0
    if-ge v2, v7, :cond_2

    .line 317
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    const/16 v9, 0x30

    if-gt v9, v8, :cond_1

    const/16 v9, 0x3a

    if-ge v8, v9, :cond_1

    .line 318
    invoke-interface {p1, v8}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 320
    :cond_2
    check-cast p1, Ljava/lang/StringBuilder;

    .line 315
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 256
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_3

    sget-object v1, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->Companion:Lcom/shilapi/xcertplay/backup/SettingsBackupServer$Companion;

    iget-object v2, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->code:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Lcom/shilapi/xcertplay/backup/SettingsBackupServer$Companion;->tokenMatches(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->token:Ljava/lang/String;

    iget-object p0, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->landing:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{\"path\":\"/b/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\"}"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xc8

    invoke-static {v0, p1, p0}, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->checkCode$answer(Ljava/util/Map;ILjava/lang/String;)Lkotlin/Triple;

    move-result-object p0

    return-object p0

    .line 257
    :cond_3
    iget p1, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->wrongCodes:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->wrongCodes:I

    .line 258
    iget p1, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->wrongCodes:I

    if-ge p1, v6, :cond_4

    iget p0, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->wrongCodes:I

    sub-int/2addr v6, p0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "{\"left\":"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "}"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v5, p0}, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->checkCode$answer(Ljava/util/Map;ILjava/lang/String;)Lkotlin/Triple;

    move-result-object p0

    return-object p0

    .line 259
    :cond_4
    iget-object p0, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->onCodeEntryClosed:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 260
    :cond_5
    invoke-static {v0, v5, v4}, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->checkCode$answer(Ljava/util/Map;ILjava/lang/String;)Lkotlin/Triple;

    move-result-object p0

    return-object p0
.end method

.method private static final checkCode$answer(Ljava/util/Map;ILjava/lang/String;)Lkotlin/Triple;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B>;"
        }
    .end annotation

    .line 253
    new-instance v0, Lkotlin/Triple;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    const-string v1, "getBytes(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1, p0, p2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final failed()Lkotlin/Triple;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B>;"
        }
    .end annotation

    .line 263
    new-instance p0, Lkotlin/Triple;

    const/16 v0, 0x1f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    const-string v2, "Content-Type"

    const-string v3, "text/plain"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "Cache-Control"

    const-string v3, "no-store"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    .line 264
    const-string v2, "The head unit could not prepare this. Try again."

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const-string v3, "getBytes(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    invoke-direct {p0, v0, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method private final handle(Ljava/net/Socket;)V
    .locals 2

    .line 148
    iget-object v0, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->open:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 149
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->closed:Z

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;

    invoke-virtual {p1}, Ljava/net/Socket;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    :cond_0
    :goto_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->serve(Ljava/net/Socket;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    iget-object p0, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->open:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :catchall_1
    move-exception v0

    iget-object p0, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->open:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v0
.end method

.method private final listen(I)Ljava/net/ServerSocket;
    .locals 2

    .line 68
    new-instance v0, Ljava/net/ServerSocket;

    invoke-direct {v0}, Ljava/net/ServerSocket;-><init>()V

    const/4 v1, 0x1

    .line 71
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    .line 74
    iget p0, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->idleTimeoutMillis:I

    const/16 v1, 0xfa

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/net/ServerSocket;->setSoTimeout(I)V

    .line 75
    new-instance p0, Ljava/net/InetSocketAddress;

    invoke-direct {p0, p1}, Ljava/net/InetSocketAddress;-><init>(I)V

    check-cast p0, Ljava/net/SocketAddress;

    const/4 p1, 0x4

    invoke-virtual {v0, p0, p1}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 78
    :catch_0
    :try_start_1
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final loop()V
    .locals 8

    .line 123
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 124
    :cond_0
    :goto_0
    iget-boolean v2, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->closed:Z

    if-nez v2, :cond_4

    const/4 v2, 0x0

    .line 126
    :try_start_0
    iget-object v3, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->server:Ljava/net/ServerSocket;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v0
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v2, v0

    goto :goto_1

    .line 129
    :catch_0
    iget-boolean v3, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->closed:Z

    if-nez v3, :cond_4

    .line 130
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v6, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->idleTimeoutMillis:I

    int-to-long v6, v6

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-ltz v3, :cond_0

    .line 131
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->stop()V

    .line 132
    iget-object v0, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->onIdle:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :catch_1
    :cond_1
    :goto_1
    if-nez v2, :cond_2

    goto :goto_2

    .line 137
    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 139
    :try_start_1
    iget-object v3, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->connections:Ljava/util/concurrent/ExecutorService;

    if-eqz v3, :cond_3

    new-instance v4, Lcom/shilapi/xcertplay/backup/SettingsBackupServer$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0, v2}, Lcom/shilapi/xcertplay/backup/SettingsBackupServer$$ExternalSyntheticLambda3;-><init>(Lcom/shilapi/xcertplay/backup/SettingsBackupServer;Ljava/net/Socket;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_0

    .line 142
    :catch_2
    :try_start_2
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v2}, Ljava/net/Socket;->close()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method static final loop$lambda$10(Lcom/shilapi/xcertplay/backup/SettingsBackupServer;Ljava/net/Socket;)V
    .locals 0

    .line 139
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->handle(Ljava/net/Socket;)V

    return-void
.end method

.method private final notFound()Lkotlin/Triple;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B>;"
        }
    .end annotation

    .line 266
    new-instance p0, Lkotlin/Triple;

    const/16 v0, 0x194

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    const-string v2, "Content-Type"

    const-string v3, "text/plain"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "Cache-Control"

    const-string v3, "no-store"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "Not found"

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const-string v3, "getBytes(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method private final readRequest(Ljava/io/InputStream;)Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;
    .locals 6

    .line 187
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x2000

    .line 188
    new-array v0, v0, [B

    .line 189
    :cond_0
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    const/high16 v2, 0x200000

    const/4 v3, 0x0

    if-gt v1, v2, :cond_2

    .line 190
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v1, :cond_2

    .line 194
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_1

    aget-byte v2, v0, v4

    const/16 v5, 0x16

    if-ne v2, v5, :cond_1

    return-object v3

    .line 195
    :cond_1
    invoke-virtual {p0, v0, v4, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 196
    sget-object v1, Lcom/shilapi/xcertplay/airplay/RtspMessage;->INSTANCE:Lcom/shilapi/xcertplay/airplay/RtspMessage;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    const-string v3, "toByteArray(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/shilapi/xcertplay/airplay/RtspMessage;->parseMessages([B)Lcom/shilapi/xcertplay/airplay/RtspMessage$Parsed;

    move-result-object v1

    .line 197
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Parsed;->getMessages()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Parsed;->getMessages()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;

    return-object p0

    :catch_0
    :cond_2
    return-object v3
.end method

.method private final respond(Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;)Lkotlin/Triple;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;",
            ")",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B>;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 203
    invoke-virtual/range {p1 .. p1}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getPath()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3f

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4, v3}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 204
    iget-object v2, v0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->codePage:[B

    const-string v5, "text/html; charset=utf-8"

    const-string v6, "/"

    const-string v7, "GET"

    const-string v8, "no-store"

    const-string v9, "Cache-Control"

    const-string v10, "Content-Type"

    const/16 v11, 0xc8

    .line 205
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_0

    .line 204
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getMethod()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 205
    new-instance v1, Lkotlin/Triple;

    new-array v2, v4, [Lkotlin/Pair;

    invoke-static {v10, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v13

    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v12

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->codePage:[B

    invoke-direct {v1, v11, v2, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    .line 207
    :cond_0
    iget-object v2, v0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->codePage:[B

    const-string v14, "POST"

    if-eqz v2, :cond_1

    const-string v2, "/code"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getMethod()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getBody()[B

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->checkCode([B)Lkotlin/Triple;

    move-result-object v0

    return-object v0

    .line 208
    :cond_1
    iget-object v2, v0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->token:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v12, "/b/"

    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 209
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v12, v13, v4, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 210
    :cond_2
    invoke-direct {v0}, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->notFound()Lkotlin/Triple;

    move-result-object v0

    return-object v0

    .line 211
    :cond_3
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [C

    const/16 v2, 0x2f

    aput-char v2, v3, v13

    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    .line 213
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getMethod()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 214
    new-instance v1, Lkotlin/Triple;

    new-array v2, v4, [Lkotlin/Pair;

    invoke-static {v10, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v13

    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v16, 0x1

    aput-object v3, v2, v16

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->page:[B

    invoke-direct {v1, v11, v2, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    .line 215
    :cond_4
    const-string v2, "export"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "Content-Disposition"

    const-string v5, "application/json"

    const/4 v6, 0x3

    if-eqz v2, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getMethod()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v1, Lkotlin/Triple;

    .line 218
    new-array v2, v6, [Lkotlin/Pair;

    invoke-static {v10, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v2, v13

    .line 219
    const-string v5, "attachment; filename=\"diplay-settings.json\""

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v16, 0x1

    aput-object v3, v2, v16

    .line 220
    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v4

    .line 217
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    .line 222
    iget-object v0, v0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->export:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    .line 215
    invoke-direct {v1, v11, v2, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    .line 224
    :cond_5
    const-string v2, "report"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getMethod()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->report:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_6

    new-instance v1, Lkotlin/Triple;

    .line 227
    new-array v2, v6, [Lkotlin/Pair;

    const-string v5, "text/plain; charset=utf-8"

    invoke-static {v10, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v2, v13

    .line 228
    const-string v5, "attachment; filename=\"diplay-report.txt\""

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v16, 0x1

    aput-object v3, v2, v16

    .line 229
    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v4

    .line 226
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    .line 231
    iget-object v0, v0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->report:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    .line 224
    invoke-direct {v1, v11, v2, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    .line 233
    :cond_6
    const-string v2, "import"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getMethod()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 234
    iget-object v1, v0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->import:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {p1 .. p1}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getBody()[B

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/shilapi/xcertplay/backup/SettingsImportOutcome;

    .line 235
    iget-object v0, v0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->onImported:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    :cond_7
    new-instance v0, Lkotlin/Triple;

    .line 238
    new-array v2, v4, [Lkotlin/Pair;

    invoke-static {v10, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v13

    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v16, 0x1

    aput-object v3, v2, v16

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    .line 239
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/backup/SettingsImportOutcome;->getApplied()I

    move-result v3

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/backup/SettingsImportOutcome;->getSkipped()I

    move-result v4

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/backup/SettingsImportOutcome;->getInvalid()Z

    move-result v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "{\"applied\":"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ",\"skipped\":"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ",\"invalid\":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "}"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 240
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v3, "getBytes(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    invoke-direct {v0, v11, v2, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 243
    :cond_8
    invoke-direct {v0}, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->notFound()Lkotlin/Triple;

    move-result-object v0

    return-object v0
.end method

.method private final serve(Ljava/net/Socket;)V
    .locals 13

    .line 158
    check-cast p1, Ljava/io/Closeable;

    :try_start_0
    move-object v1, p1

    check-cast v1, Ljava/net/Socket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v2, 0x0

    .line 159
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;

    const/16 v0, 0x2710

    .line 160
    invoke-virtual {v1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    const/4 v0, 0x1

    .line 161
    invoke-virtual {v1, v0}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 162
    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    const-string v3, "getInputStream(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->readRequest(Ljava/io/InputStream;)Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v3, :cond_0

    invoke-static {p1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    .line 165
    :cond_0
    :try_start_2
    iget-object v4, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->answering:Ljava/lang/Object;

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 166
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-direct {p0, v3}, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->respond(Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;)Lkotlin/Triple;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->failed()Lkotlin/Triple;

    move-result-object v0

    :goto_1
    check-cast v0, Lkotlin/Triple;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 165
    :try_start_5
    monitor-exit v4

    invoke-virtual {v0}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v0}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-virtual {v0}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, [B

    .line 168
    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    .line 170
    sget-object v1, Lcom/shilapi/xcertplay/airplay/RtspMessage;->INSTANCE:Lcom/shilapi/xcertplay/airplay/RtspMessage;

    .line 172
    new-instance v5, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;

    .line 173
    const-string v6, "HTTP/1.1"

    .line 174
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 175
    const-string p0, "Connection"

    const-string v8, "close"

    invoke-static {p0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {v4, p0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v8, 0x0

    .line 172
    invoke-direct/range {v5 .. v12}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 170
    invoke-virtual {v1, v3, v5}, Lcom/shilapi/xcertplay/airplay/RtspMessage;->buildResponse(Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;)[B

    move-result-object p0

    .line 169
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    .line 180
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 159
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 165
    monitor-exit v4

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    .line 159
    :try_start_6
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 158
    :goto_2
    invoke-static {p1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method static final start$lambda$2(B)Ljava/lang/CharSequence;
    .locals 1

    .line 89
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%02x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method static final start$lambda$4(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 95
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "settings-backup-connection"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method static final start$lambda$5(Lcom/shilapi/xcertplay/backup/SettingsBackupServer;)V
    .locals 0

    .line 98
    invoke-direct {p0}, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->loop()V

    return-void
.end method


# virtual methods
.method public final getCodeEntryOpen()Z
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->codePage:[B

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->wrongCodes:I

    const/4 v0, 0x5

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getIdleTimeoutMillis()I
    .locals 0

    .line 63
    iget p0, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->idleTimeoutMillis:I

    return p0
.end method

.method public final getLanding()Ljava/lang/String;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->landing:Ljava/lang/String;

    return-object p0
.end method

.method public final getOnCodeEntryClosed()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 59
    iget-object p0, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->onCodeEntryClosed:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getOnIdle()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 62
    iget-object p0, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->onIdle:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getOnImported()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/shilapi/xcertplay/backup/SettingsImportOutcome;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 60
    iget-object p0, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->onImported:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getTypedPort()I
    .locals 0

    .line 65
    iget p0, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->typedPort:I

    return p0
.end method

.method public final setIdleTimeoutMillis(I)V
    .locals 0

    .line 63
    iput p1, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->idleTimeoutMillis:I

    return-void
.end method

.method public final setLanding(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iput-object p1, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->landing:Ljava/lang/String;

    return-void
.end method

.method public final setOnCodeEntryClosed(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 59
    iput-object p1, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->onCodeEntryClosed:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnIdle(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 62
    iput-object p1, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->onIdle:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnImported(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/backup/SettingsImportOutcome;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 60
    iput-object p1, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->onImported:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setTypedPort(I)V
    .locals 0

    .line 65
    iput p1, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->typedPort:I

    return-void
.end method

.method public final start()Lcom/shilapi/xcertplay/backup/SettingsBackupEndpoint;
    .locals 12

    .line 86
    iget-object v0, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->codePage:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->typedPort:I

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->listen(I)Ljava/net/ServerSocket;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-direct {p0, v2}, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->listen(I)Ljava/net/ServerSocket;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const/16 v1, 0x8

    .line 87
    new-array v3, v1, [B

    .line 88
    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v1, v3}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 89
    const-string v1, ""

    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    new-instance v9, Lcom/shilapi/xcertplay/backup/SettingsBackupServer$$ExternalSyntheticLambda0;

    invoke-direct {v9}, Lcom/shilapi/xcertplay/backup/SettingsBackupServer$$ExternalSyntheticLambda0;-><init>()V

    const/16 v10, 0x1e

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->token:Ljava/lang/String;

    .line 91
    new-instance v3, Ljava/security/SecureRandom;

    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    const v4, 0xf4240

    invoke-virtual {v3, v4}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    const/16 v5, 0x30

    invoke-static {v3, v4, v5}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->code:Ljava/lang/String;

    .line 92
    iput v2, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->wrongCodes:I

    .line 93
    iput-object v0, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->server:Ljava/net/ServerSocket;

    .line 94
    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v3, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v3}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    move-object v10, v3

    check-cast v10, Ljava/util/concurrent/BlockingQueue;

    new-instance v11, Lcom/shilapi/xcertplay/backup/SettingsBackupServer$$ExternalSyntheticLambda1;

    invoke-direct {v11}, Lcom/shilapi/xcertplay/backup/SettingsBackupServer$$ExternalSyntheticLambda1;-><init>()V

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-wide/16 v7, 0x1e

    invoke-direct/range {v4 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    check-cast v4, Ljava/util/concurrent/ExecutorService;

    iput-object v4, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->connections:Ljava/util/concurrent/ExecutorService;

    .line 97
    iput-boolean v2, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->closed:Z

    .line 98
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lcom/shilapi/xcertplay/backup/SettingsBackupServer$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lcom/shilapi/xcertplay/backup/SettingsBackupServer$$ExternalSyntheticLambda2;-><init>(Lcom/shilapi/xcertplay/backup/SettingsBackupServer;)V

    const-string v4, "settings-backup"

    invoke-direct {v2, v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    iput-object v2, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->thread:Ljava/lang/Thread;

    .line 99
    new-instance v2, Lcom/shilapi/xcertplay/backup/SettingsBackupEndpoint;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v0

    iget-object v3, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->token:Ljava/lang/String;

    iget-object v4, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->codePage:[B

    if-eqz v4, :cond_2

    iget-object v1, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->code:Ljava/lang/String;

    :cond_2
    invoke-direct {v2, v0, v3, v1}, Lcom/shilapi/xcertplay/backup/SettingsBackupEndpoint;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final stop()V
    .locals 4

    const/4 v0, 0x1

    .line 103
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->closed:Z

    const/4 v0, 0x0

    .line 104
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;

    iget-object v1, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->server:Ljava/net/ServerSocket;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/net/ServerSocket;->close()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    :goto_1
    iput-object v0, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->server:Ljava/net/ServerSocket;

    .line 106
    iget-object v1, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->thread:Ljava/lang/Thread;

    .line 107
    iput-object v0, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->thread:Ljava/lang/Thread;

    .line 108
    iget-object v2, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->connections:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 109
    :cond_1
    iput-object v0, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->connections:Ljava/util/concurrent/ExecutorService;

    .line 113
    iget-object v0, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->open:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/Socket;

    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v3, p0

    check-cast v3, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;

    invoke-virtual {v2}, Ljava/net/Socket;->close()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    .line 117
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_3

    .line 118
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Ljava/lang/Thread;->join(J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_3
    return-void
.end method
