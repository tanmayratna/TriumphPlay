.class public final Lcom/shilapi/xcertplay/media/SpeexEchoCanceller$Companion;
.super Ljava/lang/Object;
.source "SpeexEchoCanceller.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/media/SpeexEchoCanceller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u0017\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0007J1\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0007H\u0087 J)\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u001eH\u0087 J\u0011\u0010!\u001a\u00020\"2\u0006\u0010\u001c\u001a\u00020\u0015H\u0087 R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u001b\u0010\t\u001a\u00020\n8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006#"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/SpeexEchoCanceller$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "ECHO_SUPPRESS_DB",
        "",
        "ECHO_SUPPRESS_ACTIVE_DB",
        "available",
        "",
        "getAvailable",
        "()Z",
        "available$delegate",
        "Lkotlin/Lazy;",
        "create",
        "Lcom/shilapi/xcertplay/media/SpeexEchoCanceller;",
        "frameSamples",
        "sampleRate",
        "tailMillis",
        "nativeCreate",
        "",
        "frame",
        "filter",
        "rate",
        "suppress",
        "suppressActive",
        "nativeProcess",
        "handle",
        "mic",
        "",
        "reference",
        "out",
        "nativeDestroy",
        "",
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

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(III)Lcom/shilapi/xcertplay/media/SpeexEchoCanceller;
    .locals 8

    .line 59
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller$Companion;->getAvailable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-gtz p1, :cond_0

    goto :goto_2

    :cond_0
    mul-int/2addr p3, p2

    .line 60
    div-int/lit16 p3, p3, 0x3e8

    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 61
    :try_start_0
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p3, p0

    check-cast p3, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller$Companion;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v6, -0x28

    const/16 v7, -0xf

    move-object v2, p0

    move v3, p1

    move v5, p2

    .line 62
    :try_start_1
    invoke-virtual/range {v2 .. v7}, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller$Companion;->nativeCreate(IIIII)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 61
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move v3, p1

    :goto_0
    move-object p0, v0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    const-wide/16 p1, 0x0

    .line 63
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p0, p3

    :cond_1
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long p0, v4, p1

    if-nez p0, :cond_2

    goto :goto_2

    .line 64
    :cond_2
    new-instance p0, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller;

    invoke-direct {p0, v4, v5, v3, v1}, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, p0

    :cond_3
    :goto_2
    return-object v1
.end method

.method public final getAvailable()Z
    .locals 0

    .line 51
    invoke-static {}, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller;->access$getAvailable$delegate$cp()Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final nativeCreate(IIIII)J
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p1, p2, p3, p4, p5}, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller;->nativeCreate(IIIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final nativeDestroy(J)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p1, p2}, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller;->nativeDestroy(J)V

    return-void
.end method

.method public final nativeProcess(J[S[S[S)Z
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p1, p2, p3, p4, p5}, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller;->nativeProcess(J[S[S[S)Z

    move-result p0

    return p0
.end method
