.class public final synthetic Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:J

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$5:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda6;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda6;->f$1:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda6;->f$2:Lkotlin/jvm/functions/Function0;

    iput-wide p4, p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda6;->f$3:J

    iput-object p6, p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda6;->f$4:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda6;->f$5:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda6;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda6;->f$1:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda6;->f$2:Lkotlin/jvm/functions/Function0;

    iget-wide v3, p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda6;->f$3:J

    iget-object v5, p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda6;->f$4:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda6;->f$5:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static/range {v0 .. v6}, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->enable$lambda$6$lambda$5(Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
