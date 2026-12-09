.class public final Lcom/shilapi/xcertplay/hud/CarPlayCallWrites;
.super Ljava/lang/Object;
.source "CarPlayCallWrites.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/hud/CarPlayCallWrites$Result;,
        Lcom/shilapi/xcertplay/hud/CarPlayCallWrites$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCarPlayCallWrites.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarPlayCallWrites.kt\ncom/shilapi/xcertplay/hud/CarPlayCallWrites\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,39:1\n1#2:40\n1869#3,2:41\n*S KotlinDebug\n*F\n+ 1 CarPlayCallWrites.kt\ncom/shilapi/xcertplay/hud/CarPlayCallWrites\n*L\n35#1:41,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001\u0014B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003Jo\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072K\u0010\t\u001aG\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u00110\n2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0012J6\u0010\u0010\u001a\u00020\u00052\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u001e\u0010\t\u001a\u001a\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00110\nH\u0002\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/CarPlayCallWrites;",
        "",
        "<init>",
        "()V",
        "apply",
        "",
        "writes",
        "",
        "Lcom/shilapi/xcertplay/hud/CarPlayCallWrite;",
        "write",
        "Lkotlin/Function3;",
        "Lkotlin/ParameterName;",
        "name",
        "step",
        "",
        "value",
        "undo",
        "Lcom/shilapi/xcertplay/hud/CarPlayCallWrites$Result;",
        "Lkotlin/Function0;",
        "accepted",
        "Result",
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
.field public static final INSTANCE:Lcom/shilapi/xcertplay/hud/CarPlayCallWrites;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/hud/CarPlayCallWrites;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/hud/CarPlayCallWrites;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/hud/CarPlayCallWrites;->INSTANCE:Lcom/shilapi/xcertplay/hud/CarPlayCallWrites;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final undo(Ljava/util/List;Lkotlin/jvm/functions/Function3;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/hud/CarPlayCallWrite;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/shilapi/xcertplay/hud/CarPlayCallWrite;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "+",
            "Lcom/shilapi/xcertplay/hud/CarPlayCallWrites$Result;",
            ">;)Z"
        }
    .end annotation

    .line 35
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asReversed(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 41
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/shilapi/xcertplay/hud/CarPlayCallWrite;

    .line 35
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/CarPlayCallWrite;->getIdle()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p2, p1, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/shilapi/xcertplay/hud/CarPlayCallWrites$Result;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final apply(Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/hud/CarPlayCallWrite;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/shilapi/xcertplay/hud/CarPlayCallWrite;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "+",
            "Lcom/shilapi/xcertplay/hud/CarPlayCallWrites$Result;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/shilapi/xcertplay/hud/CarPlayCallWrites$Result;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "writes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "write"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/shilapi/xcertplay/hud/CarPlayCallWrite;

    .line 23
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 24
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v3, p0

    check-cast v3, Lcom/shilapi/xcertplay/hud/CarPlayCallWrites;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/hud/CarPlayCallWrite;->getCall()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p2, v1, v3, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/shilapi/xcertplay/hud/CarPlayCallWrites$Result;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    sget-object v4, Lcom/shilapi/xcertplay/hud/CarPlayCallWrites$Result;->REFUSED:Lcom/shilapi/xcertplay/hud/CarPlayCallWrites$Result;

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v3, v4

    :cond_1
    check-cast v3, Lcom/shilapi/xcertplay/hud/CarPlayCallWrites$Result;

    sget-object v4, Lcom/shilapi/xcertplay/hud/CarPlayCallWrites$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/hud/CarPlayCallWrites$Result;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v2, :cond_0

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3

    const/4 p1, 0x3

    if-ne v3, p1, :cond_2

    .line 27
    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0, p2}, Lcom/shilapi/xcertplay/hud/CarPlayCallWrites;->undo(Ljava/util/List;Lkotlin/jvm/functions/Function3;)Z

    move-result p0

    return p0

    .line 24
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 26
    :cond_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 30
    :cond_4
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    sget-object p3, Lcom/shilapi/xcertplay/hud/CarPlayCallWrites$Result;->REFUSED:Lcom/shilapi/xcertplay/hud/CarPlayCallWrites$Result;

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object p1, p3

    :cond_5
    sget-object p3, Lcom/shilapi/xcertplay/hud/CarPlayCallWrites$Result;->REFUSED:Lcom/shilapi/xcertplay/hud/CarPlayCallWrites$Result;

    if-ne p1, p3, :cond_6

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0, p2}, Lcom/shilapi/xcertplay/hud/CarPlayCallWrites;->undo(Ljava/util/List;Lkotlin/jvm/functions/Function3;)Z

    move-result p0

    return p0

    :cond_6
    return v2
.end method
