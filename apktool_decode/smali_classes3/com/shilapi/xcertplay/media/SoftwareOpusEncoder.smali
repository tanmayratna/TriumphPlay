.class public final Lcom/shilapi/xcertplay/media/SoftwareOpusEncoder;
.super Ljava/lang/Object;
.source "SoftwareOpusEncoder.kt"

# interfaces
.implements Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/media/SoftwareOpusEncoder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSoftwareOpusEncoder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SoftwareOpusEncoder.kt\ncom/shilapi/xcertplay/media/SoftwareOpusEncoder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,73:1\n1#2:74\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0006\u0008\u0000\u0018\u0000  2\u00020\u0001:\u0001 BE\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u001a\u0008\u0002\u0010\u0005\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0006\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0016\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u001b2\u0006\u0010\u001c\u001a\u00020\u0014H\u0016J\u001e\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u001b2\u0006\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u0008H\u0002J\u0008\u0010\u001f\u001a\u00020\tH\u0016R \u0010\u0005\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u00020\u0007X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u00020\u00178VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006!"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/SoftwareOpusEncoder;",
        "Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoder;",
        "bitrate",
        "",
        "complexity",
        "onError",
        "Lkotlin/Function2;",
        "",
        "",
        "",
        "create",
        "Lkotlin/Function0;",
        "Lorg/concentus/OpusEncoder;",
        "<init>",
        "(IILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V",
        "implementation",
        "getImplementation",
        "()Ljava/lang/String;",
        "encoder",
        "output",
        "",
        "failures",
        "available",
        "",
        "getAvailable",
        "()Z",
        "encode",
        "",
        "pcm",
        "failed",
        "error",
        "close",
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
.field public static final CHANNELS:I = 0x1

.field public static final Companion:Lcom/shilapi/xcertplay/media/SoftwareOpusEncoder$Companion;

.field public static final DEFAULT_COMPLEXITY:I = 0x5

.field public static final FRAME_BYTES:I = 0x780

.field public static final FRAME_SAMPLES:I = 0x3c0

.field private static final MAX_PACKET_BYTES:I = 0x4fb

.field private static final MAX_REPORTED_FAILURES:I = 0x3

.field public static final SAMPLE_RATE:I = 0xbb80


# instance fields
.field private encoder:Lorg/concentus/OpusEncoder;

.field private failures:I

.field private final implementation:Ljava/lang/String;

.field private final onError:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final output:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/media/SoftwareOpusEncoder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/media/SoftwareOpusEncoder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/media/SoftwareOpusEncoder;->Companion:Lcom/shilapi/xcertplay/media/SoftwareOpusEncoder$Companion;

    return-void
.end method

.method public constructor <init>(IILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lorg/concentus/OpusEncoder;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onError"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "create"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p3, p0, Lcom/shilapi/xcertplay/media/SoftwareOpusEncoder;->onError:Lkotlin/jvm/functions/Function2;

    .line 18
    const-string p3, "software"

    iput-object p3, p0, Lcom/shilapi/xcertplay/media/SoftwareOpusEncoder;->implementation:Ljava/lang/String;

    .line 21
    :try_start_0
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Lorg/concentus/OpusEncoder;

    .line 22
    invoke-virtual {p4, p1}, Lorg/concentus/OpusEncoder;->setBitrate(I)V

    .line 23
    invoke-virtual {p4, p2}, Lorg/concentus/OpusEncoder;->setComplexity(I)V

    .line 24
    sget-object p1, Lorg/concentus/OpusSignal;->OPUS_SIGNAL_VOICE:Lorg/concentus/OpusSignal;

    invoke-virtual {p4, p1}, Lorg/concentus/OpusEncoder;->setSignalType(Lorg/concentus/OpusSignal;)V

    .line 21
    check-cast p3, Lorg/concentus/OpusEncoder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 27
    iget-object p2, p0, Lcom/shilapi/xcertplay/media/SoftwareOpusEncoder;->onError:Lkotlin/jvm/functions/Function2;

    const-string p3, "software Opus encoder unavailable"

    invoke-interface {p2, p3, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p3, 0x0

    .line 20
    :goto_0
    iput-object p3, p0, Lcom/shilapi/xcertplay/media/SoftwareOpusEncoder;->encoder:Lorg/concentus/OpusEncoder;

    const/16 p1, 0x4fb

    .line 30
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/SoftwareOpusEncoder;->output:[B

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x5

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 13
    new-instance p3, Lcom/shilapi/xcertplay/media/SoftwareOpusEncoder$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Lcom/shilapi/xcertplay/media/SoftwareOpusEncoder$$ExternalSyntheticLambda0;-><init>()V

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 14
    new-instance p4, Lcom/shilapi/xcertplay/media/SoftwareOpusEncoder$$ExternalSyntheticLambda1;

    invoke-direct {p4}, Lcom/shilapi/xcertplay/media/SoftwareOpusEncoder$$ExternalSyntheticLambda1;-><init>()V

    .line 10
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/media/SoftwareOpusEncoder;-><init>(IILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method static final _init_$lambda$0(Ljava/lang/String;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final _init_$lambda$1()Lorg/concentus/OpusEncoder;
    .locals 4

    .line 15
    new-instance v0, Lorg/concentus/OpusEncoder;

    const/4 v1, 0x1

    sget-object v2, Lorg/concentus/OpusApplication;->OPUS_APPLICATION_VOIP:Lorg/concentus/OpusApplication;

    const v3, 0xbb80

    invoke-direct {v0, v3, v1, v2}, Lorg/concentus/OpusEncoder;-><init>(IILorg/concentus/OpusApplication;)V

    return-object v0
.end method

.method private final failed(Lorg/concentus/OpusEncoder;Ljava/lang/Throwable;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/concentus/OpusEncoder;",
            "Ljava/lang/Throwable;",
            ")",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    .line 51
    iget v0, p0, Lcom/shilapi/xcertplay/media/SoftwareOpusEncoder;->failures:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/shilapi/xcertplay/media/SoftwareOpusEncoder;->failures:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/shilapi/xcertplay/media/SoftwareOpusEncoder;->onError:Lkotlin/jvm/functions/Function2;

    const-string v1, "software Opus encode failed"

    invoke-interface {v0, v1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    :cond_0
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Lcom/shilapi/xcertplay/media/SoftwareOpusEncoder;

    invoke-virtual {p1}, Lorg/concentus/OpusEncoder;->resetState()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 1

    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lcom/shilapi/xcertplay/media/SoftwareOpusEncoder;->encoder:Lorg/concentus/OpusEncoder;

    return-void
.end method

.method public encode([B)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    const-string v0, "pcm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/SoftwareOpusEncoder;->encoder:Lorg/concentus/OpusEncoder;

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 37
    :cond_0
    array-length v0, p1

    const/16 v2, 0x780

    if-eq v0, v2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 39
    :cond_1
    :try_start_0
    iget-object v5, p0, Lcom/shilapi/xcertplay/media/SoftwareOpusEncoder;->output:[B

    array-length v7, v5

    const/4 v3, 0x0

    const/16 v4, 0x3c0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Lorg/concentus/OpusEncoder;->encode([BII[BII)I

    move-result p1

    if-lez p1, :cond_2

    .line 40
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/SoftwareOpusEncoder;->output:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    const-string v0, "copyOf(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 46
    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {p0, v1, p1}, Lcom/shilapi/xcertplay/media/SoftwareOpusEncoder;->failed(Lorg/concentus/OpusEncoder;Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p1, v0

    .line 42
    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {p0, v1, p1}, Lcom/shilapi/xcertplay/media/SoftwareOpusEncoder;->failed(Lorg/concentus/OpusEncoder;Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getAvailable()Z
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/SoftwareOpusEncoder;->encoder:Lorg/concentus/OpusEncoder;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getImplementation()Ljava/lang/String;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/SoftwareOpusEncoder;->implementation:Ljava/lang/String;

    return-object p0
.end method
