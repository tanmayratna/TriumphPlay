.class public final Lcom/shilapi/xcertplay/transport/Iap2CsmChannel$Companion;
.super Ljava/lang/Object;
.source "Iap2CsmChannel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/transport/Iap2CsmChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J$\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u0010J$\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u0010J$\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u0010R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/Iap2CsmChannel$Companion;",
        "",
        "<init>",
        "()V",
        "MAX_PENDING_FRAMES",
        "",
        "MAX_PENDING_FRAME_BYTES",
        "NANOS_PER_MILLISECOND",
        "",
        "MAX_TIMEOUT_MILLIS",
        "DEFAULT_SEND_TIMEOUT_MILLIS",
        "open",
        "Lcom/shilapi/xcertplay/transport/Iap2CsmChannel;",
        "underlying",
        "Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;",
        "onArtwork",
        "Lkotlin/Function1;",
        "Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;",
        "",
        "openWireless",
        "openTunnel",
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

    .line 217
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/Iap2CsmChannel$Companion;-><init>()V

    return-void
.end method

.method public static synthetic open$default(Lcom/shilapi/xcertplay/transport/Iap2CsmChannel$Companion;Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/shilapi/xcertplay/transport/Iap2CsmChannel;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 227
    new-instance p2, Lcom/shilapi/xcertplay/transport/Iap2CsmChannel$Companion$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lcom/shilapi/xcertplay/transport/Iap2CsmChannel$Companion$$ExternalSyntheticLambda0;-><init>()V

    .line 225
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/transport/Iap2CsmChannel$Companion;->open(Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/transport/Iap2CsmChannel;

    move-result-object p0

    return-object p0
.end method

.method static final open$lambda$0(Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic openTunnel$default(Lcom/shilapi/xcertplay/transport/Iap2CsmChannel$Companion;Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/shilapi/xcertplay/transport/Iap2CsmChannel;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 241
    new-instance p2, Lcom/shilapi/xcertplay/transport/Iap2CsmChannel$Companion$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Lcom/shilapi/xcertplay/transport/Iap2CsmChannel$Companion$$ExternalSyntheticLambda1;-><init>()V

    .line 239
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/transport/Iap2CsmChannel$Companion;->openTunnel(Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/transport/Iap2CsmChannel;

    move-result-object p0

    return-object p0
.end method

.method static final openTunnel$lambda$2(Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic openWireless$default(Lcom/shilapi/xcertplay/transport/Iap2CsmChannel$Companion;Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/shilapi/xcertplay/transport/Iap2CsmChannel;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 234
    new-instance p2, Lcom/shilapi/xcertplay/transport/Iap2CsmChannel$Companion$$ExternalSyntheticLambda2;

    invoke-direct {p2}, Lcom/shilapi/xcertplay/transport/Iap2CsmChannel$Companion$$ExternalSyntheticLambda2;-><init>()V

    .line 232
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/transport/Iap2CsmChannel$Companion;->openWireless(Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/transport/Iap2CsmChannel;

    move-result-object p0

    return-object p0
.end method

.method static final openWireless$lambda$1(Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final open(Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/transport/Iap2CsmChannel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/shilapi/xcertplay/transport/Iap2CsmChannel;"
        }
    .end annotation

    const-string p0, "underlying"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "onArtwork"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    new-instance p0, Lcom/shilapi/xcertplay/transport/Iap2CsmChannel;

    sget-object v0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->Companion:Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion;->open(Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/transport/Iap2CsmChannel;-><init>(Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public final openTunnel(Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/transport/Iap2CsmChannel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/shilapi/xcertplay/transport/Iap2CsmChannel;"
        }
    .end annotation

    const-string p0, "underlying"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "onArtwork"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    new-instance p0, Lcom/shilapi/xcertplay/transport/Iap2CsmChannel;

    sget-object v0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->Companion:Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion;->openTunnel(Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/transport/Iap2CsmChannel;-><init>(Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public final openWireless(Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/transport/Iap2CsmChannel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/shilapi/xcertplay/transport/Iap2CsmChannel;"
        }
    .end annotation

    const-string p0, "underlying"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "onArtwork"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    new-instance p0, Lcom/shilapi/xcertplay/transport/Iap2CsmChannel;

    sget-object v0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->Companion:Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$Companion;->openWireless(Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/transport/Iap2CsmChannel;-><init>(Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method
