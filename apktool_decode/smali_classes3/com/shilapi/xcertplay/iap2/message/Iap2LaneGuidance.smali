.class public final Lcom/shilapi/xcertplay/iap2/message/Iap2LaneGuidance;
.super Ljava/lang/Object;
.source "Iap2LaneGuidance.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIap2LaneGuidance.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Iap2LaneGuidance.kt\ncom/shilapi/xcertplay/iap2/message/Iap2LaneGuidance\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,57:1\n1#2:58\n1#2:69\n1617#3,9:59\n1869#3:68\n1870#3:70\n1626#3:71\n1056#3:72\n*S KotlinDebug\n*F\n+ 1 Iap2LaneGuidance.kt\ncom/shilapi/xcertplay/iap2/message/Iap2LaneGuidance\n*L\n38#1:69\n38#1:59,9\n38#1:68\n38#1:70\n38#1:71\n47#1:72\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u000eJ\u000c\u0010\u000f\u001a\u00020\u0005*\u00020\u0010H\u0002J\u000c\u0010\u0011\u001a\u00020\u0005*\u00020\u0010H\u0002J\u000c\u0010\u0012\u001a\u00020\u0005*\u00020\u0010H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/iap2/message/Iap2LaneGuidance;",
        "",
        "<init>",
        "()V",
        "LANE_INFORMATION",
        "",
        "FIELD_INDEX",
        "FIELD_STATUS",
        "FIELD_ANGLE",
        "FIELD_ANGLE_HIGHLIGHT",
        "parse",
        "",
        "Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;",
        "payload",
        "",
        "u16",
        "Lcom/shilapi/xcertplay/iap2/wire/Iap2Parameter;",
        "u8",
        "s16",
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
.field private static final FIELD_ANGLE:I = 0x2

.field private static final FIELD_ANGLE_HIGHLIGHT:I = 0x3

.field private static final FIELD_INDEX:I = 0x0

.field private static final FIELD_STATUS:I = 0x1

.field public static final INSTANCE:Lcom/shilapi/xcertplay/iap2/message/Iap2LaneGuidance;

.field private static final LANE_INFORMATION:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/iap2/message/Iap2LaneGuidance;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/iap2/message/Iap2LaneGuidance;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/iap2/message/Iap2LaneGuidance;->INSTANCE:Lcom/shilapi/xcertplay/iap2/message/Iap2LaneGuidance;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final s16(Lcom/shilapi/xcertplay/iap2/wire/Iap2Parameter;)I
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/iap2/message/Iap2LaneGuidance;->u16(Lcom/shilapi/xcertplay/iap2/wire/Iap2Parameter;)I

    move-result p0

    const p1, 0x8000

    and-int/2addr p1, p0

    if-eqz p1, :cond_0

    const/high16 p1, 0x10000

    sub-int/2addr p0, p1

    :cond_0
    return p0
.end method

.method private final u16(Lcom/shilapi/xcertplay/iap2/wire/Iap2Parameter;)I
    .locals 2

    .line 51
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/iap2/wire/Iap2Parameter;->getPayload()[B

    move-result-object p0

    array-length p0, p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-lt p0, v0, :cond_0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/iap2/wire/Iap2Parameter;->getPayload()[B

    move-result-object p0

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/iap2/wire/Iap2Parameter;->getPayload()[B

    move-result-object p1

    const/4 v0, 0x1

    aget-byte p1, p1, v0

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p0, p1

    return p0

    :cond_0
    return v1
.end method

.method private final u8(Lcom/shilapi/xcertplay/iap2/wire/Iap2Parameter;)I
    .locals 0

    .line 53
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/iap2/wire/Iap2Parameter;->getPayload()[B

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->firstOrNull([B)Ljava/lang/Byte;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final parse([B)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;",
            ">;"
        }
    .end annotation

    const-string v0, "payload"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Lcom/shilapi/xcertplay/iap2/message/Iap2LaneGuidance;

    sget-object p0, Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList;->Companion:Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList$Companion;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList$Companion;->parse([B)Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList;

    if-nez p0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p1, 0x2

    .line 38
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList;->all(I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 59
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 68
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 67
    check-cast v2, Lcom/shilapi/xcertplay/iap2/wire/Iap2Parameter;

    .line 39
    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v3, Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList;->Companion:Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList$Companion;

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/iap2/wire/Iap2Parameter;->getPayload()[B

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList$Companion;->parse([B)Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v2, v0

    :cond_3
    check-cast v2, Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList;

    if-nez v2, :cond_4

    move-object v3, v0

    goto :goto_6

    .line 41
    :cond_4
    new-instance v3, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;

    const/4 v4, 0x0

    .line 42
    invoke-virtual {v2, v4}, Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList;->first(I)Lcom/shilapi/xcertplay/iap2/wire/Iap2Parameter;

    move-result-object v5

    if-eqz v5, :cond_5

    sget-object v6, Lcom/shilapi/xcertplay/iap2/message/Iap2LaneGuidance;->INSTANCE:Lcom/shilapi/xcertplay/iap2/message/Iap2LaneGuidance;

    invoke-direct {v6, v5}, Lcom/shilapi/xcertplay/iap2/message/Iap2LaneGuidance;->u16(Lcom/shilapi/xcertplay/iap2/wire/Iap2Parameter;)I

    move-result v5

    goto :goto_3

    :cond_5
    move v5, v4

    :goto_3
    const/4 v6, 0x1

    .line 43
    invoke-virtual {v2, v6}, Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList;->first(I)Lcom/shilapi/xcertplay/iap2/wire/Iap2Parameter;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v7, Lcom/shilapi/xcertplay/iap2/message/Iap2LaneGuidance;->INSTANCE:Lcom/shilapi/xcertplay/iap2/message/Iap2LaneGuidance;

    invoke-direct {v7, v6}, Lcom/shilapi/xcertplay/iap2/message/Iap2LaneGuidance;->u8(Lcom/shilapi/xcertplay/iap2/wire/Iap2Parameter;)I

    move-result v6

    goto :goto_4

    :cond_6
    move v6, v4

    .line 44
    :goto_4
    invoke-virtual {v2, p1}, Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList;->first(I)Lcom/shilapi/xcertplay/iap2/wire/Iap2Parameter;

    move-result-object v7

    if-eqz v7, :cond_7

    sget-object v4, Lcom/shilapi/xcertplay/iap2/message/Iap2LaneGuidance;->INSTANCE:Lcom/shilapi/xcertplay/iap2/message/Iap2LaneGuidance;

    invoke-direct {v4, v7}, Lcom/shilapi/xcertplay/iap2/message/Iap2LaneGuidance;->s16(Lcom/shilapi/xcertplay/iap2/wire/Iap2Parameter;)I

    move-result v4

    :cond_7
    const/4 v7, 0x3

    .line 45
    invoke-virtual {v2, v7}, Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList;->first(I)Lcom/shilapi/xcertplay/iap2/wire/Iap2Parameter;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v7, Lcom/shilapi/xcertplay/iap2/message/Iap2LaneGuidance;->INSTANCE:Lcom/shilapi/xcertplay/iap2/message/Iap2LaneGuidance;

    invoke-direct {v7, v2}, Lcom/shilapi/xcertplay/iap2/message/Iap2LaneGuidance;->s16(Lcom/shilapi/xcertplay/iap2/wire/Iap2Parameter;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5

    :cond_8
    move-object v2, v0

    .line 41
    :goto_5
    invoke-direct {v3, v5, v6, v4, v2}, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;-><init>(IIILjava/lang/Integer;)V

    :goto_6
    if-eqz v3, :cond_2

    .line 67
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 71
    :cond_9
    check-cast v1, Ljava/util/List;

    .line 59
    check-cast v1, Ljava/lang/Iterable;

    .line 72
    new-instance p0, Lcom/shilapi/xcertplay/iap2/message/Iap2LaneGuidance$parse$$inlined$sortedBy$1;

    invoke-direct {p0}, Lcom/shilapi/xcertplay/iap2/message/Iap2LaneGuidance$parse$$inlined$sortedBy$1;-><init>()V

    check-cast p0, Ljava/util/Comparator;

    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
