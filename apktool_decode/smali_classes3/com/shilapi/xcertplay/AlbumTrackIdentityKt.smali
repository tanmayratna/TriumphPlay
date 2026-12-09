.class public final Lcom/shilapi/xcertplay/AlbumTrackIdentityKt;
.super Ljava/lang/Object;
.source "AlbumTrackIdentity.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAlbumTrackIdentity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumTrackIdentity.kt\ncom/shilapi/xcertplay/AlbumTrackIdentityKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,16:1\n1#2:17\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0018\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0000\u00a8\u0006\u0005"
    }
    d2 = {
        "albumTrackChanged",
        "",
        "previous",
        "Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;",
        "next",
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


# direct methods
.method public static final albumTrackChanged(Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;)Z
    .locals 6

    const-string v0, "previous"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;->getArtworkTransferId()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;->getArtworkTransferId()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;->getSourceApp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;->getSourceApp()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/shilapi/xcertplay/AlbumTrackIdentityKt;->albumTrackChanged$changed(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;->getArtist()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;->getArtist()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/shilapi/xcertplay/AlbumTrackIdentityKt;->albumTrackChanged$changed(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 10
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;->getAlbum()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;->getAlbum()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/shilapi/xcertplay/AlbumTrackIdentityKt;->albumTrackChanged$changed(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;->getDurationMillis()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;->getDurationMillis()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/shilapi/xcertplay/AlbumTrackIdentityKt;->albumTrackChanged$changed(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;->getElapsedMillis()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x3a98

    cmp-long p0, v2, v4

    if-lez p0, :cond_2

    .line 14
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;->getElapsedMillis()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    const-wide/16 v2, 0xbb8

    cmp-long p0, p0, v2

    if-gez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method private static final albumTrackChanged$changed(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 8
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
