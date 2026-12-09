.class public final Lcom/shilapi/xcertplay/media/VoiceFilter;
.super Ljava/lang/Object;
.source "VoiceFilter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/media/VoiceFilter$Biquad;,
        Lcom/shilapi/xcertplay/media/VoiceFilter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVoiceFilter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoiceFilter.kt\ncom/shilapi/xcertplay/media/VoiceFilter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,60:1\n1563#2:61\n1634#2,3:62\n1878#2,3:65\n*S KotlinDebug\n*F\n+ 1 VoiceFilter.kt\ncom/shilapi/xcertplay/media/VoiceFilter\n*L\n16#1:61\n16#1:62,3\n27#1:65,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0013\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\t\u0008\u0000\u0018\u0000 \u001b2\u00020\u0001:\u0002\u001a\u001bB!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u0003J \u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0006H\u0002R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000f\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/VoiceFilter;",
        "",
        "sampleRate",
        "",
        "channels",
        "cutoffHz",
        "",
        "<init>",
        "(IID)V",
        "stages",
        "",
        "Lcom/shilapi/xcertplay/media/VoiceFilter$Biquad;",
        "state",
        "",
        "",
        "[[D",
        "process",
        "",
        "pcm",
        "",
        "offset",
        "length",
        "highPass",
        "rate",
        "cutoff",
        "q",
        "Biquad",
        "Companion",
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
.field private static final BUTTERWORTH_Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/shilapi/xcertplay/media/VoiceFilter$Companion;

.field public static final DEFAULT_CUTOFF_HZ:D = 200.0


# instance fields
.field private final channels:I

.field private final stages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/media/VoiceFilter$Biquad;",
            ">;"
        }
    .end annotation
.end field

.field private final state:[[D


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/shilapi/xcertplay/media/VoiceFilter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/media/VoiceFilter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/media/VoiceFilter;->Companion:Lcom/shilapi/xcertplay/media/VoiceFilter$Companion;

    const/4 v0, 0x2

    .line 57
    new-array v0, v0, [Ljava/lang/Double;

    const-wide v1, 0x3fe1517a7bc720bbL    # 0.5411961

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-wide v1, 0x3ff4e7ae9ab29e4dL    # 1.306563

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/media/VoiceFilter;->BUTTERWORTH_Q:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(IID)V
    .locals 8

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/shilapi/xcertplay/media/VoiceFilter;->channels:I

    .line 16
    sget-object p2, Lcom/shilapi/xcertplay/media/VoiceFilter;->BUTTERWORTH_Q:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 62
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    move-object v2, p0

    move v3, p1

    move-wide v4, p3

    .line 16
    invoke-direct/range {v2 .. v7}, Lcom/shilapi/xcertplay/media/VoiceFilter;->highPass(IDD)Lcom/shilapi/xcertplay/media/VoiceFilter$Biquad;

    move-result-object p0

    .line 63
    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object p0, v2

    goto :goto_0

    :cond_0
    move-object v2, p0

    .line 64
    check-cast v0, Ljava/util/List;

    .line 16
    iput-object v0, v2, Lcom/shilapi/xcertplay/media/VoiceFilter;->stages:Ljava/util/List;

    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    iget p1, v2, Lcom/shilapi/xcertplay/media/VoiceFilter;->channels:I

    mul-int/2addr p0, p1

    new-array p1, p0, [[D

    const/4 p2, 0x0

    :goto_1
    if-ge p2, p0, :cond_1

    const/4 p3, 0x4

    new-array p3, p3, [D

    aput-object p3, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    iput-object p1, v2, Lcom/shilapi/xcertplay/media/VoiceFilter;->state:[[D

    return-void
.end method

.method public synthetic constructor <init>(IIDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const-wide/high16 p3, 0x4069000000000000L    # 200.0

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/media/VoiceFilter;-><init>(IID)V

    return-void
.end method

.method private final highPass(IDD)Lcom/shilapi/xcertplay/media/VoiceFilter$Biquad;
    .locals 21

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v0, v0, p2

    move/from16 v2, p1

    int-to-double v2, v2

    div-double/2addr v0, v2

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double v6, v4, p4

    div-double/2addr v2, v6

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    add-double v8, v6, v2

    .line 46
    new-instance v10, Lcom/shilapi/xcertplay/media/VoiceFilter$Biquad;

    add-double v11, v6, v0

    div-double v4, v11, v4

    div-double/2addr v4, v8

    neg-double v11, v11

    div-double v13, v11, v8

    const-wide/high16 v11, -0x4000000000000000L    # -2.0

    mul-double/2addr v11, v0

    div-double v17, v11, v8

    sub-double/2addr v6, v2

    div-double v19, v6, v8

    move-wide v15, v4

    move-wide v11, v4

    invoke-direct/range {v10 .. v20}, Lcom/shilapi/xcertplay/media/VoiceFilter$Biquad;-><init>(DDDDD)V

    return-object v10
.end method


# virtual methods
.method public final process([BII)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "pcm"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget v2, v0, Lcom/shilapi/xcertplay/media/VoiceFilter;->channels:I

    const/4 v3, 0x2

    mul-int/2addr v2, v3

    .line 23
    div-int v4, p3, v2

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_3

    .line 24
    iget v7, v0, Lcom/shilapi/xcertplay/media/VoiceFilter;->channels:I

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_2

    mul-int v9, v6, v2

    add-int v9, p2, v9

    mul-int/lit8 v10, v8, 0x2

    add-int/2addr v9, v10

    add-int/lit8 v10, v9, 0x1

    .line 26
    aget-byte v11, v1, v10

    shl-int/lit8 v11, v11, 0x8

    aget-byte v12, v1, v9

    and-int/lit16 v12, v12, 0xff

    or-int/2addr v11, v12

    int-to-double v11, v11

    .line 27
    iget-object v13, v0, Lcom/shilapi/xcertplay/media/VoiceFilter;->stages:Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    .line 66
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v14, 0x1

    if-gez v14, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v15, Lcom/shilapi/xcertplay/media/VoiceFilter$Biquad;

    move/from16 v17, v3

    .line 28
    iget-object v3, v0, Lcom/shilapi/xcertplay/media/VoiceFilter;->state:[[D

    const/16 p3, 0x0

    iget v5, v0, Lcom/shilapi/xcertplay/media/VoiceFilter;->channels:I

    mul-int/2addr v14, v5

    add-int/2addr v14, v8

    aget-object v3, v3, v14

    .line 29
    invoke-virtual {v15}, Lcom/shilapi/xcertplay/media/VoiceFilter$Biquad;->getB0()D

    move-result-wide v18

    mul-double v18, v18, v11

    invoke-virtual {v15}, Lcom/shilapi/xcertplay/media/VoiceFilter$Biquad;->getB1()D

    move-result-wide v20

    aget-wide v22, v3, p3

    mul-double v20, v20, v22

    add-double v18, v18, v20

    invoke-virtual {v15}, Lcom/shilapi/xcertplay/media/VoiceFilter$Biquad;->getB2()D

    move-result-wide v20

    const/4 v5, 0x1

    aget-wide v22, v3, v5

    mul-double v20, v20, v22

    add-double v18, v18, v20

    invoke-virtual {v15}, Lcom/shilapi/xcertplay/media/VoiceFilter$Biquad;->getA1()D

    move-result-wide v20

    aget-wide v22, v3, v17

    mul-double v20, v20, v22

    sub-double v18, v18, v20

    invoke-virtual {v15}, Lcom/shilapi/xcertplay/media/VoiceFilter$Biquad;->getA2()D

    move-result-wide v14

    const/16 v20, 0x3

    aget-wide v21, v3, v20

    mul-double v14, v14, v21

    sub-double v14, v18, v14

    .line 30
    aget-wide v18, v3, p3

    aput-wide v18, v3, v5

    aput-wide v11, v3, p3

    .line 31
    aget-wide v11, v3, v17

    aput-wide v11, v3, v20

    aput-wide v14, v3, v17

    move-wide v11, v14

    move/from16 v14, v16

    move/from16 v3, v17

    goto :goto_2

    :cond_1
    move/from16 v17, v3

    const/16 p3, 0x0

    double-to-int v3, v11

    const/16 v5, -0x8000

    const/16 v11, 0x7fff

    .line 34
    invoke-static {v3, v5, v11}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v3

    int-to-byte v5, v3

    .line 35
    aput-byte v5, v1, v9

    shr-int/lit8 v3, v3, 0x8

    int-to-byte v3, v3

    .line 36
    aput-byte v3, v1, v10

    add-int/lit8 v8, v8, 0x1

    move/from16 v3, v17

    goto/16 :goto_1

    :cond_2
    move/from16 v17, v3

    const/16 p3, 0x0

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method
