.class public final Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngineKt;
.super Ljava/lang/Object;
.source "CarPlayMediaEngine.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCarPlayMediaEngine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarPlayMediaEngine.kt\ncom/shilapi/xcertplay/airplay/CarPlayMediaEngineKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,729:1\n1#2:730\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u001a&\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0000\u001a\u0014\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0000\u001a\u0012\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "currentScreenListener",
        "Lcom/shilapi/xcertplay/airplay/ScreenStream$Listener;",
        "type",
        "",
        "sink",
        "Lcom/shilapi/xcertplay/airplay/MediaSink;",
        "isCurrent",
        "Lkotlin/Function0;",
        "",
        "unsignedPlistDecimal",
        "",
        "value",
        "",
        "unsignedPlistInteger",
        "shared"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final currentScreenListener(ILcom/shilapi/xcertplay/airplay/MediaSink;Lkotlin/jvm/functions/Function0;)Lcom/shilapi/xcertplay/airplay/ScreenStream$Listener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/shilapi/xcertplay/airplay/MediaSink;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/shilapi/xcertplay/airplay/ScreenStream$Listener;"
        }
    .end annotation

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isCurrent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    new-instance v0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngineKt$currentScreenListener$1;

    invoke-direct {v0, p2, p1, p0}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngineKt$currentScreenListener$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/shilapi/xcertplay/airplay/MediaSink;I)V

    check-cast v0, Lcom/shilapi/xcertplay/airplay/ScreenStream$Listener;

    return-object v0
.end method

.method public static final unsignedPlistDecimal(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 716
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngineKt$$ExternalSyntheticBackport0;->m(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 717
    :cond_0
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngineKt$$ExternalSyntheticBackport0;->m(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 718
    :cond_1
    instance-of v0, p0, Ljava/lang/Short;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->shortValue()S

    move-result p0

    const v0, 0xffff

    and-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 719
    :cond_2
    instance-of v0, p0, Ljava/lang/Byte;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->byteValue()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 720
    :cond_3
    instance-of v0, p0, Ljava/math/BigInteger;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast p0, Ljava/math/BigInteger;

    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {p0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v1

    .line 721
    :cond_5
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    check-cast p0, Ljava/lang/Number;

    goto :goto_0

    :cond_6
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngineKt$$ExternalSyntheticBackport0;->m(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    return-object v1
.end method

.method public static final unsignedPlistInteger(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 725
    instance-of v0, p0, Ljava/lang/Long;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v1

    if-gez v1, :cond_2

    new-instance p0, Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngineKt$$ExternalSyntheticBackport0;->m(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 726
    :cond_0
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gez v1, :cond_2

    new-instance p0, Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngineKt$$ExternalSyntheticBackport0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_1
    if-nez p0, :cond_2

    .line 727
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :cond_2
    return-object p0
.end method
