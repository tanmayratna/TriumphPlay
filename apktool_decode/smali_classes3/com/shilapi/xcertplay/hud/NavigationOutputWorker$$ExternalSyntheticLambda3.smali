.class public final synthetic Lcom/shilapi/xcertplay/hud/NavigationOutputWorker$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/hud/NavigationOutputWorker;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/hud/NavigationOutputWorker;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/NavigationOutputWorker$$ExternalSyntheticLambda3;->f$0:Lcom/shilapi/xcertplay/hud/NavigationOutputWorker;

    iput-object p2, p0, Lcom/shilapi/xcertplay/hud/NavigationOutputWorker$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/NavigationOutputWorker$$ExternalSyntheticLambda3;->f$0:Lcom/shilapi/xcertplay/hud/NavigationOutputWorker;

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/NavigationOutputWorker$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p0}, Lcom/shilapi/xcertplay/hud/NavigationOutputWorker;->start$lambda$3(Lcom/shilapi/xcertplay/hud/NavigationOutputWorker;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
