.class public final Lcom/shilapi/xcertplay/media/VideoSurfaceHandoffKt;
.super Ljava/lang/Object;
.source "VideoSurfaceHandoff.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u001a*\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "detachAction",
        "Lcom/shilapi/xcertplay/media/DetachOutcome;",
        "current",
        "",
        "leaving",
        "park",
        "",
        "hasDecoder",
        "shared"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final detachAction(Ljava/lang/Object;Ljava/lang/Object;ZZ)Lcom/shilapi/xcertplay/media/DetachOutcome;
    .locals 1

    const-string v0, "leaving"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p0, p1, :cond_0

    .line 60
    sget-object p0, Lcom/shilapi/xcertplay/media/DetachOutcome;->NOT_RENDERING:Lcom/shilapi/xcertplay/media/DetachOutcome;

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    .line 61
    sget-object p0, Lcom/shilapi/xcertplay/media/DetachOutcome;->PARKED:Lcom/shilapi/xcertplay/media/DetachOutcome;

    return-object p0

    .line 62
    :cond_1
    sget-object p0, Lcom/shilapi/xcertplay/media/DetachOutcome;->RELEASED:Lcom/shilapi/xcertplay/media/DetachOutcome;

    return-object p0
.end method
