.class public final Lcom/shilapi/xcertplay/compat/Base64Compat;
.super Ljava/lang/Object;
.source "Base64Compat.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBase64Compat.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Base64Compat.kt\ncom/shilapi/xcertplay/compat/Base64Compat\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,101:1\n54#1,11:103\n65#1,32:115\n54#1,11:147\n65#1,32:159\n1#2:102\n1#2:114\n1#2:158\n1188#3,3:191\n*S KotlinDebug\n*F\n+ 1 Base64Compat.kt\ncom/shilapi/xcertplay/compat/Base64Compat\n*L\n47#1:103,11\n47#1:115,32\n51#1:147,11\n51#1:159,32\n47#1:114\n51#1:158\n11#1:191,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nJ\u001e\u0010\u000b\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0005J\u000e\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u0005J\u000e\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\nJ-\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u00142\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0\u0016H\u0082\u0008J\u0010\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\rH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/compat/Base64Compat;",
        "",
        "<init>",
        "()V",
        "ALPHABET",
        "",
        "DECODE",
        "",
        "encode",
        "bytes",
        "",
        "encodeLines",
        "lineLength",
        "",
        "separator",
        "decode",
        "encoded",
        "decodeMime",
        "length",
        "ignoreOtherCharacters",
        "",
        "charAt",
        "Lkotlin/Function1;",
        "decodeValue",
        "code",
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
.field private static final ALPHABET:Ljava/lang/String; = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

.field private static final DECODE:[I

.field public static final INSTANCE:Lcom/shilapi/xcertplay/compat/Base64Compat;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/shilapi/xcertplay/compat/Base64Compat;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/compat/Base64Compat;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/compat/Base64Compat;->INSTANCE:Lcom/shilapi/xcertplay/compat/Base64Compat;

    const/16 v0, 0x80

    .line 10
    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    const/4 v4, -0x1

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 11
    :cond_0
    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    check-cast v0, Ljava/lang/CharSequence;

    move v3, v2

    .line 192
    :goto_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v2, v4, :cond_1

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    add-int/lit8 v5, v3, 0x1

    .line 11
    aput v3, v1, v4

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_1

    .line 10
    :cond_1
    sput-object v1, Lcom/shilapi/xcertplay/compat/Base64Compat;->DECODE:[I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final decode(IZLkotlin/jvm/functions/Function1;)[B
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)[B"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    .line 54
    div-int/lit8 v3, v1, 0x4

    const/4 v4, 0x3

    mul-int/2addr v3, v4

    const/4 v5, 0x2

    add-int/2addr v3, v5

    new-array v6, v3, [B

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    const/4 v12, 0x1

    const/4 v13, 0x4

    if-ge v8, v1, :cond_9

    add-int/lit8 v14, v8, 0x1

    .line 60
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v2, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/16 v7, 0x3d

    if-ne v15, v7, :cond_5

    if-eq v9, v4, :cond_2

    if-ne v9, v5, :cond_1

    if-ge v14, v1, :cond_1

    add-int/2addr v8, v5

    .line 63
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v2, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-ne v14, v7, :cond_0

    move v14, v8

    goto :goto_1

    :cond_0
    move v14, v8

    :cond_1
    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move v7, v12

    :goto_2
    if-eqz v7, :cond_4

    :goto_3
    if-ge v14, v1, :cond_9

    add-int/lit8 v7, v14, 0x1

    .line 66
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz p2, :cond_3

    .line 67
    invoke-direct {v0, v8}, Lcom/shilapi/xcertplay/compat/Base64Compat;->decodeValue(I)I

    move-result v8

    if-gez v8, :cond_3

    move v14, v7

    goto :goto_3

    .line 68
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Input byte array has incorrect ending byte at "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 67
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 64
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Input byte array has wrong 4-byte ending unit"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 73
    :cond_5
    invoke-direct {v0, v15}, Lcom/shilapi/xcertplay/compat/Base64Compat;->decodeValue(I)I

    move-result v7

    if-gez v7, :cond_7

    if-eqz p2, :cond_6

    goto :goto_4

    .line 76
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v15}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Illegal base64 character "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    shl-int/lit8 v8, v10, 0x6

    or-int v10, v8, v7

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v13, :cond_8

    add-int/lit8 v7, v11, 0x1

    shr-int/lit8 v8, v10, 0x10

    int-to-byte v8, v8

    .line 80
    aput-byte v8, v6, v11

    add-int/lit8 v8, v11, 0x2

    shr-int/lit8 v9, v10, 0x8

    int-to-byte v9, v9

    .line 81
    aput-byte v9, v6, v7

    add-int/lit8 v11, v11, 0x3

    int-to-byte v7, v10

    .line 82
    aput-byte v7, v6, v8

    move v8, v14

    const/4 v9, 0x0

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_8
    :goto_4
    move v8, v14

    goto/16 :goto_0

    :cond_9
    if-eq v9, v12, :cond_d

    if-eq v9, v5, :cond_b

    if-eq v9, v4, :cond_a

    goto :goto_5

    :cond_a
    add-int/lit8 v0, v11, 0x1

    shr-int/lit8 v1, v10, 0xa

    int-to-byte v1, v1

    .line 91
    aput-byte v1, v6, v11

    add-int/lit8 v11, v11, 0x2

    shr-int/lit8 v1, v10, 0x2

    int-to-byte v1, v1

    .line 92
    aput-byte v1, v6, v0

    goto :goto_5

    :cond_b
    add-int/lit8 v0, v11, 0x1

    shr-int/lit8 v1, v10, 0x4

    int-to-byte v1, v1

    .line 89
    aput-byte v1, v6, v11

    move v11, v0

    :goto_5
    if-ne v11, v3, :cond_c

    return-object v6

    .line 96
    :cond_c
    invoke-static {v6, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    return-object v0

    .line 88
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Last unit does not have enough valid bits"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final decodeValue(I)I
    .locals 0

    if-ltz p1, :cond_0

    const/16 p0, 0x80

    if-ge p1, p0, :cond_0

    .line 99
    sget-object p0, Lcom/shilapi/xcertplay/compat/Base64Compat;->DECODE:[I

    aget p0, p0, p1

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public final decode(Ljava/lang/String;)[B
    .locals 16

    move-object/from16 v0, p1

    const-string v1, "encoded"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    .line 103
    div-int/lit8 v2, v1, 0x4

    const/4 v3, 0x3

    mul-int/2addr v2, v3

    const/4 v4, 0x2

    add-int/2addr v2, v4

    new-array v5, v2, [B

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    :goto_0
    const/4 v11, 0x1

    const/4 v12, 0x4

    if-ge v7, v1, :cond_8

    add-int/lit8 v13, v7, 0x1

    .line 47
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v15, 0x3d

    if-ne v14, v15, :cond_5

    if-eq v8, v3, :cond_1

    if-ne v8, v4, :cond_2

    if-ge v13, v1, :cond_2

    add-int/2addr v7, v4

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-ne v13, v15, :cond_0

    move v13, v7

    goto :goto_1

    :cond_0
    move v13, v7

    goto :goto_2

    :cond_1
    :goto_1
    move v6, v11

    :cond_2
    :goto_2
    if-eqz v6, :cond_4

    if-lt v13, v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Input byte array has incorrect ending byte at "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 117
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 113
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Input byte array has wrong 4-byte ending unit"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    move-object/from16 v7, p0

    .line 123
    invoke-direct {v7, v14}, Lcom/shilapi/xcertplay/compat/Base64Compat;->decodeValue(I)I

    move-result v11

    if-ltz v11, :cond_7

    shl-int/lit8 v9, v9, 0x6

    or-int/2addr v9, v11

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v12, :cond_6

    add-int/lit8 v8, v10, 0x1

    shr-int/lit8 v11, v9, 0x10

    int-to-byte v11, v11

    .line 130
    aput-byte v11, v5, v10

    add-int/lit8 v11, v10, 0x2

    shr-int/lit8 v12, v9, 0x8

    int-to-byte v12, v12

    .line 131
    aput-byte v12, v5, v8

    add-int/lit8 v10, v10, 0x3

    int-to-byte v8, v9

    .line 132
    aput-byte v8, v5, v11

    move v8, v6

    move v9, v8

    :cond_6
    move v7, v13

    goto :goto_0

    .line 126
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v14}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Illegal base64 character "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_3
    if-eq v8, v11, :cond_c

    if-eq v8, v4, :cond_a

    if-eq v8, v3, :cond_9

    goto :goto_4

    :cond_9
    add-int/lit8 v0, v10, 0x1

    shr-int/lit8 v1, v9, 0xa

    int-to-byte v1, v1

    .line 141
    aput-byte v1, v5, v10

    add-int/lit8 v10, v10, 0x2

    shr-int/lit8 v1, v9, 0x2

    int-to-byte v1, v1

    .line 142
    aput-byte v1, v5, v0

    goto :goto_4

    :cond_a
    add-int/lit8 v0, v10, 0x1

    shr-int/lit8 v1, v9, 0x4

    int-to-byte v1, v1

    .line 139
    aput-byte v1, v5, v10

    move v10, v0

    :goto_4
    if-ne v10, v2, :cond_b

    return-object v5

    .line 146
    :cond_b
    invoke-static {v5, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    return-object v0

    .line 138
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Last unit does not have enough valid bits"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final decodeMime([B)[B
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "encoded"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    array-length v2, v1

    .line 147
    div-int/lit8 v3, v2, 0x4

    const/4 v4, 0x3

    mul-int/2addr v3, v4

    const/4 v5, 0x2

    add-int/2addr v3, v5

    new-array v6, v3, [B

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    const/4 v12, 0x1

    const/4 v13, 0x4

    if-ge v8, v2, :cond_8

    add-int/lit8 v14, v8, 0x1

    .line 51
    aget-byte v15, v1, v8

    and-int/lit16 v15, v15, 0xff

    const/16 v7, 0x3d

    if-ne v15, v7, :cond_5

    if-eq v9, v4, :cond_2

    if-ne v9, v5, :cond_1

    if-ge v14, v2, :cond_1

    add-int/2addr v8, v5

    aget-byte v14, v1, v14

    and-int/lit16 v14, v14, 0xff

    if-ne v14, v7, :cond_0

    move v14, v8

    goto :goto_1

    :cond_0
    move v14, v8

    :cond_1
    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move v7, v12

    :goto_2
    if-eqz v7, :cond_4

    :goto_3
    if-ge v14, v2, :cond_8

    add-int/lit8 v7, v14, 0x1

    aget-byte v8, v1, v14

    and-int/lit16 v8, v8, 0xff

    .line 161
    invoke-direct {v0, v8}, Lcom/shilapi/xcertplay/compat/Base64Compat;->decodeValue(I)I

    move-result v8

    if-gez v8, :cond_3

    move v14, v7

    goto :goto_3

    .line 162
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Input byte array has incorrect ending byte at "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 161
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 157
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Input byte array has wrong 4-byte ending unit"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 167
    :cond_5
    invoke-direct {v0, v15}, Lcom/shilapi/xcertplay/compat/Base64Compat;->decodeValue(I)I

    move-result v7

    if-gez v7, :cond_6

    goto :goto_4

    :cond_6
    shl-int/lit8 v8, v10, 0x6

    or-int v10, v8, v7

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v13, :cond_7

    add-int/lit8 v7, v11, 0x1

    shr-int/lit8 v8, v10, 0x10

    int-to-byte v8, v8

    .line 174
    aput-byte v8, v6, v11

    add-int/lit8 v8, v11, 0x2

    shr-int/lit8 v9, v10, 0x8

    int-to-byte v9, v9

    .line 175
    aput-byte v9, v6, v7

    add-int/lit8 v11, v11, 0x3

    int-to-byte v7, v10

    .line 176
    aput-byte v7, v6, v8

    move v8, v14

    const/4 v9, 0x0

    const/4 v10, 0x0

    goto :goto_0

    :cond_7
    :goto_4
    move v8, v14

    goto :goto_0

    :cond_8
    if-eq v9, v12, :cond_c

    if-eq v9, v5, :cond_a

    if-eq v9, v4, :cond_9

    goto :goto_5

    :cond_9
    add-int/lit8 v0, v11, 0x1

    shr-int/lit8 v1, v10, 0xa

    int-to-byte v1, v1

    .line 185
    aput-byte v1, v6, v11

    add-int/lit8 v11, v11, 0x2

    shr-int/lit8 v1, v10, 0x2

    int-to-byte v1, v1

    .line 186
    aput-byte v1, v6, v0

    goto :goto_5

    :cond_a
    add-int/lit8 v0, v11, 0x1

    shr-int/lit8 v1, v10, 0x4

    int-to-byte v1, v1

    .line 183
    aput-byte v1, v6, v11

    move v11, v0

    :goto_5
    if-ne v11, v3, :cond_b

    return-object v6

    .line 190
    :cond_b
    invoke-static {v6, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    return-object v0

    .line 182
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Last unit does not have enough valid bits"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final encode([B)Ljava/lang/String;
    .locals 6

    const-string p0, "bytes"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance p0, Ljava/lang/StringBuilder;

    array-length v0, p1

    const/4 v1, 0x2

    add-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x4

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v2, v0, 0x3

    .line 18
    array-length v3, p1

    const-string v4, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    if-gt v2, v3, :cond_0

    .line 19
    aget-byte v3, p1, v0

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    add-int/lit8 v5, v0, 0x1

    .line 20
    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v3, v5

    add-int/lit8 v0, v0, 0x2

    .line 21
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v3

    ushr-int/lit8 v3, v0, 0x12

    and-int/lit8 v3, v3, 0x3f

    .line 22
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    ushr-int/lit8 v5, v0, 0xc

    and-int/lit8 v5, v5, 0x3f

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    ushr-int/lit8 v5, v0, 0x6

    and-int/lit8 v5, v5, 0x3f

    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    and-int/lit8 v0, v0, 0x3f

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v0, v2

    goto :goto_0

    .line 26
    :cond_0
    array-length v2, p1

    sub-int/2addr v2, v0

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    if-eq v2, v1, :cond_1

    goto :goto_1

    .line 32
    :cond_1
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    add-int/2addr v0, v3

    aget-byte p1, p1, v0

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v1

    ushr-int/lit8 v0, p1, 0x12

    and-int/lit8 v0, v0, 0x3f

    .line 33
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    ushr-int/lit8 v1, p1, 0xc

    and-int/lit8 v1, v1, 0x3f

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    ushr-int/lit8 p1, p1, 0x6

    and-int/lit8 p1, p1, 0x3f

    .line 34
    invoke-virtual {v4, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 v0, 0x3d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 28
    :cond_2
    aget-byte p1, p1, v0

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    ushr-int/lit8 v0, p1, 0x12

    and-int/lit8 v0, v0, 0x3f

    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    ushr-int/lit8 p1, p1, 0xc

    and-int/lit8 p1, p1, 0x3f

    invoke-virtual {v4, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "=="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    :goto_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final encodeLines([BILjava/lang/String;)Ljava/lang/String;
    .locals 9

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "separator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p2, :cond_0

    .line 42
    rem-int/lit8 v0, p2, 0x4

    if-nez v0, :cond_0

    .line 43
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/compat/Base64Compat;->encode([B)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, p2}, Lkotlin/text/StringsKt;->chunked(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    move-object v1, p3

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 42
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Line length must be a positive multiple of 4"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
