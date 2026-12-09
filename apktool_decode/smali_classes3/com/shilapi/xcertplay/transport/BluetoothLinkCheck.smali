.class public final Lcom/shilapi/xcertplay/transport/BluetoothLinkCheck;
.super Ljava/lang/Object;
.source "BluetoothLinkCheck.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBluetoothLinkCheck.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BluetoothLinkCheck.kt\ncom/shilapi/xcertplay/transport/BluetoothLinkCheck\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,73:1\n1255#2,2:74\n1#3:76\n*S KotlinDebug\n*F\n+ 1 BluetoothLinkCheck.kt\ncom/shilapi/xcertplay/transport/BluetoothLinkCheck\n*L\n51#1:74,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007J\u0016\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u0007J\u000e\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0012J\u0016\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u000fR\u000e\u0010\u000c\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u000fX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/BluetoothLinkCheck;",
        "",
        "<init>",
        "()V",
        "looksUnreal",
        "",
        "connectMillis",
        "",
        "bytesReceived",
        "controlProvesUnreal",
        "controlConnected",
        "controlMillis",
        "INSTANT_CONNECT_MILLIS",
        "SILENCE_MILLIS",
        "UNREAL_MARK",
        "",
        "socketServiceMissing",
        "failure",
        "",
        "connectFailure",
        "Ljava/io/IOException;",
        "address",
        "NO_SOCKETS_MARK",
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
.field public static final INSTANCE:Lcom/shilapi/xcertplay/transport/BluetoothLinkCheck;

.field public static final INSTANT_CONNECT_MILLIS:J = 0x32L

.field public static final NO_SOCKETS_MARK:Ljava/lang/String; = "cannot open connections for apps"

.field public static final SILENCE_MILLIS:J = 0x2ee0L

.field public static final UNREAL_MARK:Ljava/lang/String; = "connections that are not real"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/transport/BluetoothLinkCheck;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/transport/BluetoothLinkCheck;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/transport/BluetoothLinkCheck;->INSTANCE:Lcom/shilapi/xcertplay/transport/BluetoothLinkCheck;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final socketServiceMissing$lambda$0(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final connectFailure(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/io/IOException;
    .locals 6

    const-string v0, "failure"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "address"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/transport/BluetoothLinkCheck;->socketServiceMissing(Ljava/lang/Throwable;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance v0, Lcom/shilapi/xcertplay/network/WirelessStartupException;

    .line 63
    sget-object v1, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->BLUETOOTH_UNUSABLE:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 62
    const-string v2, "Android Bluetooth on this head unit cannot open connections for apps: its Bluetooth service has no socket manager"

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/network/WirelessStartupException;-><init>(Lcom/shilapi/xcertplay/network/WirelessStartupFailure;Ljava/lang/String;Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/network/WirelessStartupException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    check-cast v0, Ljava/io/IOException;

    return-object v0

    .line 66
    :cond_0
    instance-of p0, p1, Ljava/io/IOException;

    if-eqz p0, :cond_1

    check-cast p1, Ljava/io/IOException;

    return-object p1

    .line 67
    :cond_1
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not connect RFCOMM to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public final controlProvesUnreal(ZJ)Z
    .locals 0

    if-eqz p1, :cond_0

    const-wide/16 p0, 0x32

    cmp-long p0, p2, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final looksUnreal(JJ)Z
    .locals 2

    const-wide/16 v0, 0x32

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    const-wide/16 p0, 0x0

    cmp-long p0, p3, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final socketServiceMissing(Ljava/lang/Throwable;)Z
    .locals 6

    const-string p0, "failure"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    new-instance p0, Lcom/shilapi/xcertplay/transport/BluetoothLinkCheck$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/BluetoothLinkCheck$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1, p0}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    const/4 p1, 0x4

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 74
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    .line 53
    :cond_1
    instance-of v2, p1, Ljava/lang/NullPointerException;

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    const-string v5, "IBluetoothSocketManager"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v2, v5, v0, v4, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 54
    :cond_2
    instance-of p1, p1, Ljava/io/IOException;

    if-eqz p1, :cond_0

    check-cast v1, Ljava/lang/CharSequence;

    const-string p1, "get socket manager failed"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v1, p1, v0, v4, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    return v0
.end method
