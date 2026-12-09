.class public final Lcom/shilapi/xcertplay/media/SpeexEchoCanceller;
.super Ljava/lang/Object;
.source "SpeexEchoCanceller.kt"

# interfaces
.implements Lcom/shilapi/xcertplay/media/CallEchoCanceller;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/media/SpeexEchoCanceller$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSpeexEchoCanceller.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpeexEchoCanceller.kt\ncom/shilapi/xcertplay/media/SpeexEchoCanceller\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,72:1\n1#2:73\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0017\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u000bH\u0016J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/SpeexEchoCanceller;",
        "Lcom/shilapi/xcertplay/media/CallEchoCanceller;",
        "handle",
        "",
        "frameSamples",
        "",
        "<init>",
        "(JI)V",
        "getFrameSamples",
        "()I",
        "mic",
        "",
        "out",
        "process",
        "",
        "frame",
        "",
        "reference",
        "close",
        "",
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
.field public static final Companion:Lcom/shilapi/xcertplay/media/SpeexEchoCanceller$Companion;

.field private static final ECHO_SUPPRESS_ACTIVE_DB:I = -0xf

.field private static final ECHO_SUPPRESS_DB:I = -0x28

.field private static final TAG:Ljava/lang/String; = "xcertplay-usb"

.field private static final available$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final frameSamples:I

.field private handle:J

.field private final mic:[S

.field private final out:[S


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller;->Companion:Lcom/shilapi/xcertplay/media/SpeexEchoCanceller$Companion;

    .line 51
    new-instance v0, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller;->available$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>(JI)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-wide p1, p0, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller;->handle:J

    .line 19
    iput p3, p0, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller;->frameSamples:I

    .line 21
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller;->getFrameSamples()I

    move-result p1

    new-array p1, p1, [S

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller;->mic:[S

    .line 22
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller;->getFrameSamples()I

    move-result p1

    new-array p1, p1, [S

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller;->out:[S

    return-void
.end method

.method public synthetic constructor <init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller;-><init>(JI)V

    return-void
.end method

.method public static final synthetic access$getAvailable$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 17
    sget-object v0, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller;->available$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method static final available_delegate$lambda$2()Z
    .locals 4

    .line 52
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const-string v0, "speex_echo"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 53
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "xcertplay-usb"

    const-string v3, "echo canceller library unavailable"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 v1, 0x0

    .line 54
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final native nativeCreate(IIIII)J
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native nativeDestroy(J)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native nativeProcess(J[S[S[S)Z
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 4

    monitor-enter p0

    .line 41
    :try_start_0
    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller;->handle:J

    const-wide/16 v2, 0x0

    .line 42
    iput-wide v2, p0, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller;->handle:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    .line 43
    sget-object v2, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller;->Companion:Lcom/shilapi/xcertplay/media/SpeexEchoCanceller$Companion;

    invoke-virtual {v2, v0, v1}, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller$Companion;->nativeDestroy(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getFrameSamples()I
    .locals 0

    .line 19
    iget p0, p0, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller;->frameSamples:I

    return p0
.end method

.method public declared-synchronized process([B[S)Z
    .locals 8

    monitor-enter p0

    :try_start_0
    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reference"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller;->handle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    array-length v0, p1

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller;->getFrameSamples()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    if-lt v0, v2, :cond_4

    array-length v0, p2

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller;->getFrameSamples()I

    move-result v2

    if-ge v0, v2, :cond_0

    goto :goto_2

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller;->getFrameSamples()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 29
    iget-object v3, p0, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller;->mic:[S

    mul-int/lit8 v4, v2, 0x2

    add-int/lit8 v5, v4, 0x1

    aget-byte v5, p1, v5

    shl-int/lit8 v5, v5, 0x8

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    or-int/2addr v4, v5

    int-to-short v4, v4

    aput-short v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 31
    :cond_1
    sget-object v2, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller;->Companion:Lcom/shilapi/xcertplay/media/SpeexEchoCanceller$Companion;

    iget-wide v3, p0, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller;->handle:J

    iget-object v5, p0, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller;->mic:[S

    iget-object v7, p0, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller;->out:[S

    move-object v6, p2

    invoke-virtual/range {v2 .. v7}, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller$Companion;->nativeProcess(J[S[S[S)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_2

    monitor-exit p0

    return v1

    .line 32
    :cond_2
    :try_start_1
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller;->getFrameSamples()I

    move-result p2

    :goto_1
    if-ge v1, p2, :cond_3

    mul-int/lit8 v0, v1, 0x2

    .line 33
    iget-object v2, p0, Lcom/shilapi/xcertplay/media/SpeexEchoCanceller;->out:[S

    aget-short v2, v2, v1

    int-to-byte v3, v2

    aput-byte v3, p1, v0

    add-int/lit8 v0, v0, 0x1

    shr-int/lit8 v2, v2, 0x8

    int-to-byte v2, v2

    .line 34
    aput-byte v2, p1, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 36
    :cond_3
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 27
    :cond_4
    :goto_2
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
