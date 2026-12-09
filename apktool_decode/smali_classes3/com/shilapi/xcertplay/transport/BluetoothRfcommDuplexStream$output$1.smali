.class final synthetic Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream$output$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "BluetoothRfcommDuplexStream.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;-><init>(Lcom/shilapi/xcertplay/transport/BluetoothRfcommSocketAccess;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/io/OutputStream;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/shilapi/xcertplay/transport/BluetoothRfcommSocketAccess;

    const-string v5, "outputStream()Ljava/io/OutputStream;"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-string v4, "outputStream"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/io/OutputStream;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream$output$1;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommSocketAccess;

    invoke-interface {p0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommSocketAccess;->outputStream()Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 63
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream$output$1;->invoke()Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method
