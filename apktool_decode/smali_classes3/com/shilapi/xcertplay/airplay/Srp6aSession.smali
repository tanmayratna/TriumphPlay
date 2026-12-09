.class public final Lcom/shilapi/xcertplay/airplay/Srp6aSession;
.super Ljava/lang/Object;
.source "Srp6a.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B1\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0016\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0003R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\r\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000c\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/airplay/Srp6aSession;",
        "",
        "salt",
        "",
        "publicKeyB",
        "Ljava/math/BigInteger;",
        "identifier",
        "verifier",
        "privateExponent",
        "<init>",
        "([BLjava/math/BigInteger;[BLjava/math/BigInteger;Ljava/math/BigInteger;)V",
        "getSalt",
        "()[B",
        "publicKey",
        "getPublicKey",
        "verify",
        "Lcom/shilapi/xcertplay/airplay/Srp6aResult;",
        "publicKeyA",
        "clientProof",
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
.field private final identifier:[B

.field private final privateExponent:Ljava/math/BigInteger;

.field private final publicKeyB:Ljava/math/BigInteger;

.field private final salt:[B

.field private final verifier:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>([BLjava/math/BigInteger;[BLjava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 1

    const-string v0, "salt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "publicKeyB"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identifier"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verifier"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "privateExponent"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/Srp6aSession;->salt:[B

    .line 75
    iput-object p2, p0, Lcom/shilapi/xcertplay/airplay/Srp6aSession;->publicKeyB:Ljava/math/BigInteger;

    .line 76
    iput-object p3, p0, Lcom/shilapi/xcertplay/airplay/Srp6aSession;->identifier:[B

    .line 77
    iput-object p4, p0, Lcom/shilapi/xcertplay/airplay/Srp6aSession;->verifier:Ljava/math/BigInteger;

    .line 78
    iput-object p5, p0, Lcom/shilapi/xcertplay/airplay/Srp6aSession;->privateExponent:Ljava/math/BigInteger;

    return-void
.end method


# virtual methods
.method public final getPublicKey()[B
    .locals 1

    .line 80
    sget-object v0, Lcom/shilapi/xcertplay/airplay/Srp6a;->INSTANCE:Lcom/shilapi/xcertplay/airplay/Srp6a;

    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/Srp6aSession;->publicKeyB:Ljava/math/BigInteger;

    invoke-virtual {v0, p0}, Lcom/shilapi/xcertplay/airplay/Srp6a;->pad$shared(Ljava/math/BigInteger;)[B

    move-result-object p0

    return-object p0
.end method

.method public final getSalt()[B
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/Srp6aSession;->salt:[B

    return-object p0
.end method

.method public final verify([B[B)Lcom/shilapi/xcertplay/airplay/Srp6aResult;
    .locals 9

    const-string v0, "publicKeyA"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientProof"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    sget-object v0, Lcom/shilapi/xcertplay/airplay/Srp6a;->INSTANCE:Lcom/shilapi/xcertplay/airplay/Srp6a;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/airplay/Srp6a;->toBigInt$shared([B)Ljava/math/BigInteger;

    move-result-object p1

    .line 84
    sget-object v0, Lcom/shilapi/xcertplay/airplay/Srp6a;->INSTANCE:Lcom/shilapi/xcertplay/airplay/Srp6a;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/Srp6a;->modulus$shared()Ljava/math/BigInteger;

    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigInteger;->signum()I

    move-result v1

    if-nez v1, :cond_0

    new-instance v2, Lcom/shilapi/xcertplay/airplay/Srp6aResult;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/shilapi/xcertplay/airplay/Srp6aResult;-><init>(Z[B[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    .line 87
    :cond_0
    sget-object v1, Lcom/shilapi/xcertplay/airplay/Srp6a;->INSTANCE:Lcom/shilapi/xcertplay/airplay/Srp6a;

    sget-object v2, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;

    sget-object v3, Lcom/shilapi/xcertplay/airplay/Srp6a;->INSTANCE:Lcom/shilapi/xcertplay/airplay/Srp6a;

    invoke-virtual {v3, p1}, Lcom/shilapi/xcertplay/airplay/Srp6a;->pad$shared(Ljava/math/BigInteger;)[B

    move-result-object v3

    sget-object v4, Lcom/shilapi/xcertplay/airplay/Srp6a;->INSTANCE:Lcom/shilapi/xcertplay/airplay/Srp6a;

    iget-object v5, p0, Lcom/shilapi/xcertplay/airplay/Srp6aSession;->publicKeyB:Ljava/math/BigInteger;

    invoke-virtual {v4, v5}, Lcom/shilapi/xcertplay/airplay/Srp6a;->pad$shared(Ljava/math/BigInteger;)[B

    move-result-object v4

    filled-new-array {v3, v4}, [[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->sha512([[B)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/shilapi/xcertplay/airplay/Srp6a;->toBigInt$shared([B)Ljava/math/BigInteger;

    move-result-object v1

    .line 88
    iget-object v2, p0, Lcom/shilapi/xcertplay/airplay/Srp6aSession;->verifier:Ljava/math/BigInteger;

    invoke-virtual {v2, v1, v0}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    const-string v2, "modPow(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    const-string v2, "multiply(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    iget-object v2, p0, Lcom/shilapi/xcertplay/airplay/Srp6aSession;->privateExponent:Ljava/math/BigInteger;

    invoke-virtual {v1, v2, v0}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    .line 89
    sget-object v2, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;

    sget-object v3, Lcom/shilapi/xcertplay/airplay/Srp6a;->INSTANCE:Lcom/shilapi/xcertplay/airplay/Srp6a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Lcom/shilapi/xcertplay/airplay/Srp6a;->toBytes$shared(Ljava/math/BigInteger;)[B

    move-result-object v1

    filled-new-array {v1}, [[B

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->sha512([[B)[B

    move-result-object v8

    .line 91
    sget-object v1, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;

    sget-object v2, Lcom/shilapi/xcertplay/airplay/Srp6a;->INSTANCE:Lcom/shilapi/xcertplay/airplay/Srp6a;

    invoke-virtual {v2, v0}, Lcom/shilapi/xcertplay/airplay/Srp6a;->toBytes$shared(Ljava/math/BigInteger;)[B

    move-result-object v0

    filled-new-array {v0}, [[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->sha512([[B)[B

    move-result-object v0

    .line 92
    sget-object v1, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;

    sget-object v2, Lcom/shilapi/xcertplay/airplay/Srp6a;->INSTANCE:Lcom/shilapi/xcertplay/airplay/Srp6a;

    sget-object v3, Lcom/shilapi/xcertplay/airplay/Srp6a;->INSTANCE:Lcom/shilapi/xcertplay/airplay/Srp6a;

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/airplay/Srp6a;->generator$shared()Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/shilapi/xcertplay/airplay/Srp6a;->toBytes$shared(Ljava/math/BigInteger;)[B

    move-result-object v2

    filled-new-array {v2}, [[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->sha512([[B)[B

    move-result-object v1

    .line 93
    array-length v2, v0

    new-array v3, v2, [B

    .line 94
    array-length v2, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    .line 95
    aget-byte v5, v0, v4

    aget-byte v6, v1, v4

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 97
    :cond_1
    sget-object v0, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;

    .line 99
    sget-object v1, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;

    iget-object v2, p0, Lcom/shilapi/xcertplay/airplay/Srp6aSession;->identifier:[B

    filled-new-array {v2}, [[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->sha512([[B)[B

    move-result-object v4

    .line 100
    iget-object v5, p0, Lcom/shilapi/xcertplay/airplay/Srp6aSession;->salt:[B

    .line 101
    sget-object v1, Lcom/shilapi/xcertplay/airplay/Srp6a;->INSTANCE:Lcom/shilapi/xcertplay/airplay/Srp6a;

    invoke-virtual {v1, p1}, Lcom/shilapi/xcertplay/airplay/Srp6a;->pad$shared(Ljava/math/BigInteger;)[B

    move-result-object v6

    .line 102
    sget-object v1, Lcom/shilapi/xcertplay/airplay/Srp6a;->INSTANCE:Lcom/shilapi/xcertplay/airplay/Srp6a;

    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/Srp6aSession;->publicKeyB:Ljava/math/BigInteger;

    invoke-virtual {v1, p0}, Lcom/shilapi/xcertplay/airplay/Srp6a;->pad$shared(Ljava/math/BigInteger;)[B

    move-result-object v7

    .line 103
    filled-new-array/range {v3 .. v8}, [[B

    move-result-object p0

    .line 97
    invoke-virtual {v0, p0}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->sha512([[B)[B

    move-result-object p0

    .line 105
    invoke-static {p0, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-nez p0, :cond_2

    new-instance v0, Lcom/shilapi/xcertplay/airplay/Srp6aResult;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/airplay/Srp6aResult;-><init>(Z[B[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 107
    :cond_2
    sget-object p0, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;

    sget-object v0, Lcom/shilapi/xcertplay/airplay/Srp6a;->INSTANCE:Lcom/shilapi/xcertplay/airplay/Srp6a;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/airplay/Srp6a;->pad$shared(Ljava/math/BigInteger;)[B

    move-result-object p1

    filled-new-array {p1, p2, v8}, [[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->sha512([[B)[B

    move-result-object p0

    .line 108
    new-instance p1, Lcom/shilapi/xcertplay/airplay/Srp6aResult;

    const/4 p2, 0x1

    invoke-direct {p1, p2, v8, p0}, Lcom/shilapi/xcertplay/airplay/Srp6aResult;-><init>(Z[B[B)V

    return-object p1
.end method
