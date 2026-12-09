.class public final Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmBands;
.super Ljava/lang/Object;
.source "BydCarMusicRhythm.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmBands$Feed;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBydCarMusicRhythm.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BydCarMusicRhythm.kt\ncom/shilapi/xcertplay/hud/BydCarMusicRhythmBands\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,364:1\n12476#2,2:365\n774#3:367\n865#3,2:368\n1#4:370\n*S KotlinDebug\n*F\n+ 1 BydCarMusicRhythm.kt\ncom/shilapi/xcertplay/hud/BydCarMusicRhythmBands\n*L\n326#1:365,2\n330#1:367\n330#1:368,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001\u0010B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bJ\u0010\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\r\u001a\u00020\u000eJ\u0006\u0010\u000f\u001a\u00020\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmBands;",
        "",
        "<init>",
        "()V",
        "COUNT",
        "",
        "FIRST_FEATURE_ID",
        "FEATURE_STEP",
        "valid",
        "",
        "bands",
        "",
        "parse",
        "text",
        "",
        "featureIds",
        "Feed",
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
.field public static final COUNT:I = 0x10

.field private static final FEATURE_STEP:I = 0x4

.field private static final FIRST_FEATURE_ID:I = 0x2e300008

.field public static final INSTANCE:Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmBands;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmBands;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmBands;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmBands;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmBands;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 321
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final featureIds()[I
    .locals 4

    const/16 p0, 0x10

    .line 336
    new-array v0, p0, [I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    mul-int/lit8 v2, v1, 0x4

    const v3, 0x2e300008

    add-int/2addr v2, v3

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final parse(Ljava/lang/String;)[I
    .locals 6

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 p1, 0x1

    new-array v1, p1, [C

    const/4 p1, 0x0

    const/16 v2, 0x20

    aput-char v2, v1, p1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 367
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 368
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    .line 330
    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_0

    .line 368
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 369
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 331
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    const/16 v3, 0x10

    if-eq v0, v3, :cond_2

    return-object v2

    .line 332
    :cond_2
    new-array v0, v3, [I

    :goto_1
    if-ge p1, v3, :cond_4

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput v4, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    return-object v2

    .line 333
    :cond_4
    invoke-virtual {p0, v0}, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmBands;->valid([I)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v0

    :cond_5
    return-object v2
.end method

.method public final valid([I)Z
    .locals 5

    const-string p0, "bands"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    array-length p0, p1

    const/4 v0, 0x0

    const/16 v1, 0x10

    if-ne p0, v1, :cond_1

    .line 365
    array-length p0, p1

    move v2, v0

    :goto_0
    const/4 v3, 0x1

    if-ge v2, p0, :cond_0

    aget v4, p1, v2

    if-gt v3, v4, :cond_1

    if-ge v4, v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    return v0
.end method
