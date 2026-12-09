.class public final Lcom/shilapi/xcertplay/transport/UsbReadQueuePolicy$Companion;
.super Ljava/lang/Object;
.source "UsbReadQueuePolicy.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/transport/UsbReadQueuePolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0007\u001a\u00020\u0008R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/UsbReadQueuePolicy$Companion;",
        "",
        "<init>",
        "()V",
        "COMPATIBILITY_BYTES",
        "",
        "MIN_COMPATIBILITY_BYTES",
        "forCurrentPlatform",
        "Lcom/shilapi/xcertplay/transport/UsbReadQueuePolicy;",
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

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/UsbReadQueuePolicy$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final forCurrentPlatform()Lcom/shilapi/xcertplay/transport/UsbReadQueuePolicy;
    .locals 2

    .line 77
    new-instance p0, Lcom/shilapi/xcertplay/transport/UsbReadQueuePolicy;

    .line 80
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-gt v1, v0, :cond_0

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_0

    const/16 v0, 0x4000

    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 77
    :goto_0
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/transport/UsbReadQueuePolicy;-><init>(Ljava/lang/Integer;)V

    return-object p0
.end method
