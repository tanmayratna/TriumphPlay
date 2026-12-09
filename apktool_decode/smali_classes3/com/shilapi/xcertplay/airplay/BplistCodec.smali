.class public final Lcom/shilapi/xcertplay/airplay/BplistCodec;
.super Ljava/lang/Object;
.source "BplistCodec.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/airplay/BplistCodec$Container;,
        Lcom/shilapi/xcertplay/airplay/BplistCodec$Leaf;,
        Lcom/shilapi/xcertplay/airplay/BplistCodec$Limits;,
        Lcom/shilapi/xcertplay/airplay/BplistCodec$Node;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBplistCodec.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BplistCodec.kt\ncom/shilapi/xcertplay/airplay/BplistCodec\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,341:1\n1#2:342\n37#3:343\n36#3,3:344\n1069#4,2:347\n1563#5:349\n1634#5,3:350\n1563#5:353\n1634#5,3:354\n1563#5:357\n1634#5,3:358\n*S KotlinDebug\n*F\n+ 1 BplistCodec.kt\ncom/shilapi/xcertplay/airplay/BplistCodec\n*L\n121#1:343\n121#1:344,3\n221#1:347,2\n71#1:349\n71#1:350,3\n76#1:353\n76#1:354,3\n77#1:357\n77#1:358,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0006\n\u0002\u0010\u0016\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u00043456B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0007\u001a\u00020\u0005J\u0010\u0010\u0008\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\u0001J:\u0010\n\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0010\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0010\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J\u0010\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u001aH\u0002J\u0018\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u000eH\u0002J\u0018\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u0018\u0010!\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u00182\u0006\u0010\"\u001a\u00020\u000eH\u0002J(\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00182\u0006\u0010\"\u001a\u00020\u000eH\u0002J \u0010\'\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u00182\u0006\u0010\"\u001a\u00020\u000eH\u0002J\u0018\u0010(\u001a\u00020$2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020\u0018H\u0002J \u0010)\u001a\u00020\u00182\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u00182\u0006\u0010\"\u001a\u00020\u000eH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u000eX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\u0018X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\u0018X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\u0018X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\u0018X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020\u0018X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020\u000eX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u00067"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/airplay/BplistCodec;",
        "",
        "<init>",
        "()V",
        "magic",
        "",
        "decode",
        "bytes",
        "encode",
        "root",
        "readObject",
        "offsets",
        "",
        "refSize",
        "",
        "index",
        "depth",
        "limits",
        "Lcom/shilapi/xcertplay/airplay/BplistCodec$Limits;",
        "encodeString",
        "value",
        "",
        "encodeInt",
        "number",
        "",
        "encodeUnsignedInt",
        "Ljava/math/BigInteger;",
        "marker",
        "type",
        "count",
        "refBytes",
        "refs",
        "",
        "bigEndian",
        "size",
        "writeBigEndian",
        "",
        "target",
        "offset",
        "readReference",
        "charge",
        "readBigEndianLong",
        "APPLE_EPOCH_SECONDS",
        "",
        "MAX_DEPTH",
        "WORK_PER_BYTE",
        "WORK_BASE",
        "MAX_READS",
        "MAX_PAYLOAD_BYTES",
        "SMALL_PAYLOAD_BYTES",
        "INITIAL_CAPACITY",
        "Limits",
        "Node",
        "Leaf",
        "Container",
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
.field private static final APPLE_EPOCH_SECONDS:D = 9.783072E8

.field private static final INITIAL_CAPACITY:I = 0x40

.field public static final INSTANCE:Lcom/shilapi/xcertplay/airplay/BplistCodec;

.field private static final MAX_DEPTH:I = 0x20

.field private static final MAX_PAYLOAD_BYTES:J = 0x400000L

.field private static final MAX_READS:J = 0x186a0L

.field private static final SMALL_PAYLOAD_BYTES:J = 0x40L

.field private static final WORK_BASE:J = 0x400L

.field private static final WORK_PER_BYTE:J = 0x4L

.field private static final magic:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/airplay/BplistCodec;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/airplay/BplistCodec;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/airplay/BplistCodec;->INSTANCE:Lcom/shilapi/xcertplay/airplay/BplistCodec;

    .line 11
    const-string v0, "bplist00"

    sget-object v1, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v1, "getBytes(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/shilapi/xcertplay/airplay/BplistCodec;->magic:[B

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final bigEndian(JI)[B
    .locals 6

    .line 285
    new-array v1, p3, [B

    const/4 v2, 0x0

    move-object v0, p0

    move-wide v3, p1

    move v5, p3

    .line 286
    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->writeBigEndian([BIJI)V

    return-object v1
.end method

.method private final charge(Lcom/shilapi/xcertplay/airplay/BplistCodec$Limits;J)V
    .locals 2

    const-wide/16 v0, 0x40

    cmp-long p0, p2, v0

    if-gtz p0, :cond_0

    return-void

    .line 308
    :cond_0
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/BplistCodec$Limits;->getPayload()J

    move-result-wide v0

    sub-long/2addr v0, p2

    invoke-virtual {p1, v0, v1}, Lcom/shilapi/xcertplay/airplay/BplistCodec$Limits;->setPayload(J)V

    .line 309
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/BplistCodec$Limits;->getPayload()J

    move-result-wide p0

    const-wide/16 p2, 0x0

    cmp-long p0, p0, p2

    if-ltz p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "bplist: shared data is read more often than its size allows"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final encode$add(Ljava/util/ArrayList;Ljava/lang/Object;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/shilapi/xcertplay/airplay/BplistCodec$Node;",
            ">;",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    .line 47
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 48
    new-instance v1, Lcom/shilapi/xcertplay/airplay/BplistCodec$Leaf;

    const/4 v2, 0x0

    new-array v3, v2, [B

    invoke-direct {v1, v3}, Lcom/shilapi/xcertplay/airplay/BplistCodec$Leaf;-><init>([B)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    instance-of v1, p1, Ljava/lang/Boolean;

    const/4 v3, 0x1

    const/16 v4, 0x8

    if-eqz v1, :cond_1

    new-instance v1, Lcom/shilapi/xcertplay/airplay/BplistCodec$Leaf;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 v4, 0x9

    :cond_0
    new-array p1, v3, [B

    aput-byte v4, p1, v2

    invoke-direct {v1, p1}, Lcom/shilapi/xcertplay/airplay/BplistCodec$Leaf;-><init>([B)V

    invoke-virtual {p0, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return v0

    .line 51
    :cond_1
    instance-of v1, p1, Ljava/math/BigInteger;

    if-eqz v1, :cond_4

    .line 52
    check-cast p1, Ljava/math/BigInteger;

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v1

    if-ltz v1, :cond_3

    .line 53
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v1

    const/16 v2, 0x40

    if-gt v1, v2, :cond_2

    .line 54
    new-instance v1, Lcom/shilapi/xcertplay/airplay/BplistCodec$Leaf;

    sget-object v2, Lcom/shilapi/xcertplay/airplay/BplistCodec;->INSTANCE:Lcom/shilapi/xcertplay/airplay/BplistCodec;

    invoke-direct {v2, p1}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->encodeUnsignedInt(Ljava/math/BigInteger;)[B

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/shilapi/xcertplay/airplay/BplistCodec$Leaf;-><init>([B)V

    invoke-virtual {p0, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return v0

    .line 53
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "bplist: integer exceeds 64 bits"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 52
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "bplist: negative integers are not supported"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 56
    :cond_4
    instance-of v1, p1, Ljava/lang/Byte;

    const/16 v5, 0x23

    const-string v6, "null cannot be cast to non-null type kotlin.Number"

    if-nez v1, :cond_f

    instance-of v1, p1, Ljava/lang/Short;

    if-nez v1, :cond_f

    instance-of v1, p1, Ljava/lang/Integer;

    if-nez v1, :cond_f

    instance-of v1, p1, Ljava/lang/Long;

    if-eqz v1, :cond_5

    goto/16 :goto_4

    .line 64
    :cond_5
    instance-of v1, p1, Ljava/lang/Float;

    if-nez v1, :cond_e

    instance-of v1, p1, Ljava/lang/Double;

    if-eqz v1, :cond_6

    goto/16 :goto_3

    .line 68
    :cond_6
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_7

    new-instance v1, Lcom/shilapi/xcertplay/airplay/BplistCodec$Leaf;

    sget-object v2, Lcom/shilapi/xcertplay/airplay/BplistCodec;->INSTANCE:Lcom/shilapi/xcertplay/airplay/BplistCodec;

    check-cast p1, Ljava/lang/String;

    invoke-direct {v2, p1}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->encodeString(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/shilapi/xcertplay/airplay/BplistCodec$Leaf;-><init>([B)V

    invoke-virtual {p0, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return v0

    .line 69
    :cond_7
    instance-of v1, p1, [B

    if-eqz v1, :cond_8

    new-instance v1, Lcom/shilapi/xcertplay/airplay/BplistCodec$Leaf;

    sget-object v2, Lcom/shilapi/xcertplay/airplay/BplistCodec;->INSTANCE:Lcom/shilapi/xcertplay/airplay/BplistCodec;

    check-cast p1, [B

    array-length v3, p1

    const/4 v4, 0x4

    invoke-direct {v2, v4, v3}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->marker(II)[B

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/shilapi/xcertplay/airplay/BplistCodec$Leaf;-><init>([B)V

    invoke-virtual {p0, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return v0

    .line 70
    :cond_8
    instance-of v1, p1, Ljava/util/List;

    const/16 v2, 0xa

    if-eqz v1, :cond_a

    .line 71
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 349
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 350
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 71
    invoke-static {p0, v4}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->encode$add(Ljava/util/ArrayList;Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 351
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 352
    :cond_9
    check-cast v3, Ljava/util/List;

    .line 349
    check-cast v3, Ljava/util/Collection;

    .line 71
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v1

    .line 72
    new-instance v3, Lcom/shilapi/xcertplay/airplay/BplistCodec$Container;

    sget-object v4, Lcom/shilapi/xcertplay/airplay/BplistCodec;->INSTANCE:Lcom/shilapi/xcertplay/airplay/BplistCodec;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {v4, v2, p1}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->marker(II)[B

    move-result-object p1

    invoke-direct {v3, p1, v1}, Lcom/shilapi/xcertplay/airplay/BplistCodec$Container;-><init>([B[I)V

    invoke-virtual {p0, v0, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return v0

    .line 74
    :cond_a
    instance-of v1, p1, Ljava/util/Map;

    if-eqz v1, :cond_d

    .line 75
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 76
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 353
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 354
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 355
    check-cast v5, Ljava/util/Map$Entry;

    .line 76
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v5}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->encode$add(Ljava/util/ArrayList;Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 355
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 356
    :cond_b
    check-cast v3, Ljava/util/List;

    .line 353
    check-cast v3, Ljava/util/Collection;

    .line 76
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v3

    .line 357
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 358
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 359
    check-cast v2, Ljava/util/Map$Entry;

    .line 77
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->encode$add(Ljava/util/ArrayList;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 359
    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 360
    :cond_c
    check-cast v4, Ljava/util/List;

    .line 357
    check-cast v4, Ljava/util/Collection;

    .line 77
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v1

    .line 78
    new-instance v2, Lcom/shilapi/xcertplay/airplay/BplistCodec$Container;

    sget-object v4, Lcom/shilapi/xcertplay/airplay/BplistCodec;->INSTANCE:Lcom/shilapi/xcertplay/airplay/BplistCodec;

    const/16 v5, 0xd

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {v4, v5, p1}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->marker(II)[B

    move-result-object p1

    invoke-static {v3, v1}, Lkotlin/collections/ArraysKt;->plus([I[I)[I

    move-result-object v1

    invoke-direct {v2, p1, v1}, Lcom/shilapi/xcertplay/airplay/BplistCodec$Container;-><init>([B[I)V

    invoke-virtual {p0, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return v0

    .line 80
    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bplist: unsupported value "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 65
    :cond_e
    :goto_3
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    .line 66
    new-instance p1, Lcom/shilapi/xcertplay/airplay/BplistCodec$Leaf;

    new-array v1, v3, [B

    aput-byte v5, v1, v2

    sget-object v2, Lcom/shilapi/xcertplay/airplay/BplistCodec;->INSTANCE:Lcom/shilapi/xcertplay/airplay/BplistCodec;

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    invoke-direct {v2, v5, v6, v4}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->bigEndian(JI)[B

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/shilapi/xcertplay/airplay/BplistCodec$Leaf;-><init>([B)V

    invoke-virtual {p0, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return v0

    .line 57
    :cond_f
    :goto_4
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    if-ltz p1, :cond_10

    .line 59
    new-instance p1, Lcom/shilapi/xcertplay/airplay/BplistCodec$Leaf;

    sget-object v1, Lcom/shilapi/xcertplay/airplay/BplistCodec;->INSTANCE:Lcom/shilapi/xcertplay/airplay/BplistCodec;

    invoke-direct {v1, v6, v7}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->encodeInt(J)[B

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/shilapi/xcertplay/airplay/BplistCodec$Leaf;-><init>([B)V

    goto :goto_5

    .line 61
    :cond_10
    new-instance p1, Lcom/shilapi/xcertplay/airplay/BplistCodec$Leaf;

    new-array v1, v3, [B

    aput-byte v5, v1, v2

    sget-object v2, Lcom/shilapi/xcertplay/airplay/BplistCodec;->INSTANCE:Lcom/shilapi/xcertplay/airplay/BplistCodec;

    long-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    invoke-direct {v2, v5, v6, v4}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->bigEndian(JI)[B

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/shilapi/xcertplay/airplay/BplistCodec$Leaf;-><init>([B)V

    .line 58
    :goto_5
    invoke-virtual {p0, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return v0
.end method

.method private final encodeInt(J)[B
    .locals 7

    const-wide v0, 0xffffffffL

    cmp-long v0, p1, v0

    const/4 v1, 0x4

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const-wide/32 v5, 0xffff

    cmp-long v0, p1, v5

    if-lez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const-wide/16 v5, 0xff

    cmp-long v0, p1, v5

    if-lez v0, :cond_2

    move v0, v4

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    const/4 v5, 0x0

    if-eq v0, v4, :cond_4

    if-eq v0, v1, :cond_5

    if-eq v0, v2, :cond_3

    move v4, v5

    goto :goto_1

    :cond_3
    const/4 v4, 0x3

    goto :goto_1

    :cond_4
    move v4, v3

    :cond_5
    :goto_1
    or-int/lit8 v1, v4, 0x10

    int-to-byte v1, v1

    .line 242
    new-array v2, v3, [B

    aput-byte v1, v2, v5

    invoke-direct {p0, p1, p2, v0}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->bigEndian(JI)[B

    move-result-object p0

    invoke-static {v2, p0}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object p0

    return-object p0
.end method

.method private final encodeString(Ljava/lang/String;)[B
    .locals 5

    .line 221
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    .line 347
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-string v3, "getBytes(...)"

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v4, 0x7f

    if-gt v2, v4, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    .line 225
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->marker(II)[B

    move-result-object p0

    sget-object v0, Lkotlin/text/Charsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v0, 0x5

    .line 223
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->marker(II)[B

    move-result-object p0

    sget-object v0, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object p0

    return-object p0
.end method

.method private final encodeUnsignedInt(Ljava/math/BigInteger;)[B
    .locals 6

    .line 247
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result p0

    const/16 v0, 0x20

    const/4 v1, 0x4

    const/16 v2, 0x10

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/16 v5, 0x8

    if-le p0, v0, :cond_0

    move p0, v5

    goto :goto_0

    .line 248
    :cond_0
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result p0

    if-le p0, v2, :cond_1

    move p0, v1

    goto :goto_0

    .line 249
    :cond_1
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result p0

    if-le p0, v5, :cond_2

    move p0, v4

    goto :goto_0

    :cond_2
    move p0, v3

    :goto_0
    const/4 v0, 0x0

    if-eq p0, v4, :cond_4

    if-eq p0, v1, :cond_5

    if-eq p0, v5, :cond_3

    move v4, v0

    goto :goto_1

    :cond_3
    const/4 v4, 0x3

    goto :goto_1

    :cond_4
    move v4, v3

    .line 258
    :cond_5
    :goto_1
    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p1

    or-int/lit8 v1, v4, 0x10

    int-to-byte v1, v1

    .line 259
    new-array v2, v3, [B

    aput-byte v1, v2, v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, p1

    sub-int/2addr v0, p0

    array-length p0, p1

    invoke-static {p1, v0, p0}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object p0

    invoke-static {v2, p0}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object p0

    return-object p0
.end method

.method private final marker(II)[B
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/16 v3, 0xf

    if-ge p2, v3, :cond_0

    shl-int/lit8 p0, p1, 0x4

    or-int/2addr p0, p2

    int-to-byte p0, p0

    .line 263
    new-array p1, v1, [B

    aput-byte p0, p1, v0

    return-object p1

    :cond_0
    const v4, 0xffff

    const/4 v5, 0x2

    if-le p2, v4, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    const/16 v4, 0xff

    if-le p2, v4, :cond_2

    move v4, v5

    goto :goto_0

    :cond_2
    move v4, v1

    :goto_0
    if-eq v4, v5, :cond_4

    if-eq v4, v2, :cond_3

    move v6, v0

    goto :goto_1

    :cond_3
    move v6, v5

    goto :goto_1

    :cond_4
    move v6, v1

    :goto_1
    shl-int/2addr p1, v2

    or-int/2addr p1, v3

    int-to-byte p1, p1

    or-int/lit8 v2, v6, 0x10

    int-to-byte v2, v2

    .line 274
    new-array v3, v5, [B

    aput-byte p1, v3, v0

    aput-byte v2, v3, v1

    int-to-long p1, p2

    .line 275
    invoke-direct {p0, p1, p2, v4}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->bigEndian(JI)[B

    move-result-object p0

    .line 274
    invoke-static {v3, p0}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object p0

    return-object p0
.end method

.method private final readBigEndianLong([BJI)J
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long p0, p2, v0

    if-ltz p0, :cond_1

    int-to-long v2, p4

    add-long/2addr v2, p2

    .line 313
    array-length p0, p1

    int-to-long v4, p0

    cmp-long p0, v2, v4

    if-gtz p0, :cond_1

    long-to-int p0, p2

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p4, :cond_0

    const/16 p3, 0x8

    shl-long/2addr v0, p3

    add-int p3, p0, p2

    .line 317
    aget-byte p3, p1, p3

    int-to-long v2, p3

    const-wide/16 v4, 0xff

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-wide v0

    .line 313
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "bplist: value runs past the data"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final readObject([B[JIIILcom/shilapi/xcertplay/airplay/BplistCodec$Limits;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v7, p5

    move-object/from16 v6, p6

    const/16 v5, 0x20

    if-gt v7, v5, :cond_f

    .line 126
    invoke-virtual {v6}, Lcom/shilapi/xcertplay/airplay/BplistCodec$Limits;->getReads()J

    move-result-wide v8

    const-wide/16 v10, -0x1

    add-long/2addr v8, v10

    invoke-virtual {v6, v8, v9}, Lcom/shilapi/xcertplay/airplay/BplistCodec$Limits;->setReads(J)V

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/airplay/BplistCodec$Limits;->getReads()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v5, v8, v10

    if-ltz v5, :cond_e

    if-ltz v4, :cond_d

    .line 127
    array-length v5, v2

    if-ge v4, v5, :cond_d

    .line 128
    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    aget-wide v4, v2, v4

    long-to-int v4, v4

    iput v4, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 129
    iget v4, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    aget-byte v4, v1, v4

    and-int/lit16 v5, v4, 0xff

    const/4 v9, 0x4

    ushr-int/2addr v5, v9

    and-int/lit8 v4, v4, 0xf

    .line 132
    iget v10, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v11, 0x1

    add-int/2addr v10, v11

    iput v10, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-wide/16 v12, 0x2

    const/4 v10, 0x0

    const/16 v14, 0x8

    packed-switch v5, :pswitch_data_0

    .line 216
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/16 v1, 0x10

    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "bplist: unsupported object type 0x"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 204
    :pswitch_1
    invoke-static {v4, v1, v8}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->readObject$readCount(I[BLkotlin/jvm/internal/Ref$IntRef;)I

    move-result v9

    int-to-long v4, v9

    mul-long/2addr v4, v12

    int-to-long v12, v3

    mul-long/2addr v4, v12

    .line 205
    array-length v14, v1

    iget v15, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v14, v15

    int-to-long v14, v14

    cmp-long v4, v4, v14

    if-gtz v4, :cond_2

    .line 206
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_0
    if-ge v10, v9, :cond_1

    .line 208
    iget v4, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-long v4, v4

    move/from16 p4, v11

    move-wide v15, v12

    int-to-long v11, v10

    mul-long/2addr v11, v15

    add-long/2addr v4, v11

    invoke-direct {v0, v1, v4, v5, v3}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->readReference([BJI)I

    move-result v4

    .line 209
    iget v5, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-long v11, v5

    add-int v5, v9, v10

    move v13, v4

    int-to-long v4, v5

    mul-long/2addr v4, v15

    add-long/2addr v11, v4

    invoke-direct {v0, v1, v11, v12, v3}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->readReference([BJI)I

    move-result v11

    add-int/lit8 v5, v7, 0x1

    move v4, v13

    .line 210
    invoke-direct/range {v0 .. v6}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->readObject([B[JIIILcom/shilapi/xcertplay/airplay/BplistCodec$Limits;)Ljava/lang/Object;

    move-result-object v12

    .line 211
    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 212
    move-object v13, v14

    check-cast v13, Ljava/util/Map;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v6, p6

    move v4, v11

    invoke-direct/range {v0 .. v6}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->readObject([B[JIIILcom/shilapi/xcertplay/airplay/BplistCodec$Limits;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v13, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    move/from16 v11, p4

    move-wide v12, v15

    goto :goto_0

    .line 211
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "bplist: dictionary key is not a string"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 214
    :cond_1
    check-cast v14, Ljava/io/Serializable;

    return-object v14

    .line 205
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "bplist: dictionary larger than the data"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    move/from16 p4, v11

    .line 193
    invoke-static {v4, v1, v8}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->readObject$readCount(I[BLkotlin/jvm/internal/Ref$IntRef;)I

    move-result v9

    int-to-long v4, v9

    int-to-long v11, v3

    mul-long/2addr v4, v11

    .line 194
    array-length v2, v1

    iget v6, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v2, v6

    int-to-long v13, v2

    cmp-long v2, v4, v13

    if-gtz v2, :cond_4

    .line 196
    new-instance v13, Ljava/util/ArrayList;

    const/16 v2, 0x40

    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v10, v9, :cond_3

    .line 198
    iget v2, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-long v4, v2

    int-to-long v14, v10

    mul-long/2addr v14, v11

    add-long/2addr v4, v14

    invoke-direct {v0, v1, v4, v5, v3}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->readReference([BJI)I

    move-result v4

    add-int/lit8 v5, v7, 0x1

    move-object/from16 v2, p2

    move-object/from16 v6, p6

    .line 199
    invoke-direct/range {v0 .. v6}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->readObject([B[JIIILcom/shilapi/xcertplay/airplay/BplistCodec$Limits;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move/from16 v3, p3

    goto :goto_1

    .line 201
    :cond_3
    check-cast v13, Ljava/io/Serializable;

    return-object v13

    .line 194
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "bplist: array larger than the data"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    move/from16 p4, v11

    const/4 v2, 0x7

    if-gt v4, v2, :cond_5

    .line 179
    iget v2, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-long v2, v2

    add-int/lit8 v4, v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->readBigEndianLong([BJI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/io/Serializable;

    return-object v0

    .line 178
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "bplist: uid wider than 8 bytes"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 187
    :pswitch_4
    invoke-static {v4, v1, v8}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->readObject$readCount(I[BLkotlin/jvm/internal/Ref$IntRef;)I

    move-result v2

    int-to-long v3, v2

    mul-long/2addr v3, v12

    .line 188
    array-length v5, v1

    iget v7, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v5, v7

    int-to-long v9, v5

    cmp-long v5, v3, v9

    if-gtz v5, :cond_6

    .line 189
    invoke-direct {v0, v6, v3, v4}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->charge(Lcom/shilapi/xcertplay/airplay/BplistCodec$Limits;J)V

    new-instance v0, Ljava/lang/String;

    .line 190
    iget v3, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    mul-int/lit8 v2, v2, 0x2

    sget-object v4, Lkotlin/text/Charsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v3, v2, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    check-cast v0, Ljava/io/Serializable;

    return-object v0

    .line 188
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "bplist: string longer than the data"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 182
    :pswitch_5
    invoke-static {v4, v1, v8}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->readObject$readCount(I[BLkotlin/jvm/internal/Ref$IntRef;)I

    move-result v2

    int-to-long v3, v2

    .line 183
    invoke-direct {v0, v6, v3, v4}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->charge(Lcom/shilapi/xcertplay/airplay/BplistCodec$Limits;J)V

    new-instance v0, Ljava/lang/String;

    .line 184
    iget v3, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v4, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v3, v2, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    check-cast v0, Ljava/io/Serializable;

    return-object v0

    .line 172
    :pswitch_6
    invoke-static {v4, v1, v8}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->readObject$readCount(I[BLkotlin/jvm/internal/Ref$IntRef;)I

    move-result v2

    int-to-long v3, v2

    .line 173
    invoke-direct {v0, v6, v3, v4}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->charge(Lcom/shilapi/xcertplay/airplay/BplistCodec$Limits;J)V

    .line 174
    iget v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v3, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v3, v2

    invoke-static {v1, v0, v3}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v0

    check-cast v0, Ljava/io/Serializable;

    return-object v0

    .line 168
    :pswitch_7
    new-instance v2, Ljava/util/Date;

    .line 169
    sget-object v3, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    iget v3, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-long v3, v3

    invoke-direct {v0, v1, v3, v4, v14}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->readBigEndianLong([BJI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    const-wide v3, 0x41cd27e440000000L    # 9.783072E8

    add-double/2addr v0, v3

    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    .line 168
    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    check-cast v2, Ljava/io/Serializable;

    return-object v2

    :pswitch_8
    move/from16 p4, v11

    shl-int v2, p4, v4

    if-eq v2, v9, :cond_8

    if-ne v2, v14, :cond_7

    .line 163
    sget-object v3, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    iget v3, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-long v3, v3

    invoke-direct {v0, v1, v3, v4, v2}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->readBigEndianLong([BJI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_2

    .line 164
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "bplist: unsupported real size "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 162
    :cond_8
    sget-object v3, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    iget v3, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-long v3, v3

    invoke-direct {v0, v1, v3, v4, v2}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->readBigEndianLong([BJI)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 164
    :goto_2
    check-cast v0, Ljava/io/Serializable;

    return-object v0

    :pswitch_9
    move/from16 p4, v11

    const/4 v2, 0x3

    if-gt v4, v2, :cond_9

    shl-int v2, p4, v4

    .line 157
    iget v3, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-long v3, v3

    invoke-direct {v0, v1, v3, v4, v2}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->readBigEndianLong([BJI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/io/Serializable;

    return-object v0

    .line 155
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "bplist: integer wider than 8 bytes"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    move/from16 p4, v11

    if-eqz v4, :cond_c

    if-eq v4, v14, :cond_b

    const/16 v0, 0x9

    if-ne v4, v0, :cond_a

    .line 151
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    .line 152
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bplist: unsupported primitive 0x0"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 150
    :cond_b
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    .line 152
    :goto_3
    check-cast v0, Ljava/io/Serializable;

    return-object v0

    .line 127
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "bplist: reference out of range"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 126
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "bplist: expands to more objects than its size allows"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 125
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "bplist: nested too deep"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static final readObject$readCount(I[BLkotlin/jvm/internal/Ref$IntRef;)I
    .locals 4

    const/16 v0, 0xf

    if-eq p0, v0, :cond_0

    return p0

    .line 136
    :cond_0
    iget p0, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    aget-byte p0, p1, p0

    .line 137
    iget v1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    and-int/2addr p0, v0

    shl-int p0, v2, p0

    const/16 v0, 0x8

    if-gt p0, v0, :cond_2

    .line 140
    sget-object v0, Lcom/shilapi/xcertplay/airplay/BplistCodec;->INSTANCE:Lcom/shilapi/xcertplay/airplay/BplistCodec;

    iget v1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-long v1, v1

    invoke-direct {v0, p1, v1, v2, p0}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->readBigEndianLong([BJI)J

    move-result-wide v0

    .line 141
    iget v2, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v2, p0

    iput v2, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-wide/16 v2, 0x0

    cmp-long p0, v2, v0

    if-gtz p0, :cond_1

    .line 143
    array-length p0, p1

    iget p1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr p0, p1

    int-to-long p0, p0

    cmp-long p0, v0, p0

    if-gtz p0, :cond_1

    long-to-int p0, v0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "bplist: count larger than the data"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 139
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "bplist: count wider than 8 bytes"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final readReference([BJI)I
    .locals 0

    .line 299
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->readBigEndianLong([BJI)J

    move-result-wide p0

    const-wide/16 p2, 0x0

    cmp-long p2, p2, p0

    if-gtz p2, :cond_0

    const-wide p2, 0x80000000L

    cmp-long p2, p0, p2

    if-gez p2, :cond_0

    long-to-int p0, p0

    return p0

    .line 300
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "bplist: reference out of range"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final refBytes([II)[B
    .locals 8

    .line 279
    array-length v0, p1

    mul-int/2addr v0, p2

    new-array v2, v0, [B

    .line 280
    array-length v0, p1

    const/4 v1, 0x0

    move v7, v1

    :goto_0
    if-ge v7, v0, :cond_0

    mul-int v3, v7, p2

    aget v1, p1, v7

    int-to-long v4, v1

    move-object v1, p0

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->writeBigEndian([BIJI)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method private final writeBigEndian([BIJI)V
    .locals 2

    add-int/lit8 p5, p5, -0x1

    :goto_0
    const/4 p0, -0x1

    if-ge p0, p5, :cond_0

    add-int p0, p2, p5

    const-wide/16 v0, 0xff

    and-long/2addr v0, p3

    long-to-int v0, v0

    int-to-byte v0, v0

    .line 293
    aput-byte v0, p1, p0

    const/16 p0, 0x8

    ushr-long/2addr p3, p0

    add-int/lit8 p5, p5, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final decode([B)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "bytes"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    array-length v2, v1

    const/16 v3, 0x28

    if-lt v2, v3, :cond_6

    .line 15
    sget-object v2, Lcom/shilapi/xcertplay/airplay/BplistCodec;->magic:[B

    array-length v3, v2

    const/4 v4, 0x0

    invoke-static {v1, v4, v3}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 17
    array-length v3, v1

    add-int/lit8 v5, v3, -0x20

    add-int/lit8 v6, v3, -0x1a

    .line 18
    aget-byte v6, v1, v6

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v7, v3, -0x19

    .line 19
    aget-byte v7, v1, v7

    and-int/lit16 v7, v7, 0xff

    const/4 v8, 0x1

    if-gt v8, v6, :cond_4

    const/16 v9, 0x9

    if-ge v6, v9, :cond_4

    if-gt v8, v7, :cond_4

    if-ge v7, v9, :cond_4

    add-int/lit8 v8, v3, -0x18

    int-to-long v8, v8

    const/16 v10, 0x8

    .line 21
    invoke-direct {v0, v1, v8, v9, v10}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->readBigEndianLong([BJI)J

    move-result-wide v8

    add-int/lit8 v11, v3, -0x10

    int-to-long v11, v11

    .line 22
    invoke-direct {v0, v1, v11, v12, v10}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->readBigEndianLong([BJI)J

    move-result-wide v11

    sub-int/2addr v3, v10

    int-to-long v13, v3

    .line 23
    invoke-direct {v0, v1, v13, v14, v10}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->readBigEndianLong([BJI)J

    move-result-wide v13

    const-wide/16 v15, 0x1

    cmp-long v3, v15, v8

    if-gtz v3, :cond_3

    int-to-long v3, v5

    cmp-long v3, v8, v3

    if-gtz v3, :cond_3

    const-wide/16 v3, 0x0

    cmp-long v3, v3, v11

    if-gtz v3, :cond_3

    cmp-long v3, v11, v8

    if-gez v3, :cond_3

    .line 26
    array-length v2, v2

    int-to-long v2, v2

    int-to-long v4, v5

    cmp-long v15, v13, v4

    if-gtz v15, :cond_2

    cmp-long v2, v2, v13

    if-gtz v2, :cond_2

    int-to-long v2, v6

    mul-long/2addr v2, v8

    add-long/2addr v2, v13

    cmp-long v2, v2, v4

    if-gtz v2, :cond_2

    long-to-int v2, v8

    .line 30
    new-array v3, v2, [J

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    int-to-long v8, v4

    move v5, v2

    move-object v10, v3

    int-to-long v2, v6

    mul-long/2addr v8, v2

    add-long/2addr v8, v13

    .line 32
    invoke-direct {v0, v1, v8, v9, v6}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->readBigEndianLong([BJI)J

    move-result-wide v2

    .line 33
    sget-object v8, Lcom/shilapi/xcertplay/airplay/BplistCodec;->magic:[B

    array-length v8, v8

    int-to-long v8, v8

    cmp-long v8, v8, v2

    if-gtz v8, :cond_0

    cmp-long v8, v2, v13

    if-gez v8, :cond_0

    .line 34
    aput-wide v2, v10, v4

    add-int/lit8 v4, v4, 0x1

    move v2, v5

    move-object v3, v10

    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "bplist: object offset out of range"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    move-object v10, v3

    .line 38
    array-length v2, v1

    int-to-long v2, v2

    const-wide/16 v4, 0x4

    mul-long/2addr v2, v4

    const-wide/16 v4, 0x400

    add-long/2addr v2, v4

    .line 39
    new-instance v6, Lcom/shilapi/xcertplay/airplay/BplistCodec$Limits;

    const-wide/32 v4, 0x186a0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    const-wide/32 v8, 0x400000

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-direct {v6, v4, v5, v2, v3}, Lcom/shilapi/xcertplay/airplay/BplistCodec$Limits;-><init>(JJ)V

    long-to-int v4, v11

    const/4 v5, 0x0

    move v3, v7

    move-object v2, v10

    .line 40
    invoke-direct/range {v0 .. v6}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->readObject([B[JIIILcom/shilapi/xcertplay/airplay/BplistCodec$Limits;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 26
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "bplist: bad offset table"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 25
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "bplist: bad object count"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 20
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "bplist: bad offset or reference size"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 15
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "bplist: bad magic"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 14
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "bplist: too short"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final encode(Ljava/lang/Object;)[B
    .locals 18

    move-object/from16 v0, p0

    .line 44
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v2, p1

    .line 85
    invoke-static {v1, v2}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->encode$add(Ljava/util/ArrayList;Ljava/lang/Object;)I

    move-result v6

    .line 87
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/16 v5, 0xff

    const/4 v7, 0x2

    const v8, 0xffff

    if-le v2, v8, :cond_0

    move v2, v4

    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v5, :cond_1

    move v2, v7

    goto :goto_0

    :cond_1
    move v2, v3

    .line 92
    :goto_0
    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    add-int/2addr v10, v7

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    sget-object v10, Lcom/shilapi/xcertplay/airplay/BplistCodec;->magic:[B

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    array-length v10, v10

    .line 95
    new-instance v11, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-string v13, "iterator(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const-string v15, "next(...)"

    if-eqz v14, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lcom/shilapi/xcertplay/airplay/BplistCodec$Node;

    .line 97
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    instance-of v15, v14, Lcom/shilapi/xcertplay/airplay/BplistCodec$Leaf;

    if-eqz v15, :cond_2

    check-cast v14, Lcom/shilapi/xcertplay/airplay/BplistCodec$Leaf;

    invoke-virtual {v14}, Lcom/shilapi/xcertplay/airplay/BplistCodec$Leaf;->getBody()[B

    move-result-object v14

    goto :goto_2

    .line 100
    :cond_2
    instance-of v15, v14, Lcom/shilapi/xcertplay/airplay/BplistCodec$Container;

    if-eqz v15, :cond_3

    check-cast v14, Lcom/shilapi/xcertplay/airplay/BplistCodec$Container;

    invoke-virtual {v14}, Lcom/shilapi/xcertplay/airplay/BplistCodec$Container;->getHead()[B

    move-result-object v15

    invoke-virtual {v14}, Lcom/shilapi/xcertplay/airplay/BplistCodec$Container;->getRefs()[I

    move-result-object v14

    invoke-direct {v0, v14, v2}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->refBytes([II)[B

    move-result-object v14

    invoke-static {v15, v14}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object v14

    .line 102
    :goto_2
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    array-length v14, v14

    add-int/2addr v10, v14

    goto :goto_1

    .line 98
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    if-le v10, v8, :cond_5

    move v3, v4

    goto :goto_3

    :cond_5
    if-le v10, v5, :cond_6

    move v3, v7

    .line 112
    :cond_6
    :goto_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-long v7, v5

    invoke-direct {v0, v7, v8, v3}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->bigEndian(JI)[B

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const/16 v4, 0x20

    .line 114
    new-array v4, v4, [B

    const/4 v5, 0x6

    int-to-byte v3, v3

    .line 115
    aput-byte v3, v4, v5

    const/4 v3, 0x7

    int-to-byte v2, v2

    .line 116
    aput-byte v2, v4, v3

    .line 117
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-long v1, v1

    const/16 v5, 0x8

    move-wide/from16 v16, v1

    move-object v1, v4

    move-wide/from16 v3, v16

    const/16 v2, 0x8

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->writeBigEndian([BIJI)V

    int-to-long v3, v6

    const/16 v2, 0x10

    move-object/from16 v0, p0

    .line 118
    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->writeBigEndian([BIJI)V

    int-to-long v3, v10

    const/16 v2, 0x18

    .line 119
    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->writeBigEndian([BIJI)V

    .line 120
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    check-cast v9, Ljava/util/Collection;

    const/4 v0, 0x0

    .line 346
    new-array v0, v0, [[B

    invoke-interface {v9, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 121
    check-cast v0, [[B

    check-cast v0, [Ljava/lang/Object;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[B

    invoke-static {v0}, Lcom/shilapi/xcertplay/airplay/BytesKt;->concatBytes([[B)[B

    move-result-object v0

    return-object v0
.end method
