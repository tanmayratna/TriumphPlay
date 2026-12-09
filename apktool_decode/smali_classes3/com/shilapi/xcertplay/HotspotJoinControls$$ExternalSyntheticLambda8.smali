.class public final synthetic Lcom/shilapi/xcertplay/HotspotJoinControls$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/HotspotJoinControls;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/HotspotJoinControls;Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/HotspotJoinControls$$ExternalSyntheticLambda8;->f$0:Lcom/shilapi/xcertplay/HotspotJoinControls;

    iput-object p2, p0, Lcom/shilapi/xcertplay/HotspotJoinControls$$ExternalSyntheticLambda8;->f$1:Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/HotspotJoinControls$$ExternalSyntheticLambda8;->f$0:Lcom/shilapi/xcertplay/HotspotJoinControls;

    iget-object p0, p0, Lcom/shilapi/xcertplay/HotspotJoinControls$$ExternalSyntheticLambda8;->f$1:Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;

    invoke-static {v0, p0}, Lcom/shilapi/xcertplay/HotspotJoinControls;->run$lambda$18$lambda$17(Lcom/shilapi/xcertplay/HotspotJoinControls;Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;)V

    return-void
.end method
