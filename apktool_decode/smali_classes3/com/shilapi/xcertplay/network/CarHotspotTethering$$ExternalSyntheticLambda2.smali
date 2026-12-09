.class public final synthetic Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:Landroid/content/Context;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda2;->f$0:J

    iput-object p3, p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda2;->f$2:Landroid/content/Context;

    iput-object p5, p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda2;->f$3:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda2;->f$4:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 0
    iget-wide v0, p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda2;->f$0:J

    iget-object v2, p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda2;->f$2:Landroid/content/Context;

    iget-object v4, p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda2;->f$3:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/shilapi/xcertplay/network/CarHotspotTethering$$ExternalSyntheticLambda2;->f$4:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static/range {v0 .. v5}, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->enable$lambda$6(JLkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
