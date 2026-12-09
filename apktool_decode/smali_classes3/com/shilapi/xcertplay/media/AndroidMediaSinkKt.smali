.class public final Lcom/shilapi/xcertplay/media/AndroidMediaSinkKt;
.super Ljava/lang/Object;
.source "AndroidMediaSink.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAndroidMediaSink.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidMediaSink.kt\ncom/shilapi/xcertplay/media/AndroidMediaSinkKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,2714:1\n1#2:2715\n1869#3,2:2716\n1869#3,2:2718\n295#3,2:2720\n*S KotlinDebug\n*F\n+ 1 AndroidMediaSink.kt\ncom/shilapi/xcertplay/media/AndroidMediaSinkKt\n*L\n847#1:2716,2\n849#1:2718,2\n881#1:2720,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0018\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0001H\u0000\u001a\"\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u0006H\u0000\u001a6\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u000f\u001a\u00020\u00062\u0008\u0010\u0010\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013H\u0000\u001a\u001a\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000eH\u0000\u001a\u0016\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\n0\r2\u0006\u0010\u0018\u001a\u00020\nH\u0000\u001a\u0018\u0010\u0019\u001a\u0004\u0018\u00010\n2\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\rH\u0000\u001a\u001e\u0010\u001c\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000eH\u0000\u001a\u001b\u0010\u001e\u001a\u0004\u0018\u00010\u0006*\u00020\u001f2\u0006\u0010 \u001a\u00020\nH\u0002\u00a2\u0006\u0002\u0010!\"\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001d\u001a\u00020\nX\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "audioTrackAttributesForFocus",
        "Landroid/media/AudioAttributes;",
        "track",
        "Landroid/media/AudioTrack;",
        "configured",
        "MAIN_SCREEN_TYPE",
        "",
        "videoOperatingRate",
        "type",
        "statsLabel",
        "",
        "frameRate",
        "videoDecoderAttempts",
        "",
        "Lcom/shilapi/xcertplay/media/DecoderAttempt;",
        "operatingRate",
        "softwareDecoder",
        "lowLatencyDecoder",
        "maximumMtkMode",
        "Lcom/shilapi/xcertplay/media/MtkDecoderMode;",
        "nextOperatingRate",
        "requested",
        "used",
        "vendorLowLatencyKeys",
        "codecName",
        "lowLatencyDecoderName",
        "candidates",
        "Lcom/shilapi/xcertplay/media/DecoderCandidate;",
        "nextLowLatencyDecoder",
        "PICTURE_ORDER_PARAMETER",
        "intOrNull",
        "Landroid/media/MediaFormat;",
        "key",
        "(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;",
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


# static fields
.field private static final MAIN_SCREEN_TYPE:I = 0x6e

.field public static final PICTURE_ORDER_PARAMETER:Ljava/lang/String; = "vendor.qti-ext-dec-picture-order.enable"


# direct methods
.method public static final synthetic access$intOrNull(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/media/AndroidMediaSinkKt;->intOrNull(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final audioTrackAttributesForFocus(Landroid/media/AudioTrack;Landroid/media/AudioAttributes;)Landroid/media/AudioAttributes;
    .locals 2

    const-string v0, "track"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configured"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/media/AudioTrack;->getAudioAttributes()Landroid/media/AudioAttributes;

    move-result-object p0

    const-string p1, "getAudioAttributes(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    return-object p1
.end method

.method private static final intOrNull(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1748
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1752
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v1
.end method

.method public static final lowLatencyDecoderName(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/media/DecoderCandidate;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "candidates"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 881
    check-cast p0, Ljava/lang/Iterable;

    .line 2720
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/shilapi/xcertplay/media/DecoderCandidate;

    .line 881
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/media/DecoderCandidate;->getLowLatency()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/media/DecoderCandidate;->getHardware()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/media/DecoderCandidate;->getAlias()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/shilapi/xcertplay/media/DecoderCandidate;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/media/DecoderCandidate;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static final nextLowLatencyDecoder(Ljava/lang/String;Lcom/shilapi/xcertplay/media/DecoderAttempt;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 885
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/DecoderAttempt;->getCodecName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static final nextOperatingRate(ILcom/shilapi/xcertplay/media/DecoderAttempt;)I
    .locals 0

    if-lez p0, :cond_0

    if-eqz p1, :cond_0

    .line 859
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/DecoderAttempt;->getOperatingRate()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public static final vendorLowLatencyKeys(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "codecName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 868
    const-string v0, "c2.qti."

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "OMX.qcom."

    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 870
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 869
    :cond_1
    :goto_0
    new-array p0, v2, [Ljava/lang/String;

    const-string v0, "vendor.qti-ext-dec-low-latency.enable"

    aput-object v0, p0, v1

    const/4 v0, 0x1

    const-string v1, "vendor.qti-ext-dec-picture-order.enable"

    aput-object v1, p0, v0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final videoDecoderAttempts(ILjava/lang/String;Ljava/lang/String;Lcom/shilapi/xcertplay/media/MtkDecoderMode;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/shilapi/xcertplay/media/MtkDecoderMode;",
            ")",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/media/DecoderAttempt;",
            ">;"
        }
    .end annotation

    const-string v0, "maximumMtkMode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 842
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v0

    if-lez p0, :cond_0

    if-eqz p2, :cond_0

    .line 843
    new-instance v1, Lcom/shilapi/xcertplay/media/DecoderAttempt;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    move v4, p0

    move-object v2, p2

    invoke-direct/range {v1 .. v7}, Lcom/shilapi/xcertplay/media/DecoderAttempt;-><init>(Ljava/lang/String;ZILcom/shilapi/xcertplay/media/MtkDecoderMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move v4, p0

    move-object v2, p2

    :goto_0
    if-eqz v2, :cond_1

    .line 844
    new-instance v5, Lcom/shilapi/xcertplay/media/DecoderAttempt;

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, v2

    invoke-direct/range {v5 .. v11}, Lcom/shilapi/xcertplay/media/DecoderAttempt;-><init>(Ljava/lang/String;ZILcom/shilapi/xcertplay/media/MtkDecoderMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 845
    :cond_1
    invoke-virtual {p3}, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->attempts()Ljava/util/List;

    move-result-object p0

    if-lez v4, :cond_2

    .line 847
    move-object p2, p0

    check-cast p2, Ljava/lang/Iterable;

    .line 2716
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    .line 847
    new-instance v1, Lcom/shilapi/xcertplay/media/DecoderAttempt;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v4, p3}, Lcom/shilapi/xcertplay/media/DecoderAttempt;-><init>(Ljava/lang/String;ZILcom/shilapi/xcertplay/media/MtkDecoderMode;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 849
    :cond_2
    check-cast p0, Ljava/lang/Iterable;

    .line 2718
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    .line 849
    new-instance v1, Lcom/shilapi/xcertplay/media/DecoderAttempt;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/shilapi/xcertplay/media/DecoderAttempt;-><init>(Ljava/lang/String;ZILcom/shilapi/xcertplay/media/MtkDecoderMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 850
    :cond_3
    new-instance v2, Lcom/shilapi/xcertplay/media/DecoderAttempt;

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/shilapi/xcertplay/media/DecoderAttempt;-><init>(Ljava/lang/String;ZILcom/shilapi/xcertplay/media/MtkDecoderMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_4

    .line 851
    new-instance v3, Lcom/shilapi/xcertplay/media/DecoderAttempt;

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, Lcom/shilapi/xcertplay/media/DecoderAttempt;-><init>(Ljava/lang/String;ZILcom/shilapi/xcertplay/media/MtkDecoderMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 842
    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic videoDecoderAttempts$default(ILjava/lang/String;Ljava/lang/String;Lcom/shilapi/xcertplay/media/MtkDecoderMode;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p5, p4, 0x4

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    .line 841
    sget-object p3, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->NONE:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    .line 837
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/media/AndroidMediaSinkKt;->videoDecoderAttempts(ILjava/lang/String;Ljava/lang/String;Lcom/shilapi/xcertplay/media/MtkDecoderMode;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final videoOperatingRate(ILjava/lang/String;I)I
    .locals 1

    const/16 v0, 0x6e

    if-ne p0, v0, :cond_0

    if-nez p1, :cond_0

    if-lez p2, :cond_0

    return p2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
