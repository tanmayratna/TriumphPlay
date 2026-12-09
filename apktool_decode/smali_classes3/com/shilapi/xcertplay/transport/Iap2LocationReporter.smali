.class public final Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;
.super Ljava/lang/Object;
.source "Iap2LocationClient.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/transport/Iap2LocationReporter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIap2LocationClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Iap2LocationClient.kt\ncom/shilapi/xcertplay/transport/Iap2LocationReporter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,238:1\n1#2:239\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB5\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\"\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00132\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00070\u0005J\u001a\u0010\u0015\u001a\u00020\u00072\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00070\u0005J\u000e\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\nJ\u0008\u0010\u0018\u001a\u00020\nH\u0002J\u001c\u0010\u0019\u001a\u00020\u00072\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00070\u0005H\u0002J\u0008\u0010\u001a\u001a\u00020\u000eH\u0002J\u001c\u0010\u001b\u001a\u00020\u00072\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00070\u0005H\u0002R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;",
        "",
        "provider",
        "Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;",
        "onProgress",
        "Lkotlin/Function1;",
        "",
        "",
        "nanoTime",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V",
        "active",
        "",
        "sentLogged",
        "lastAttemptNanos",
        "handle",
        "frame",
        "Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;",
        "send",
        "tick",
        "pollTimeout",
        "remainingMillis",
        "sinceAttemptMillis",
        "start",
        "startProvider",
        "sendLatest",
        "Companion",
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
.field private static final Companion:Lcom/shilapi/xcertplay/transport/Iap2LocationReporter$Companion;

.field public static final POLL_INTERVAL_MILLIS:J = 0x3e8L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private active:Z

.field private lastAttemptNanos:J

.field private final nanoTime:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final onProgress:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final provider:Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;

.field private sentLogged:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;->Companion:Lcom/shilapi/xcertplay/transport/Iap2LocationReporter$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onProgress"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nanoTime"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;->provider:Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;

    .line 152
    iput-object p2, p0, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;->onProgress:Lkotlin/jvm/functions/Function1;

    .line 153
    iput-object p3, p0, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;->nanoTime:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 153
    sget-object p3, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter$1;->INSTANCE:Lcom/shilapi/xcertplay/transport/Iap2LocationReporter$1;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 150
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;-><init>(Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final sendLatest(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 207
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;->nanoTime:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;->lastAttemptNanos:J

    .line 208
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;->provider:Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;->latestNmea()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 209
    :cond_0
    sget-object v1, Lcom/shilapi/xcertplay/transport/Iap2LocationMessages;->INSTANCE:Lcom/shilapi/xcertplay/transport/Iap2LocationMessages;

    invoke-virtual {v1, v0}, Lcom/shilapi/xcertplay/transport/Iap2LocationMessages;->locationInformation(Ljava/lang/String;)Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    iget-boolean p1, p0, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;->sentLogged:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 211
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;->sentLogged:Z

    .line 212
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;->onProgress:Lkotlin/jvm/functions/Function1;

    const-string p1, "iap2 tx=0xfffb location-information"

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method private final sinceAttemptMillis()J
    .locals 4

    .line 188
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;->nanoTime:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;->lastAttemptNanos:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    return-wide v0
.end method

.method private final start(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 191
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;->startProvider()Z

    move-result v0

    iput-boolean v0, p0, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;->active:Z

    const/4 v1, 0x0

    .line 192
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;->sentLogged:Z

    if-eqz v0, :cond_0

    .line 193
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;->sendLatest(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private final startProvider()Z
    .locals 4

    .line 197
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;->provider:Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 199
    :cond_0
    :try_start_0
    invoke-interface {v0}, Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;->start()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;->onProgress:Lkotlin/jvm/functions/Function1;

    const-string v3, "iap2 location provider did not start"

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return v0

    :catch_0
    move-exception v0

    .line 201
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;->onProgress:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "iap2 location provider start failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v1
.end method


# virtual methods
.method public final handle(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;Lkotlin/jvm/functions/Function1;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "send"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;->getMessageId()I

    move-result v0

    const v1, 0xfffa

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    const p1, 0xfffc

    const/4 p2, 0x0

    if-eq v0, p1, :cond_0

    return p2

    .line 169
    :cond_0
    iget-object p1, p0, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;->onProgress:Lkotlin/jvm/functions/Function1;

    const-string v0, "iap2 rx=0xfffc stop-location-information"

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    iput-boolean p2, p0, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;->active:Z

    .line 171
    iput-boolean p2, p0, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;->sentLogged:Z

    .line 172
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;->provider:Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;->stop()V

    :cond_1
    return v2

    .line 162
    :cond_2
    sget-object v0, Lcom/shilapi/xcertplay/transport/Iap2LocationMessages;->INSTANCE:Lcom/shilapi/xcertplay/transport/Iap2LocationMessages;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/transport/Iap2LocationMessages;->requestedComponents(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;)Ljava/util/Set;

    move-result-object p1

    .line 163
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;->onProgress:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "iap2 rx=0xfffa start-location-information components="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;->provider:Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;->onRequested(Ljava/util/Set;)V

    .line 165
    :cond_3
    invoke-direct {p0, p2}, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;->start(Lkotlin/jvm/functions/Function1;)V

    return v2
.end method

.method public final pollTimeout(J)J
    .locals 4

    .line 185
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;->active:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3e8

    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;->sinceAttemptMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p1
.end method

.method public final tick(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "send"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;->active:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;->sinceAttemptMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/Iap2LocationReporter;->sendLatest(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
