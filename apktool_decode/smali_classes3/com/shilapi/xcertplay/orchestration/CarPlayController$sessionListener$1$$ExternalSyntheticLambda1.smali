.class public final synthetic Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1$$ExternalSyntheticLambda1;->f$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1$$ExternalSyntheticLambda1;->f$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;->onSessionActive$lambda$0(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
