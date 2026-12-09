.class public final Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats$Companion;
.super Ljava/lang/Object;
.source "MicrophoneCaptureStats.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMicrophoneCaptureStats.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MicrophoneCaptureStats.kt\ncom/shilapi/xcertplay/media/MicrophoneCaptureStats$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,178:1\n1#2:179\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0000\u00a2\u0006\u0002\u0008\nJ\u0015\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\tH\u0000\u00a2\u0006\u0002\u0008\u000fJ\u001c\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u00112\u0006\u0010\u0012\u001a\u00020\u0007H\u0002J\u0010\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0010\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J1\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0002\u0010\u001dJ*\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u001b2\u0012\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u001f0!R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00070\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats$Companion;",
        "",
        "<init>",
        "()V",
        "REPORT_INTERVAL_NS",
        "",
        "peakDbfs",
        "",
        "peak",
        "",
        "peakDbfs$shared",
        "SOURCE_NAMES",
        "",
        "sourceName",
        "source",
        "sourceName$shared",
        "typeAndSource",
        "Lkotlin/Pair;",
        "audioType",
        "format",
        "config",
        "Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;",
        "metadata",
        "failureMessage",
        "stage",
        "Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;",
        "error",
        "",
        "code",
        "(Ljava/lang/String;Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;Ljava/lang/Throwable;Ljava/lang/Integer;)Ljava/lang/String;",
        "reportStartFailure",
        "",
        "report",
        "Lkotlin/Function1;",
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

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$failureMessage(Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats$Companion;Ljava/lang/String;Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;Ljava/lang/Throwable;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    .line 126
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats$Companion;->failureMessage(Ljava/lang/String;Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;Ljava/lang/Throwable;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$format(Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats$Companion;Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;)Ljava/lang/String;
    .locals 0

    .line 126
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats$Companion;->format(Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$metadata(Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats$Companion;Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;)Ljava/lang/String;
    .locals 0

    .line 126
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats$Companion;->metadata(Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$typeAndSource(Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats$Companion;Ljava/lang/String;)Lkotlin/Pair;
    .locals 0

    .line 126
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats$Companion;->typeAndSource(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private final failureMessage(Ljava/lang/String;Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;Ljava/lang/Throwable;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    .line 169
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;->name()Ljava/lang/String;

    move-result-object p0

    .line 170
    const-string p2, "none"

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_0

    check-cast p3, Ljava/lang/CharSequence;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[^A-Za-z0-9_]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {v0, p3, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_0

    const/16 v0, 0x40

    invoke-static {p3, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1

    :cond_0
    move-object p3, p2

    :cond_1
    if-nez p4, :cond_2

    move-object p4, p2

    .line 171
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Microphone: failure "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " stage="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " error="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " code="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final format(Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;)Ljava/lang/String;
    .locals 4

    .line 156
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;->getCodec()Lcom/shilapi/xcertplay/airplay/AudioCodecKind;

    move-result-object p0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/AudioCodecKind;->name()Ljava/lang/String;

    move-result-object p0

    .line 157
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;->getSampleRate()I

    move-result v0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;->getChannels()I

    move-result v1

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;->getFrameMillis()I

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "codec="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, " rate="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " channels="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " frameMs="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final metadata(Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;)Ljava/lang/String;
    .locals 3

    .line 160
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;->getAudioType()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats$Companion;->typeAndSource(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 161
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats$Companion;->format(Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "type="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " source="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final typeAndSource(Ljava/lang/String;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 151
    const-string p0, "telephony"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "VOICE_COMMUNICATION"

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    .line 152
    :cond_0
    const-string p0, "speechrecognition"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "VOICE_RECOGNITION"

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    .line 153
    :cond_1
    const-string p0, "other"

    const-string p1, "MIC"

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final peakDbfs$shared(I)Ljava/lang/String;
    .locals 2

    if-gtz p1, :cond_0

    .line 131
    const-string p0, "silent"

    return-object p0

    :cond_0
    int-to-double p0, p1

    const-wide/high16 v0, 0x40e0000000000000L    # 32768.0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->log10(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    mul-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final reportStartFailure(Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;",
            "Ljava/lang/Throwable;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "report"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats$Companion;

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats$Companion;->metadata(Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;->START:Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, p2, v1}, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats$Companion;->failureMessage(Ljava/lang/String;Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;Ljava/lang/Throwable;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final sourceName$shared(I)Ljava/lang/String;
    .locals 1

    .line 148
    invoke-static {}, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;->access$getSOURCE_NAMES$cp()Ljava/util/Map;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method
