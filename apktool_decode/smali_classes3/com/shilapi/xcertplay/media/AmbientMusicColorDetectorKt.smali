.class public final Lcom/shilapi/xcertplay/media/AmbientMusicColorDetectorKt;
.super Ljava/lang/Object;
.source "AmbientMusicColorDetector.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAmbientMusicColorDetector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AmbientMusicColorDetector.kt\ncom/shilapi/xcertplay/media/AmbientMusicColorDetectorKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,139:1\n774#2:140\n865#2,2:141\n1#3:143\n*S KotlinDebug\n*F\n+ 1 AmbientMusicColorDetector.kt\ncom/shilapi/xcertplay/media/AmbientMusicColorDetectorKt\n*L\n134#1:140\n134#1:141,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a&\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002H\u0000\u001a\u001e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\u0000\u00a8\u0006\t"
    }
    d2 = {
        "normalizeAmbientPalette",
        "",
        "",
        "colors",
        "fallback",
        "ambientMusicColorDetector",
        "Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;",
        "initial",
        "palette",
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
.method public static final ambientMusicColorDetector(ILjava/util/List;)Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;"
        }
    .end annotation

    const-string v0, "palette"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    new-instance v1, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;

    sget-object v4, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;->STANDARD:Lcom/shilapi/xcertplay/media/AmbientColorSpeed;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;-><init>(ILjava/util/List;Lcom/shilapi/xcertplay/media/AmbientColorSpeed;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static final normalizeAmbientPalette(Ljava/util/List;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "colors"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    check-cast p0, Ljava/lang/Iterable;

    .line 140
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 141
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gt v2, v3, :cond_0

    const/16 v2, 0x20

    if-ge v3, v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 142
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 140
    check-cast v0, Ljava/lang/Iterable;

    .line 134
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p0, 0x1f

    invoke-static {p1, v2, p0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :cond_2
    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static synthetic normalizeAmbientPalette$default(Ljava/util/List;IILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    .line 133
    :cond_0
    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetectorKt;->normalizeAmbientPalette(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
