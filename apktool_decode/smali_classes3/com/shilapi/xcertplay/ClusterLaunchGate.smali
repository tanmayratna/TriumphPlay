.class public final Lcom/shilapi/xcertplay/ClusterLaunchGate;
.super Ljava/lang/Object;
.source "ClusterLaunchGate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/ClusterLaunchGate$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u0008J\u001e\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u0008J\u0006\u0010\u0010\u001a\u00020\u0011J\u0008\u0010\u0012\u001a\u00020\u0008H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0007\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/ClusterLaunchGate;",
        "",
        "focusWaitMillis",
        "",
        "<init>",
        "(J)V",
        "awaitingFocusSince",
        "awaitingFocus",
        "",
        "getAwaitingFocus",
        "()Z",
        "request",
        "now",
        "hostFocused",
        "due",
        "hostVisible",
        "reset",
        "",
        "launch",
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

.field public static final Companion:Lcom/shilapi/xcertplay/ClusterLaunchGate$Companion;

.field public static final FOCUS_WAIT_MILLIS:J = 0x5dcL

.field public static final TICK_MILLIS:J = 0x64L


# instance fields
.field private awaitingFocusSince:J

.field private final focusWaitMillis:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/ClusterLaunchGate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/ClusterLaunchGate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/ClusterLaunchGate;->Companion:Lcom/shilapi/xcertplay/ClusterLaunchGate$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/shilapi/xcertplay/ClusterLaunchGate;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/shilapi/xcertplay/ClusterLaunchGate;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-wide p1, p0, Lcom/shilapi/xcertplay/ClusterLaunchGate;->focusWaitMillis:J

    const-wide/16 p1, -0x1

    .line 12
    iput-wide p1, p0, Lcom/shilapi/xcertplay/ClusterLaunchGate;->awaitingFocusSince:J

    return-void
.end method

.method public synthetic constructor <init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x5dc

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/ClusterLaunchGate;-><init>(J)V

    return-void
.end method

.method private final launch()Z
    .locals 2

    const-wide/16 v0, -0x1

    .line 34
    iput-wide v0, p0, Lcom/shilapi/xcertplay/ClusterLaunchGate;->awaitingFocusSince:J

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final due(JZZ)Z
    .locals 4

    .line 24
    iget-wide v0, p0, Lcom/shilapi/xcertplay/ClusterLaunchGate;->awaitingFocusSince:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-gez v2, :cond_0

    return v3

    :cond_0
    if-nez p3, :cond_1

    if-eqz p4, :cond_1

    sub-long/2addr p1, v0

    .line 25
    iget-wide p3, p0, Lcom/shilapi/xcertplay/ClusterLaunchGate;->focusWaitMillis:J

    cmp-long p1, p1, p3

    if-gez p1, :cond_1

    return v3

    .line 26
    :cond_1
    invoke-direct {p0}, Lcom/shilapi/xcertplay/ClusterLaunchGate;->launch()Z

    move-result p0

    return p0
.end method

.method public final getAwaitingFocus()Z
    .locals 4

    .line 13
    iget-wide v0, p0, Lcom/shilapi/xcertplay/ClusterLaunchGate;->awaitingFocusSince:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final request(JZ)Z
    .locals 4

    if-eqz p3, :cond_0

    .line 17
    invoke-direct {p0}, Lcom/shilapi/xcertplay/ClusterLaunchGate;->launch()Z

    move-result p0

    return p0

    .line 18
    :cond_0
    iget-wide v0, p0, Lcom/shilapi/xcertplay/ClusterLaunchGate;->awaitingFocusSince:J

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-gez p3, :cond_1

    iput-wide p1, p0, Lcom/shilapi/xcertplay/ClusterLaunchGate;->awaitingFocusSince:J

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final reset()V
    .locals 2

    const-wide/16 v0, -0x1

    .line 30
    iput-wide v0, p0, Lcom/shilapi/xcertplay/ClusterLaunchGate;->awaitingFocusSince:J

    return-void
.end method
