.class public interface abstract Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;
.super Ljava/lang/Object;
.source "MfiAuthenticationClient.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/mfi/MfiAuthenticator$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0006\u001a\u00020\u0007H&J\u0012\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007H&J\u0010\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\tH&J\u0008\u0010\r\u001a\u00020\u000eH\u0016R\u0014\u0010\u0002\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u000f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;",
        "",
        "certificateType",
        "Lcom/shilapi/xcertplay/mfi/MfiCertificateType;",
        "getCertificateType",
        "()Lcom/shilapi/xcertplay/mfi/MfiCertificateType;",
        "protocolMajor",
        "",
        "readCertificate",
        "",
        "maximumOutputLength",
        "signChallenge",
        "challenge",
        "baaCertificates",
        "Lcom/shilapi/xcertplay/mfi/BaaCertificatePair;",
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
.method public static synthetic access$baaCertificates$jd(Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;)Lcom/shilapi/xcertplay/mfi/BaaCertificatePair;
    .locals 0

    .line 22
    invoke-super {p0}, Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;->baaCertificates()Lcom/shilapi/xcertplay/mfi/BaaCertificatePair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$getCertificateType$jd(Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;)Lcom/shilapi/xcertplay/mfi/MfiCertificateType;
    .locals 0

    .line 22
    invoke-super {p0}, Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;->getCertificateType()Lcom/shilapi/xcertplay/mfi/MfiCertificateType;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic readCertificate$default(Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;IILjava/lang/Object;)[B
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const p1, 0xfff5

    .line 28
    :cond_0
    invoke-interface {p0, p1}, Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;->readCertificate(I)[B

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: readCertificate"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public baaCertificates()Lcom/shilapi/xcertplay/mfi/BaaCertificatePair;
    .locals 3

    .line 35
    new-instance p0, Lcom/shilapi/xcertplay/mfi/MfiInvalidDataException;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "Authenticator does not provide BAA certificates"

    invoke-direct {p0, v2, v0, v1, v0}, Lcom/shilapi/xcertplay/mfi/MfiInvalidDataException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0
.end method

.method public getCertificateType()Lcom/shilapi/xcertplay/mfi/MfiCertificateType;
    .locals 0

    .line 24
    sget-object p0, Lcom/shilapi/xcertplay/mfi/MfiCertificateType;->MFI:Lcom/shilapi/xcertplay/mfi/MfiCertificateType;

    return-object p0
.end method

.method public abstract protocolMajor()I
.end method

.method public abstract readCertificate(I)[B
.end method

.method public abstract signChallenge([B)[B
.end method
