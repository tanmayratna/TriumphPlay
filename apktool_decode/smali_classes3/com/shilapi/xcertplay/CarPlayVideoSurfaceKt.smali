.class public final Lcom/shilapi/xcertplay/CarPlayVideoSurfaceKt;
.super Ljava/lang/Object;
.source "CarPlayVideoSurface.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCarPlayVideoSurface.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarPlayVideoSurface.kt\ncom/shilapi/xcertplay/CarPlayVideoSurfaceKt\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,111:1\n183#2,2:112\n295#3:114\n1761#3,3:115\n296#3:118\n*S KotlinDebug\n*F\n+ 1 CarPlayVideoSurface.kt\ncom/shilapi/xcertplay/CarPlayVideoSurfaceKt\n*L\n38#1:112,2\n37#1:114\n37#1:115,3\n37#1:118\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0007\u001a.\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u0000\u001a&\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\tH\u0000\u001a\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0000\u001a(\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0012H\u0000\u001a\u0018\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u0003H\u0000\"\u000e\u0010\u000c\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "carPlayVideoSurfaceMode",
        "Lcom/shilapi/xcertplay/CarPlayVideoSurfaceMode;",
        "hardwareAccelerated",
        "",
        "smoothVideo",
        "directVideoOutput",
        "textureUnsafeDecoder",
        "",
        "decoders",
        "",
        "Lcom/shilapi/xcertplay/VideoDecoderInfo;",
        "mimes",
        "FFMPEG_CODEC2_PREFIX",
        "smoothVideoDelayMillis",
        "",
        "fps",
        "lastPictureDone",
        "rendered",
        "",
        "baseline",
        "elapsedMillis",
        "maxMillis",
        "backgroundSessionMatchesView",
        "sinkPaces",
        "viewSmoothVideo",
        "common"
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
.field private static final FFMPEG_CODEC2_PREFIX:Ljava/lang/String; = "c2.ffmpeg."


# direct methods
.method public static final backgroundSessionMatchesView(ZZ)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final carPlayVideoSurfaceMode(ZZZZ)Lcom/shilapi/xcertplay/CarPlayVideoSurfaceMode;
    .locals 0

    if-eqz p0, :cond_0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    .line 21
    sget-object p0, Lcom/shilapi/xcertplay/CarPlayVideoSurfaceMode;->TEXTURE:Lcom/shilapi/xcertplay/CarPlayVideoSurfaceMode;

    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lcom/shilapi/xcertplay/CarPlayVideoSurfaceMode;->SURFACE:Lcom/shilapi/xcertplay/CarPlayVideoSurfaceMode;

    return-object p0
.end method

.method public static synthetic carPlayVideoSurfaceMode$default(ZZZZILjava/lang/Object;)Lcom/shilapi/xcertplay/CarPlayVideoSurfaceMode;
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x4

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    move p3, v0

    .line 15
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/CarPlayVideoSurfaceKt;->carPlayVideoSurfaceMode(ZZZZ)Lcom/shilapi/xcertplay/CarPlayVideoSurfaceMode;

    move-result-object p0

    return-object p0
.end method

.method public static final lastPictureDone(JJJJ)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    cmp-long p0, p0, p2

    if-nez p0, :cond_1

    :cond_0
    cmp-long p0, p4, p6

    if-lez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final smoothVideoDelayMillis(I)I
    .locals 2

    const/16 v0, 0x1e

    const/16 v1, 0x3c

    .line 62
    invoke-static {p0, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    const/16 v0, 0xbb8

    div-int/2addr v0, p0

    add-int/lit8 v0, v0, 0x28

    return v0
.end method

.method public static final textureUnsafeDecoder(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/VideoDecoderInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "decoders"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mimes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 37
    new-instance v0, Lcom/shilapi/xcertplay/CarPlayVideoSurfaceKt$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/shilapi/xcertplay/CarPlayVideoSurfaceKt$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 112
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/shilapi/xcertplay/VideoDecoderInfo;

    .line 38
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/VideoDecoderInfo;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "c2.ffmpeg."

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    check-cast p1, Lcom/shilapi/xcertplay/VideoDecoderInfo;

    if-eqz p1, :cond_2

    .line 39
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/VideoDecoderInfo;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method static final textureUnsafeDecoder$lambda$2(Ljava/util/List;Ljava/lang/String;)Lcom/shilapi/xcertplay/VideoDecoderInfo;
    .locals 4

    const-string v0, "mime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    check-cast p0, Ljava/lang/Iterable;

    .line 114
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/shilapi/xcertplay/VideoDecoderInfo;

    .line 37
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/VideoDecoderInfo;->getTypes()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 115
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 116
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    .line 37
    invoke-static {v2, p1, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    .line 118
    :goto_1
    check-cast v0, Lcom/shilapi/xcertplay/VideoDecoderInfo;

    return-object v0
.end method
