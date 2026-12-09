.class public final Lcom/shilapi/xcertplay/shared/MyCarAppScreen;
.super Landroidx/car/app/Screen;
.source "MyCarAppScreen.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/shared/MyCarAppScreen;",
        "Landroidx/car/app/Screen;",
        "carContext",
        "Landroidx/car/app/CarContext;",
        "<init>",
        "(Landroidx/car/app/CarContext;)V",
        "onGetTemplate",
        "Landroidx/car/app/model/Template;",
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
.method public constructor <init>(Landroidx/car/app/CarContext;)V
    .locals 1

    const-string v0, "carContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p1}, Landroidx/car/app/Screen;-><init>(Landroidx/car/app/CarContext;)V

    return-void
.end method


# virtual methods
.method public onGetTemplate()Landroidx/car/app/model/Template;
    .locals 3

    .line 11
    new-instance v0, Landroidx/car/app/model/MessageTemplate$Builder;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/shared/MyCarAppScreen;->getCarContext()Landroidx/car/app/CarContext;

    move-result-object v1

    sget v2, Lcom/shilapi/xcertplay/shared/R$string;->carapp_hw_not_configured:I

    invoke-virtual {v1, v2}, Landroidx/car/app/CarContext;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-direct {v0, v1}, Landroidx/car/app/model/MessageTemplate$Builder;-><init>(Ljava/lang/CharSequence;)V

    .line 12
    sget-object v1, Landroidx/car/app/model/Action;->APP_ICON:Landroidx/car/app/model/Action;

    invoke-virtual {v0, v1}, Landroidx/car/app/model/MessageTemplate$Builder;->setHeaderAction(Landroidx/car/app/model/Action;)Landroidx/car/app/model/MessageTemplate$Builder;

    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/shared/MyCarAppScreen;->getCarContext()Landroidx/car/app/CarContext;

    move-result-object p0

    sget v1, Lcom/shilapi/xcertplay/shared/R$string;->carapp_hw_status_title:I

    invoke-virtual {p0, v1}, Landroidx/car/app/CarContext;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Landroidx/car/app/model/MessageTemplate$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/car/app/model/MessageTemplate$Builder;

    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroidx/car/app/model/MessageTemplate$Builder;->build()Landroidx/car/app/model/MessageTemplate;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/car/app/model/Template;

    return-object p0
.end method
