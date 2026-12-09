.class public final Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream$3;
.super Ljava/lang/Object;
.source "BluetoothRfcommDuplexStream.kt"

# interfaces
.implements Lcom/shilapi/xcertplay/transport/BluetoothRfcommSocketAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;-><init>(Landroid/bluetooth/BluetoothSocket;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u0016J\n\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream$3",
        "Lcom/shilapi/xcertplay/transport/BluetoothRfcommSocketAccess;",
        "inputStream",
        "Ljava/io/InputStream;",
        "outputStream",
        "Ljava/io/OutputStream;",
        "close",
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


# instance fields
.field final synthetic $socket:Landroid/bluetooth/BluetoothSocket;


# direct methods
.method constructor <init>(Landroid/bluetooth/BluetoothSocket;)V
    .locals 0

    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream$3;->$socket:Landroid/bluetooth/BluetoothSocket;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream$3;->$socket:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothSocket;->close()V

    return-void
.end method

.method public inputStream()Ljava/io/InputStream;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream$3;->$socket:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public outputStream()Ljava/io/OutputStream;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream$3;->$socket:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method
