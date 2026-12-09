.class public final Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayMessages;
.super Ljava/lang/Object;
.source "Iap2Messages.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIap2Messages.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Iap2Messages.kt\ncom/shilapi/xcertplay/iap2/message/Iap2CarPlayMessages\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Iap2Messages.kt\ncom/shilapi/xcertplay/iap2/message/Iap2Messages\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,322:1\n1#2:323\n16#3:324\n1869#4,2:325\n1869#4,2:327\n*S KotlinDebug\n*F\n+ 1 Iap2Messages.kt\ncom/shilapi/xcertplay/iap2/message/Iap2CarPlayMessages\n*L\n71#1:324\n74#1:325,2\n83#1:327,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J{\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0002\u0010\u0017J\u000e\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0005J\u000e\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u001cJ!\u0010\u001d\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u001f\u001a\u00020\tH\u0002\u00a2\u0006\u0002\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayMessages;",
        "",
        "<init>",
        "()V",
        "startSession",
        "Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;",
        "airPlayPort",
        "",
        "publicKey",
        "",
        "sourceVersion",
        "wiredIpv6Addresses",
        "",
        "wiredReserved",
        "",
        "wireless",
        "Lcom/shilapi/xcertplay/iap2/message/Iap2WirelessSessionParameters;",
        "deviceIdentifier",
        "sdkVersion",
        "clusterAsset",
        "Lcom/shilapi/xcertplay/iap2/message/Iap2ClusterAsset;",
        "mutualAuth",
        "",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Lcom/shilapi/xcertplay/iap2/message/Iap2WirelessSessionParameters;Ljava/lang/String;Ljava/lang/String;Lcom/shilapi/xcertplay/iap2/message/Iap2ClusterAsset;Ljava/lang/Boolean;)Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;",
        "availability",
        "Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayAvailability;",
        "frame",
        "payload",
        "",
        "decodeAvailability",
        "value",
        "label",
        "(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Boolean;",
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
.field public static final INSTANCE:Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayMessages;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayMessages;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayMessages;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayMessages;->INSTANCE:Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayMessages;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final decodeAvailability(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 4

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    .line 135
    :cond_0
    new-instance v0, Lkotlin/ranges/IntRange;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v3}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 138
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v2, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 136
    :cond_2
    new-instance v0, Lcom/shilapi/xcertplay/iap2/wire/Iap2ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, " availability must be 0 or 1, got "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    invoke-direct {v0, p1, p0, p2, p0}, Lcom/shilapi/xcertplay/iap2/wire/Iap2ProtocolException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method

.method public static synthetic startSession$default(Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayMessages;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Lcom/shilapi/xcertplay/iap2/message/Iap2WirelessSessionParameters;Ljava/lang/String;Ljava/lang/String;Lcom/shilapi/xcertplay/iap2/message/Iap2ClusterAsset;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;
    .locals 13

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    .line 59
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p8

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p9

    :goto_5
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_6

    move-object v12, v2

    move v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object v2, p0

    goto :goto_6

    :cond_6
    move-object/from16 v12, p10

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    .line 55
    :goto_6
    invoke-virtual/range {v2 .. v12}, Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayMessages;->startSession(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Lcom/shilapi/xcertplay/iap2/message/Iap2WirelessSessionParameters;Ljava/lang/String;Ljava/lang/String;Lcom/shilapi/xcertplay/iap2/message/Iap2ClusterAsset;Ljava/lang/Boolean;)Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;

    move-result-object p0

    return-object p0
.end method

.method static final startSession$lambda$11$lambda$4(Ljava/util/List;Ljava/lang/Long;Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;)Lkotlin/Unit;
    .locals 2

    const-string v0, "$this$group"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    check-cast p0, Ljava/lang/Iterable;

    .line 325
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    .line 74
    invoke-virtual {p2, v1, v0}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->string(ILjava/lang/String;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    .line 75
    invoke-virtual {p2, p0, p1}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->optionalU32(ILjava/lang/Long;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    .line 76
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final startSession$lambda$11$lambda$7$lambda$6(Lcom/shilapi/xcertplay/iap2/message/Iap2WirelessSessionParameters;Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;)Lkotlin/Unit;
    .locals 3

    const-string v0, "$this$group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 80
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/iap2/message/Iap2WirelessSessionParameters;->getSsid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->string(ILjava/lang/String;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    const/4 v0, 0x1

    .line 81
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/iap2/message/Iap2WirelessSessionParameters;->getPassphrase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->string(ILjava/lang/String;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    const/4 v0, 0x2

    .line 82
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/iap2/message/Iap2WirelessSessionParameters;->getChannel()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->u8(II)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    .line 83
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/iap2/message/Iap2WirelessSessionParameters;->getIpAddresses()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 327
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x3

    .line 83
    invoke-virtual {p1, v2, v1}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->string(ILjava/lang/String;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    .line 84
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/iap2/message/Iap2WirelessSessionParameters;->getSecurityType()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->u8(II)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    .line 85
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final startSession$lambda$11$lambda$9$lambda$8(Lcom/shilapi/xcertplay/iap2/message/Iap2ClusterAsset;Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;)Lkotlin/Unit;
    .locals 3

    const-string v0, "$this$group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 94
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/iap2/message/Iap2ClusterAsset;->getAssetId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->string(ILjava/lang/String;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    const/4 v0, 0x1

    .line 95
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/iap2/message/Iap2ClusterAsset;->getAssetVersion()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->u32(IJ)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    .line 96
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final availability(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;)Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayAvailability;
    .locals 2

    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;->getMessageId()I

    move-result v0

    sget-object v1, Lcom/shilapi/xcertplay/iap2/catalog/Iap2Endpoints;->INSTANCE:Lcom/shilapi/xcertplay/iap2/catalog/Iap2Endpoints;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/iap2/catalog/Iap2Endpoints;->getCARPLAY_AVAILABILITY()Lcom/shilapi/xcertplay/iap2/catalog/Iap2Endpoint;

    move-result-object v1

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/iap2/catalog/Iap2Endpoint;->getId()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 106
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;->getPayload()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayMessages;->availability([B)Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayAvailability;

    move-result-object p0

    return-object p0

    .line 104
    :cond_0
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;->getMessageId()I

    move-result p0

    const/16 p1, 0x10

    invoke-static {p1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Expected CarPlayAvailability, got 0x"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 103
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final availability([B)Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayAvailability;
    .locals 8

    const-string p0, "payload"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    sget-object p0, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;->Companion:Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader$Companion;

    sget-object v0, Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList;->Companion:Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList$Companion;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList$Companion;->parse([B)Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader$Companion;->of(Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;

    move-result-object p0

    const/4 p1, 0x0

    .line 112
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;->optionalGroup(I)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 113
    new-instance v3, Lcom/shilapi/xcertplay/iap2/message/Iap2AvailabilityState;

    .line 114
    sget-object v4, Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayMessages;->INSTANCE:Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayMessages;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;->optionalU8(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "wired"

    invoke-direct {v4, v5, v6}, Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayMessages;->decodeAvailability(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    .line 115
    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;->optionalString(I)Ljava/lang/String;

    move-result-object v0

    .line 113
    invoke-direct {v3, v4, v0}, Lcom/shilapi/xcertplay/iap2/message/Iap2AvailabilityState;-><init>(Ljava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v3, v2

    .line 118
    :goto_0
    invoke-virtual {p0, v1}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;->optionalGroup(I)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 119
    new-instance v4, Lcom/shilapi/xcertplay/iap2/message/Iap2AvailabilityState;

    .line 120
    sget-object v5, Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayMessages;->INSTANCE:Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayMessages;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;->optionalU8(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "wireless"

    invoke-direct {v5, v6, v7}, Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayMessages;->decodeAvailability(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    .line 121
    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;->optionalString(I)Ljava/lang/String;

    move-result-object v0

    .line 119
    invoke-direct {v4, v5, v0}, Lcom/shilapi/xcertplay/iap2/message/Iap2AvailabilityState;-><init>(Ljava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    const/4 v0, 0x2

    .line 124
    invoke-virtual {p0, v0}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;->optionalGroup(I)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 125
    new-instance v0, Lcom/shilapi/xcertplay/iap2/message/Iap2AvailabilityState;

    .line 126
    sget-object v1, Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayMessages;->INSTANCE:Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayMessages;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;->optionalU8(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "themeAssets"

    invoke-direct {v1, p0, p1}, Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayMessages;->decodeAvailability(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    .line 125
    invoke-direct {v0, p0, v2}, Lcom/shilapi/xcertplay/iap2/message/Iap2AvailabilityState;-><init>(Ljava/lang/Boolean;Ljava/lang/String;)V

    move-object v2, v0

    .line 130
    :cond_2
    new-instance p0, Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayAvailability;

    invoke-direct {p0, v3, v4, v2}, Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayAvailability;-><init>(Lcom/shilapi/xcertplay/iap2/message/Iap2AvailabilityState;Lcom/shilapi/xcertplay/iap2/message/Iap2AvailabilityState;Lcom/shilapi/xcertplay/iap2/message/Iap2AvailabilityState;)V

    return-object p0
.end method

.method public final startSession(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Lcom/shilapi/xcertplay/iap2/message/Iap2WirelessSessionParameters;Ljava/lang/String;Ljava/lang/String;Lcom/shilapi/xcertplay/iap2/message/Iap2ClusterAsset;Ljava/lang/Boolean;)Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "Lcom/shilapi/xcertplay/iap2/message/Iap2WirelessSessionParameters;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/shilapi/xcertplay/iap2/message/Iap2ClusterAsset;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;"
        }
    .end annotation

    const-string p0, "publicKey"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sourceVersion"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "wiredIpv6Addresses"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    if-gt p0, p1, :cond_7

    const/high16 v0, 0x10000

    if-ge p1, v0, :cond_7

    .line 68
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_6

    .line 69
    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    .line 71
    sget-object v0, Lcom/shilapi/xcertplay/iap2/message/Iap2Messages;->INSTANCE:Lcom/shilapi/xcertplay/iap2/message/Iap2Messages;

    sget-object v0, Lcom/shilapi/xcertplay/iap2/catalog/Iap2Endpoints;->INSTANCE:Lcom/shilapi/xcertplay/iap2/catalog/Iap2Endpoints;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/iap2/catalog/Iap2Endpoints;->getCARPLAY_START_SESSION()Lcom/shilapi/xcertplay/iap2/catalog/Iap2Endpoint;

    move-result-object v0

    .line 324
    sget-object v1, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->Companion:Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder$Companion;

    invoke-virtual {v1, v0}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder$Companion;->of(Lcom/shilapi/xcertplay/iap2/catalog/Iap2Endpoint;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    move-result-object v0

    .line 72
    move-object v1, p4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p5, :cond_1

    .line 73
    :cond_0
    new-instance v1, Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayMessages$$ExternalSyntheticLambda0;

    invoke-direct {v1, p4, p5}, Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayMessages$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;Ljava/lang/Long;)V

    const/4 p4, 0x0

    invoke-virtual {v0, p4, v1}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->group(ILkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    :cond_1
    if-eqz p6, :cond_2

    .line 79
    new-instance p4, Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayMessages$$ExternalSyntheticLambda1;

    invoke-direct {p4, p6}, Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayMessages$$ExternalSyntheticLambda1;-><init>(Lcom/shilapi/xcertplay/iap2/message/Iap2WirelessSessionParameters;)V

    invoke-virtual {v0, p0, p4}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->group(ILkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    :cond_2
    const/4 p0, 0x2

    .line 87
    invoke-virtual {v0, p0, p1}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->u32(II)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    const/4 p0, 0x3

    .line 88
    invoke-virtual {v0, p0, p7}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->optionalString(ILjava/lang/String;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    const/4 p0, 0x4

    .line 89
    invoke-virtual {v0, p0, p2}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->string(ILjava/lang/String;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    const/4 p0, 0x5

    .line 90
    invoke-virtual {v0, p0, p3}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->string(ILjava/lang/String;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    const/4 p0, 0x6

    .line 91
    invoke-virtual {v0, p0, p8}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->optionalString(ILjava/lang/String;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    if-eqz p9, :cond_3

    .line 93
    new-instance p0, Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayMessages$$ExternalSyntheticLambda2;

    invoke-direct {p0, p9}, Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayMessages$$ExternalSyntheticLambda2;-><init>(Lcom/shilapi/xcertplay/iap2/message/Iap2ClusterAsset;)V

    const/4 p1, 0x7

    invoke-virtual {v0, p1, p0}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->group(ILkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    :cond_3
    if-eqz p10, :cond_4

    .line 98
    invoke-virtual {p10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    const/16 p1, 0x8

    invoke-virtual {v0, p1, p0}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->optionalU8(ILjava/lang/Integer;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    .line 324
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->build()Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;

    move-result-object p0

    return-object p0

    .line 69
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "sourceVersion must not be empty"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 68
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "publicKey must not be empty"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 67
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "airPlayPort must be in 1..65535"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
