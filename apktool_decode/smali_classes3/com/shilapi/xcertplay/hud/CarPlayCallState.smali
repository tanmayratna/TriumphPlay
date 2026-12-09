.class public final Lcom/shilapi/xcertplay/hud/CarPlayCallState;
.super Ljava/lang/Object;
.source "BydCarPlayCall.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/hud/CarPlayCallState$Call;,
        Lcom/shilapi/xcertplay/hud/CarPlayCallState$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBydCarPlayCall.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BydCarPlayCall.kt\ncom/shilapi/xcertplay/hud/CarPlayCallState\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,556:1\n1#2:557\n295#3,2:558\n295#3,2:560\n295#3,2:562\n*S KotlinDebug\n*F\n+ 1 BydCarPlayCall.kt\ncom/shilapi/xcertplay/hud/CarPlayCallState\n*L\n66#1:558,2\n67#1:560,2\n70#1:562,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00172\u00020\u0001:\u0002\u0016\u0017B\u0017\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011J\u0008\u0010\u0012\u001a\u0004\u0018\u00010\rJ\u0006\u0010\u0013\u001a\u00020\u0014J\n\u0010\u0015\u001a\u0004\u0018\u00010\rH\u0002R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0007\u001a\u001e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008j\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n`\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/CarPlayCallState;",
        "",
        "clock",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;)V",
        "calls",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lcom/shilapi/xcertplay/hud/CarPlayCallState$Call;",
        "Lkotlin/collections/LinkedHashMap;",
        "last",
        "Lcom/shilapi/xcertplay/hud/CarPlayCallCard;",
        "accept",
        "",
        "frame",
        "Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;",
        "current",
        "clear",
        "",
        "card",
        "Call",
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
.field private static final ACTIVE:I = 0x4

.field public static final CALL_STATE_UPDATE:I = 0x4155

.field private static final CALL_UUID:I = 0x4

.field private static final CONNECTING:I = 0x3

.field public static final Companion:Lcom/shilapi/xcertplay/hud/CarPlayCallState$Companion;

.field private static final DISCONNECTED:I = 0x0

.field private static final DISCONNECTING:I = 0x6

.field private static final DISPLAY_NAME:I = 0x1

.field private static final HELD:I = 0x5

.field public static final MAX_NAME_BYTES:I = 0x3c

.field private static final REMOTE_ID:I = 0x0

.field private static final RINGING:I = 0x2

.field private static final SENDING:I = 0x1

.field private static final STATUS:I = 0x2


# instance fields
.field private final calls:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/shilapi/xcertplay/hud/CarPlayCallState$Call;",
            ">;"
        }
    .end annotation
.end field

.field private final clock:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private last:Lcom/shilapi/xcertplay/hud/CarPlayCallCard;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/hud/CarPlayCallState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/hud/CarPlayCallState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/hud/CarPlayCallState;->Companion:Lcom/shilapi/xcertplay/hud/CarPlayCallState$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/shilapi/xcertplay/hud/CarPlayCallState;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "clock"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallState;->clock:Lkotlin/jvm/functions/Function0;

    .line 30
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallState;->calls:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 27
    sget-object p1, Lcom/shilapi/xcertplay/hud/CarPlayCallState$1;->INSTANCE:Lcom/shilapi/xcertplay/hud/CarPlayCallState$1;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    :cond_0
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/hud/CarPlayCallState;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final card()Lcom/shilapi/xcertplay/hud/CarPlayCallCard;
    .locals 10

    .line 66
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallState;->calls:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 558
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/shilapi/xcertplay/hud/CarPlayCallState$Call;

    .line 66
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/hud/CarPlayCallState$Call;->getStatus()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lcom/shilapi/xcertplay/hud/CarPlayCallState$Call;

    if-eqz v2, :cond_2

    new-instance v4, Lcom/shilapi/xcertplay/hud/CarPlayCallCard;

    sget-object v5, Lcom/shilapi/xcertplay/hud/CarPlayCallCard$Phase;->RINGING:Lcom/shilapi/xcertplay/hud/CarPlayCallCard$Phase;

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/hud/CarPlayCallState$Call;->getName()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/shilapi/xcertplay/hud/CarPlayCallCard;-><init>(Lcom/shilapi/xcertplay/hud/CarPlayCallCard$Phase;Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallState;->calls:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 560
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/shilapi/xcertplay/hud/CarPlayCallState$Call;

    .line 67
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/hud/CarPlayCallState$Call;->getStatus()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_3

    goto :goto_1

    :cond_4
    move-object v2, v3

    :goto_1
    check-cast v2, Lcom/shilapi/xcertplay/hud/CarPlayCallState$Call;

    if-nez v2, :cond_7

    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallState;->calls:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 560
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/shilapi/xcertplay/hud/CarPlayCallState$Call;

    .line 67
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/hud/CarPlayCallState$Call;->getStatus()I

    move-result v4

    const/4 v5, 0x5

    if-ne v4, v5, :cond_5

    goto :goto_2

    :cond_6
    move-object v2, v3

    :goto_2
    check-cast v2, Lcom/shilapi/xcertplay/hud/CarPlayCallState$Call;

    :cond_7
    if-eqz v2, :cond_8

    .line 68
    new-instance p0, Lcom/shilapi/xcertplay/hud/CarPlayCallCard;

    sget-object v0, Lcom/shilapi/xcertplay/hud/CarPlayCallCard$Phase;->ACTIVE:Lcom/shilapi/xcertplay/hud/CarPlayCallCard$Phase;

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/hud/CarPlayCallState$Call;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/hud/CarPlayCallState$Call;->getActiveSince()Ljava/lang/Long;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lcom/shilapi/xcertplay/hud/CarPlayCallCard;-><init>(Lcom/shilapi/xcertplay/hud/CarPlayCallCard$Phase;Ljava/lang/String;Ljava/lang/Long;)V

    return-object p0

    .line 70
    :cond_8
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallState;->calls:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    .line 562
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/shilapi/xcertplay/hud/CarPlayCallState$Call;

    .line 70
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/hud/CarPlayCallState$Call;->getStatus()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_b

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/hud/CarPlayCallState$Call;->getStatus()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_9

    goto :goto_3

    :cond_a
    move-object v0, v3

    :cond_b
    :goto_3
    check-cast v0, Lcom/shilapi/xcertplay/hud/CarPlayCallState$Call;

    if-eqz v0, :cond_c

    .line 71
    new-instance v4, Lcom/shilapi/xcertplay/hud/CarPlayCallCard;

    sget-object v5, Lcom/shilapi/xcertplay/hud/CarPlayCallCard$Phase;->DIALING:Lcom/shilapi/xcertplay/hud/CarPlayCallCard$Phase;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/CarPlayCallState$Call;->getName()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/shilapi/xcertplay/hud/CarPlayCallCard;-><init>(Lcom/shilapi/xcertplay/hud/CarPlayCallCard$Phase;Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :cond_c
    return-object v3
.end method


# virtual methods
.method public final accept(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;)Z
    .locals 11

    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;->getMessageId()I

    move-result v0

    const/16 v1, 0x4155

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    .line 36
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/hud/CarPlayCallState;

    sget-object v0, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;->Companion:Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader$Companion;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader$Companion;->of(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p1, v1

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;

    if-nez p1, :cond_2

    return v2

    .line 37
    :cond_2
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/hud/CarPlayCallState;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;->optionalU8(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v0, v1

    :cond_3
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 38
    :try_start_2
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v3, p0

    check-cast v3, Lcom/shilapi/xcertplay/hud/CarPlayCallState;

    invoke-virtual {p1, v2}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;->optionalString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v3

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_2
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object v3, v1

    :cond_4
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object v3, v1

    :goto_3
    const-string v4, ""

    if-nez v3, :cond_6

    move-object v3, v4

    :cond_6
    const/4 v5, 0x1

    .line 39
    :try_start_3
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v6, p0

    check-cast v6, Lcom/shilapi/xcertplay/hud/CarPlayCallState;

    invoke-virtual {p1, v5}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;->optionalString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v6

    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v6}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_4
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move-object v6, v1

    :cond_7
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_8

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_8
    move-object v6, v1

    :goto_5
    if-nez v6, :cond_9

    move-object v6, v4

    :cond_9
    const/4 v7, 0x4

    .line 40
    :try_start_4
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v8, p0

    check-cast v8, Lcom/shilapi/xcertplay/hud/CarPlayCallState;

    invoke-virtual {p1, v7}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;->optionalString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception p1

    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_6
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    move-object p1, v1

    :cond_a
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_c

    move-object v8, p1

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_b

    goto :goto_7

    :cond_b
    move-object p1, v1

    :goto_7
    if-nez p1, :cond_d

    :cond_c
    move-object p1, v3

    :cond_d
    if-eqz v0, :cond_17

    const/4 v8, 0x6

    if-eq v0, v8, :cond_17

    .line 44
    iget-object v8, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallState;->calls:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/shilapi/xcertplay/hud/CarPlayCallState$Call;

    if-eq v0, v7, :cond_f

    const/4 v7, 0x5

    if-ne v0, v7, :cond_e

    goto :goto_8

    :cond_e
    move v7, v2

    goto :goto_9

    :cond_f
    :goto_8
    move v7, v5

    .line 46
    :goto_9
    iget-object v9, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallState;->calls:Ljava/util/LinkedHashMap;

    check-cast v9, Ljava/util/Map;

    .line 48
    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_10

    goto :goto_a

    :cond_10
    move-object v3, v6

    :goto_a
    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_13

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lcom/shilapi/xcertplay/hud/CarPlayCallState$Call;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_11
    move-object v3, v1

    :goto_b
    if-nez v3, :cond_12

    goto :goto_c

    :cond_12
    move-object v4, v3

    :goto_c
    move-object v3, v4

    :cond_13
    check-cast v3, Ljava/lang/String;

    if-eqz v8, :cond_15

    .line 49
    invoke-virtual {v8}, Lcom/shilapi/xcertplay/hud/CarPlayCallState$Call;->getActiveSince()Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_14

    goto :goto_d

    :cond_14
    move-object v1, v4

    goto :goto_e

    :cond_15
    :goto_d
    if-eqz v7, :cond_16

    iget-object v1, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallState;->clock:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 46
    :cond_16
    :goto_e
    new-instance v4, Lcom/shilapi/xcertplay/hud/CarPlayCallState$Call;

    invoke-direct {v4, v0, v3, v1}, Lcom/shilapi/xcertplay/hud/CarPlayCallState$Call;-><init>(ILjava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v9, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    .line 42
    :cond_17
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallState;->calls:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    :goto_f
    invoke-direct {p0}, Lcom/shilapi/xcertplay/hud/CarPlayCallState;->card()Lcom/shilapi/xcertplay/hud/CarPlayCallCard;

    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallState;->last:Lcom/shilapi/xcertplay/hud/CarPlayCallCard;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    return v2

    .line 54
    :cond_18
    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallState;->last:Lcom/shilapi/xcertplay/hud/CarPlayCallCard;

    return v5

    :cond_19
    return v2
.end method

.method public final clear()V
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallState;->calls:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallState;->last:Lcom/shilapi/xcertplay/hud/CarPlayCallCard;

    return-void
.end method

.method public final current()Lcom/shilapi/xcertplay/hud/CarPlayCallCard;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallState;->last:Lcom/shilapi/xcertplay/hud/CarPlayCallCard;

    return-object p0
.end method
