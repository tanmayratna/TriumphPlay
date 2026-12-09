.class final Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$PlatformChacha;
.super Ljava/lang/Object;
.source "AirPlayCrypto.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PlatformChacha"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\"\u0004\u0008\u0010\u0010\rR\u001a\u0010\u0011\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$PlatformChacha;",
        "",
        "cipher",
        "Ljavax/crypto/Cipher;",
        "<init>",
        "(Ljavax/crypto/Cipher;)V",
        "getCipher",
        "()Ljavax/crypto/Cipher;",
        "input",
        "Ljava/nio/ByteBuffer;",
        "getInput",
        "()Ljava/nio/ByteBuffer;",
        "setInput",
        "(Ljava/nio/ByteBuffer;)V",
        "output",
        "getOutput",
        "setOutput",
        "implementation",
        "",
        "getImplementation",
        "()Ljava/lang/String;",
        "setImplementation",
        "(Ljava/lang/String;)V",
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
.field private final cipher:Ljavax/crypto/Cipher;

.field private implementation:Ljava/lang/String;

.field private input:Ljava/nio/ByteBuffer;

.field private output:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljavax/crypto/Cipher;)V
    .locals 3

    const-string v0, "cipher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$PlatformChacha;->cipher:Ljavax/crypto/Cipher;

    const/4 v0, 0x0

    .line 42
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const-string v2, "allocateDirect(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$PlatformChacha;->input:Ljava/nio/ByteBuffer;

    .line 43
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$PlatformChacha;->output:Ljava/nio/ByteBuffer;

    .line 44
    invoke-virtual {p1}, Ljavax/crypto/Cipher;->getProvider()Ljava/security/Provider;

    move-result-object p1

    invoke-virtual {p1}, Ljava/security/Provider;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getName(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$PlatformChacha;->implementation:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCipher()Ljavax/crypto/Cipher;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$PlatformChacha;->cipher:Ljavax/crypto/Cipher;

    return-object p0
.end method

.method public final getImplementation()Ljava/lang/String;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$PlatformChacha;->implementation:Ljava/lang/String;

    return-object p0
.end method

.method public final getInput()Ljava/nio/ByteBuffer;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$PlatformChacha;->input:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public final getOutput()Ljava/nio/ByteBuffer;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$PlatformChacha;->output:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public final setImplementation(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$PlatformChacha;->implementation:Ljava/lang/String;

    return-void
.end method

.method public final setInput(Ljava/nio/ByteBuffer;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$PlatformChacha;->input:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final setOutput(Ljava/nio/ByteBuffer;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$PlatformChacha;->output:Ljava/nio/ByteBuffer;

    return-void
.end method
