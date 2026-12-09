.class public final Lcom/shilapi/xcertplay/hud/BydStandaloneSession;
.super Ljava/lang/Object;
.source "BydStandaloneSession.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBydStandaloneSession.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BydStandaloneSession.kt\ncom/shilapi/xcertplay/hud/BydStandaloneSession\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,69:1\n1#2:70\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001BI\u0012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00050\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ*\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00152\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0004J\u000e\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u0004J\u0006\u0010\u001b\u001a\u00020\u0005J\u0010\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u0004H\u0002R\u001a\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00050\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/BydStandaloneSession;",
        "",
        "send",
        "Lkotlin/Function1;",
        "",
        "",
        "rememberPendingClear",
        "",
        "needsRecovery",
        "nanoTime",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;)V",
        "showing",
        "recovering",
        "lastPacket",
        "guidanceShowing",
        "lastSendNs",
        "update",
        "icon",
        "",
        "exit",
        "distanceMeters",
        "road",
        "showText",
        "text",
        "clear",
        "publish",
        "packet",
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
.field private guidanceShowing:Z

.field private lastPacket:Ljava/lang/String;

.field private lastSendNs:J

.field private final nanoTime:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private recovering:Z

.field private final rememberPendingClear:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final send:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private showing:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "send"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rememberPendingClear"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nanoTime"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/BydStandaloneSession;->send:Lkotlin/jvm/functions/Function1;

    .line 6
    iput-object p2, p0, Lcom/shilapi/xcertplay/hud/BydStandaloneSession;->rememberPendingClear:Lkotlin/jvm/functions/Function1;

    .line 8
    iput-object p4, p0, Lcom/shilapi/xcertplay/hud/BydStandaloneSession;->nanoTime:Lkotlin/jvm/functions/Function0;

    .line 10
    iput-boolean p3, p0, Lcom/shilapi/xcertplay/hud/BydStandaloneSession;->showing:Z

    .line 11
    iput-boolean p3, p0, Lcom/shilapi/xcertplay/hud/BydStandaloneSession;->recovering:Z

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 8
    sget-object p4, Lcom/shilapi/xcertplay/hud/BydStandaloneSession$1;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydStandaloneSession$1;

    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/hud/BydStandaloneSession;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final publish(Ljava/lang/String;)V
    .locals 6

    .line 49
    :try_start_0
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/hud/BydStandaloneSession;->showing:Z

    if-nez v0, :cond_0

    .line 51
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydStandaloneSession;->rememberPendingClear:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/hud/BydStandaloneSession;->showing:Z

    .line 53
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydStandaloneSession;->send:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/shilapi/xcertplay/hud/BydStandalonePackets;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydStandalonePackets;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/hud/BydStandalonePackets;->start()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydStandaloneSession;->nanoTime:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 56
    iget-object v2, p0, Lcom/shilapi/xcertplay/hud/BydStandaloneSession;->lastPacket:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v2, p0, Lcom/shilapi/xcertplay/hud/BydStandaloneSession;->lastSendNs:J

    sub-long v2, v0, v2

    const-wide/32 v4, 0x3b9aca00

    cmp-long v2, v2, v4

    if-ltz v2, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 57
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/shilapi/xcertplay/hud/BydStandaloneSession;->send:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/BydStandaloneSession;->lastPacket:Ljava/lang/String;

    .line 59
    iput-wide v0, p0, Lcom/shilapi/xcertplay/hud/BydStandaloneSession;->lastSendNs:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 63
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/hud/BydStandaloneSession;->showing:Z

    iput-boolean v0, p0, Lcom/shilapi/xcertplay/hud/BydStandaloneSession;->recovering:Z

    .line 64
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydStandaloneSession;->clear()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    :goto_1
    throw p1
.end method

.method public static synthetic update$default(Lcom/shilapi/xcertplay/hud/BydStandaloneSession;IIILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/hud/BydStandaloneSession;->update(IIILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 3

    .line 34
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/hud/BydStandaloneSession;->showing:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/hud/BydStandaloneSession;->recovering:Z

    .line 36
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydStandaloneSession;->send:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/shilapi/xcertplay/hud/BydStandalonePackets;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydStandalonePackets;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/hud/BydStandalonePackets;->clear()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydStandaloneSession;->rememberPendingClear:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/hud/BydStandaloneSession;->showing:Z

    .line 40
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/hud/BydStandaloneSession;->guidanceShowing:Z

    .line 41
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/hud/BydStandaloneSession;->recovering:Z

    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/shilapi/xcertplay/hud/BydStandaloneSession;->lastPacket:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 43
    iput-wide v0, p0, Lcom/shilapi/xcertplay/hud/BydStandaloneSession;->lastSendNs:J

    return-void
.end method

.method public final showText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/hud/BydStandaloneSession;->recovering:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/shilapi/xcertplay/hud/BydStandaloneSession;->guidanceShowing:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydStandaloneSession;->clear()V

    .line 30
    :cond_1
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydStandalonePackets;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydStandalonePackets;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/hud/BydStandalonePackets;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/hud/BydStandaloneSession;->publish(Ljava/lang/String;)V

    return-void
.end method

.method public final update(IIILjava/lang/String;)V
    .locals 1

    .line 17
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/hud/BydStandaloneSession;->recovering:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydStandaloneSession;->clear()V

    .line 18
    :cond_0
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydStandalonePackets;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydStandalonePackets;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/hud/BydStandalonePackets;->guidance(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    .line 19
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydStandaloneSession;->clear()V

    return-void

    .line 20
    :cond_1
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/hud/BydStandaloneSession;->publish(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/hud/BydStandaloneSession;->guidanceShowing:Z

    return-void
.end method
