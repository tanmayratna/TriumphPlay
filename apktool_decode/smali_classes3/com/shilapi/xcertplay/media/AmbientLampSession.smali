.class public final Lcom/shilapi/xcertplay/media/AmbientLampSession;
.super Ljava/lang/Object;
.source "AmbientLampSession.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAmbientLampSession.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AmbientLampSession.kt\ncom/shilapi/xcertplay/media/AmbientLampSession\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,131:1\n1#2:132\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0000\u0018\u00002\u00020\u0001:\u0001*B{\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0018\u0010\u0005\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0003\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0003\u0012\u0014\u0008\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00070\u0006\u0012&\u0008\u0002\u0010\u000c\u001a \u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0006\u0010\u001f\u001a\u00020\u0012J\u000e\u0010 \u001a\u00020\u00072\u0006\u0010!\u001a\u00020\u0012J \u0010\"\u001a\u00020\u00072\u0018\u0010#\u001a\u0014\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0\rJ\u0006\u0010$\u001a\u00020\u0007J\u0010\u0010%\u001a\u00020\u00072\u0006\u0010&\u001a\u00020\u000bH\u0002J\u0010\u0010\'\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\u0012H\u0002J\u0010\u0010)\u001a\u00020\u00072\u0006\u0010$\u001a\u00020\u0012H\u0002R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0005\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0003\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R,\u0010\u000c\u001a \u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\u001c\u001a\u0016\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/AmbientLampSession;",
        "",
        "factory",
        "Lkotlin/Function0;",
        "Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;",
        "dispatch",
        "Lkotlin/Function1;",
        "",
        "now",
        "",
        "log",
        "",
        "applied",
        "Lkotlin/Triple;",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "enabled",
        "",
        "client",
        "ready",
        "applying",
        "stopping",
        "failures",
        "retryAt",
        "original",
        "Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;",
        "restoreUnconfirmed",
        "lastApplied",
        "cadence",
        "Lcom/shilapi/xcertplay/media/AmbientMusicApplyCadence;",
        "isReady",
        "setEnabled",
        "value",
        "update",
        "desired",
        "recover",
        "failOwned",
        "reason",
        "scheduleRetry",
        "uncertainStop",
        "stopOwned",
        "Client",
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


# instance fields
.field private final applied:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private applying:Z

.field private final cadence:Lcom/shilapi/xcertplay/media/AmbientMusicApplyCadence;

.field private client:Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;

.field private final dispatch:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private enabled:Z

.field private final factory:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;",
            ">;"
        }
    .end annotation
.end field

.field private failures:I

.field private lastApplied:Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final log:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final now:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private original:Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

.field private ready:Z

.field private restoreUnconfirmed:Z

.field private retryAt:J

.field private stopping:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatch"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "now"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "log"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applied"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->factory:Lkotlin/jvm/functions/Function0;

    .line 9
    iput-object p2, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->dispatch:Lkotlin/jvm/functions/Function1;

    .line 10
    iput-object p3, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->now:Lkotlin/jvm/functions/Function0;

    .line 11
    iput-object p4, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->log:Lkotlin/jvm/functions/Function1;

    .line 12
    iput-object p5, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->applied:Lkotlin/jvm/functions/Function1;

    .line 32
    new-instance p1, Lcom/shilapi/xcertplay/media/AmbientMusicApplyCadence;

    invoke-direct {p1}, Lcom/shilapi/xcertplay/media/AmbientMusicApplyCadence;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->cadence:Lcom/shilapi/xcertplay/media/AmbientMusicApplyCadence;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    .line 11
    new-instance p4, Lcom/shilapi/xcertplay/media/AmbientLampSession$$ExternalSyntheticLambda10;

    invoke-direct {p4}, Lcom/shilapi/xcertplay/media/AmbientLampSession$$ExternalSyntheticLambda10;-><init>()V

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    .line 12
    new-instance p5, Lcom/shilapi/xcertplay/media/AmbientLampSession$$ExternalSyntheticLambda1;

    invoke-direct {p5}, Lcom/shilapi/xcertplay/media/AmbientLampSession$$ExternalSyntheticLambda1;-><init>()V

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/media/AmbientLampSession;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method static final _init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final _init_$lambda$1(Lkotlin/Triple;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final failOwned(Ljava/lang/String;)V
    .locals 3

    .line 97
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->log:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "lamp "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " failed; recovery scheduled"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    .line 98
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/media/AmbientLampSession;->stopOwned(Z)V

    return-void
.end method

.method private final scheduleRetry(Z)V
    .locals 5

    .line 102
    iget v0, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->failures:I

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const-wide/16 v2, 0x7530

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x4e20

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x2710

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x1388

    .line 103
    :goto_0
    iget v0, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->failures:I

    add-int/2addr v0, v1

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    iput v0, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->failures:I

    if-eqz p1, :cond_3

    const-wide/16 v0, 0x3e80

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    .line 104
    :goto_1
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 105
    iget-object v2, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->retryAt:J

    .line 106
    iget-object v2, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->log:Lkotlin/jvm/functions/Function1;

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->enabled:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "lamp retry in "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ms enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " restorePending="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final stopOwned(Z)V
    .locals 3

    .line 110
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->stopping:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 111
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->client:Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x1

    .line 112
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->stopping:Z

    const/4 v1, 0x0

    .line 113
    iput-object v1, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->client:Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;

    const/4 v2, 0x0

    .line 114
    iput-boolean v2, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->ready:Z

    iput-boolean v2, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->applying:Z

    iput-object v1, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->lastApplied:Lkotlin/Triple;

    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->cadence:Lcom/shilapi/xcertplay/media/AmbientMusicApplyCadence;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/media/AmbientMusicApplyCadence;->reset()V

    .line 115
    :try_start_0
    invoke-interface {v0}, Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;->stop()Ljava/util/concurrent/CompletableFuture;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 116
    new-instance v2, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v2}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    move-object v1, v2

    .line 118
    :goto_1
    new-instance v2, Lcom/shilapi/xcertplay/media/AmbientLampSession$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, v0, p1}, Lcom/shilapi/xcertplay/media/AmbientLampSession$$ExternalSyntheticLambda2;-><init>(Lcom/shilapi/xcertplay/media/AmbientLampSession;Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;Z)V

    new-instance p0, Lcom/shilapi/xcertplay/media/AmbientLampSession$$ExternalSyntheticLambda3;

    invoke-direct {p0, v2}, Lcom/shilapi/xcertplay/media/AmbientLampSession$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CompletableFuture;->whenComplete(Ljava/util/function/BiConsumer;)Ljava/util/concurrent/CompletableFuture;

    return-void
.end method

.method static final stopOwned$lambda$12(Lcom/shilapi/xcertplay/media/AmbientLampSession;Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;ZLkotlin/Unit;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    .line 118
    iget-object p3, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->dispatch:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/shilapi/xcertplay/media/AmbientLampSession$$ExternalSyntheticLambda5;

    invoke-direct {v0, p4, p1, p0, p2}, Lcom/shilapi/xcertplay/media/AmbientLampSession$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Throwable;Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;Lcom/shilapi/xcertplay/media/AmbientLampSession;Z)V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final stopOwned$lambda$12$lambda$11(Ljava/lang/Throwable;Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;Lcom/shilapi/xcertplay/media/AmbientLampSession;Z)Lkotlin/Unit;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p0, v1

    .line 120
    :goto_0
    :try_start_0
    invoke-interface {p1}, Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move p0, v0

    .line 121
    :goto_1
    iput-boolean v1, p2, Lcom/shilapi/xcertplay/media/AmbientLampSession;->stopping:Z

    .line 122
    iput-boolean p0, p2, Lcom/shilapi/xcertplay/media/AmbientLampSession;->restoreUnconfirmed:Z

    if-nez p3, :cond_2

    if-eqz p0, :cond_1

    goto :goto_2

    .line 124
    :cond_1
    iput v1, p2, Lcom/shilapi/xcertplay/media/AmbientLampSession;->failures:I

    iget-object p1, p2, Lcom/shilapi/xcertplay/media/AmbientLampSession;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, p2, Lcom/shilapi/xcertplay/media/AmbientLampSession;->retryAt:J

    goto :goto_3

    .line 123
    :cond_2
    :goto_2
    invoke-direct {p2, p0}, Lcom/shilapi/xcertplay/media/AmbientLampSession;->scheduleRetry(Z)V

    .line 125
    :goto_3
    iget-boolean p1, p2, Lcom/shilapi/xcertplay/media/AmbientLampSession;->enabled:Z

    if-nez p1, :cond_3

    if-nez p0, :cond_3

    const/4 p3, 0x0

    iput-object p3, p2, Lcom/shilapi/xcertplay/media/AmbientLampSession;->original:Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    .line 127
    :cond_3
    iget-object p2, p2, Lcom/shilapi/xcertplay/media/AmbientLampSession;->log:Lkotlin/jvm/functions/Function1;

    xor-int/2addr p0, v0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "lamp stop complete confirmed="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p3, " enabled="

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final stopOwned$lambda$13(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 118
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static final update$lambda$4(Lcom/shilapi/xcertplay/media/AmbientLampSession;Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 2

    .line 65
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->dispatch:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/shilapi/xcertplay/media/AmbientLampSession$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/shilapi/xcertplay/media/AmbientLampSession$$ExternalSyntheticLambda4;-><init>(Lcom/shilapi/xcertplay/media/AmbientLampSession;Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;Ljava/lang/Throwable;Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final update$lambda$4$lambda$3(Lcom/shilapi/xcertplay/media/AmbientLampSession;Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;Ljava/lang/Throwable;Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)Lkotlin/Unit;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->client:Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;

    if-ne v0, p1, :cond_4

    iget-boolean p1, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->stopping:Z

    if-eqz p1, :cond_0

    goto :goto_2

    :cond_0
    if-nez p2, :cond_3

    if-eqz p3, :cond_3

    .line 67
    sget-object p1, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy;

    invoke-virtual {p1, p3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy;->validSnapshot(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 70
    :cond_1
    iget-object p1, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->original:Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    if-nez p1, :cond_2

    iput-object p3, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->original:Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    :cond_2
    const/4 p1, 0x1

    .line 71
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->ready:Z

    .line 73
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->log:Lkotlin/jvm/functions/Function1;

    const-string p1, "lamp session ready"

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 68
    :cond_3
    :goto_0
    const-string p1, "begin"

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/media/AmbientLampSession;->failOwned(Ljava/lang/String;)V

    .line 75
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 66
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final update$lambda$5(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 65
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static final update$lambda$8(Lcom/shilapi/xcertplay/media/AmbientLampSession;Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;Lkotlin/Triple;Lkotlin/Unit;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    .line 83
    iget-object p3, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->dispatch:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/shilapi/xcertplay/media/AmbientLampSession$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p4, p2}, Lcom/shilapi/xcertplay/media/AmbientLampSession$$ExternalSyntheticLambda0;-><init>(Lcom/shilapi/xcertplay/media/AmbientLampSession;Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;Ljava/lang/Throwable;Lkotlin/Triple;)V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final update$lambda$8$lambda$7(Lcom/shilapi/xcertplay/media/AmbientLampSession;Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;Ljava/lang/Throwable;Lkotlin/Triple;)Lkotlin/Unit;
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->client:Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;

    if-ne v0, p1, :cond_3

    iget-boolean p1, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->stopping:Z

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    .line 85
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->applying:Z

    if-nez p2, :cond_1

    .line 87
    iput-object p3, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->lastApplied:Lkotlin/Triple;

    .line 88
    iput p1, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->failures:I

    .line 89
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->applied:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 90
    :cond_1
    invoke-static {p2}, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelopeKt;->ambientApplyCancelled(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "apply"

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/media/AmbientLampSession;->failOwned(Ljava/lang/String;)V

    .line 91
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 84
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final update$lambda$9(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 83
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final isReady()Z
    .locals 1

    .line 35
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->ready:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->stopping:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->client:Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;->unhealthy()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final recover()V
    .locals 1

    .line 94
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->enabled:Z

    if-eqz v0, :cond_0

    const-string v0, "controller"

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/media/AmbientLampSession;->failOwned(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 3

    .line 38
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->enabled:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->enabled:Z

    if-nez p1, :cond_2

    .line 41
    iget-object p1, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->client:Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->stopping:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->restoreUnconfirmed:Z

    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 42
    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->original:Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    iput v0, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->failures:I

    iget-object p1, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->retryAt:J

    .line 44
    :cond_1
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/media/AmbientLampSession;->stopOwned(Z)V

    return-void

    .line 47
    :cond_2
    iget-boolean p1, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->stopping:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->original:Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    if-nez p1, :cond_3

    iget p1, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->failures:I

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->retryAt:J

    :cond_3
    :goto_0
    return-void
.end method

.method public final update(Lkotlin/Triple;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "desired"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->enabled:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->stopping:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->client:Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;

    if-eqz v0, :cond_1

    .line 55
    invoke-interface {v0}, Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;->unhealthy()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "inactive"

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/media/AmbientLampSession;->failOwned(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    if-nez v0, :cond_4

    .line 57
    iget-object p1, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->retryAt:J

    cmp-long p1, v2, v4

    if-gez p1, :cond_2

    goto/16 :goto_3

    :cond_2
    const/4 p1, 0x0

    .line 58
    :try_start_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->factory:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    iput-object v0, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->client:Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;

    .line 60
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->ready:Z

    .line 61
    iget-object v2, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->log:Lkotlin/jvm/functions/Function1;

    iget v3, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->failures:I

    iget-object v4, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->original:Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    move v1, p1

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "lamp begin retry="

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, " seeded="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    :try_start_1
    iget-object p1, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->original:Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    invoke-interface {v0, p1}, Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;->begin(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 63
    new-instance v1, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v1}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    move-object p1, v1

    .line 65
    :goto_1
    new-instance v1, Lcom/shilapi/xcertplay/media/AmbientLampSession$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, v0}, Lcom/shilapi/xcertplay/media/AmbientLampSession$$ExternalSyntheticLambda6;-><init>(Lcom/shilapi/xcertplay/media/AmbientLampSession;Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;)V

    new-instance p0, Lcom/shilapi/xcertplay/media/AmbientLampSession$$ExternalSyntheticLambda7;

    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/media/AmbientLampSession$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CompletableFuture;->whenComplete(Ljava/util/function/BiConsumer;)Ljava/util/concurrent/CompletableFuture;

    return-void

    .line 58
    :catchall_1
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/media/AmbientLampSession;->scheduleRetry(Z)V

    return-void

    .line 78
    :cond_4
    iget-boolean v2, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->ready:Z

    if-eqz v2, :cond_6

    iget-boolean v2, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->applying:Z

    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->lastApplied:Lkotlin/Triple;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->cadence:Lcom/shilapi/xcertplay/media/AmbientMusicApplyCadence;

    iget-object v3, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/shilapi/xcertplay/media/AmbientMusicApplyCadence;->trySubmit(J)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_3

    .line 79
    :cond_5
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/media/AmbientLampSession;->applying:Z

    .line 80
    :try_start_2
    invoke-interface {v0, p1}, Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;->apply(Lkotlin/Triple;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v1

    .line 81
    new-instance v2, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v2}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    move-object v1, v2

    .line 83
    :goto_2
    new-instance v2, Lcom/shilapi/xcertplay/media/AmbientLampSession$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0, v0, p1}, Lcom/shilapi/xcertplay/media/AmbientLampSession$$ExternalSyntheticLambda8;-><init>(Lcom/shilapi/xcertplay/media/AmbientLampSession;Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;Lkotlin/Triple;)V

    new-instance p0, Lcom/shilapi/xcertplay/media/AmbientLampSession$$ExternalSyntheticLambda9;

    invoke-direct {p0, v2}, Lcom/shilapi/xcertplay/media/AmbientLampSession$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CompletableFuture;->whenComplete(Ljava/util/function/BiConsumer;)Ljava/util/concurrent/CompletableFuture;

    :cond_6
    :goto_3
    return-void
.end method
