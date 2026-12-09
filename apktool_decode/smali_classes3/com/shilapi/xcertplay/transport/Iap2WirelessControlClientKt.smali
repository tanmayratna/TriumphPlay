.class public final Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClientKt;
.super Ljava/lang/Object;
.source "Iap2WirelessControlClient.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a8\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\u00052\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00010\u0005H\u0000\u00a8\u0006\t"
    }
    d2 = {
        "sendStartSession",
        "",
        "endpoint",
        "Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;",
        "send",
        "Lkotlin/Function1;",
        "Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;",
        "onSent",
        "Lcom/shilapi/xcertplay/transport/Iap2StartSessionSent;",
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
.method public static final sendStartSession(Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/transport/Iap2StartSessionSent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "endpoint"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "send"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    sget-object v0, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;->Companion:Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$Companion;

    invoke-virtual {v0, p0}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$Companion;->carPlayStartSession(Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;)Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    new-instance p0, Lcom/shilapi/xcertplay/transport/Iap2StartSessionSent;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/shilapi/xcertplay/transport/Iap2StartSessionSent;-><init>(J)V

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
