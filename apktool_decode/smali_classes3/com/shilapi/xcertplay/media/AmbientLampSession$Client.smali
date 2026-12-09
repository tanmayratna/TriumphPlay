.class public interface abstract Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;
.super Ljava/lang/Object;
.source "AmbientLampSession.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/media/AmbientLampSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Client"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0018\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H&J(\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00052\u0018\u0010\n\u001a\u0014\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u000bH&J\u000e\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0005H&J\u0008\u0010\u000e\u001a\u00020\tH&\u00a8\u0006\u000f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;",
        "",
        "unhealthy",
        "",
        "begin",
        "Ljava/util/concurrent/CompletableFuture;",
        "Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;",
        "seed",
        "apply",
        "",
        "desired",
        "Lkotlin/Triple;",
        "",
        "stop",
        "close",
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


# virtual methods
.method public abstract apply(Lkotlin/Triple;)Ljava/util/concurrent/CompletableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end method

.method public abstract begin(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)Ljava/util/concurrent/CompletableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;",
            ")",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;",
            ">;"
        }
    .end annotation
.end method

.method public abstract close()V
.end method

.method public abstract stop()Ljava/util/concurrent/CompletableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end method

.method public abstract unhealthy()Z
.end method
