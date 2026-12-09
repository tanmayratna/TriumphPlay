.class public final Lcom/shilapi/xcertplay/network/WifiScanPauseSession;
.super Ljava/lang/Object;
.source "WifiScanPauseSession.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/network/WifiScanPauseSession$Companion;,
        Lcom/shilapi/xcertplay/network/WifiScanPauseSession$Outcome;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWifiScanPauseSession.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WifiScanPauseSession.kt\ncom/shilapi/xcertplay/network/WifiScanPauseSession\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,90:1\n1#2:91\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010#\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 \u00162\u00020\u0001:\u0002\u0015\u0016B=\u0012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0007\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001c\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00012\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0007J\u000e\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u0001J\u0006\u0010\u0013\u001a\u00020\u0004J\u0006\u0010\u0014\u001a\u00020\u0004R\u001a\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/WifiScanPauseSession;",
        "",
        "setEnabled",
        "Lkotlin/Function1;",
        "",
        "Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;",
        "loadJournal",
        "Lkotlin/Function0;",
        "saveJournal",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "owners",
        "",
        "pauseConfirmed",
        "acquire",
        "Lcom/shilapi/xcertplay/network/WifiScanPauseSession$Outcome;",
        "owner",
        "current",
        "release",
        "recover",
        "recoveryPending",
        "Outcome",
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
.field public static final CANCELLED:Ljava/lang/String; = "cancelled"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/shilapi/xcertplay/network/WifiScanPauseSession$Companion;

.field public static final JOURNAL_FAILED:Ljava/lang/String; = "journal-failed"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final loadJournal:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final owners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private pauseConfirmed:Z

.field private final saveJournal:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final setEnabled:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/network/WifiScanPauseSession$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/network/WifiScanPauseSession$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/network/WifiScanPauseSession;->Companion:Lcom/shilapi/xcertplay/network/WifiScanPauseSession$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "+",
            "Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "setEnabled"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadJournal"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "saveJournal"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/shilapi/xcertplay/network/WifiScanPauseSession;->setEnabled:Lkotlin/jvm/functions/Function1;

    .line 34
    iput-object p2, p0, Lcom/shilapi/xcertplay/network/WifiScanPauseSession;->loadJournal:Lkotlin/jvm/functions/Function0;

    .line 35
    iput-object p3, p0, Lcom/shilapi/xcertplay/network/WifiScanPauseSession;->saveJournal:Lkotlin/jvm/functions/Function1;

    .line 40
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/WifiScanPauseSession;->owners:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final acquire(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lcom/shilapi/xcertplay/network/WifiScanPauseSession$Outcome;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/shilapi/xcertplay/network/WifiScanPauseSession$Outcome;"
        }
    .end annotation

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "cancelled"

    const/4 v2, 0x0

    .line 53
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v0, :cond_0

    .line 44
    new-instance p0, Lcom/shilapi/xcertplay/network/WifiScanPauseSession$Outcome;

    invoke-direct {p0, v2, v1}, Lcom/shilapi/xcertplay/network/WifiScanPauseSession$Outcome;-><init>(ZLjava/lang/String;)V

    return-object p0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/WifiScanPauseSession;->owners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 46
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/network/WifiScanPauseSession;->pauseConfirmed:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    new-instance p0, Lcom/shilapi/xcertplay/network/WifiScanPauseSession$Outcome;

    sget-object p1, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->DONE:Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->getReason()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v4, p1}, Lcom/shilapi/xcertplay/network/WifiScanPauseSession$Outcome;-><init>(ZLjava/lang/String;)V

    return-object p0

    .line 50
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/WifiScanPauseSession;->loadJournal:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    .line 51
    iget-object v5, p0, Lcom/shilapi/xcertplay/network/WifiScanPauseSession;->saveJournal:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_2

    new-instance p2, Lcom/shilapi/xcertplay/network/WifiScanPauseSession$Outcome;

    const-string v0, "journal-failed"

    invoke-direct {p2, v2, v0}, Lcom/shilapi/xcertplay/network/WifiScanPauseSession$Outcome;-><init>(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 62
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WifiScanPauseSession;->owners:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-object p2

    .line 53
    :cond_2
    :try_start_1
    iget-object v5, p0, Lcom/shilapi/xcertplay/network/WifiScanPauseSession;->setEnabled:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    check-cast v5, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    .line 55
    sget-object v7, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->DONE:Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    if-eq v5, v7, :cond_4

    .line 56
    sget-object v7, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->ALREADY_OFF:Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    if-ne v5, v7, :cond_3

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    move v7, v2

    goto :goto_1

    :cond_4
    :goto_0
    move v7, v4

    .line 55
    :goto_1
    iput-boolean v7, p0, Lcom/shilapi/xcertplay/network/WifiScanPauseSession;->pauseConfirmed:Z

    if-eqz v7, :cond_5

    .line 57
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p2, :cond_5

    move p2, v4

    goto :goto_2

    :cond_5
    move p2, v2

    .line 60
    :goto_2
    :try_start_2
    iget-boolean v7, p0, Lcom/shilapi/xcertplay/network/WifiScanPauseSession;->pauseConfirmed:Z

    if-nez v7, :cond_6

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->getChangedNothing()Z

    move-result v5

    if-eqz v5, :cond_6

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/shilapi/xcertplay/network/WifiScanPauseSession;->saveJournal:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    if-nez p2, :cond_7

    .line 62
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/WifiScanPauseSession;->owners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_7
    if-eqz p2, :cond_8

    .line 64
    new-instance p0, Lcom/shilapi/xcertplay/network/WifiScanPauseSession$Outcome;

    sget-object p1, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->DONE:Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->getReason()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v4, p1}, Lcom/shilapi/xcertplay/network/WifiScanPauseSession$Outcome;-><init>(ZLjava/lang/String;)V

    return-object p0

    .line 65
    :cond_8
    iget-boolean p1, p0, Lcom/shilapi/xcertplay/network/WifiScanPauseSession;->pauseConfirmed:Z

    if-eqz p1, :cond_9

    goto :goto_3

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->getReason()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    sget-object p1, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->UNKNOWN:Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->getReason()Ljava/lang/String;

    move-result-object v1

    .line 66
    :cond_b
    :goto_3
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/WifiScanPauseSession;->recover()Z

    .line 67
    new-instance p0, Lcom/shilapi/xcertplay/network/WifiScanPauseSession$Outcome;

    invoke-direct {p0, v2, v1}, Lcom/shilapi/xcertplay/network/WifiScanPauseSession$Outcome;-><init>(ZLjava/lang/String;)V

    return-object p0

    :catchall_0
    move-exception v0

    move v2, p2

    move-object p2, v0

    goto :goto_4

    :catchall_1
    move-exception p2

    :goto_4
    if-nez v2, :cond_c

    .line 62
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WifiScanPauseSession;->owners:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_c
    throw p2
.end method

.method public final recover()Z
    .locals 3

    .line 76
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/WifiScanPauseSession;->owners:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/network/WifiScanPauseSession;->pauseConfirmed:Z

    .line 78
    iget-object v2, p0, Lcom/shilapi/xcertplay/network/WifiScanPauseSession;->loadJournal:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    .line 79
    :cond_1
    iget-object v2, p0, Lcom/shilapi/xcertplay/network/WifiScanPauseSession;->setEnabled:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;->DONE:Lcom/shilapi/xcertplay/network/WifiScanSwitchResult;

    if-eq v1, v2, :cond_2

    return v0

    .line 80
    :cond_2
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WifiScanPauseSession;->saveJournal:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final recoveryPending()Z
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/WifiScanPauseSession;->owners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WifiScanPauseSession;->loadJournal:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final release(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/WifiScanPauseSession;->owners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 72
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/WifiScanPauseSession;->recover()Z

    move-result p0

    return p0
.end method
