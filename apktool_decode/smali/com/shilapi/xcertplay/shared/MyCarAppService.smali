.class public final Lcom/shilapi/xcertplay/shared/MyCarAppService;
.super Landroidx/car/app/CarAppService;
.source "MyCarAppService.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/shared/MyCarAppService;",
        "Landroidx/car/app/CarAppService;",
        "<init>",
        "()V",
        "createHostValidator",
        "Landroidx/car/app/validation/HostValidator;",
        "onCreateSession",
        "Landroidx/car/app/Session;",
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
    invoke-direct {p0}, Landroidx/car/app/CarAppService;-><init>()V

    return-void
.end method


# virtual methods
.method public createHostValidator()Landroidx/car/app/validation/HostValidator;
    .locals 1

    .line 9
    sget-object p0, Landroidx/car/app/validation/HostValidator;->ALLOW_ALL_HOSTS_VALIDATOR:Landroidx/car/app/validation/HostValidator;

    const-string v0, "ALLOW_ALL_HOSTS_VALIDATOR"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public onCreateSession()Landroidx/car/app/Session;
    .locals 0

    .line 13
    new-instance p0, Lcom/shilapi/xcertplay/shared/MyCarAppSession;

    invoke-direct {p0}, Lcom/shilapi/xcertplay/shared/MyCarAppSession;-><init>()V

    check-cast p0, Landroidx/car/app/Session;

    return-object p0
.end method
