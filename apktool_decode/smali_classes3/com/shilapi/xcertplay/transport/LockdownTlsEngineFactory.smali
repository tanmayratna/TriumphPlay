.class public final Lcom/shilapi/xcertplay/transport/LockdownTlsEngineFactory;
.super Ljava/lang/Object;
.source "LockdownTlsEngineFactory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/transport/LockdownTlsEngineFactory$UsbLockdownTrustManager;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLockdownTlsEngineFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LockdownTlsEngineFactory.kt\ncom/shilapi/xcertplay/transport/LockdownTlsEngineFactory\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,105:1\n1#2:106\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0015B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0002J\u001e\u0010\u000b\u001a\u00020\u000c*\u00020\t2\u0006\u0010\r\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000cH\u0002R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000cX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/LockdownTlsEngineFactory;",
        "",
        "<init>",
        "()V",
        "create",
        "Ljavax/net/ssl/SSLEngine;",
        "pairRecord",
        "Lcom/shilapi/xcertplay/transport/LockdownPairRecord;",
        "decodePkcs8Pem",
        "",
        "pem",
        "indexOf",
        "",
        "needle",
        "startIndex",
        "KEY_ALIAS",
        "",
        "PEER_HOST",
        "PEER_PORT",
        "BEGIN_PRIVATE_KEY",
        "END_PRIVATE_KEY",
        "UsbLockdownTrustManager",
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
.field private static final BEGIN_PRIVATE_KEY:[B

.field private static final END_PRIVATE_KEY:[B

.field public static final INSTANCE:Lcom/shilapi/xcertplay/transport/LockdownTlsEngineFactory;

.field private static final KEY_ALIAS:Ljava/lang/String; = "lockdown-host"

.field private static final PEER_HOST:Ljava/lang/String; = "Device"

.field private static final PEER_PORT:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/shilapi/xcertplay/transport/LockdownTlsEngineFactory;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/transport/LockdownTlsEngineFactory;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/transport/LockdownTlsEngineFactory;->INSTANCE:Lcom/shilapi/xcertplay/transport/LockdownTlsEngineFactory;

    .line 102
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    const-string v1, "US_ASCII"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "-----BEGIN PRIVATE KEY-----"

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v2, "getBytes(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/shilapi/xcertplay/transport/LockdownTlsEngineFactory;->BEGIN_PRIVATE_KEY:[B

    .line 103
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "-----END PRIVATE KEY-----"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/shilapi/xcertplay/transport/LockdownTlsEngineFactory;->END_PRIVATE_KEY:[B

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final decodePkcs8Pem([B)[B
    .locals 10

    .line 62
    sget-object v2, Lcom/shilapi/xcertplay/transport/LockdownTlsEngineFactory;->BEGIN_PRIVATE_KEY:[B

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/shilapi/xcertplay/transport/LockdownTlsEngineFactory;->indexOf$default(Lcom/shilapi/xcertplay/transport/LockdownTlsEngineFactory;[B[BIILjava/lang/Object;)I

    move-result p0

    .line 63
    sget-object p1, Lcom/shilapi/xcertplay/transport/LockdownTlsEngineFactory;->END_PRIVATE_KEY:[B

    array-length v3, v2

    add-int/2addr v3, p0

    invoke-direct {v0, v1, p1, v3}, Lcom/shilapi/xcertplay/transport/LockdownTlsEngineFactory;->indexOf([B[BI)I

    move-result p1

    .line 64
    const-string v3, "Invalid PKCS#8 private key PEM"

    if-ltz p0, :cond_0

    if-ltz p1, :cond_0

    .line 65
    array-length v0, v2

    add-int/2addr p0, v0

    invoke-static {v1, p0, p1}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v4

    .line 67
    :try_start_0
    sget-object p0, Lcom/shilapi/xcertplay/compat/Base64Compat;->INSTANCE:Lcom/shilapi/xcertplay/compat/Base64Compat;

    invoke-virtual {p0, v4}, Lcom/shilapi/xcertplay/compat/Base64Compat;->decodeMime([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 71
    invoke-static/range {v4 .. v9}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 69
    :try_start_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    check-cast p0, Ljava/lang/Throwable;

    invoke-direct {p1, v3, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 71
    invoke-static/range {v4 .. v9}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    throw p0

    .line 64
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final indexOf([B[BI)I
    .locals 5

    .line 76
    array-length p0, p2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    array-length p0, p1

    invoke-static {p3, v0, p0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    return p0

    .line 77
    :cond_0
    invoke-static {p3, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    array-length p3, p1

    array-length v1, p2

    sub-int/2addr p3, v1

    if-gt p0, p3, :cond_3

    .line 79
    :goto_0
    array-length v1, p2

    move v2, v0

    :goto_1
    if-ge v2, v1, :cond_2

    add-int v3, p0, v2

    .line 80
    aget-byte v3, p1, v3

    aget-byte v4, p2, v2

    if-eq v3, v4, :cond_1

    if-eq p0, p3, :cond_3

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return p0

    :cond_3
    const/4 p0, -0x1

    return p0
.end method

.method static synthetic indexOf$default(Lcom/shilapi/xcertplay/transport/LockdownTlsEngineFactory;[B[BIILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 75
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/transport/LockdownTlsEngineFactory;->indexOf([B[BI)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final create(Lcom/shilapi/xcertplay/transport/LockdownPairRecord;)Ljavax/net/ssl/SSLEngine;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    const-string v0, "pairRecord"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    .line 27
    new-array v2, v0, [C

    fill-array-data v2, :array_0

    .line 30
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/transport/LockdownPairRecord;->getRootPrivateKeyPem()[B

    move-result-object v7

    .line 31
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/transport/LockdownPairRecord;->getRootCertificatePem()[B

    move-result-object v9

    const/4 v1, 0x0

    move-object/from16 v0, p0

    .line 34
    :try_start_0
    invoke-direct {v0, v7}, Lcom/shilapi/xcertplay/transport/LockdownTlsEngineFactory;->decodePkcs8Pem([B)[B

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    :try_start_1
    const-string v0, "RSA"

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    .line 36
    new-instance v3, Ljava/security/spec/PKCS8EncodedKeySpec;

    invoke-direct {v3, v14}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    check-cast v3, Ljava/security/spec/KeySpec;

    invoke-virtual {v0, v3}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object v0

    .line 37
    const-string v3, "X.509"

    invoke-static {v3}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v3

    .line 38
    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v9}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    check-cast v4, Ljava/io/InputStream;

    invoke-virtual {v3, v4}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v3

    .line 37
    const-string v4, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/security/cert/X509Certificate;

    .line 39
    invoke-static {}, Ljava/security/KeyStore;->getDefaultType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v4

    .line 40
    invoke-virtual {v4, v1, v2}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    .line 41
    const-string v5, "lockdown-host"

    check-cast v0, Ljava/security/Key;

    const/4 v6, 0x1

    new-array v8, v6, [Ljava/security/cert/X509Certificate;

    const/4 v10, 0x0

    aput-object v3, v8, v10

    check-cast v8, [Ljava/security/cert/Certificate;

    invoke-virtual {v4, v5, v0, v2, v8}, Ljava/security/KeyStore;->setKeyEntry(Ljava/lang/String;Ljava/security/Key;[C[Ljava/security/cert/Certificate;)V

    .line 43
    const-string v0, "PKIX"

    invoke-static {v0}, Ljavax/net/ssl/KeyManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/KeyManagerFactory;

    move-result-object v0

    .line 44
    invoke-virtual {v0, v4, v2}, Ljavax/net/ssl/KeyManagerFactory;->init(Ljava/security/KeyStore;[C)V

    .line 45
    invoke-virtual {v0}, Ljavax/net/ssl/KeyManagerFactory;->getKeyManagers()[Ljavax/net/ssl/KeyManager;

    move-result-object v0

    .line 46
    const-string v3, "TLS"

    invoke-static {v3}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v3

    .line 47
    new-array v4, v6, [Lcom/shilapi/xcertplay/transport/LockdownTlsEngineFactory$UsbLockdownTrustManager;

    sget-object v5, Lcom/shilapi/xcertplay/transport/LockdownTlsEngineFactory$UsbLockdownTrustManager;->INSTANCE:Lcom/shilapi/xcertplay/transport/LockdownTlsEngineFactory$UsbLockdownTrustManager;

    aput-object v5, v4, v10

    check-cast v4, [Ljavax/net/ssl/TrustManager;

    invoke-virtual {v3, v0, v4, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 49
    const-string v0, "Device"

    invoke-virtual {v3, v0, v10}, Ljavax/net/ssl/SSLContext;->createSSLEngine(Ljava/lang/String;I)Ljavax/net/ssl/SSLEngine;

    move-result-object v0

    .line 50
    invoke-virtual {v0, v6}, Ljavax/net/ssl/SSLEngine;->setUseClientMode(Z)V

    .line 51
    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngine;->getSSLParameters()Ljavax/net/ssl/SSLParameters;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljavax/net/ssl/SSLParameters;->setEndpointIdentificationAlgorithm(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljavax/net/ssl/SSLEngine;->setSSLParameters(Ljavax/net/ssl/SSLParameters;)V

    .line 49
    const-string v1, "apply(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 54
    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([CCIIILjava/lang/Object;)V

    move-object v3, v7

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 55
    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    const/4 v12, 0x6

    const/4 v13, 0x0

    move-object v8, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 56
    invoke-static/range {v8 .. v13}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    if-eqz v14, :cond_0

    move-object v10, v14

    const/4 v14, 0x6

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 57
    invoke-static/range {v10 .. v15}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    :cond_0
    return-object v0

    :catchall_0
    move-exception v0

    move-object v10, v14

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v14, v1

    :goto_0
    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 54
    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([CCIIILjava/lang/Object;)V

    move-object v3, v7

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 55
    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    const/4 v12, 0x6

    const/4 v13, 0x0

    move-object v8, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 56
    invoke-static/range {v8 .. v13}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    if-eqz v14, :cond_1

    move-object v10, v14

    const/4 v14, 0x6

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 57
    invoke-static/range {v10 .. v15}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    :cond_1
    throw v0

    nop

    :array_0
    .array-data 2
        0x6cs
        0x6fs
        0x63s
        0x6bs
        0x64s
        0x6fs
        0x77s
        0x6es
    .end array-data
.end method
