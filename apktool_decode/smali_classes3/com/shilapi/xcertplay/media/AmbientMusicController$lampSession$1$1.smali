.class public final Lcom/shilapi/xcertplay/media/AmbientMusicController$lampSession$1$1;
.super Ljava/lang/Object;
.source "AmbientMusicController.kt"

# interfaces
.implements Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/media/AmbientMusicController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J6\u0010\u0004\u001a&\u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006 \u0007*\u0012\u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006\u0018\u00010\u00050\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006H\u0016JF\u0010\t\u001a&\u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010\n0\n \u0007*\u0012\u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010\n0\n\u0018\u00010\u00050\u00052\u0018\u0010\u000b\u001a\u0014\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0\u000cH\u0016J,\u0010\u000e\u001a&\u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010\n0\n \u0007*\u0012\u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010\n0\n\u0018\u00010\u00050\u0005H\u0016J\u0008\u0010\u000f\u001a\u00020\nH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/shilapi/xcertplay/media/AmbientMusicController$lampSession$1$1",
        "Lcom/shilapi/xcertplay/media/AmbientLampSession$Client;",
        "unhealthy",
        "",
        "begin",
        "Ljava/util/concurrent/CompletableFuture;",
        "Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;",
        "kotlin.jvm.PlatformType",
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


# instance fields
.field final synthetic $real:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;


# direct methods
.method constructor <init>(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;)V
    .locals 0

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AmbientMusicController$lampSession$1$1;->$real:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final apply$lambda$3(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;)Lkotlin/Unit;
    .locals 0

    .line 46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final apply$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 46
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    return-object p0
.end method

.method static final begin$lambda$1(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;)Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;
    .locals 6

    .line 45
    new-instance v0, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;->getFrontColor()I

    move-result v1

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;->getBackColor()I

    move-result v2

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;->getFrontBrightness()I

    move-result v3

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;->getBackBrightness()I

    move-result v4

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;->getArea()I

    move-result v5

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;-><init>(IIIII)V

    return-object v0
.end method

.method static final begin$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;
    .locals 0

    .line 45
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    return-object p0
.end method

.method static final stop$lambda$5(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;)Lkotlin/Unit;
    .locals 0

    .line 47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final stop$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 47
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public apply(Lkotlin/Triple;)Ljava/util/concurrent/CompletableFuture;
    .locals 2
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

    const-string v0, "desired"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicController$lampSession$1$1;->$real:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;

    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->apply(III)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    new-instance p1, Lcom/shilapi/xcertplay/media/AmbientMusicController$lampSession$1$1$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/shilapi/xcertplay/media/AmbientMusicController$lampSession$1$1$$ExternalSyntheticLambda0;-><init>()V

    new-instance v0, Lcom/shilapi/xcertplay/media/AmbientMusicController$lampSession$1$1$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/shilapi/xcertplay/media/AmbientMusicController$lampSession$1$1$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->thenApply(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    return-object p0
.end method

.method public begin(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)Ljava/util/concurrent/CompletableFuture;
    .locals 6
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

    .line 43
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicController$lampSession$1$1;->$real:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;

    if-eqz p1, :cond_0

    .line 44
    new-instance v0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getFrontColor()I

    move-result v1

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getBackColor()I

    move-result v2

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getFrontBrightness()I

    move-result v3

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getBackBrightness()I

    move-result v4

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getArea()I

    move-result v5

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;-><init>(IIIII)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 43
    :goto_0
    invoke-virtual {p0, v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->begin(Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$State;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    new-instance p1, Lcom/shilapi/xcertplay/media/AmbientMusicController$lampSession$1$1$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lcom/shilapi/xcertplay/media/AmbientMusicController$lampSession$1$1$$ExternalSyntheticLambda2;-><init>()V

    .line 45
    new-instance v0, Lcom/shilapi/xcertplay/media/AmbientMusicController$lampSession$1$1$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1}, Lcom/shilapi/xcertplay/media/AmbientMusicController$lampSession$1$1$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->thenApply(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    return-object p0
.end method

.method public close()V
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicController$lampSession$1$1;->$real:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->close()V

    return-void
.end method

.method public stop()Ljava/util/concurrent/CompletableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 47
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicController$lampSession$1$1;->$real:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->stop()Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    new-instance v0, Lcom/shilapi/xcertplay/media/AmbientMusicController$lampSession$1$1$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/media/AmbientMusicController$lampSession$1$1$$ExternalSyntheticLambda4;-><init>()V

    new-instance v1, Lcom/shilapi/xcertplay/media/AmbientMusicController$lampSession$1$1$$ExternalSyntheticLambda5;

    invoke-direct {v1, v0}, Lcom/shilapi/xcertplay/media/AmbientMusicController$lampSession$1$1$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CompletableFuture;->thenApply(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    return-object p0
.end method

.method public unhealthy()Z
    .locals 1

    .line 40
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicController$lampSession$1$1;->$real:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient;->status()Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;

    move-result-object p0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Status;->getPhase()Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;

    move-result-object p0

    .line 41
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;->FAILED:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;->CLOSED:Lcom/shilapi/xcertplay/hud/BydAmbientLightClient$Phase;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
