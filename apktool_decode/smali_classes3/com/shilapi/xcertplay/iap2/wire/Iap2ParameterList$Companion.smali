.class public final Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList$Companion;
.super Ljava/lang/Object;
.source "Iap2Wire.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\n\u001a\u00020\u00072\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cJ\u001f\u0010\n\u001a\u00020\u00072\u0012\u0010\u000b\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\r0\u000e\"\u00020\r\u00a2\u0006\u0002\u0010\u000fJ\u000e\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0012R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList$Companion;",
        "",
        "<init>",
        "()V",
        "MAX_BODY_BYTES",
        "",
        "EMPTY",
        "Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList;",
        "getEMPTY",
        "()Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList;",
        "of",
        "parameters",
        "",
        "Lcom/shilapi/xcertplay/iap2/wire/Iap2Parameter;",
        "",
        "([Lcom/shilapi/xcertplay/iap2/wire/Iap2Parameter;)Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList;",
        "parse",
        "encoded",
        "",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEMPTY()Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList;
    .locals 0

    .line 85
    invoke-static {}, Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList;->access$getEMPTY$cp()Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList;

    move-result-object p0

    return-object p0
.end method

.method public final of(Ljava/lang/Iterable;)Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/shilapi/xcertplay/iap2/wire/Iap2Parameter;",
            ">;)",
            "Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList;"
        }
    .end annotation

    const-string p0, "parameters"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    new-instance p0, Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList;-><init>(Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public final varargs of([Lcom/shilapi/xcertplay/iap2/wire/Iap2Parameter;)Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList;
    .locals 1

    const-string v0, "parameters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList$Companion;->of(Ljava/lang/Iterable;)Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList;

    move-result-object p0

    return-object p0
.end method

.method public final parse([B)Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList;
    .locals 6

    const-string p0, "encoded"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    .line 97
    :goto_0
    array-length v1, p1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_2

    .line 98
    array-length v1, p1

    sub-int/2addr v1, v0

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-lt v1, v4, :cond_1

    .line 101
    sget-object v1, Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;->INSTANCE:Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;

    invoke-virtual {v1, p1, v0}, Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;->readU16([BI)I

    move-result v1

    if-lt v1, v4, :cond_0

    .line 102
    array-length v4, p1

    sub-int/2addr v4, v0

    if-gt v1, v4, :cond_0

    .line 105
    move-object v2, p0

    check-cast v2, Ljava/util/Collection;

    new-instance v3, Lcom/shilapi/xcertplay/iap2/wire/Iap2Parameter;

    .line 106
    sget-object v4, Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;->INSTANCE:Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;

    add-int/lit8 v5, v0, 0x2

    invoke-virtual {v4, p1, v5}, Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;->readU16([BI)I

    move-result v4

    add-int/lit8 v5, v0, 0x4

    add-int/2addr v0, v1

    .line 109
    invoke-static {p1, v5, v0}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v1

    .line 105
    invoke-direct {v3, v4, v1}, Lcom/shilapi/xcertplay/iap2/wire/Iap2Parameter;-><init>(I[B)V

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 103
    :cond_0
    new-instance p0, Lcom/shilapi/xcertplay/iap2/wire/Iap2ProtocolException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid CSM parameter length "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2, v3, v2}, Lcom/shilapi/xcertplay/iap2/wire/Iap2ProtocolException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    .line 99
    :cond_1
    new-instance p0, Lcom/shilapi/xcertplay/iap2/wire/Iap2ProtocolException;

    const-string p1, "Truncated CSM parameter header"

    invoke-direct {p0, p1, v2, v3, v2}, Lcom/shilapi/xcertplay/iap2/wire/Iap2ProtocolException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    .line 114
    :cond_2
    new-instance p1, Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList;

    check-cast p0, Ljava/util/List;

    invoke-direct {p1, p0, v2}, Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList;-><init>(Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method
