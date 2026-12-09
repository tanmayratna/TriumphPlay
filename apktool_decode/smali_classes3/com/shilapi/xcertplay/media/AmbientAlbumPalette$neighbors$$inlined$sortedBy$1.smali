.class public final Lcom/shilapi/xcertplay/media/AmbientAlbumPalette$neighbors$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->neighbors$shared(I)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 AmbientAlbumPalette.kt\ncom/shilapi/xcertplay/media/AmbientAlbumPalette\n*L\n1#1,328:1\n84#2:329\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $target$inlined:D


# direct methods
.method public constructor <init>(D)V
    .locals 0

    iput-wide p1, p0, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette$neighbors$$inlined$sortedBy$1;->$target$inlined:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 102
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 329
    sget-object v0, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->INSTANCE:Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;

    iget-wide v1, p0, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette$neighbors$$inlined$sortedBy$1;->$target$inlined:D

    sget-object v3, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->INSTANCE:Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;

    invoke-static {}, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->access$getBydPreviewRgb$p()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v3, p1}, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->access$colorHue(Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;I)D

    move-result-wide v3

    invoke-static {v0, v1, v2, v3, v4}, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->access$hueDistance(Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    .line 329
    sget-object v0, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->INSTANCE:Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;

    iget-wide v1, p0, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette$neighbors$$inlined$sortedBy$1;->$target$inlined:D

    sget-object p0, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->INSTANCE:Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;

    invoke-static {}, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->access$getBydPreviewRgb$p()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p0, p2}, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->access$colorHue(Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;I)D

    move-result-wide v3

    invoke-static {v0, v1, v2, v3, v4}, Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;->access$hueDistance(Lcom/shilapi/xcertplay/media/AmbientAlbumPalette;DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    .line 102
    check-cast p0, Ljava/lang/Comparable;

    invoke-static {p1, p0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
