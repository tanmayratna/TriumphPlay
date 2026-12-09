.class public final Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoders;
.super Ljava/lang/Object;
.source "MicrophoneOpusEncoder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J<\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00050\t2\u0014\u0008\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00050\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoders;",
        "",
        "<init>",
        "()V",
        "create",
        "Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoder;",
        "bitrate",
        "",
        "platform",
        "Lkotlin/Function1;",
        "software",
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
.field public static final INSTANCE:Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoders;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoders;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoders;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoders;->INSTANCE:Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoders;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic create$default(Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoders;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoder;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 23
    new-instance p2, Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoders$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoders$$ExternalSyntheticLambda0;-><init>()V

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 24
    new-instance p3, Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoders$$ExternalSyntheticLambda1;

    invoke-direct {p3}, Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoders$$ExternalSyntheticLambda1;-><init>()V

    .line 21
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoders;->create(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoder;

    move-result-object p0

    return-object p0
.end method

.method static final create$lambda$0(I)Lcom/shilapi/xcertplay/media/OpusEncoder;
    .locals 1

    .line 23
    new-instance v0, Lcom/shilapi/xcertplay/media/OpusEncoder;

    invoke-direct {v0, p0}, Lcom/shilapi/xcertplay/media/OpusEncoder;-><init>(I)V

    return-object v0
.end method

.method static final create$lambda$1(I)Lcom/shilapi/xcertplay/media/SoftwareOpusEncoder;
    .locals 7

    .line 24
    new-instance v0, Lcom/shilapi/xcertplay/media/SoftwareOpusEncoder;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/shilapi/xcertplay/media/SoftwareOpusEncoder;-><init>(IILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final create(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoder;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoder;",
            ">;)",
            "Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoder;"
        }
    .end annotation

    const-string p0, "platform"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "software"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoder;

    .line 27
    invoke-interface {p0}, Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoder;->getAvailable()Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p0

    .line 28
    :cond_0
    invoke-interface {p0}, Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoder;->close()V

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoder;

    .line 30
    invoke-interface {p0}, Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoder;->getAvailable()Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    .line 31
    :cond_1
    invoke-interface {p0}, Lcom/shilapi/xcertplay/media/MicrophoneOpusEncoder;->close()V

    const/4 p0, 0x0

    return-object p0
.end method
