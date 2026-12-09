.class public final Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException;
.super Ljava/io/IOException;
.source "BluetoothRfcommDuplexStream.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Operation;,
        Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Reason;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\t\u0018\u00002\u00020\u0001:\u0002\u000e\u000fB%\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException;",
        "Ljava/io/IOException;",
        "operation",
        "Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Operation;",
        "reason",
        "Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Reason;",
        "cause",
        "",
        "<init>",
        "(Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Operation;Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Reason;Ljava/lang/Throwable;)V",
        "getOperation",
        "()Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Operation;",
        "getReason",
        "()Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Reason;",
        "Operation",
        "Reason",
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
.field private final operation:Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Operation;

.field private final reason:Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Reason;


# direct methods
.method public constructor <init>(Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Operation;Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Reason;Ljava/lang/Throwable;)V
    .locals 4

    const-string v0, "operation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Operation;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Reason;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Bluetooth RFCOMM "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException;->operation:Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Operation;

    .line 19
    iput-object p2, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException;->reason:Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Reason;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Operation;Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Reason;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 17
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException;-><init>(Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Operation;Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Reason;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final getOperation()Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Operation;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException;->operation:Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Operation;

    return-object p0
.end method

.method public final getReason()Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Reason;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException;->reason:Lcom/shilapi/xcertplay/transport/BluetoothRfcommStreamException$Reason;

    return-object p0
.end method
