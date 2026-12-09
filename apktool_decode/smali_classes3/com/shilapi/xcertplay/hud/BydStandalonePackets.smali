.class public final Lcom/shilapi/xcertplay/hud/BydStandalonePackets;
.super Ljava/lang/Object;
.source "BydStandalonePackets.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBydStandalonePackets.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BydStandalonePackets.kt\ncom/shilapi/xcertplay/hud/BydStandalonePackets\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,83:1\n1#2:84\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u0012\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0006\u001a\u00020\u0007J\u0006\u0010\u0008\u001a\u00020\u0007J,\u0010\t\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00052\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0007J\u000e\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007J\u000e\u0010\u0010\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u0007J\u000c\u0010\u0011\u001a\u00020\u0007*\u00020\u0012H\u0002J\u0018\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/BydStandalonePackets;",
        "",
        "<init>",
        "()V",
        "MAX_DISTANCE_METERS",
        "",
        "start",
        "",
        "clear",
        "guidance",
        "icon",
        "exit",
        "distanceMeters",
        "road",
        "text",
        "value",
        "streetName",
        "toHex",
        "",
        "record",
        "feature",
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
.field public static final INSTANCE:Lcom/shilapi/xcertplay/hud/BydStandalonePackets;

.field public static final MAX_DISTANCE_METERS:I = 0xfffffe


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/hud/BydStandalonePackets;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/hud/BydStandalonePackets;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydStandalonePackets;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydStandalonePackets;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic guidance$default(Lcom/shilapi/xcertplay/hud/BydStandalonePackets;IIILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/hud/BydStandalonePackets;->guidance(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final record(II)[B
    .locals 7

    ushr-int/lit8 p0, p1, 0x18

    int-to-byte p0, p0

    ushr-int/lit8 v0, p1, 0x10

    int-to-byte v0, v0

    ushr-int/lit8 v1, p1, 0x8

    int-to-byte v1, v1

    int-to-byte p1, p1

    ushr-int/lit8 v2, p2, 0x18

    int-to-byte v2, v2

    ushr-int/lit8 v3, p2, 0x10

    int-to-byte v3, v3

    ushr-int/lit8 v4, p2, 0x8

    int-to-byte v4, v4

    int-to-byte p2, p2

    const/16 v5, 0x9

    .line 80
    new-array v5, v5, [B

    const/4 v6, 0x0

    aput-byte p0, v5, v6

    const/4 p0, 0x1

    aput-byte v0, v5, p0

    const/4 p0, 0x2

    aput-byte v1, v5, p0

    const/4 p0, 0x3

    aput-byte p1, v5, p0

    const/4 p0, 0x4

    aput-byte p0, v5, p0

    const/4 p0, 0x5

    aput-byte v2, v5, p0

    const/4 p0, 0x6

    aput-byte v3, v5, p0

    const/4 p0, 0x7

    aput-byte v4, v5, p0

    const/16 p0, 0x8

    aput-byte p2, v5, p0

    return-object v5
.end method

.method private final toHex([B)Ljava/lang/String;
    .locals 9

    .line 74
    const-string p0, ","

    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v6, Lcom/shilapi/xcertplay/hud/BydStandalonePackets$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/shilapi/xcertplay/hud/BydStandalonePackets$$ExternalSyntheticLambda0;-><init>()V

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static final toHex$lambda$4(B)Ljava/lang/CharSequence;
    .locals 1

    and-int/lit16 p0, p0, 0xff

    .line 74
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%02X"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method


# virtual methods
.method public final clear()Ljava/lang/String;
    .locals 0

    .line 7
    const-string p0, "43,E0,00,3A,01,01"

    return-object p0
.end method

.method public final guidance(IIILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 9
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydFactoryTurnCode;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydFactoryTurnCode;

    invoke-virtual {v0, p1, p2}, Lcom/shilapi/xcertplay/hud/BydFactoryTurnCode;->map(II)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p3, :cond_2

    const v0, 0xffffff

    if-ge p3, v0, :cond_2

    const p2, 0x43f01018

    .line 11
    invoke-direct {p0, p2, p3}, Lcom/shilapi/xcertplay/hud/BydStandalonePackets;->record(II)[B

    move-result-object p2

    const p3, 0x43f01010

    invoke-direct {p0, p3, p1}, Lcom/shilapi/xcertplay/hud/BydStandalonePackets;->record(II)[B

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object p2

    const p3, 0x43f01030

    .line 12
    invoke-direct {p0, p3, p1}, Lcom/shilapi/xcertplay/hud/BydStandalonePackets;->record(II)[B

    move-result-object p1

    .line 11
    invoke-static {p2, p1}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/hud/BydStandalonePackets;->toHex([B)Ljava/lang/String;

    move-result-object p0

    if-eqz p4, :cond_0

    sget-object p1, Lcom/shilapi/xcertplay/hud/BydStandalonePackets;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydStandalonePackets;

    invoke-virtual {p1, p4}, Lcom/shilapi/xcertplay/hud/BydStandalonePackets;->streetName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, ","

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p2
.end method

.method public final start()Ljava/lang/String;
    .locals 0

    .line 6
    const-string p0, "43,E0,00,3A,01,02"

    return-object p0
.end method

.method public final streetName(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    const-string v0, "road"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    .line 32
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    if-ge v2, v4, :cond_5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    const/16 v6, 0x30

    if-ge v4, v6, :cond_5

    add-int/lit8 v4, v2, 0x1

    .line 33
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    .line 35
    invoke-static {v6}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v4, v7, :cond_4

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const/16 v7, 0x2e

    if-gt v3, v7, :cond_5

    .line 38
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    add-int/lit8 v2, v2, 0x2

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v3, v1

    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v6}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-nez v2, :cond_4

    .line 43
    invoke-static {v6}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v6}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v3, v1

    goto :goto_2

    :cond_2
    :goto_1
    if-nez v3, :cond_3

    const/16 v2, 0x20

    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    move v2, v4

    move v3, v5

    goto :goto_0

    :cond_4
    :goto_2
    move v2, v4

    goto :goto_0

    .line 30
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    const-string p1, " "

    :cond_6
    check-cast p1, Ljava/lang/String;

    .line 54
    sget-object v0, Lkotlin/text/Charsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    const-string p1, "getBytes(...)"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    array-length p1, v6

    const/16 v0, 0x8

    add-int/2addr p1, v0

    .line 56
    div-int/lit8 p1, p1, 0x7

    mul-int/lit8 p1, p1, 0x7

    new-array v7, p1, [B

    move v2, v1

    :goto_3
    if-ge v2, p1, :cond_7

    const/4 v3, -0x1

    aput-byte v3, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 57
    :cond_7
    array-length v2, v6

    int-to-byte v2, v2

    aput-byte v2, v7, v1

    const/16 v11, 0xc

    const/4 v12, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 58
    invoke-static/range {v6 .. v12}, Lkotlin/collections/ArraysKt;->copyInto$default([B[BIIIILjava/lang/Object;)[B

    .line 59
    array-length v2, v6

    add-int/2addr v2, v5

    array-length v3, v6

    move v4, v1

    move v5, v4

    :goto_4
    if-ge v4, v3, :cond_8

    aget-byte v8, v6, v4

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v5, v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    int-to-byte v3, v5

    aput-byte v3, v7, v2

    .line 60
    div-int/lit8 p1, p1, 0x7

    mul-int/lit8 v2, p1, 0xd

    new-array v2, v2, [B

    :goto_5
    if-ge v1, p1, :cond_9

    shl-int/lit8 v3, v1, 0xc

    const v4, 0x43fa1008

    add-int/2addr v3, v4

    mul-int/lit8 v4, v1, 0xd

    ushr-int/lit8 v5, v3, 0x18

    int-to-byte v5, v5

    .line 64
    aput-byte v5, v2, v4

    add-int/lit8 v5, v4, 0x1

    ushr-int/lit8 v6, v3, 0x10

    int-to-byte v6, v6

    .line 65
    aput-byte v6, v2, v5

    add-int/lit8 v5, v4, 0x2

    ushr-int/lit8 v6, v3, 0x8

    int-to-byte v6, v6

    .line 66
    aput-byte v6, v2, v5

    add-int/lit8 v5, v4, 0x3

    int-to-byte v6, v3

    .line 67
    aput-byte v6, v2, v5

    add-int/lit8 v5, v4, 0x4

    .line 68
    aput-byte v0, v2, v5

    add-int/lit8 v5, v4, 0x5

    ushr-int/lit8 v3, v3, 0xc

    int-to-byte v3, v3

    .line 69
    aput-byte v3, v2, v5

    add-int/lit8 v4, v4, 0x6

    mul-int/lit8 v3, v1, 0x7

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v5, v1, 0x7

    .line 70
    invoke-static {v7, v2, v4, v3, v5}, Lkotlin/collections/ArraysKt;->copyInto([B[BIII)[B

    goto :goto_5

    .line 72
    :cond_9
    invoke-direct {p0, v2}, Lcom/shilapi/xcertplay/hud/BydStandalonePackets;->toHex([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final text(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/hud/BydStandalonePackets;->streetName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
