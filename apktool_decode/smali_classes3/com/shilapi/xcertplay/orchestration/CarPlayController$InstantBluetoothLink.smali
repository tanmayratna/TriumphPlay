.class final Lcom/shilapi/xcertplay/orchestration/CarPlayController$InstantBluetoothLink;
.super Ljava/lang/Object;
.source "CarPlayController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/orchestration/CarPlayController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InstantBluetoothLink"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000b\u0008\u0002\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/orchestration/CarPlayController$InstantBluetoothLink;",
        "",
        "generation",
        "",
        "device",
        "Landroid/bluetooth/BluetoothDevice;",
        "stream",
        "Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;",
        "connectMillis",
        "",
        "<init>",
        "(ILandroid/bluetooth/BluetoothDevice;Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;J)V",
        "getGeneration",
        "()I",
        "getDevice",
        "()Landroid/bluetooth/BluetoothDevice;",
        "getStream",
        "()Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;",
        "getConnectMillis",
        "()J",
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


# instance fields
.field private final connectMillis:J

.field private final device:Landroid/bluetooth/BluetoothDevice;

.field private final generation:I

.field private final stream:Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;


# direct methods
.method public constructor <init>(ILandroid/bluetooth/BluetoothDevice;Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;J)V
    .locals 1

    const-string v0, "device"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stream"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2660
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2661
    iput p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$InstantBluetoothLink;->generation:I

    .line 2662
    iput-object p2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$InstantBluetoothLink;->device:Landroid/bluetooth/BluetoothDevice;

    .line 2663
    iput-object p3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$InstantBluetoothLink;->stream:Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;

    .line 2664
    iput-wide p4, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$InstantBluetoothLink;->connectMillis:J

    return-void
.end method


# virtual methods
.method public final getConnectMillis()J
    .locals 2

    .line 2664
    iget-wide v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$InstantBluetoothLink;->connectMillis:J

    return-wide v0
.end method

.method public final getDevice()Landroid/bluetooth/BluetoothDevice;
    .locals 0

    .line 2662
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$InstantBluetoothLink;->device:Landroid/bluetooth/BluetoothDevice;

    return-object p0
.end method

.method public final getGeneration()I
    .locals 0

    .line 2661
    iget p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$InstantBluetoothLink;->generation:I

    return p0
.end method

.method public final getStream()Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;
    .locals 0

    .line 2663
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$InstantBluetoothLink;->stream:Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;

    return-object p0
.end method
