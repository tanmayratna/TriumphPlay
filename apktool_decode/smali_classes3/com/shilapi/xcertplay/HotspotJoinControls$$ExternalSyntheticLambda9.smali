.class public final synthetic Lcom/shilapi/xcertplay/HotspotJoinControls$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/HotspotJoinControls;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/HotspotJoinControls;Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/HotspotJoinControls$$ExternalSyntheticLambda9;->f$0:Lcom/shilapi/xcertplay/HotspotJoinControls;

    iput-object p2, p0, Lcom/shilapi/xcertplay/HotspotJoinControls$$ExternalSyntheticLambda9;->f$1:Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;

    iput-object p3, p0, Lcom/shilapi/xcertplay/HotspotJoinControls$$ExternalSyntheticLambda9;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/HotspotJoinControls$$ExternalSyntheticLambda9;->f$0:Lcom/shilapi/xcertplay/HotspotJoinControls;

    iget-object v1, p0, Lcom/shilapi/xcertplay/HotspotJoinControls$$ExternalSyntheticLambda9;->f$1:Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;

    iget-object p0, p0, Lcom/shilapi/xcertplay/HotspotJoinControls$$ExternalSyntheticLambda9;->f$2:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/shilapi/xcertplay/HotspotJoinControls;->run$lambda$18(Lcom/shilapi/xcertplay/HotspotJoinControls;Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
