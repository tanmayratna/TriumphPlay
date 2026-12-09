.class public final Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;
.super Ljava/lang/Object;
.source "AirPlayCrypto.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$Ed25519KeyPair;,
        Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$PlatformChacha;,
        Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$X25519KeyPair;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAirPlayCrypto.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AirPlayCrypto.kt\ncom/shilapi/xcertplay/airplay/AirPlayCrypto\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,227:1\n1#2:228\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000i\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0011\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u000f\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0003GHIB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0014\u001a\u00020\u0015J\u0016\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u0017J\u0006\u0010\u001a\u001a\u00020\u001bJ\u0016\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0017J\u001e\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u00172\u0006\u0010!\u001a\u00020\u0017J(\u0010\"\u001a\u00020\u00172\u0006\u0010#\u001a\u00020\u00172\u0006\u0010$\u001a\u00020\u00172\u0006\u0010%\u001a\u00020\u00172\u0008\u0008\u0002\u0010&\u001a\u00020\u0005J\u001f\u0010\'\u001a\u00020\u00172\u0012\u0010(\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00170)\"\u00020\u0017\u00a2\u0006\u0002\u0010*J(\u0010+\u001a\u00020\u00172\u0006\u0010,\u001a\u00020\u00172\u0006\u0010-\u001a\u00020\u00172\u0006\u0010.\u001a\u00020\u00172\u0008\u0008\u0002\u0010/\u001a\u00020\u0017J(\u00100\u001a\u00020\u00172\u0006\u0010,\u001a\u00020\u00172\u0006\u0010-\u001a\u00020\u00172\u0006\u00101\u001a\u00020\u00172\u0008\u0008\u0002\u0010/\u001a\u00020\u0017JA\u00102\u001a\u0004\u0018\u00010\u00172\u0006\u00103\u001a\u00020\u00052\u0006\u0010,\u001a\u00020\u00172\u0006\u0010-\u001a\u00020\u00172\u0006\u00104\u001a\u00020\u00172\u0006\u0010/\u001a\u00020\u00172\u0008\u0008\u0002\u00105\u001a\u00020\u001fH\u0000\u00a2\u0006\u0002\u00086J\u0018\u00107\u001a\u0002082\u0006\u00109\u001a\u0002082\u0006\u0010:\u001a\u00020\u0005H\u0002J/\u0010;\u001a\u00020\u00172\u0006\u0010,\u001a\u00020\u00172\u0006\u0010-\u001a\u00020\u00172\u0006\u0010.\u001a\u00020\u00172\u0008\u0008\u0002\u0010/\u001a\u00020\u0017H\u0000\u00a2\u0006\u0002\u0008<J/\u0010=\u001a\u00020\u00172\u0006\u0010,\u001a\u00020\u00172\u0006\u0010-\u001a\u00020\u00172\u0006\u00101\u001a\u00020\u00172\u0008\u0008\u0002\u0010/\u001a\u00020\u0017H\u0000\u00a2\u0006\u0002\u0008>J\u000e\u0010?\u001a\u00020\u00172\u0006\u0010@\u001a\u00020AJ\u000e\u0010B\u001a\u00020\u00172\u0006\u0010C\u001a\u00020\rJ%\u0010D\u001a\u00020\u00172\u0006\u0010D\u001a\u00020E2\u000e\u0010(\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00170)H\u0002\u00a2\u0006\u0002\u0010FR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006J"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;",
        "",
        "<init>",
        "()V",
        "MAC_BITS",
        "",
        "NONCE_SIZE",
        "LABEL_SIZE",
        "MAX_RETAINED_BUFFER",
        "random",
        "Ljava/security/SecureRandom;",
        "PLATFORM_CHACHA_NAMES",
        "",
        "",
        "platformState",
        "com/shilapi/xcertplay/airplay/AirPlayCrypto$platformState$1",
        "Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$platformState$1;",
        "chachaImplementation",
        "getChachaImplementation",
        "()Ljava/lang/String;",
        "x25519Generate",
        "Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$X25519KeyPair;",
        "x25519Shared",
        "",
        "privateKeyRaw",
        "peerPublicKeyRaw",
        "ed25519Generate",
        "Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$Ed25519KeyPair;",
        "ed25519Sign",
        "data",
        "ed25519Verify",
        "",
        "publicKeyRaw",
        "signature",
        "hkdfSha512",
        "inputKeyMaterial",
        "salt",
        "info",
        "length",
        "sha512",
        "parts",
        "",
        "([[B)[B",
        "chachaSeal",
        "key",
        "nonce",
        "plaintext",
        "aad",
        "chachaOpen",
        "ciphertextAndTag",
        "platformChacha",
        "mode",
        "input",
        "useDirectBuffers",
        "platformChacha$shared",
        "sized",
        "Ljava/nio/ByteBuffer;",
        "buffer",
        "size",
        "chachaSealBouncyCastle",
        "chachaSealBouncyCastle$shared",
        "chachaOpenBouncyCastle",
        "chachaOpenBouncyCastle$shared",
        "nonce64",
        "counter",
        "",
        "nonceLabel",
        "label",
        "digest",
        "Lorg/bouncycastle/crypto/Digest;",
        "(Lorg/bouncycastle/crypto/Digest;[[B)[B",
        "PlatformChacha",
        "X25519KeyPair",
        "Ed25519KeyPair",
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
.field public static final INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;

.field private static final LABEL_SIZE:I = 0x8

.field private static final MAC_BITS:I = 0x80

.field private static final MAX_RETAINED_BUFFER:I = 0x100000

.field private static final NONCE_SIZE:I = 0xc

.field private static final PLATFORM_CHACHA_NAMES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final platformState:Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$platformState$1;

.field private static final random:Ljava/security/SecureRandom;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;

    .line 30
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->random:Ljava/security/SecureRandom;

    const/4 v0, 0x2

    .line 32
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "ChaCha20/Poly1305/NoPadding"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "ChaCha20-Poly1305"

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->PLATFORM_CHACHA_NAMES:Ljava/util/List;

    .line 48
    new-instance v0, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$platformState$1;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$platformState$1;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->platformState:Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$platformState$1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getPLATFORM_CHACHA_NAMES$p()Ljava/util/List;
    .locals 1

    .line 25
    sget-object v0, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->PLATFORM_CHACHA_NAMES:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic chachaOpen$default(Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;[B[B[B[BILjava/lang/Object;)[B
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 124
    new-array p4, p4, [B

    .line 120
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->chachaOpen([B[B[B[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static synthetic chachaOpenBouncyCastle$shared$default(Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;[B[B[B[BILjava/lang/Object;)[B
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 190
    new-array p4, p4, [B

    .line 186
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->chachaOpenBouncyCastle$shared([B[B[B[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static synthetic chachaSeal$default(Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;[B[B[B[BILjava/lang/Object;)[B
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 114
    new-array p4, p4, [B

    .line 110
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->chachaSeal([B[B[B[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static synthetic chachaSealBouncyCastle$shared$default(Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;[B[B[B[BILjava/lang/Object;)[B
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 176
    new-array p4, p4, [B

    .line 172
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->chachaSealBouncyCastle$shared([B[B[B[B)[B

    move-result-object p0

    return-object p0
.end method

.method private final digest(Lorg/bouncycastle/crypto/Digest;[[B)[B
    .locals 4

    .line 221
    move-object p0, p2

    check-cast p0, [Ljava/lang/Object;

    array-length p0, p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, p2, v1

    array-length v3, v2

    invoke-interface {p1, v2, v0, v3}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 222
    :cond_0
    invoke-interface {p1}, Lorg/bouncycastle/crypto/Digest;->getDigestSize()I

    move-result p0

    new-array p0, p0, [B

    .line 223
    invoke-interface {p1, p0, v0}, Lorg/bouncycastle/crypto/Digest;->doFinal([BI)I

    return-object p0
.end method

.method public static synthetic hkdfSha512$default(Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;[B[B[BIILjava/lang/Object;)[B
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/16 p4, 0x20

    .line 95
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->hkdfSha512([B[B[BI)[B

    move-result-object p0

    return-object p0
.end method

.method public static synthetic platformChacha$shared$default(Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;I[B[B[B[BZILjava/lang/Object;)[B
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_1

    .line 140
    sget p6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p7, 0x1f

    if-lt p6, p7, :cond_0

    const/4 p6, 0x1

    goto :goto_0

    :cond_0
    const/4 p6, 0x0

    :cond_1
    :goto_0
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    .line 134
    invoke-virtual/range {v0 .. v6}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->platformChacha$shared(I[B[B[B[BZ)[B

    move-result-object p0

    return-object p0
.end method

.method private final sized(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 167
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result p0

    if-lt p0, p2, :cond_0

    goto :goto_1

    :cond_0
    const/high16 p0, 0x100000

    if-le p2, p0, :cond_1

    move p0, p2

    goto :goto_0

    .line 168
    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1, p0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p0

    .line 167
    :goto_0
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 170
    :goto_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    const-string p0, "apply(...)"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final chachaOpen([B[B[B[B)[B
    .locals 10

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nonce"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ciphertextAndTag"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aad"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v2, 0x2

    const/4 v7, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    .line 125
    invoke-static/range {v1 .. v9}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->platformChacha$shared$default(Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;I[B[B[B[BZILjava/lang/Object;)[B

    move-result-object p0

    if-nez p0, :cond_0

    .line 126
    invoke-virtual {v1, v3, v4, v5, v6}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->chachaOpenBouncyCastle$shared([B[B[B[B)[B

    move-result-object p0

    .line 127
    sget-object p1, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->platformState:Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$platformState$1;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$platformState$1;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$PlatformChacha;

    if-eqz p1, :cond_0

    const-string p2, "BouncyCastle"

    invoke-virtual {p1, p2}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$PlatformChacha;->setImplementation(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public final chachaOpenBouncyCastle$shared([B[B[B[B)[B
    .locals 6

    const-string p0, "key"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "nonce"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ciphertextAndTag"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "aad"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    new-instance v0, Lorg/bouncycastle/crypto/modes/ChaCha20Poly1305;

    invoke-direct {v0}, Lorg/bouncycastle/crypto/modes/ChaCha20Poly1305;-><init>()V

    .line 193
    new-instance p0, Lorg/bouncycastle/crypto/params/AEADParameters;

    new-instance v1, Lorg/bouncycastle/crypto/params/KeyParameter;

    invoke-direct {v1, p1}, Lorg/bouncycastle/crypto/params/KeyParameter;-><init>([B)V

    const/16 p1, 0x80

    invoke-direct {p0, v1, p1, p2, p4}, Lorg/bouncycastle/crypto/params/AEADParameters;-><init>(Lorg/bouncycastle/crypto/params/KeyParameter;I[B[B)V

    check-cast p0, Lorg/bouncycastle/crypto/CipherParameters;

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p0}, Lorg/bouncycastle/crypto/modes/ChaCha20Poly1305;->init(ZLorg/bouncycastle/crypto/CipherParameters;)V

    .line 194
    array-length p0, p3

    invoke-virtual {v0, p0}, Lorg/bouncycastle/crypto/modes/ChaCha20Poly1305;->getOutputSize(I)I

    move-result p0

    new-array v4, p0, [B

    .line 195
    array-length v3, p3

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p3

    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/crypto/modes/ChaCha20Poly1305;->processBytes([BII[BI)I

    move-result p1

    .line 196
    invoke-virtual {v0, v4, p1}, Lorg/bouncycastle/crypto/modes/ChaCha20Poly1305;->doFinal([BI)I

    move-result p2

    add-int/2addr p1, p2

    if-ne p1, p0, :cond_0

    return-object v4

    .line 198
    :cond_0
    invoke-static {v4, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    const-string p1, "copyOf(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final chachaSeal([B[B[B[B)[B
    .locals 10

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nonce"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "plaintext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aad"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    .line 115
    invoke-static/range {v1 .. v9}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->platformChacha$shared$default(Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;I[B[B[B[BZILjava/lang/Object;)[B

    move-result-object p0

    if-nez p0, :cond_0

    .line 116
    invoke-virtual {v1, v3, v4, v5, v6}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->chachaSealBouncyCastle$shared([B[B[B[B)[B

    move-result-object p0

    .line 117
    sget-object p1, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->platformState:Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$platformState$1;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$platformState$1;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$PlatformChacha;

    if-eqz p1, :cond_0

    const-string p2, "BouncyCastle"

    invoke-virtual {p1, p2}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$PlatformChacha;->setImplementation(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public final chachaSealBouncyCastle$shared([B[B[B[B)[B
    .locals 6

    const-string p0, "key"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "nonce"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "plaintext"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "aad"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    new-instance v0, Lorg/bouncycastle/crypto/modes/ChaCha20Poly1305;

    invoke-direct {v0}, Lorg/bouncycastle/crypto/modes/ChaCha20Poly1305;-><init>()V

    .line 179
    new-instance p0, Lorg/bouncycastle/crypto/params/AEADParameters;

    new-instance v1, Lorg/bouncycastle/crypto/params/KeyParameter;

    invoke-direct {v1, p1}, Lorg/bouncycastle/crypto/params/KeyParameter;-><init>([B)V

    const/16 p1, 0x80

    invoke-direct {p0, v1, p1, p2, p4}, Lorg/bouncycastle/crypto/params/AEADParameters;-><init>(Lorg/bouncycastle/crypto/params/KeyParameter;I[B[B)V

    check-cast p0, Lorg/bouncycastle/crypto/CipherParameters;

    const/4 p1, 0x1

    invoke-virtual {v0, p1, p0}, Lorg/bouncycastle/crypto/modes/ChaCha20Poly1305;->init(ZLorg/bouncycastle/crypto/CipherParameters;)V

    .line 180
    array-length p0, p3

    invoke-virtual {v0, p0}, Lorg/bouncycastle/crypto/modes/ChaCha20Poly1305;->getOutputSize(I)I

    move-result p0

    new-array v4, p0, [B

    .line 181
    array-length v3, p3

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p3

    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/crypto/modes/ChaCha20Poly1305;->processBytes([BII[BI)I

    move-result p0

    .line 182
    invoke-virtual {v0, v4, p0}, Lorg/bouncycastle/crypto/modes/ChaCha20Poly1305;->doFinal([BI)I

    return-object v4
.end method

.method public final ed25519Generate()Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$Ed25519KeyPair;
    .locals 3

    .line 75
    new-instance p0, Lorg/bouncycastle/crypto/params/Ed25519PrivateKeyParameters;

    sget-object v0, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->random:Ljava/security/SecureRandom;

    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/Ed25519PrivateKeyParameters;-><init>(Ljava/security/SecureRandom;)V

    .line 76
    new-instance v0, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$Ed25519KeyPair;

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/Ed25519PrivateKeyParameters;->getEncoded()[B

    move-result-object v1

    const-string v2, "getEncoded(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/Ed25519PrivateKeyParameters;->generatePublicKey()Lorg/bouncycastle/crypto/params/Ed25519PublicKeyParameters;

    move-result-object p0

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/Ed25519PublicKeyParameters;->getEncoded()[B

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$Ed25519KeyPair;-><init>([B[B)V

    return-object v0
.end method

.method public final ed25519Sign([B[B)[B
    .locals 2

    const-string p0, "privateKeyRaw"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "data"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    new-instance p0, Lorg/bouncycastle/crypto/signers/Ed25519Signer;

    invoke-direct {p0}, Lorg/bouncycastle/crypto/signers/Ed25519Signer;-><init>()V

    .line 81
    new-instance v0, Lorg/bouncycastle/crypto/params/Ed25519PrivateKeyParameters;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lorg/bouncycastle/crypto/params/Ed25519PrivateKeyParameters;-><init>([BI)V

    check-cast v0, Lorg/bouncycastle/crypto/CipherParameters;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lorg/bouncycastle/crypto/signers/Ed25519Signer;->init(ZLorg/bouncycastle/crypto/CipherParameters;)V

    .line 82
    array-length p1, p2

    invoke-virtual {p0, p2, v1, p1}, Lorg/bouncycastle/crypto/signers/Ed25519Signer;->update([BII)V

    .line 83
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/Ed25519Signer;->generateSignature()[B

    move-result-object p0

    const-string p1, "generateSignature(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final ed25519Verify([B[B[B)Z
    .locals 2

    const-string p0, "publicKeyRaw"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "data"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "signature"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 87
    :try_start_0
    new-instance v0, Lorg/bouncycastle/crypto/signers/Ed25519Signer;

    invoke-direct {v0}, Lorg/bouncycastle/crypto/signers/Ed25519Signer;-><init>()V

    .line 88
    new-instance v1, Lorg/bouncycastle/crypto/params/Ed25519PublicKeyParameters;

    invoke-direct {v1, p1, p0}, Lorg/bouncycastle/crypto/params/Ed25519PublicKeyParameters;-><init>([BI)V

    check-cast v1, Lorg/bouncycastle/crypto/CipherParameters;

    invoke-virtual {v0, p0, v1}, Lorg/bouncycastle/crypto/signers/Ed25519Signer;->init(ZLorg/bouncycastle/crypto/CipherParameters;)V

    .line 89
    array-length p1, p2

    invoke-virtual {v0, p2, p0, p1}, Lorg/bouncycastle/crypto/signers/Ed25519Signer;->update([BII)V

    .line 90
    invoke-virtual {v0, p3}, Lorg/bouncycastle/crypto/signers/Ed25519Signer;->verifySignature([B)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return p0
.end method

.method public final getChachaImplementation()Ljava/lang/String;
    .locals 0

    .line 56
    sget-object p0, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->platformState:Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$platformState$1;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$platformState$1;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$PlatformChacha;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$PlatformChacha;->getImplementation()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string p0, "BouncyCastle"

    return-object p0
.end method

.method public final hkdfSha512([B[B[BI)[B
    .locals 1

    const-string p0, "inputKeyMaterial"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "salt"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "info"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    new-instance p0, Lorg/bouncycastle/crypto/generators/HKDFBytesGenerator;

    new-instance v0, Lorg/bouncycastle/crypto/digests/SHA512Digest;

    invoke-direct {v0}, Lorg/bouncycastle/crypto/digests/SHA512Digest;-><init>()V

    check-cast v0, Lorg/bouncycastle/crypto/Digest;

    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/generators/HKDFBytesGenerator;-><init>(Lorg/bouncycastle/crypto/Digest;)V

    .line 102
    new-instance v0, Lorg/bouncycastle/crypto/params/HKDFParameters;

    invoke-direct {v0, p1, p2, p3}, Lorg/bouncycastle/crypto/params/HKDFParameters;-><init>([B[B[B)V

    check-cast v0, Lorg/bouncycastle/crypto/DerivationParameters;

    invoke-virtual {p0, v0}, Lorg/bouncycastle/crypto/generators/HKDFBytesGenerator;->init(Lorg/bouncycastle/crypto/DerivationParameters;)V

    .line 103
    new-array p1, p4, [B

    const/4 p2, 0x0

    .line 104
    invoke-virtual {p0, p1, p2, p4}, Lorg/bouncycastle/crypto/generators/HKDFBytesGenerator;->generateBytes([BII)I

    return-object p1
.end method

.method public final nonce64(J)[B
    .locals 3

    const/16 p0, 0xc

    .line 203
    new-array v0, p0, [B

    const/4 v1, 0x4

    :goto_0
    if-ge v1, p0, :cond_0

    long-to-int v2, p1

    int-to-byte v2, v2

    .line 206
    aput-byte v2, v0, v1

    const/16 v2, 0x8

    ushr-long/2addr p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final nonceLabel(Ljava/lang/String;)[B
    .locals 3

    const-string p0, "label"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xc

    .line 214
    new-array p0, p0, [B

    .line 215
    invoke-static {p1}, Lcom/shilapi/xcertplay/airplay/BytesKt;->asciiBytes(Ljava/lang/String;)[B

    move-result-object p1

    .line 216
    array-length v0, p1

    const/16 v1, 0x8

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {p1, p0, v1, v2, v0}, Lkotlin/collections/ArraysKt;->copyInto([B[BIII)[B

    return-object p0
.end method

.method public final platformChacha$shared(I[B[B[B[BZ)[B
    .locals 5

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nonce"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aad"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    sget-object v0, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->platformState:Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$platformState$1;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$platformState$1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$PlatformChacha;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 144
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$PlatformChacha;->getCipher()Ljavax/crypto/Cipher;

    move-result-object v2

    .line 145
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    const-string v4, "ChaCha20"

    invoke-direct {v3, p2, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    check-cast v3, Ljava/security/Key;

    new-instance p2, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {p2, p3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    check-cast p2, Ljava/security/spec/AlgorithmParameterSpec;

    invoke-virtual {v2, p1, v3, p2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 146
    array-length p1, p5

    const/4 p2, 0x0

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, p2

    :goto_0
    if-nez p1, :cond_2

    invoke-virtual {v2, p5}, Ljavax/crypto/Cipher;->updateAAD([B)V
    :try_end_0
    .catch Ljavax/crypto/AEADBadTagException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    :cond_2
    const-string p1, "getName(...)"

    if-nez p6, :cond_3

    :try_start_1
    invoke-virtual {v2, p4}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    invoke-virtual {v2}, Ljavax/crypto/Cipher;->getProvider()Ljava/security/Provider;

    move-result-object p2

    invoke-virtual {p2}, Ljava/security/Provider;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$PlatformChacha;->setImplementation(Ljava/lang/String;)V

    return-object p0

    .line 148
    :cond_3
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$PlatformChacha;->getInput()Ljava/nio/ByteBuffer;

    move-result-object p3

    array-length p5, p4

    invoke-direct {p0, p3, p5}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->sized(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object p3

    .line 149
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->capacity()I

    move-result p5

    const/high16 p6, 0x100000

    if-gt p5, p6, :cond_4

    invoke-virtual {v0, p3}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$PlatformChacha;->setInput(Ljava/nio/ByteBuffer;)V

    .line 151
    :cond_4
    invoke-virtual {p3, p4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p5

    invoke-virtual {p5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 152
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$PlatformChacha;->getOutput()Ljava/nio/ByteBuffer;

    move-result-object p5

    array-length p4, p4

    invoke-virtual {v2, p4}, Ljavax/crypto/Cipher;->getOutputSize(I)I

    move-result p4

    invoke-static {p4, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    invoke-direct {p0, p5, p2}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->sized(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 153
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result p2

    if-gt p2, p6, :cond_5

    invoke-virtual {v0, p0}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$PlatformChacha;->setOutput(Ljava/nio/ByteBuffer;)V

    .line 155
    :cond_5
    invoke-virtual {v2, p3, p0}, Ljavax/crypto/Cipher;->doFinal(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    move-result p2

    .line 156
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 157
    new-array p2, p2, [B

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljavax/crypto/Cipher;->getProvider()Ljava/security/Provider;

    move-result-object p0

    invoke-virtual {p0}, Ljava/security/Provider;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$PlatformChacha;->setImplementation(Ljava/lang/String;)V
    :try_end_1
    .catch Ljavax/crypto/AEADBadTagException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :catch_0
    return-object v1

    :catch_1
    move-exception p0

    .line 159
    throw p0
.end method

.method public final varargs sha512([[B)[B
    .locals 1

    const-string v0, "parts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    new-instance v0, Lorg/bouncycastle/crypto/digests/SHA512Digest;

    invoke-direct {v0}, Lorg/bouncycastle/crypto/digests/SHA512Digest;-><init>()V

    check-cast v0, Lorg/bouncycastle/crypto/Digest;

    invoke-direct {p0, v0, p1}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->digest(Lorg/bouncycastle/crypto/Digest;[[B)[B

    move-result-object p0

    return-object p0
.end method

.method public final x25519Generate()Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$X25519KeyPair;
    .locals 3

    .line 62
    new-instance p0, Lorg/bouncycastle/crypto/params/X25519PrivateKeyParameters;

    sget-object v0, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->random:Ljava/security/SecureRandom;

    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/X25519PrivateKeyParameters;-><init>(Ljava/security/SecureRandom;)V

    .line 63
    new-instance v0, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$X25519KeyPair;

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/X25519PrivateKeyParameters;->getEncoded()[B

    move-result-object v1

    const-string v2, "getEncoded(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/X25519PrivateKeyParameters;->generatePublicKey()Lorg/bouncycastle/crypto/params/X25519PublicKeyParameters;

    move-result-object p0

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/X25519PublicKeyParameters;->getEncoded()[B

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$X25519KeyPair;-><init>([B[B)V

    return-object v0
.end method

.method public final x25519Shared([B[B)[B
    .locals 1

    const-string p0, "privateKeyRaw"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "peerPublicKeyRaw"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    new-instance p0, Lorg/bouncycastle/crypto/params/X25519PrivateKeyParameters;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/crypto/params/X25519PrivateKeyParameters;-><init>([BI)V

    .line 68
    new-instance p1, Lorg/bouncycastle/crypto/params/X25519PublicKeyParameters;

    invoke-direct {p1, p2, v0}, Lorg/bouncycastle/crypto/params/X25519PublicKeyParameters;-><init>([BI)V

    const/16 p2, 0x20

    .line 69
    new-array p2, p2, [B

    .line 70
    invoke-virtual {p0, p1, p2, v0}, Lorg/bouncycastle/crypto/params/X25519PrivateKeyParameters;->generateSecret(Lorg/bouncycastle/crypto/params/X25519PublicKeyParameters;[BI)V

    return-object p2
.end method
