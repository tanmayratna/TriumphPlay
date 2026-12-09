.class public final Lcom/shilapi/xcertplay/airplay/ScreenCodec;
.super Ljava/lang/Object;
.source "ScreenStream.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J&\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u0007J\u000e\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007J\u001a\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00070\u00112\u0006\u0010\u000f\u001a\u00020\u0007J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u0007H\u0002J\u0018\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\tH\u0002R\u000e\u0010\u0008\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/airplay/ScreenCodec;",
        "",
        "<init>",
        "()V",
        "senderNanos",
        "",
        "header",
        "",
        "SENDER_TIME_OFFSET",
        "",
        "decryptFrame",
        "key",
        "counter",
        "body",
        "lengthPrefixedToAnnexB",
        "payload",
        "detectConfig",
        "Lkotlin/Pair;",
        "Lcom/shilapi/xcertplay/airplay/VideoCodec;",
        "looksLikeAvcC",
        "",
        "readU16Be",
        "source",
        "offset",
        "TAG_SIZE",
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
.field public static final INSTANCE:Lcom/shilapi/xcertplay/airplay/ScreenCodec;

.field private static final SENDER_TIME_OFFSET:I = 0x8

.field public static final TAG_SIZE:I = 0x10


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/airplay/ScreenCodec;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/airplay/ScreenCodec;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/airplay/ScreenCodec;->INSTANCE:Lcom/shilapi/xcertplay/airplay/ScreenCodec;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final looksLikeAvcC([B)Z
    .locals 4

    .line 212
    array-length v0, p1

    const/16 v1, 0x9

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x5

    .line 213
    aget-byte v0, p1, v0

    and-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x6

    .line 214
    invoke-direct {p0, p1, v0}, Lcom/shilapi/xcertplay/airplay/ScreenCodec;->readU16Be([BI)I

    move-result p0

    const/16 v0, 0x8

    add-int/2addr p0, v0

    .line 215
    array-length v3, p1

    if-le p0, v3, :cond_2

    return v2

    .line 216
    :cond_2
    aget-byte p0, p1, v0

    and-int/lit8 p0, p0, 0x1f

    const/4 p1, 0x7

    if-ne p0, p1, :cond_3

    return v1

    :cond_3
    return v2
.end method

.method private final readU16Be([BI)I
    .locals 0

    .line 220
    aget-byte p0, p1, p2

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    add-int/lit8 p2, p2, 0x1

    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final decryptFrame([BJ[B[B)[B
    .locals 1

    const-string p0, "key"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "header"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "body"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    sget-object p0, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;

    sget-object v0, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;

    invoke-virtual {v0, p2, p3}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->nonce64(J)[B

    move-result-object p2

    invoke-virtual {p0, p1, p2, p5, p4}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->chachaOpen([B[B[B[B)[B

    move-result-object p0

    return-object p0
.end method

.method public final detectConfig([B)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lkotlin/Pair<",
            "Lcom/shilapi/xcertplay/airplay/VideoCodec;",
            "[B>;"
        }
    .end annotation

    const-string v0, "payload"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    array-length v0, p1

    const/4 v1, 0x4

    sub-int/2addr v0, v1

    if-gt v1, v0, :cond_2

    move v2, v1

    :goto_0
    new-instance v3, Ljava/lang/String;

    .line 202
    sget-object v4, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v3, p1, v2, v1, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 204
    const-string v4, "hvcC"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object p0, Lcom/shilapi/xcertplay/airplay/VideoCodec;->H265:Lcom/shilapi/xcertplay/airplay/VideoCodec;

    add-int/2addr v2, v1

    array-length v0, p1

    invoke-static {p1, v2, v0}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    .line 205
    :cond_0
    const-string v4, "avcC"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object p0, Lcom/shilapi/xcertplay/airplay/VideoCodec;->H264:Lcom/shilapi/xcertplay/airplay/VideoCodec;

    add-int/2addr v2, v1

    array-length v0, p1

    invoke-static {p1, v2, v0}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_1
    if-eq v2, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 208
    :cond_2
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/airplay/ScreenCodec;->looksLikeAvcC([B)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/shilapi/xcertplay/airplay/VideoCodec;->H264:Lcom/shilapi/xcertplay/airplay/VideoCodec;

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Lcom/shilapi/xcertplay/airplay/VideoCodec;->H265:Lcom/shilapi/xcertplay/airplay/VideoCodec;

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final lengthPrefixedToAnnexB([B)[B
    .locals 5

    const-string p0, "payload"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    array-length p0, p1

    const/4 v0, 0x4

    if-lt p0, v0, :cond_4

    invoke-static {p1}, Lcom/shilapi/xcertplay/airplay/ScreenStreamKt;->access$startsWithStartCode([B)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    move v1, p0

    :cond_1
    add-int/lit8 v2, v1, 0x4

    .line 180
    array-length v3, p1

    if-gt v2, v3, :cond_2

    .line 181
    invoke-static {p1, v1}, Lcom/shilapi/xcertplay/airplay/ScreenStreamKt;->access$readU32Be([BI)I

    move-result v1

    if-lez v1, :cond_4

    add-int/2addr v1, v2

    .line 183
    array-length v2, p1

    if-le v1, v2, :cond_1

    goto :goto_1

    .line 186
    :cond_2
    array-length v2, p1

    if-eq v1, v2, :cond_3

    goto :goto_1

    :cond_3
    move v1, p0

    :goto_0
    add-int/lit8 v2, v1, 0x4

    .line 189
    array-length v3, p1

    if-gt v2, v3, :cond_4

    .line 190
    invoke-static {p1, v1}, Lcom/shilapi/xcertplay/airplay/ScreenStreamKt;->access$readU32Be([BI)I

    move-result v2

    .line 191
    aput-byte p0, p1, v1

    add-int/lit8 v3, v1, 0x1

    .line 192
    aput-byte p0, p1, v3

    add-int/lit8 v3, v1, 0x2

    .line 193
    aput-byte p0, p1, v3

    add-int/lit8 v3, v1, 0x3

    const/4 v4, 0x1

    .line 194
    aput-byte v4, p1, v3

    add-int/2addr v2, v0

    add-int/2addr v1, v2

    goto :goto_0

    :cond_4
    :goto_1
    return-object p1
.end method

.method public final senderNanos([B)J
    .locals 9

    const-string p0, "header"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    array-length p0, p1

    const/16 v0, 0x10

    const-wide/16 v1, 0x0

    if-ge p0, v0, :cond_0

    return-wide v1

    :cond_0
    const/4 p0, 0x7

    :goto_0
    const/4 v0, -0x1

    if-ge v0, p0, :cond_1

    const/16 v0, 0x8

    shl-long v0, v1, v0

    add-int/lit8 v2, p0, 0x8

    .line 161
    aget-byte v2, p1, v2

    int-to-long v2, v2

    const-wide/16 v4, 0xff

    and-long/2addr v2, v4

    or-long v1, v0, v2

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_1
    const/16 p0, 0x20

    ushr-long v3, v1, p0

    const-wide/32 v5, 0x3b9aca00

    mul-long/2addr v3, v5

    const-wide v7, 0xffffffffL

    and-long v0, v1, v7

    mul-long/2addr v0, v5

    ushr-long p0, v0, p0

    add-long/2addr v3, p0

    return-wide v3
.end method
