.class public final Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion;
.super Ljava/lang/Object;
.source "Iap2LinkChannel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIap2LinkChannel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Iap2LinkChannel.kt\ncom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,404:1\n1#2:405\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J$\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0014\u0008\u0002\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001a0\u0018J$\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0014\u0008\u0002\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001a0\u0018J$\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0014\u0008\u0002\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001a0\u0018J\u0008\u0010\u001d\u001a\u00020\u0007H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion;",
        "",
        "<init>",
        "()V",
        "RECEIVE_CHUNK_BYTES",
        "",
        "RECEIVE_POLL_MILLIS",
        "",
        "MINIMUM_RECEIVE_POLL_MILLIS",
        "CLOSE_JOIN_MILLIS",
        "NANOS_PER_MILLISECOND",
        "MAX_WAIT_MILLIS",
        "MAX_PENDING_COMMANDS",
        "MAX_PENDING_COMMAND_BYTES",
        "MAX_PENDING_CONTROLS",
        "MAX_PENDING_CONTROL_BYTES",
        "WIRED_LINK_CONFIG",
        "Lcom/shilapi/xcertplay/transport/Iap2LinkConfig;",
        "WIRELESS_LINK_CONFIG",
        "open",
        "Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;",
        "underlying",
        "Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;",
        "onArtwork",
        "Lkotlin/Function1;",
        "Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;",
        "",
        "openWireless",
        "openTunnel",
        "nowMillis",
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

    .line 349
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$nowMillis(Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion;)J
    .locals 2

    .line 349
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion;->nowMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method private final nowMillis()J
    .locals 4

    .line 401
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public static synthetic open$default(Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion;Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 374
    new-instance p2, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion$$ExternalSyntheticLambda2;

    invoke-direct {p2}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion$$ExternalSyntheticLambda2;-><init>()V

    .line 372
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion;->open(Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;

    move-result-object p0

    return-object p0
.end method

.method static final open$lambda$0(Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic openTunnel$default(Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion;Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 396
    new-instance p2, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion$$ExternalSyntheticLambda1;-><init>()V

    .line 394
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion;->openTunnel(Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;

    move-result-object p0

    return-object p0
.end method

.method static final openTunnel$lambda$4(Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic openWireless$default(Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion;Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 385
    new-instance p2, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion$$ExternalSyntheticLambda0;-><init>()V

    .line 383
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion;->openWireless(Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;

    move-result-object p0

    return-object p0
.end method

.method static final openWireless$lambda$2(Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final open(Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;"
        }
    .end annotation

    const-string p0, "underlying"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "onArtwork"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    new-instance v0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;

    invoke-static {}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->access$getWIRED_LINK_CONFIG$cp()Lcom/shilapi/xcertplay/transport/Iap2LinkConfig;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;-><init>(Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;Lcom/shilapi/xcertplay/transport/Iap2LinkConfig;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 377
    invoke-static {v0}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->access$getWorker$p(Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;)Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-object v0
.end method

.method public final openTunnel(Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;"
        }
    .end annotation

    const-string p0, "underlying"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "onArtwork"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    new-instance v0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;

    invoke-static {}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->access$getWIRED_LINK_CONFIG$cp()Lcom/shilapi/xcertplay/transport/Iap2LinkConfig;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;-><init>(Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;Lcom/shilapi/xcertplay/transport/Iap2LinkConfig;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 399
    invoke-static {v0}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->access$getWorker$p(Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;)Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-object v0
.end method

.method public final openWireless(Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;"
        }
    .end annotation

    const-string p0, "underlying"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "onArtwork"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    new-instance v0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;

    invoke-static {}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->access$getWIRELESS_LINK_CONFIG$cp()Lcom/shilapi/xcertplay/transport/Iap2LinkConfig;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;-><init>(Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;Lcom/shilapi/xcertplay/transport/Iap2LinkConfig;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 388
    invoke-static {v0}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->access$getWorker$p(Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;)Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-object v0
.end method
