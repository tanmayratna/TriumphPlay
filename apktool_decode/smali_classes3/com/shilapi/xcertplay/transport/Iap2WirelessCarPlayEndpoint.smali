.class public final Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;
.super Ljava/lang/Object;
.source "Iap2WirelessControlClient.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIap2WirelessControlClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Iap2WirelessControlClient.kt\ncom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,405:1\n1#2:406\n1740#3,3:407\n*S KotlinDebug\n*F\n+ 1 Iap2WirelessControlClient.kt\ncom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint\n*L\n324#1:407,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0002\u0008\u0012\u0018\u00002\u00020\u0001Ba\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\n\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0017R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0014R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0014R\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0014R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;",
        "",
        "ssid",
        "",
        "passphrase",
        "channel",
        "",
        "security",
        "Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;",
        "ipAddresses",
        "",
        "airPlayPort",
        "deviceIdentifier",
        "publicKey",
        "sourceVersion",
        "accessPointBssid",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ILcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V",
        "getSsid",
        "()Ljava/lang/String;",
        "getPassphrase",
        "getChannel",
        "()I",
        "getSecurity",
        "()Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;",
        "getAirPlayPort",
        "getDeviceIdentifier",
        "getPublicKey",
        "getSourceVersion",
        "getIpAddresses",
        "()Ljava/util/List;",
        "getAccessPointBssid",
        "()[B",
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
.field private final accessPointBssid:[B

.field private final airPlayPort:I

.field private final channel:I

.field private final deviceIdentifier:Ljava/lang/String;

.field private final ipAddresses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final passphrase:Ljava/lang/String;

.field private final publicKey:Ljava/lang/String;

.field private final security:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

.field private final sourceVersion:Ljava/lang/String;

.field private final ssid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[B)V"
        }
    .end annotation

    const-string v0, "ssid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "passphrase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "security"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ipAddresses"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceIdentifier"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "publicKey"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceVersion"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 300
    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->ssid:Ljava/lang/String;

    .line 301
    iput-object p2, p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->passphrase:Ljava/lang/String;

    .line 302
    iput p3, p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->channel:I

    .line 303
    iput-object p4, p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->security:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    .line 305
    iput p6, p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->airPlayPort:I

    .line 306
    iput-object p7, p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->deviceIdentifier:Ljava/lang/String;

    .line 307
    iput-object p8, p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->publicKey:Ljava/lang/String;

    .line 308
    iput-object p9, p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->sourceVersion:Ljava/lang/String;

    .line 311
    move-object p6, p5

    check-cast p6, Ljava/lang/Iterable;

    invoke-static {p6}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p7

    iput-object p7, p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->ipAddresses:Ljava/util/List;

    const/4 p7, 0x0

    if-eqz p10, :cond_0

    .line 312
    array-length p8, p10

    invoke-static {p10, p8}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p8

    const-string p9, "copyOf(...)"

    invoke-static {p8, p9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object p8, p7

    :goto_0
    iput-object p8, p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->accessPointBssid:[B

    if-eqz p10, :cond_2

    .line 315
    array-length p8, p10

    const/4 p9, 0x6

    if-ne p8, p9, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "AP address must contain six bytes"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 316
    :cond_2
    :goto_1
    move-object p8, p1

    check-cast p8, Ljava/lang/CharSequence;

    invoke-static {p8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p8

    if-nez p8, :cond_13

    .line 317
    check-cast p1, Ljava/lang/CharSequence;

    const/4 p8, 0x0

    const/4 p9, 0x2

    invoke-static {p1, p8, p8, p9, p7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    .line 318
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1, p8, p8, p9, p7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    .line 319
    sget-object p1, Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;->NONE:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    if-eq p4, p1, :cond_4

    .line 320
    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_3

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "passphrase is required for secured Wi-Fi"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_2
    if-ltz p3, :cond_10

    const/16 p1, 0x100

    if-ge p3, p1, :cond_10

    .line 323
    check-cast p5, Ljava/util/Collection;

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_f

    .line 407
    instance-of p1, p6, Ljava/util/Collection;

    if-eqz p1, :cond_5

    move-object p1, p6

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_4

    .line 408
    :cond_5
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 324
    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_6

    invoke-static {p2, p8, p8, p9, p7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Every wireless IP address must be non-blank and must not contain U+0000"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 327
    :cond_7
    :goto_4
    iget p1, p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->airPlayPort:I

    const/4 p2, 0x1

    if-gt p2, p1, :cond_e

    const/high16 p2, 0x10000

    if-ge p1, p2, :cond_e

    .line 328
    iget-object p1, p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->deviceIdentifier:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_d

    .line 329
    iget-object p1, p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->deviceIdentifier:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1, p8, p8, p9, p7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    .line 330
    iget-object p1, p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->publicKey:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_b

    .line 331
    iget-object p1, p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->publicKey:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1, p8, p8, p9, p7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    .line 332
    iget-object p1, p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->sourceVersion:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_9

    .line 333
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->sourceVersion:Ljava/lang/String;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, p8, p8, p9, p7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "sourceVersion must not contain U+0000"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 332
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "sourceVersion is required and must not be empty"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 331
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "publicKey must not contain U+0000"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 330
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "publicKey is required and must not be empty"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 329
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "deviceIdentifier must not contain U+0000"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 328
    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "deviceIdentifier is required and must not be blank"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 327
    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "airPlayPort must be in 1..65535"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 323
    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "At least one wireless IP address is required"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 322
    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "channel must be in 0..255"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 318
    :cond_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "passphrase must not contain U+0000"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 317
    :cond_12
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ssid must not contain U+0000"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 316
    :cond_13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ssid is required and must not be blank"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p11

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v11, v0

    goto :goto_0

    :cond_0
    move-object/from16 v11, p10

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    .line 299
    invoke-direct/range {v1 .. v11}, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    return-void
.end method


# virtual methods
.method public final getAccessPointBssid()[B
    .locals 0

    .line 312
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->accessPointBssid:[B

    return-object p0
.end method

.method public final getAirPlayPort()I
    .locals 0

    .line 305
    iget p0, p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->airPlayPort:I

    return p0
.end method

.method public final getChannel()I
    .locals 0

    .line 302
    iget p0, p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->channel:I

    return p0
.end method

.method public final getDeviceIdentifier()Ljava/lang/String;
    .locals 0

    .line 306
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->deviceIdentifier:Ljava/lang/String;

    return-object p0
.end method

.method public final getIpAddresses()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 311
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->ipAddresses:Ljava/util/List;

    return-object p0
.end method

.method public final getPassphrase()Ljava/lang/String;
    .locals 0

    .line 301
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->passphrase:Ljava/lang/String;

    return-object p0
.end method

.method public final getPublicKey()Ljava/lang/String;
    .locals 0

    .line 307
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->publicKey:Ljava/lang/String;

    return-object p0
.end method

.method public final getSecurity()Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;
    .locals 0

    .line 303
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->security:Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    return-object p0
.end method

.method public final getSourceVersion()Ljava/lang/String;
    .locals 0

    .line 308
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->sourceVersion:Ljava/lang/String;

    return-object p0
.end method

.method public final getSsid()Ljava/lang/String;
    .locals 0

    .line 300
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->ssid:Ljava/lang/String;

    return-object p0
.end method
