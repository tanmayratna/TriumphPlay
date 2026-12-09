.class public final Lcom/shilapi/xcertplay/shared/MyCarAppSession;
.super Landroidx/car/app/Session;
.source "MyCarAppSession.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/shared/MyCarAppSession;",
        "Landroidx/car/app/Session;",
        "<init>",
        "()V",
        "onCreateScreen",
        "Landroidx/car/app/Screen;",
        "intent",
        "Landroid/content/Intent;",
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
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Landroidx/car/app/Session;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateScreen(Landroid/content/Intent;)Landroidx/car/app/Screen;
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance p1, Lcom/shilapi/xcertplay/shared/MyCarAppScreen;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/shared/MyCarAppSession;->getCarContext()Landroidx/car/app/CarContext;

    move-result-object p0

    const-string v0, "getCarContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/shilapi/xcertplay/shared/MyCarAppScreen;-><init>(Landroidx/car/app/CarContext;)V

    check-cast p1, Landroidx/car/app/Screen;

    return-object p1
.end method
