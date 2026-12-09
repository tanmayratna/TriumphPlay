.class public final Lcom/shilapi/xcertplay/IphoneResolvingDataSource;
.super Ljava/lang/Object;
.source "IphoneResolvingDataSource.kt"

# interfaces
.implements Landroidx/media3/datasource/DataSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/IphoneResolvingDataSource$Companion;,
        Lcom/shilapi/xcertplay/IphoneResolvingDataSource$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIphoneResolvingDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IphoneResolvingDataSource.kt\ncom/shilapi/xcertplay/IphoneResolvingDataSource\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,93:1\n1#2:94\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010 \n\u0002\u0008\u0004\u0008\u0001\u0018\u0000 \"2\u00020\u0001:\u0002!\"B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0016\u0008\u0002\u0010\u0003\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0018\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\u0018\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u00012\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J \u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u0013H\u0016J\n\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0016J\u001a\u0010\u001d\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u001f0\u001eH\u0016J\u0008\u0010 \u001a\u00020\u000bH\u0016R\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0003\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/IphoneResolvingDataSource;",
        "Landroidx/media3/datasource/DataSource;",
        "upstream",
        "resolveOnIphone",
        "Lkotlin/Function1;",
        "",
        "Lcom/shilapi/xcertplay/CarPlayVideo$LoadedUrl;",
        "<init>",
        "(Landroidx/media3/datasource/DataSource;Lkotlin/jvm/functions/Function1;)V",
        "current",
        "addTransferListener",
        "",
        "transferListener",
        "Landroidx/media3/datasource/TransferListener;",
        "open",
        "",
        "dataSpec",
        "Landroidx/media3/datasource/DataSpec;",
        "redirects",
        "",
        "openSource",
        "source",
        "read",
        "buffer",
        "",
        "offset",
        "length",
        "getUri",
        "Landroid/net/Uri;",
        "getResponseHeaders",
        "",
        "",
        "close",
        "Factory",
        "Companion",
        "common"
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
.field public static final $stable:I

.field private static final Companion:Lcom/shilapi/xcertplay/IphoneResolvingDataSource$Companion;

.field private static final DIRECT_SCHEMES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final MAX_REDIRECTS:I = 0x5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "DiPlay-Video"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private current:Landroidx/media3/datasource/DataSource;

.field private final resolveOnIphone:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lcom/shilapi/xcertplay/CarPlayVideo$LoadedUrl;",
            ">;"
        }
    .end annotation
.end field

.field private final upstream:Landroidx/media3/datasource/DataSource;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/shilapi/xcertplay/IphoneResolvingDataSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/IphoneResolvingDataSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/IphoneResolvingDataSource;->Companion:Lcom/shilapi/xcertplay/IphoneResolvingDataSource$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/shilapi/xcertplay/IphoneResolvingDataSource;->$stable:I

    const/4 v0, 0x3

    .line 90
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "http"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "https"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "data"

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/IphoneResolvingDataSource;->DIRECT_SCHEMES:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/datasource/DataSource;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/datasource/DataSource;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lcom/shilapi/xcertplay/CarPlayVideo$LoadedUrl;",
            ">;)V"
        }
    .end annotation

    const-string v0, "upstream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolveOnIphone"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/shilapi/xcertplay/IphoneResolvingDataSource;->upstream:Landroidx/media3/datasource/DataSource;

    .line 23
    iput-object p2, p0, Lcom/shilapi/xcertplay/IphoneResolvingDataSource;->resolveOnIphone:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/datasource/DataSource;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 23
    new-instance p2, Lcom/shilapi/xcertplay/IphoneResolvingDataSource$1;

    sget-object p3, Lcom/shilapi/xcertplay/CarPlayVideo;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayVideo;

    invoke-direct {p2, p3}, Lcom/shilapi/xcertplay/IphoneResolvingDataSource$1;-><init>(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 21
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/IphoneResolvingDataSource;-><init>(Landroidx/media3/datasource/DataSource;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic access$getDIRECT_SCHEMES$cp()Ljava/util/Set;
    .locals 1

    .line 20
    sget-object v0, Lcom/shilapi/xcertplay/IphoneResolvingDataSource;->DIRECT_SCHEMES:Ljava/util/Set;

    return-object v0
.end method

.method private final open(Landroidx/media3/datasource/DataSpec;I)J
    .locals 8

    .line 35
    iget-object v0, p1, Landroidx/media3/datasource/DataSpec;->uri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-object v1, p1, Landroidx/media3/datasource/DataSpec;->uri:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "toLowerCase(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 37
    :goto_0
    sget-object v3, Lcom/shilapi/xcertplay/airplay/VideoInCar;->INSTANCE:Lcom/shilapi/xcertplay/airplay/VideoInCar;

    const/4 v4, 0x1

    invoke-virtual {v3, v0, v4}, Lcom/shilapi/xcertplay/airplay/VideoInCar;->isPlayableUrl(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 40
    sget-object v3, Lcom/shilapi/xcertplay/IphoneResolvingDataSource;->DIRECT_SCHEMES:Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p2, p0, Lcom/shilapi/xcertplay/IphoneResolvingDataSource;->upstream:Landroidx/media3/datasource/DataSource;

    invoke-direct {p0, p2, p1}, Lcom/shilapi/xcertplay/IphoneResolvingDataSource;->openSource(Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/DataSpec;)J

    move-result-wide p0

    return-wide p0

    .line 41
    :cond_1
    iget-object v3, p0, Lcom/shilapi/xcertplay/IphoneResolvingDataSource;->resolveOnIphone:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shilapi/xcertplay/CarPlayVideo$LoadedUrl;

    if-eqz v0, :cond_a

    .line 42
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/CarPlayVideo$LoadedUrl;->getStatus()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/CarPlayVideo$LoadedUrl;->getData()[B

    move-result-object v5

    if-eqz v5, :cond_2

    array-length v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/CarPlayVideo$LoadedUrl;->getLocation()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    move v5, v4

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "iPhone loaded "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, " URL status="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " bytes="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " redirect="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DiPlay-Video"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/CarPlayVideo$LoadedUrl;->getLocation()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x5

    if-ge p2, v0, :cond_4

    .line 47
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/media3/datasource/DataSpec;->withUri(Landroid/net/Uri;)Landroidx/media3/datasource/DataSpec;

    move-result-object p1

    const-string v0, "withUri(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/2addr p2, v4

    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/IphoneResolvingDataSource;->open(Landroidx/media3/datasource/DataSpec;I)J

    move-result-wide p0

    return-wide p0

    .line 44
    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Too many iPhone URL redirects"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 50
    :cond_5
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/CarPlayVideo$LoadedUrl;->getStatus()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/CarPlayVideo$LoadedUrl;->getStatus()Ljava/lang/Integer;

    move-result-object p2

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eqz p2, :cond_8

    :goto_2
    new-instance p2, Lkotlin/ranges/IntRange;

    const/16 v1, 0xc8

    const/16 v2, 0x12b

    invoke-direct {p2, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/CarPlayVideo$LoadedUrl;->getStatus()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p2, v1}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_3

    :cond_7
    new-instance p0, Ljava/io/IOException;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/CarPlayVideo$LoadedUrl;->getStatus()Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "iPhone status "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 51
    :cond_8
    :goto_3
    new-instance p2, Landroidx/media3/datasource/ByteArrayDataSource;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/CarPlayVideo$LoadedUrl;->getData()[B

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-direct {p2, v0}, Landroidx/media3/datasource/ByteArrayDataSource;-><init>([B)V

    check-cast p2, Landroidx/media3/datasource/DataSource;

    invoke-direct {p0, p2, p1}, Lcom/shilapi/xcertplay/IphoneResolvingDataSource;->openSource(Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/DataSpec;)J

    move-result-wide p0

    return-wide p0

    :cond_9
    new-instance p0, Ljava/io/IOException;

    const-string p1, "iPhone sent no data"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 41
    :cond_a
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "iPhone did not load the "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " URL"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 38
    :cond_b
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Unsupported video URL scheme"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final openSource(Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/DataSpec;)J
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/shilapi/xcertplay/IphoneResolvingDataSource;->current:Landroidx/media3/datasource/DataSource;

    .line 57
    :try_start_0
    invoke-interface {p1, p2}, Landroidx/media3/datasource/DataSource;->open(Landroidx/media3/datasource/DataSpec;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p1

    .line 60
    :try_start_1
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/IphoneResolvingDataSource;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    .line 62
    move-object p2, p1

    check-cast p2, Ljava/lang/Throwable;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p2, p0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 64
    :goto_0
    throw p1
.end method


# virtual methods
.method public addTransferListener(Landroidx/media3/datasource/TransferListener;)V
    .locals 1

    const-string v0, "transferListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object p0, p0, Lcom/shilapi/xcertplay/IphoneResolvingDataSource;->upstream:Landroidx/media3/datasource/DataSource;

    invoke-interface {p0, p1}, Landroidx/media3/datasource/DataSource;->addTransferListener(Landroidx/media3/datasource/TransferListener;)V

    return-void
.end method

.method public close()V
    .locals 2

    const/4 v0, 0x0

    .line 77
    :try_start_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/IphoneResolvingDataSource;->current:Landroidx/media3/datasource/DataSource;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroidx/media3/datasource/DataSource;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    :cond_0
    iput-object v0, p0, Lcom/shilapi/xcertplay/IphoneResolvingDataSource;->current:Landroidx/media3/datasource/DataSource;

    return-void

    :catchall_0
    move-exception v1

    iput-object v0, p0, Lcom/shilapi/xcertplay/IphoneResolvingDataSource;->current:Landroidx/media3/datasource/DataSource;

    throw v1
.end method

.method public getResponseHeaders()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 73
    iget-object p0, p0, Lcom/shilapi/xcertplay/IphoneResolvingDataSource;->current:Landroidx/media3/datasource/DataSource;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroidx/media3/datasource/DataSource;->getResponseHeaders()Ljava/util/Map;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/shilapi/xcertplay/IphoneResolvingDataSource;->current:Landroidx/media3/datasource/DataSource;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroidx/media3/datasource/DataSource;->getUri()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public open(Landroidx/media3/datasource/DataSpec;)J
    .locals 1

    const-string v0, "dataSpec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lcom/shilapi/xcertplay/IphoneResolvingDataSource;->current:Landroidx/media3/datasource/DataSource;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, p1, v0}, Lcom/shilapi/xcertplay/IphoneResolvingDataSource;->open(Landroidx/media3/datasource/DataSpec;I)J

    move-result-wide p0

    return-wide p0

    .line 30
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "already open"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public read([BII)I
    .locals 1

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iget-object p0, p0, Lcom/shilapi/xcertplay/IphoneResolvingDataSource;->current:Landroidx/media3/datasource/DataSource;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Landroidx/media3/datasource/DataSource;->read([BII)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "not open"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
