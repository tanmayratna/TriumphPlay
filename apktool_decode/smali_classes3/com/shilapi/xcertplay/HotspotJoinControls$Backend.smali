.class public interface abstract Lcom/shilapi/xcertplay/HotspotJoinControls$Backend;
.super Ljava/lang/Object;
.source "HotspotJoinControls.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/HotspotJoinControls;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Backend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H&J\u0016\u0010\u0008\u001a\u00020\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000bH&J\u0008\u0010\u000c\u001a\u00020\tH&\u00a8\u0006\r\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/HotspotJoinControls$Backend;",
        "",
        "run",
        "Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;",
        "action",
        "Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;",
        "token",
        "",
        "execute",
        "",
        "block",
        "Lkotlin/Function0;",
        "cancel",
        "common"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract cancel()V
.end method

.method public abstract execute(Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract run(Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;Ljava/lang/String;)Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;
.end method
