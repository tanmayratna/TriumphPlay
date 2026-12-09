.class public final Lcom/shilapi/xcertplay/media/AmbientAlbumPaletteKt;
.super Ljava/lang/Object;
.source "AmbientAlbumPalette.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAmbientAlbumPalette.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AmbientAlbumPalette.kt\ncom/shilapi/xcertplay/media/AmbientAlbumPaletteKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,105:1\n1#2:106\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a3\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u0000\u00a2\u0006\u0002\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "ambientColorPalette",
        "",
        "",
        "source",
        "Lcom/shilapi/xcertplay/media/AmbientColorSource;",
        "selected",
        "albumColor",
        "(Lcom/shilapi/xcertplay/media/AmbientColorSource;Ljava/util/List;Ljava/lang/Integer;)Ljava/util/List;",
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
.method public static final ambientColorPalette(Lcom/shilapi/xcertplay/media/AmbientColorSource;Ljava/util/List;Ljava/lang/Integer;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/media/AmbientColorSource;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selected"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    sget-object v0, Lcom/shilapi/xcertplay/media/AmbientColorSource;->SELECTED:Lcom/shilapi/xcertplay/media/AmbientColorSource;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    const/4 p2, 0x2

    invoke-static {p1, p0, p2, v1}, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetectorKt;->normalizeAmbientPalette$default(Ljava/util/List;IILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x1

    if-eqz p2, :cond_2

    .line 102
    move-object p1, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-gt p0, p1, :cond_1

    const/16 v0, 0x20

    if-ge p1, v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 103
    sget-object p1, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->INSTANCE:Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;

    invoke-virtual {p1, p0}, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->neighbors$shared(I)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 102
    :cond_2
    new-instance p1, Lkotlin/ranges/IntRange;

    const/16 p2, 0x1f

    invoke-direct {p1, p0, p2}, Lkotlin/ranges/IntRange;-><init>(II)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
