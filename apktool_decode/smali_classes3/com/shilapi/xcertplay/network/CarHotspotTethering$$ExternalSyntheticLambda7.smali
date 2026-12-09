.class public final synthetic Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$1:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda7;->f$0:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda7;->f$1:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda7;->f$0:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda7;->f$1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p0}, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->stateWithAdbObservation$lambda$11(Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
