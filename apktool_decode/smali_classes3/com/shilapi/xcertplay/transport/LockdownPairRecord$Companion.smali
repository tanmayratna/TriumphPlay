.class public final Lcom/shilapi/xcertplay/transport/LockdownPairRecord$Companion;
.super Ljava/lang/Object;
.source "LockdownPairRecord.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/transport/LockdownPairRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLockdownPairRecord.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LockdownPairRecord.kt\ncom/shilapi/xcertplay/transport/LockdownPairRecord$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,434:1\n1#2:435\n1869#3,2:436\n*S KotlinDebug\n*F\n+ 1 LockdownPairRecord.kt\ncom/shilapi/xcertplay/transport/LockdownPairRecord$Companion\n*L\n87#1:436,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JN\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000bJ5\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u0013H\u0000\u00a2\u0006\u0002\u0008\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/LockdownPairRecord$Companion;",
        "",
        "<init>",
        "()V",
        "restore",
        "Lcom/shilapi/xcertplay/transport/LockdownPairRecord;",
        "hostId",
        "",
        "systemBuid",
        "wifiMacAddress",
        "devicePublicKeyPem",
        "",
        "deviceCertificatePem",
        "hostPrivateKeyPem",
        "hostCertificatePem",
        "rootPrivateKeyPem",
        "rootCertificatePem",
        "create",
        "material",
        "Lcom/shilapi/xcertplay/transport/CertificateMaterial;",
        "create$shared",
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

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/LockdownPairRecord$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create$shared(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLcom/shilapi/xcertplay/transport/CertificateMaterial;)Lcom/shilapi/xcertplay/transport/LockdownPairRecord;
    .locals 11

    const-string p0, "hostId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "systemBuid"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "wifiMacAddress"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "devicePublicKeyPem"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "material"

    move-object/from16 v0, p5

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    new-instance v0, Lcom/shilapi/xcertplay/transport/LockdownPairRecord;

    .line 112
    invoke-virtual/range {p5 .. p5}, Lcom/shilapi/xcertplay/transport/CertificateMaterial;->getDeviceCertificatePem()[B

    move-result-object v5

    .line 113
    invoke-virtual/range {p5 .. p5}, Lcom/shilapi/xcertplay/transport/CertificateMaterial;->getHostPrivateKeyPem()[B

    move-result-object v6

    .line 114
    invoke-virtual/range {p5 .. p5}, Lcom/shilapi/xcertplay/transport/CertificateMaterial;->getHostCertificatePem()[B

    move-result-object v7

    .line 115
    invoke-virtual/range {p5 .. p5}, Lcom/shilapi/xcertplay/transport/CertificateMaterial;->getRootPrivateKeyPem()[B

    move-result-object v8

    .line 116
    invoke-virtual/range {p5 .. p5}, Lcom/shilapi/xcertplay/transport/CertificateMaterial;->getRootCertificatePem()[B

    move-result-object v9

    const/4 v10, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 107
    invoke-direct/range {v0 .. v10}, Lcom/shilapi/xcertplay/transport/LockdownPairRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[B[B[B[B[BLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final restore(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[B[B[B[B[B)Lcom/shilapi/xcertplay/transport/LockdownPairRecord;
    .locals 11

    const-string p0, "hostId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "systemBuid"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "wifiMacAddress"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "devicePublicKeyPem"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "deviceCertificatePem"

    move-object/from16 v5, p5

    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "hostPrivateKeyPem"

    move-object/from16 v6, p6

    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "hostCertificatePem"

    move-object/from16 v7, p7

    invoke-static {v7, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "rootPrivateKeyPem"

    move-object/from16 v8, p8

    invoke-static {v8, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "rootCertificatePem"

    move-object/from16 v9, p9

    invoke-static {v9, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    move-object p0, p1

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    .line 78
    move-object p0, p2

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 79
    move-object p0, p3

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 86
    filled-new-array/range {p4 .. p9}, [[B

    move-result-object p0

    .line 81
    check-cast p0, [Ljava/lang/Object;

    .line 80
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 436
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    .line 87
    array-length v0, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "PEM material must not be empty"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 88
    :cond_2
    new-instance v0, Lcom/shilapi/xcertplay/transport/LockdownPairRecord;

    const/4 v10, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v10}, Lcom/shilapi/xcertplay/transport/LockdownPairRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[B[B[B[B[BLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 79
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "wifiMacAddress must not be blank"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 78
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "systemBuid must not be blank"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 77
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "hostId must not be blank"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
