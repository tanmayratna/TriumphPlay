.class public final Lcom/shilapi/xcertplay/transport/UsbReadQueuePolicy;
.super Ljava/lang/Object;
.source "UsbReadQueuePolicy.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/transport/UsbReadQueuePolicy$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUsbReadQueuePolicy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UsbReadQueuePolicy.kt\ncom/shilapi/xcertplay/transport/UsbReadQueuePolicy\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,88:1\n1#2:89\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u0013\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J0\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00110\u0010J4\u0010\u0012\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u00032\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00110\u0010H\u0002R\u0012\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u0003X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/UsbReadQueuePolicy;",
        "",
        "queueCeiling",
        "",
        "<init>",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "successfulLimit",
        "queue",
        "Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;",
        "buffer",
        "Ljava/nio/ByteBuffer;",
        "checkOpen",
        "Lkotlin/Function0;",
        "",
        "submit",
        "Lkotlin/Function1;",
        "",
        "submitUnchanged",
        "position",
        "size",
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
.field private static final COMPATIBILITY_BYTES:I = 0x4000

.field public static final Companion:Lcom/shilapi/xcertplay/transport/UsbReadQueuePolicy$Companion;

.field private static final MIN_COMPATIBILITY_BYTES:I = 0x800


# instance fields
.field private final queueCeiling:Ljava/lang/Integer;

.field private successfulLimit:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/transport/UsbReadQueuePolicy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/transport/UsbReadQueuePolicy$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/transport/UsbReadQueuePolicy;->Companion:Lcom/shilapi/xcertplay/transport/UsbReadQueuePolicy$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/shilapi/xcertplay/transport/UsbReadQueuePolicy;-><init>(Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/UsbReadQueuePolicy;->queueCeiling:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 20
    :cond_0
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/UsbReadQueuePolicy;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method private final submitUnchanged(Ljava/nio/ByteBuffer;IILkotlin/jvm/functions/Function1;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/nio/ByteBuffer;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 66
    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 67
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    if-ne p0, p2, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result p0

    add-int/2addr p2, p3

    if-ne p0, p2, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Rejected USB queue changed its buffer state"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final queue(Ljava/nio/ByteBuffer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/nio/ByteBuffer;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;"
        }
    .end annotation

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "checkOpen"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "submit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isReadOnly()Z

    move-result v0

    if-nez v0, :cond_8

    .line 25
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 26
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    .line 27
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    .line 28
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    .line 30
    iget-object v3, p0, Lcom/shilapi/xcertplay/transport/UsbReadQueuePolicy;->successfulLimit:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iget-object v4, p0, Lcom/shilapi/xcertplay/transport/UsbReadQueuePolicy;->queueCeiling:Ljava/lang/Integer;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v2

    .line 29
    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v6

    add-int v3, v0, v6

    .line 32
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 33
    invoke-direct {p0, p1, v0, v6, p3}, Lcom/shilapi/xcertplay/transport/UsbReadQueuePolicy;->submitUnchanged(Ljava/nio/ByteBuffer;IILkotlin/jvm/functions/Function1;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 34
    new-instance v4, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;-><init>(ZILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :cond_2
    const/16 v3, 0x4000

    if-le v2, v3, :cond_7

    const/16 v2, 0x800

    if-gt v6, v2, :cond_3

    goto :goto_4

    :cond_3
    if-le v6, v3, :cond_4

    goto :goto_2

    .line 42
    :cond_4
    div-int/lit8 v3, v6, 0x2

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_2
    move v4, v6

    :goto_3
    if-lt v3, v2, :cond_6

    .line 46
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    add-int v4, v0, v3

    .line 47
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 49
    invoke-direct {p0, p1, v0, v3, p3}, Lcom/shilapi/xcertplay/transport/UsbReadQueuePolicy;->submitUnchanged(Ljava/nio/ByteBuffer;IILkotlin/jvm/functions/Function1;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/UsbReadQueuePolicy;->successfulLimit:Ljava/lang/Integer;

    .line 51
    new-instance p0, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;

    const/4 p1, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, v6, p2}, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;-><init>(ZILjava/lang/Integer;)V

    return-object p0

    .line 53
    :cond_5
    div-int/lit8 v4, v3, 0x2

    move v10, v4

    move v4, v3

    move v3, v10

    goto :goto_3

    .line 55
    :cond_6
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 56
    new-instance p0, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;

    const/4 p1, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, v6, p2}, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;-><init>(ZILjava/lang/Integer;)V

    return-object p0

    .line 37
    :cond_7
    :goto_4
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 38
    new-instance v4, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/shilapi/xcertplay/transport/UsbReadQueueResult;-><init>(ZILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    .line 24
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "USB read requires a writable direct buffer"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
