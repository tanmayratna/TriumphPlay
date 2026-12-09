.class public final Lcom/shilapi/xcertplay/network/CarHotspotStartMain$startWithConnectivity$1;
.super Landroid/os/ResultReceiver;
.source "CarHotspotStartMain.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/network/CarHotspotStartMain;->startWithConnectivity()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0014\u00a8\u0006\u0008"
    }
    d2 = {
        "com/shilapi/xcertplay/network/CarHotspotStartMain$startWithConnectivity$1",
        "Landroid/os/ResultReceiver;",
        "onReceiveResult",
        "",
        "resultCode",
        "",
        "resultData",
        "Landroid/os/Bundle;",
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
.field final synthetic $result:Lcom/shilapi/xcertplay/network/CarHotspotStartMain$Answer;


# direct methods
.method constructor <init>(Lcom/shilapi/xcertplay/network/CarHotspotStartMain$Answer;)V
    .locals 0

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/CarHotspotStartMain$startWithConnectivity$1;->$result:Lcom/shilapi/xcertplay/network/CarHotspotStartMain$Answer;

    const/4 p1, 0x0

    .line 188
    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 0

    .line 189
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarHotspotStartMain$startWithConnectivity$1;->$result:Lcom/shilapi/xcertplay/network/CarHotspotStartMain$Answer;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/network/CarHotspotStartMain$Answer;->set(I)V

    return-void
.end method
