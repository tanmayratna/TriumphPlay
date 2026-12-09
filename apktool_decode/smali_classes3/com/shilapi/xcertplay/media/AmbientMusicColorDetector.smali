.class public final Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;
.super Ljava/lang/Object;
.source "AmbientMusicColorDetector.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAmbientMusicColorDetector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AmbientMusicColorDetector.kt\ncom/shilapi/xcertplay/media/AmbientMusicColorDetector\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,139:1\n1#2:140\n1740#3,3:141\n*S KotlinDebug\n*F\n+ 1 AmbientMusicColorDetector.kt\ncom/shilapi/xcertplay/media/AmbientMusicColorDetector\n*L\n112#1:141,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001BC\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0016\u0008\u0002\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ4\u0010\"\u001a\u00020#2\u0006\u0010\u0002\u001a\u00020\u00032\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00052\u0016\u0008\u0002\u0010%\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\tJ(\u0010&\u001a\u00020\u00032\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\u00112\u0006\u0010*\u001a\u00020\u00142\u0008\u0008\u0002\u0010+\u001a\u00020\u0014J\u0018\u0010,\u001a\u00020\u00032\u0006\u0010)\u001a\u00020\u00112\u0006\u0010-\u001a\u00020\u0014H\u0002J\u0008\u0010.\u001a\u00020\u0003H\u0002J\u0010\u0010/\u001a\u00020#2\u0006\u0010)\u001a\u00020\u0011H\u0002J\u0010\u00100\u001a\u00020#2\u0006\u0010)\u001a\u00020\u0011H\u0002R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0012R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0012R\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0012R\u0014\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0012R$\u0010\u001e\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0014@BX\u0086\u000e\u00a2\u0006\n\n\u0002\u0010!\u001a\u0004\u0008\u001f\u0010 \u00a8\u00061"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;",
        "",
        "initial",
        "",
        "selectedColors",
        "",
        "speed",
        "Lcom/shilapi/xcertplay/media/AmbientColorSpeed;",
        "randomIndex",
        "Lkotlin/Function1;",
        "<init>",
        "(ILjava/util/List;Lcom/shilapi/xcertplay/media/AmbientColorSpeed;Lkotlin/jvm/functions/Function1;)V",
        "palette",
        "colorIndex",
        "current",
        "beatCount",
        "lastCountedBeat",
        "",
        "Ljava/lang/Long;",
        "bassBaseline",
        "",
        "previousBass",
        "baseline",
        "previousEnergy",
        "lastBeat",
        "lastChange",
        "intervals",
        "Lkotlin/collections/ArrayDeque;",
        "nextPredicted",
        "value",
        "estimatedBpm",
        "getEstimatedBpm",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "updatePalette",
        "",
        "selected",
        "random",
        "color",
        "mode",
        "Lcom/shilapi/xcertplay/media/AmbientColorMode;",
        "now",
        "inputRms",
        "bassRms",
        "energyColor",
        "energy",
        "nextIndex",
        "updateTempo",
        "advance",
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


# instance fields
.field private baseline:D

.field private bassBaseline:D

.field private beatCount:I

.field private colorIndex:I

.field private current:I

.field private estimatedBpm:Ljava/lang/Double;

.field private final intervals:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private lastBeat:Ljava/lang/Long;

.field private lastChange:Ljava/lang/Long;

.field private lastCountedBeat:Ljava/lang/Long;

.field private nextPredicted:Ljava/lang/Long;

.field private palette:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private previousBass:D

.field private previousEnergy:D

.field private randomIndex:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final speed:Lcom/shilapi/xcertplay/media/AmbientColorSpeed;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;-><init>(ILjava/util/List;Lcom/shilapi/xcertplay/media/AmbientColorSpeed;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Lcom/shilapi/xcertplay/media/AmbientColorSpeed;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/shilapi/xcertplay/media/AmbientColorSpeed;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "selectedColors"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "speed"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p3, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->speed:Lcom/shilapi/xcertplay/media/AmbientColorSpeed;

    .line 10
    iput-object p4, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->randomIndex:Lkotlin/jvm/functions/Function1;

    .line 11
    invoke-static {p2, p1}, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetectorKt;->normalizeAmbientPalette(Ljava/util/List;I)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->palette:Ljava/util/List;

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    iput p1, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->colorIndex:I

    .line 13
    iget-object p2, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->palette:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->current:I

    const-wide p1, 0x3f847ae147ae147bL    # 0.01

    .line 16
    iput-wide p1, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->bassBaseline:D

    const-wide p1, 0x3f9eb851eb851eb8L    # 0.03

    .line 18
    iput-wide p1, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->baseline:D

    .line 22
    new-instance p1, Lkotlin/collections/ArrayDeque;

    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->intervals:Lkotlin/collections/ArrayDeque;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Lcom/shilapi/xcertplay/media/AmbientColorSpeed;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x1

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 8
    new-instance p2, Lkotlin/ranges/IntRange;

    const/16 p6, 0x1f

    invoke-direct {p2, v0, p6}, Lkotlin/ranges/IntRange;-><init>(II)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 9
    sget-object p3, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;->STANDARD:Lcom/shilapi/xcertplay/media/AmbientColorSpeed;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    .line 7
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;-><init>(ILjava/util/List;Lcom/shilapi/xcertplay/media/AmbientColorSpeed;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final advance(J)V
    .locals 4

    .line 119
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->lastCountedBeat:Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v0, p1, v0

    const-wide/16 v2, 0xfa

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    return-void

    .line 120
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->lastCountedBeat:Ljava/lang/Long;

    .line 121
    iget v0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->beatCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->beatCount:I

    .line 122
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->speed:Lcom/shilapi/xcertplay/media/AmbientColorSpeed;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;->getBeatsPerColor()I

    move-result v1

    rem-int/2addr v0, v1

    if-eqz v0, :cond_1

    return-void

    .line 123
    :cond_1
    invoke-direct {p0}, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->nextIndex()I

    move-result v0

    iput v0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->colorIndex:I

    .line 124
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->palette:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->current:I

    .line 125
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->lastChange:Ljava/lang/Long;

    return-void
.end method

.method public static synthetic color$default(Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;Lcom/shilapi/xcertplay/media/AmbientColorMode;JDDILjava/lang/Object;)I
    .locals 10

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v8, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p6

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    .line 34
    invoke-virtual/range {v2 .. v9}, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->color(Lcom/shilapi/xcertplay/media/AmbientColorMode;JDD)I

    move-result p0

    return p0
.end method

.method private final energyColor(JD)I
    .locals 4

    .line 92
    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p3

    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->palette:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    int-to-double v2, v0

    mul-double/2addr p3, v2

    double-to-int p3, p3

    iget-object p4, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->palette:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    sub-int/2addr p4, v1

    const/4 v0, 0x0

    invoke-static {p3, v0, p4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p3

    .line 93
    iget-object p4, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->palette:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    const/4 v0, 0x4

    if-gt p4, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    .line 94
    :goto_0
    iget p4, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->colorIndex:I

    sub-int p4, p3, p4

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    if-lt p4, v1, :cond_3

    .line 95
    iget-object p4, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->lastChange:Ljava/lang/Long;

    if-eqz p4, :cond_1

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v0, p1, v0

    iget-object p4, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->speed:Lcom/shilapi/xcertplay/media/AmbientColorSpeed;

    invoke-virtual {p4}, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;->getEnergyIntervalMillis()J

    move-result-wide v2

    cmp-long p4, v0, v2

    if-ltz p4, :cond_3

    .line 96
    :cond_1
    iget-object p4, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->randomIndex:Lkotlin/jvm/functions/Function1;

    if-eqz p4, :cond_2

    invoke-direct {p0}, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->nextIndex()I

    move-result p3

    :cond_2
    iput p3, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->colorIndex:I

    .line 97
    iget-object p4, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->palette:Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iput p3, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->current:I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->lastChange:Ljava/lang/Long;

    .line 99
    :cond_3
    iget p0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->current:I

    return p0
.end method

.method private final nextIndex()I
    .locals 4

    .line 103
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->palette:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v1

    .line 104
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->randomIndex:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->palette:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->palette:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    invoke-static {v0, v1, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    .line 106
    iget p0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->colorIndex:I

    if-lt v0, p0, :cond_1

    add-int/2addr v0, v2

    :cond_1
    return v0

    .line 105
    :cond_2
    iget v0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->colorIndex:I

    add-int/2addr v0, v2

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->palette:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    rem-int/2addr v0, p0

    return v0
.end method

.method public static synthetic updatePalette$default(Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;ILjava/util/List;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 27
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->updatePalette(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final updateTempo(J)V
    .locals 8

    .line 110
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->intervals:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->size()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    iput-object v2, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->estimatedBpm:Ljava/lang/Double;

    iput-object v2, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->nextPredicted:Ljava/lang/Long;

    return-void

    .line 111
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->intervals:Lkotlin/collections/ArrayDeque;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->averageOfLong(Ljava/lang/Iterable;)D

    move-result-wide v0

    .line 112
    iget-object v3, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->intervals:Lkotlin/collections/ArrayDeque;

    check-cast v3, Ljava/lang/Iterable;

    .line 141
    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    .line 142
    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-double v4, v4

    sub-double/2addr v4, v0

    .line 112
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v6, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v6, v0

    cmpg-double v4, v4, v6

    if-gtz v4, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v2

    goto :goto_2

    :cond_3
    :goto_1
    const-wide v3, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr v3, v0

    .line 113
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :goto_2
    iput-object v3, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->estimatedBpm:Ljava/lang/Double;

    if-eqz v3, :cond_4

    .line 114
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    double-to-long v0, v0

    add-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_4
    iput-object v2, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->nextPredicted:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final color(Lcom/shilapi/xcertplay/media/AmbientColorMode;JDD)I
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    const-string v4, "mode"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-static/range {p4 .. p5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v4, v4, v6

    const-wide/16 v8, 0x0

    if-gtz v4, :cond_0

    const-wide/16 v12, 0x0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v10, p4

    invoke-static/range {v10 .. v15}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v8

    :goto_0
    const-wide v10, 0x3f80624dd2f1a9fcL    # 0.008

    cmpg-double v10, v4, v10

    const/4 v11, 0x0

    if-gez v10, :cond_1

    .line 37
    iput-wide v8, v0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->previousEnergy:D

    .line 38
    iput-wide v8, v0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->previousBass:D

    .line 39
    iget-wide v1, v0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->baseline:D

    const-wide v3, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v1, v3

    iput-wide v1, v0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->baseline:D

    .line 41
    iget-object v1, v0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->intervals:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->clear()V

    iput-object v11, v0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->estimatedBpm:Ljava/lang/Double;

    iput-object v11, v0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->nextPredicted:Ljava/lang/Long;

    .line 42
    iget v0, v0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->current:I

    return v0

    .line 44
    :cond_1
    sget-object v10, Lcom/shilapi/xcertplay/media/AmbientColorMode;->ENERGY:Lcom/shilapi/xcertplay/media/AmbientColorMode;

    if-ne v1, v10, :cond_2

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->energyColor(JD)I

    move-result v0

    return v0

    .line 45
    :cond_2
    iget-object v10, v0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->lastBeat:Ljava/lang/Long;

    const/4 v13, 0x1

    if-eqz v10, :cond_4

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    sub-long v14, v2, v14

    const-wide/16 v16, 0xfa

    cmp-long v10, v14, v16

    if-ltz v10, :cond_3

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    move v10, v13

    .line 46
    :goto_2
    iget-wide v14, v0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->previousEnergy:D

    sub-double v14, v4, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    move-wide/from16 v16, v6

    iget-wide v6, v0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->baseline:D

    const-wide/high16 v18, 0x3fd0000000000000L    # 0.25

    mul-double v6, v6, v18

    const-wide v8, 0x3f8eb851eb851eb8L    # 0.015

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    cmpl-double v6, v14, v6

    if-lez v6, :cond_5

    move v6, v13

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    .line 47
    :goto_3
    iget-wide v7, v0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->baseline:D

    const-wide v14, 0x3ffa666666666666L    # 1.65

    mul-double/2addr v7, v14

    const-wide v14, 0x3fa47ae147ae147bL    # 0.04

    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    cmpl-double v7, v4, v7

    if-lez v7, :cond_6

    iget-wide v7, v0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->previousEnergy:D

    sub-double v7, v4, v7

    const-wide v14, 0x3f9999999999999aL    # 0.025

    cmpl-double v7, v7, v14

    if-lez v7, :cond_6

    move v7, v13

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    .line 48
    :goto_4
    invoke-static/range {p6 .. p7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v8, v8, v16

    if-gtz v8, :cond_7

    const-wide/16 v22, 0x0

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v20, p6

    invoke-static/range {v20 .. v25}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v8

    goto :goto_5

    :cond_7
    const-wide/16 v8, 0x0

    .line 49
    :goto_5
    iget-wide v14, v0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->bassBaseline:D

    const-wide v16, 0x3ffccccccccccccdL    # 1.8

    mul-double v14, v14, v16

    const-wide v11, 0x3f889374bc6a7efaL    # 0.012

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    cmpl-double v11, v8, v11

    if-lez v11, :cond_8

    iget-wide v11, v0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->previousBass:D

    sub-double v11, v8, v11

    const-wide v14, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v11, v11, v14

    if-lez v11, :cond_8

    move v11, v13

    goto :goto_6

    :cond_8
    const/4 v11, 0x0

    .line 50
    :goto_6
    iget-wide v14, v0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->bassBaseline:D

    sub-double v16, v8, v14

    const-wide v18, 0x3fbeb851eb851eb8L    # 0.12

    mul-double v16, v16, v18

    add-double v14, v14, v16

    iput-wide v14, v0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->bassBaseline:D

    .line 51
    iput-wide v8, v0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->previousBass:D

    .line 52
    sget-object v8, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/media/AmbientColorMode;->ordinal()I

    move-result v9

    aget v8, v8, v9

    if-eq v8, v13, :cond_c

    const/4 v9, 0x2

    if-eq v8, v9, :cond_9

    goto :goto_8

    :cond_9
    if-nez v11, :cond_b

    if-eqz v7, :cond_a

    goto :goto_7

    :cond_a
    const/4 v7, 0x0

    goto :goto_8

    :cond_b
    :goto_7
    move v7, v13

    goto :goto_8

    :cond_c
    move v7, v11

    :goto_8
    if-eqz v10, :cond_d

    if-eqz v7, :cond_d

    move v12, v13

    goto :goto_9

    :cond_d
    const/4 v12, 0x0

    .line 58
    :goto_9
    iget-wide v7, v0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->baseline:D

    sub-double v9, v4, v7

    mul-double v9, v9, v18

    add-double/2addr v7, v9

    iput-wide v7, v0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->baseline:D

    .line 59
    iput-wide v4, v0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->previousEnergy:D

    if-eqz v12, :cond_10

    .line 61
    iget-object v7, v0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->lastBeat:Ljava/lang/Long;

    if-eqz v7, :cond_f

    .line 63
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long v7, v2, v7

    const-wide/16 v9, 0x12c

    cmp-long v9, v9, v7

    if-gtz v9, :cond_e

    const-wide/16 v9, 0x3e9

    cmp-long v9, v7, v9

    if-gez v9, :cond_e

    .line 65
    iget-object v9, v0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->intervals:Lkotlin/collections/ArrayDeque;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v9, v7}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 66
    :goto_a
    iget-object v7, v0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->intervals:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->size()I

    move-result v7

    const/4 v8, 0x4

    if-le v7, v8, :cond_f

    iget-object v7, v0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->intervals:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_a

    .line 67
    :cond_e
    iget-object v7, v0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->intervals:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 69
    :cond_f
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->lastBeat:Ljava/lang/Long;

    .line 70
    invoke-direct {v0, v2, v3}, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->updateTempo(J)V

    .line 72
    :cond_10
    sget-object v7, Lcom/shilapi/xcertplay/media/AmbientColorMode;->BEAT:Lcom/shilapi/xcertplay/media/AmbientColorMode;

    if-eq v1, v7, :cond_16

    sget-object v7, Lcom/shilapi/xcertplay/media/AmbientColorMode;->BASS:Lcom/shilapi/xcertplay/media/AmbientColorMode;

    if-eq v1, v7, :cond_16

    sget-object v7, Lcom/shilapi/xcertplay/media/AmbientColorMode;->SMART:Lcom/shilapi/xcertplay/media/AmbientColorMode;

    if-ne v1, v7, :cond_11

    goto :goto_d

    .line 78
    :cond_11
    iget-object v1, v0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->estimatedBpm:Ljava/lang/Double;

    if-eqz v1, :cond_12

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide v6, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_b

    :cond_12
    const/4 v1, 0x0

    :goto_b
    if-eqz v12, :cond_13

    .line 80
    invoke-direct {v0, v2, v3}, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->advance(J)V

    goto :goto_c

    :cond_13
    if-eqz v1, :cond_14

    .line 81
    iget-object v4, v0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->lastBeat:Ljava/lang/Long;

    if-eqz v4, :cond_14

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long v4, v2, v4

    long-to-double v4, v4

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const-wide/high16 v8, 0x4004000000000000L    # 2.5

    mul-double/2addr v6, v8

    cmpg-double v4, v4, v6

    if-gtz v4, :cond_14

    .line 82
    iget-object v4, v0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->nextPredicted:Ljava/lang/Long;

    if-eqz v4, :cond_15

    .line 83
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v4, v2, v4

    if-ltz v4, :cond_15

    .line 84
    invoke-direct {v0, v2, v3}, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->advance(J)V

    .line 85
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    double-to-long v4, v4

    add-long v1, v2, v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->nextPredicted:Ljava/lang/Long;

    goto :goto_c

    :cond_14
    const/4 v1, 0x0

    .line 87
    iput-object v1, v0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->estimatedBpm:Ljava/lang/Double;

    iput-object v1, v0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->nextPredicted:Ljava/lang/Long;

    .line 88
    :cond_15
    :goto_c
    iget v0, v0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->current:I

    return v0

    :cond_16
    :goto_d
    if-eqz v12, :cond_17

    .line 73
    invoke-direct {v0, v2, v3}, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->advance(J)V

    goto :goto_e

    .line 74
    :cond_17
    sget-object v7, Lcom/shilapi/xcertplay/media/AmbientColorMode;->SMART:Lcom/shilapi/xcertplay/media/AmbientColorMode;

    if-ne v1, v7, :cond_19

    if-eqz v6, :cond_19

    iget-object v1, v0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->lastBeat:Ljava/lang/Long;

    if-eqz v1, :cond_18

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sub-long v6, v2, v6

    const-wide/16 v8, 0x3e8

    cmp-long v1, v6, v8

    if-lez v1, :cond_19

    .line 75
    :cond_18
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->energyColor(JD)I

    move-result v0

    return v0

    .line 76
    :cond_19
    :goto_e
    iget v0, v0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->current:I

    return v0
.end method

.method public final getEstimatedBpm()Ljava/lang/Double;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->estimatedBpm:Ljava/lang/Double;

    return-object p0
.end method

.method public final updatePalette(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "selected"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-static {p2, p1}, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetectorKt;->normalizeAmbientPalette(Ljava/util/List;I)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->palette:Ljava/util/List;

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    iput p1, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->colorIndex:I

    .line 30
    iget-object p2, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->palette:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->current:I

    .line 31
    iput-object p3, p0, Lcom/shilapi/xcertplay/media/AmbientMusicColorDetector;->randomIndex:Lkotlin/jvm/functions/Function1;

    return-void
.end method
