.class public final Lcom/shilapi/xcertplay/hud/OemClusterHoldSession;
.super Ljava/lang/Object;
.source "OemClusterHoldSession.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Companion;,
        Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Journal;,
        Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Target;,
        Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOemClusterHoldSession.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OemClusterHoldSession.kt\ncom/shilapi/xcertplay/hud/OemClusterHoldSession\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,48:1\n1#2:49\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 \u00192\u00020\u0001:\u0003\u0017\u0018\u0019B]\u0012\u0014\u0010\u0002\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0003\u0012\u0018\u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\n\u0012\u0014\u0010\u000c\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0012\u0004\u0012\u00020\u00080\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ$\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00102\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00080\nJ\u0012\u0010\u0016\u001a\u00020\u00082\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0010R\u001c\u0010\u0002\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000c\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0012\u0004\u0012\u00020\u00080\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/OemClusterHoldSession;",
        "",
        "readState",
        "Lkotlin/Function1;",
        "Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Target;",
        "",
        "setState",
        "Lkotlin/Function2;",
        "",
        "loadJournal",
        "Lkotlin/Function0;",
        "Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Journal;",
        "saveJournal",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "ownedLease",
        "",
        "acquire",
        "mode",
        "Lcom/shilapi/xcertplay/hud/BydOemClusterHold;",
        "lease",
        "current",
        "release",
        "Target",
        "Journal",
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
.field public static final Companion:Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Companion;

.field public static final DISABLED_USER:I = 0x3


# instance fields
.field private final loadJournal:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Journal;",
            ">;"
        }
    .end annotation
.end field

.field private ownedLease:Ljava/lang/String;

.field private final readState:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Target;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final saveJournal:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Journal;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final setState:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Target;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession;->Companion:Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Target;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Target;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Journal;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Journal;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "readState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadJournal"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "saveJournal"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession;->readState:Lkotlin/jvm/functions/Function1;

    .line 6
    iput-object p2, p0, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession;->setState:Lkotlin/jvm/functions/Function2;

    .line 7
    iput-object p3, p0, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession;->loadJournal:Lkotlin/jvm/functions/Function0;

    .line 8
    iput-object p4, p0, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession;->saveJournal:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic release$default(Lcom/shilapi/xcertplay/hud/OemClusterHoldSession;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 35
    :cond_0
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession;->release(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final acquire(Lcom/shilapi/xcertplay/hud/BydOemClusterHold;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/hud/BydOemClusterHold;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lease"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 16
    :cond_0
    sget-object v0, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydOemClusterHold;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_c

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-eq p1, v3, :cond_2

    if-ne p1, v4, :cond_1

    .line 19
    sget-object p1, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Target;->PACKAGE:Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Target;

    goto :goto_0

    .line 16
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 18
    :cond_2
    sget-object p1, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Target;->COMPONENT:Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Target;

    .line 21
    :goto_0
    iget-object v3, p0, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession;->loadJournal:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Journal;

    if-eqz v3, :cond_4

    .line 22
    iget-object v5, p0, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession;->ownedLease:Ljava/lang/String;

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Journal;->getTarget()Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Target;

    move-result-object v5

    if-ne v5, p1, :cond_4

    .line 23
    iget-object v5, p0, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession;->readState:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_4

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_4
    :goto_1
    if-eqz v3, :cond_5

    .line 24
    invoke-static {p0, v2, v0, v2}, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession;->release$default(Lcom/shilapi/xcertplay/hud/OemClusterHoldSession;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    return v1

    .line 25
    :cond_5
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_6

    return v1

    .line 26
    :cond_6
    iget-object v3, p0, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession;->readState:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_b

    move-object v5, v3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ltz v5, :cond_7

    const/4 v6, 0x5

    if-ge v5, v6, :cond_7

    move-object v2, v3

    :cond_7
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 27
    iget-object v3, p0, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession;->saveJournal:Lkotlin/jvm/functions/Function1;

    new-instance v5, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Journal;

    invoke-direct {v5, p1, v2, p2}, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Journal;-><init>(Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Target;ILjava/lang/String;)V

    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_8

    return v1

    .line 28
    :cond_8
    iput-object p2, p0, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession;->ownedLease:Ljava/lang/String;

    .line 29
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, p0, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession;->setState:Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, p0, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession;->readState:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v4, :cond_a

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    return v0

    .line 31
    :cond_a
    :goto_2
    invoke-virtual {p0, p2}, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession;->release(Ljava/lang/String;)Z

    :cond_b
    return v1

    .line 17
    :cond_c
    invoke-static {p0, v2, v0, v2}, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession;->release$default(Lcom/shilapi/xcertplay/hud/OemClusterHoldSession;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final release(Ljava/lang/String;)Z
    .locals 5

    .line 36
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession;->loadJournal:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Journal;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_1

    .line 38
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Journal;->getLease()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession;->readState:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Journal;->getTarget()Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Target;

    move-result-object v2

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Journal;->getOriginalState()I

    move-result v2

    const/4 v3, 0x0

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v2, :cond_3

    .line 40
    :goto_0
    iget-object p1, p0, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession;->setState:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Journal;->getTarget()Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Target;

    move-result-object v2

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Journal;->getOriginalState()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1, v2, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    return v3

    .line 41
    :cond_3
    iget-object p1, p0, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession;->readState:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Journal;->getTarget()Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Target;

    move-result-object v2

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession$Journal;->getOriginalState()I

    move-result v0

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession;->saveJournal:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    .line 42
    :cond_5
    iput-object v0, p0, Lcom/shilapi/xcertplay/hud/OemClusterHoldSession;->ownedLease:Ljava/lang/String;

    return v1

    :cond_6
    :goto_1
    return v3
.end method
