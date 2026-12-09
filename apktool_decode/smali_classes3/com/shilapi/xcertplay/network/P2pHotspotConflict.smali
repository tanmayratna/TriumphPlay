.class public final Lcom/shilapi/xcertplay/network/P2pHotspotConflict;
.super Ljava/lang/Object;
.source "P2pStartupRecovery.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nP2pStartupRecovery.kt\nKotlin\n*S Kotlin\n*F\n+ 1 P2pStartupRecovery.kt\ncom/shilapi/xcertplay/network/P2pHotspotConflict\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,178:1\n1#2:179\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0002\u0010\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/P2pHotspotConflict;",
        "",
        "<init>",
        "()V",
        "PROMPT_REPLY_MILLIS",
        "",
        "failure",
        "Lcom/shilapi/xcertplay/network/WirelessStartupException;",
        "sdk",
        "",
        "hotspotOn",
        "",
        "rejection",
        "Lcom/shilapi/xcertplay/network/P2pCreateRejected;",
        "(ILjava/lang/Boolean;Lcom/shilapi/xcertplay/network/P2pCreateRejected;)Lcom/shilapi/xcertplay/network/WirelessStartupException;",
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
.field public static final INSTANCE:Lcom/shilapi/xcertplay/network/P2pHotspotConflict;

.field public static final PROMPT_REPLY_MILLIS:J = 0x3e8L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/network/P2pHotspotConflict;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/network/P2pHotspotConflict;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/network/P2pHotspotConflict;->INSTANCE:Lcom/shilapi/xcertplay/network/P2pHotspotConflict;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final failure(ILjava/lang/Boolean;Lcom/shilapi/xcertplay/network/P2pCreateRejected;)Lcom/shilapi/xcertplay/network/WirelessStartupException;
    .locals 7

    const-string p0, "rejection"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x21

    const/4 v0, 0x0

    if-lt p1, p0, :cond_3

    const/4 p0, 0x1

    .line 27
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p3}, Lcom/shilapi/xcertplay/network/P2pCreateRejected;->getReason()I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_0

    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {p3}, Lcom/shilapi/xcertplay/network/P2pCreateRejected;->getReplyMillis()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_0

    :cond_1
    const-wide/16 p0, 0x0

    :goto_0
    const-wide/16 v1, 0x3e8

    cmp-long p0, p0, v1

    if-gez p0, :cond_2

    return-object v0

    .line 29
    :cond_2
    new-instance v1, Lcom/shilapi/xcertplay/network/WirelessStartupException;

    sget-object v2, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->WIFI_DIRECT_BESIDE_HOTSPOT:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "Android was not allowed to turn the car hotspot off for Wi-Fi Direct"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/shilapi/xcertplay/network/WirelessStartupException;-><init>(Lcom/shilapi/xcertplay/network/WirelessStartupFailure;Ljava/lang/String;Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    check-cast p3, Ljava/lang/Throwable;

    invoke-virtual {v1, p3}, Lcom/shilapi/xcertplay/network/WirelessStartupException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    return-object v1

    :cond_3
    :goto_1
    return-object v0
.end method
