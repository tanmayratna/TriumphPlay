.class public interface abstract Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;
.super Ljava/lang/Object;
.source "Iap2LocationClient.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/transport/Iap2LocationProvider$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00060\u0001j\u0002`\u0002J\u0016\u0010\u0003\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0016J\u0008\u0010\u0008\u001a\u00020\tH&J\u0008\u0010\n\u001a\u00020\u0004H&J\n\u0010\u000b\u001a\u0004\u0018\u00010\u000cH&J\u0008\u0010\r\u001a\u00020\u0004H\u0016\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "onRequested",
        "",
        "components",
        "",
        "",
        "start",
        "",
        "stop",
        "latestNmea",
        "",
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


# direct methods
.method public static synthetic access$close$jd(Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;)V
    .locals 0

    .line 35
    invoke-super {p0}, Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;->close()V

    return-void
.end method

.method public static synthetic access$onRequested$jd(Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;Ljava/util/Set;)V
    .locals 0

    .line 35
    invoke-super {p0, p1}, Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;->onRequested(Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 47
    invoke-interface {p0}, Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;->stop()V

    return-void
.end method

.method public abstract latestNmea()Ljava/lang/String;
.end method

.method public onRequested(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string p0, "components"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract start()Z
.end method

.method public abstract stop()V
.end method
