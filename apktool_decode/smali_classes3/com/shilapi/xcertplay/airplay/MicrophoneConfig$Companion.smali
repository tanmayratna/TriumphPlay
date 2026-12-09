.class public final Lcom/shilapi/xcertplay/airplay/MicrophoneConfig$Companion;
.super Ljava/lang/Object;
.source "MicrophonePacketizer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMicrophonePacketizer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MicrophonePacketizer.kt\ncom/shilapi/xcertplay/airplay/MicrophoneConfig$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,161:1\n295#2,2:162\n*S KotlinDebug\n*F\n+ 1 MicrophonePacketizer.kt\ncom/shilapi/xcertplay/airplay/MicrophoneConfig$Companion\n*L\n63#1:162,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nJ\u0016\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/airplay/MicrophoneConfig$Companion;",
        "",
        "<init>",
        "()V",
        "OPUS_SAMPLES_PER_PACKET",
        "",
        "OPUS_CAPTURE_RATE",
        "OPUS_FRAME_MILLIS",
        "opusClockRate",
        "formatBits",
        "",
        "pcmFrameMillis",
        "sampleRate",
        "channels",
        "PCM_FRAME_MILLIS",
        "",
        "MAX_UDP_PAYLOAD",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final opusClockRate(J)I
    .locals 6

    const-wide/32 v0, 0x40000000

    and-long/2addr v0, p1

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    const v0, 0xbb80

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const-wide/32 v4, 0x20000000

    and-long/2addr v4, p1

    cmp-long p0, v4, v2

    if-eqz p0, :cond_1

    const/16 p0, 0x5dc0

    return p0

    :cond_1
    const-wide/32 v4, 0x10000000

    and-long p0, p1, v4

    cmp-long p0, p0, v2

    if-eqz p0, :cond_2

    const/16 p0, 0x3e80

    return p0

    :cond_2
    return v0
.end method

.method public final pcmFrameMillis(II)I
    .locals 3

    .line 63
    invoke-static {}, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;->access$getPCM_FRAME_MILLIS$cp()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 162
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    mul-int/2addr v1, p1

    .line 64
    div-int/lit16 v1, v1, 0x3e8

    mul-int/2addr v1, p2

    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x24

    const/16 v2, 0x5ac

    if-gt v1, v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 63
    :goto_0
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 65
    :cond_2
    invoke-static {}, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;->access$getPCM_FRAME_MILLIS$cp()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
