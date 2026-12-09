.class public final Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;
.super Ljava/lang/Object;
.source "HotspotJoinTransaction.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;,
        Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;,
        Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;,
        Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;,
        Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;,
        Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Store;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHotspotJoinTransaction.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HotspotJoinTransaction.kt\ncom/shilapi/xcertplay/network/HotspotJoinTransaction\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,114:1\n1#2:115\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0006\u0017\u0018\u0019\u001a\u001b\u001cB3\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0006\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0006\u0010\u000c\u001a\u00020\rJ\u000e\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0010J\u000e\u0010\u0011\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0010J \u0010\u0012\u001a\u0004\u0018\u00010\r2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00142\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J\u0016\u0010\u0015\u001a\u00020\t2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0014H\u0002J\u0016\u0010\u0016\u001a\u00020\r2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0014H\u0002R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;",
        "C",
        "",
        "port",
        "Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;",
        "store",
        "Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Store;",
        "cancelled",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Store;Lkotlin/jvm/functions/Function0;)V",
        "prepare",
        "Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;",
        "apply",
        "token",
        "",
        "restore",
        "guard",
        "record",
        "Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;",
        "persist",
        "compensate",
        "Port",
        "Store",
        "Stage",
        "Status",
        "Result",
        "Record",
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
.field private final cancelled:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final port:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port<",
            "TC;>;"
        }
    .end annotation
.end field

.field private final store:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Store;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Store<",
            "TC;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Store;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port<",
            "TC;>;",
            "Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Store<",
            "TC;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "port"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "store"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancelled"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->port:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->store:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Store;

    .line 7
    iput-object p3, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->cancelled:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Store;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 7
    new-instance p3, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$$ExternalSyntheticLambda0;-><init>()V

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Store;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method static final _init_$lambda$0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private final compensate(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;)Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record<",
            "TC;>;)",
            "Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 102
    :try_start_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->port:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;

    invoke-interface {v1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;->read()Ljava/lang/Object;

    move-result-object v1

    .line 103
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getOriginal()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 104
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getTarget()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->port:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;

    invoke-interface {v1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;->hotspotOff()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->port:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;

    invoke-interface {v1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;->firmware()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getFirmware()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 106
    :cond_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->port:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getOriginal()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;->write(Ljava/lang/Object;)Z

    goto :goto_1

    .line 105
    :cond_1
    :goto_0
    new-instance p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    sget-object v1, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->RECOVERY_REQUIRED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getToken()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2, v0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;Z)V

    return-object p0

    .line 108
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->port:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;

    invoke-interface {v1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;->read()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getOriginal()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    sget-object v1, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->RECOVERY_REQUIRED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getToken()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2, v0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;Z)V

    return-object p0

    .line 109
    :cond_3
    sget-object v1, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;->RESTORED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;

    invoke-virtual {p1, v1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->at(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;)Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->persist(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;)Z

    move-result p0

    if-nez p0, :cond_4

    new-instance p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    sget-object v1, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->RECOVERY_REQUIRED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getToken()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2, v0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;Z)V

    return-object p0

    .line 110
    :cond_4
    new-instance v3, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    sget-object v4, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->FAILED_ROLLED_BACK:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getToken()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    .line 111
    :catch_0
    new-instance p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    sget-object v1, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->RECOVERY_REQUIRED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getToken()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1, v0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;Z)V

    return-object p0
.end method

.method private final guard(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;Ljava/lang/String;)Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record<",
            "TC;>;",
            "Ljava/lang/String;",
            ")",
            "Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;"
        }
    .end annotation

    .line 83
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    sget-object v2, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->DRIFT:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 84
    :cond_0
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getFirmware()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->port:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;

    invoke-interface {v1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;->firmware()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    new-instance p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    sget-object p1, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->FIRMWARE_CHANGED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    invoke-direct {p0, p1, p2, v1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;Z)V

    return-object p0

    .line 85
    :cond_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->cancelled:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    new-instance p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    sget-object v0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->CANCELLED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getStage()Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;

    move-result-object p1

    sget-object v3, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;->PREPARED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;

    if-eq p1, v3, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    invoke-direct {p0, v0, p2, v1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;Z)V

    return-object p0

    .line 86
    :cond_3
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->port:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;

    invoke-interface {p0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;->hotspotOff()Ljava/lang/Boolean;

    move-result-object p0

    .line 87
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    sget-object v0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->HOTSPOT_ON:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getStage()Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;

    move-result-object p1

    sget-object v3, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;->PREPARED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;

    if-eq p1, v3, :cond_4

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    invoke-direct {p0, v0, p2, v1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;Z)V

    return-object p0

    :cond_5
    if-nez p0, :cond_7

    .line 88
    new-instance p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    sget-object v0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->UNKNOWN_STATE:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getStage()Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;

    move-result-object p1

    sget-object v3, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;->PREPARED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;

    if-eq p1, v3, :cond_6

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    invoke-direct {p0, v0, p2, v1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;Z)V

    return-object p0

    .line 89
    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    .line 86
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private final persist(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record<",
            "TC;>;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    .line 94
    :try_start_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->store:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Store;

    invoke-interface {v1, p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Store;->save(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;)V

    .line 95
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->store:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Store;

    invoke-interface {p0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Store;->load()Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 96
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getToken()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getFirmware()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getFirmware()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 97
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getStage()Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;

    move-result-object v1

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getStage()Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;

    move-result-object v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getOriginal()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getOriginal()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getTarget()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getTarget()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    return v0
.end method


# virtual methods
.method public final apply(Ljava/lang/String;)Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;
    .locals 11

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    :try_start_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->store:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Store;

    invoke-interface {v0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Store;->load()Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-nez v0, :cond_0

    .line 45
    new-instance v1, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    sget-object v2, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->DRIFT:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 46
    :cond_0
    invoke-direct {p0, v0, p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->guard(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;Ljava/lang/String;)Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    .line 47
    :cond_1
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getStage()Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;

    move-result-object v1

    sget-object v2, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;->PREPARED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_b

    iget-object v1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->port:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;

    invoke-interface {v1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;->read()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getOriginal()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_2

    .line 49
    :cond_2
    :try_start_1
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->port:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getOriginal()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;->repaired(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getTarget()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    .line 50
    new-instance v4, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    sget-object v5, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->UNSUPPORTED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v6, p1

    invoke-direct/range {v4 .. v9}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :cond_3
    move-object v6, p1

    .line 51
    sget-object p1, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;->PENDING:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->at(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;)Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->persist(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;)Z

    move-result p1

    if-nez p1, :cond_4

    new-instance v5, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    move-object v7, v6

    sget-object v6, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->STORAGE_FAILED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    .line 52
    :cond_4
    sget-object p1, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;->PENDING:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->at(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;)Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;

    move-result-object p1

    invoke-direct {p0, p1, v6}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->guard(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;Ljava/lang/String;)Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    move-result-object p1

    if-eqz p1, :cond_5

    return-object p1

    .line 53
    :cond_5
    iget-object p1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->port:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;

    invoke-interface {p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;->read()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getOriginal()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    new-instance p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    sget-object p1, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->DRIFT:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    invoke-direct {p0, p1, v6, v3}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;Z)V

    return-object p0

    .line 54
    :cond_6
    iget-object p1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->cancelled:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    sget-object p1, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->CANCELLED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    invoke-direct {p0, p1, v6, v3}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;Z)V

    return-object p0

    .line 55
    :cond_7
    :try_start_2
    iget-object p1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->port:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getTarget()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;->write(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->port:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;

    invoke-interface {p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;->read()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getTarget()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz p1, :cond_a

    .line 57
    iget-object p1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->cancelled:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_1

    .line 58
    :cond_8
    sget-object p1, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;->APPLIED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->at(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;)Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->persist(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;)Z

    move-result p0

    if-nez p0, :cond_9

    new-instance p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    sget-object p1, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->RECOVERY_REQUIRED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    invoke-direct {p0, p1, v6, v3}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;Z)V

    return-object p0

    .line 59
    :cond_9
    new-instance p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    sget-object p1, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->APPLIED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    invoke-direct {p0, p1, v6, v3}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;Z)V

    return-object p0

    .line 57
    :catch_1
    :cond_a
    :goto_1
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->compensate(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;)Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    move-result-object p0

    return-object p0

    :cond_b
    :goto_2
    move-object v6, p1

    .line 47
    new-instance p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    sget-object p1, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->DRIFT:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    invoke-direct {p0, p1, v6, v3}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;Z)V

    return-object p0

    .line 44
    :catch_2
    new-instance v4, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    sget-object v5, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->STORAGE_FAILED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4
.end method

.method public final prepare()Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;
    .locals 12

    .line 28
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->cancelled:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    sget-object v2, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->CANCELLED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 29
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->store:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Store;

    invoke-interface {v0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Store;->load()Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    .line 30
    new-array v1, v1, [Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;

    const/4 v2, 0x0

    sget-object v3, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;->PENDING:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;

    aput-object v3, v1, v2

    sget-object v2, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;->APPLIED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getStage()Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 31
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getFirmware()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->port:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;

    invoke-interface {v2}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;->firmware()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    sget-object v1, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->FIRMWARE_CHANGED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0, v3}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;Z)V

    return-object p0

    .line 32
    :cond_1
    new-instance v1, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->port:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;

    invoke-interface {p0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;->read()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getTarget()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->APPLIED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->RECOVERY_REQUIRED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    :goto_0
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v0, v3}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;Z)V

    return-object v1

    .line 34
    :cond_3
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->port:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;

    invoke-interface {v0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;->read()Ljava/lang/Object;

    move-result-object v4

    .line 35
    :try_start_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->port:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;

    invoke-interface {v0, v4}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;->repaired(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    const/4 v0, 0x0

    :goto_1
    move-object v5, v0

    if-nez v5, :cond_4

    .line 36
    new-instance v6, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    sget-object v7, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->UNSUPPORTED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6

    .line 37
    :cond_4
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v6, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    sget-object v7, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->ALREADY_PRESENT:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6

    .line 38
    :cond_5
    new-instance v1, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "toString(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->port:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;

    invoke-interface {v0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;->firmware()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;->PREPARED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;

    invoke-direct/range {v1 .. v6}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;)V

    .line 39
    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->persist(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;)Z

    move-result p0

    if-nez p0, :cond_6

    new-instance v2, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    sget-object v3, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->STORAGE_FAILED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    .line 40
    :cond_6
    new-instance v3, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    sget-object v4, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->READY:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getToken()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    .line 29
    :catch_1
    new-instance v4, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    sget-object v5, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->STORAGE_FAILED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4
.end method

.method public final restore(Ljava/lang/String;)Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;
    .locals 10

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    :try_start_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->store:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Store;

    invoke-interface {v0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Store;->load()Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v0, :cond_0

    .line 64
    new-instance v1, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    sget-object v2, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->DRIFT:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 65
    :cond_0
    invoke-direct {p0, v0, p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->guard(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;Ljava/lang/String;)Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    .line 66
    :cond_1
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->port:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;

    invoke-interface {v1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;->read()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getOriginal()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    .line 67
    sget-object v1, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;->RESTORED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->at(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;)Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->persist(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;)Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    sget-object v0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->RECOVERY_REQUIRED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    invoke-direct {p0, v0, p1, v2}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;Z)V

    return-object p0

    .line 68
    :cond_2
    new-instance v3, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    sget-object v4, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->RESTORED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :cond_3
    move-object v5, p1

    .line 70
    iget-object p1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->port:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;

    invoke-interface {p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;->read()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getTarget()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    sget-object p1, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->DRIFT:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    invoke-direct {p0, p1, v5, v2}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;Z)V

    return-object p0

    .line 72
    :cond_4
    sget-object p1, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;->PENDING:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->at(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;)Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->persist(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;)Z

    move-result p1

    if-nez p1, :cond_5

    new-instance p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    sget-object p1, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->STORAGE_FAILED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    invoke-direct {p0, p1, v5, v2}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;Z)V

    return-object p0

    .line 73
    :cond_5
    sget-object p1, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;->PENDING:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->at(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;)Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;

    move-result-object p1

    invoke-direct {p0, p1, v5}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->guard(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;Ljava/lang/String;)Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    move-result-object p1

    if-eqz p1, :cond_6

    return-object p1

    .line 74
    :cond_6
    iget-object p1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->port:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;

    invoke-interface {p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;->read()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getTarget()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    new-instance p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    sget-object p1, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->DRIFT:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    invoke-direct {p0, p1, v5, v2}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;Z)V

    return-object p0

    .line 75
    :cond_7
    iget-object p1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->cancelled:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    sget-object p1, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->CANCELLED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    invoke-direct {p0, p1, v5, v2}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;Z)V

    return-object p0

    .line 76
    :cond_8
    :try_start_1
    iget-object p1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->port:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getOriginal()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;->write(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    :catch_0
    iget-object p1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->port:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;

    invoke-interface {p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;->read()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getOriginal()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;->RESTORED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->at(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;)Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->persist(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    .line 79
    :cond_9
    new-instance v4, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    move-object v6, v5

    sget-object v5, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->RESTORED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    .line 78
    :cond_a
    :goto_0
    new-instance p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    sget-object p1, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->RECOVERY_REQUIRED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    invoke-direct {p0, p1, v5, v2}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;Z)V

    return-object p0

    .line 63
    :catch_1
    new-instance v3, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    sget-object v4, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->STORAGE_FAILED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method
