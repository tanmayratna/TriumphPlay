.class public final synthetic Lcom/shilapi/xcertplay/HotspotJoinControls$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/HotspotJoinControls;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/HotspotJoinControls;Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/HotspotJoinControls$$ExternalSyntheticLambda10;->f$0:Lcom/shilapi/xcertplay/HotspotJoinControls;

    iput-object p2, p0, Lcom/shilapi/xcertplay/HotspotJoinControls$$ExternalSyntheticLambda10;->f$1:Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/HotspotJoinControls$$ExternalSyntheticLambda10;->f$0:Lcom/shilapi/xcertplay/HotspotJoinControls;

    iget-object p0, p0, Lcom/shilapi/xcertplay/HotspotJoinControls$$ExternalSyntheticLambda10;->f$1:Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;

    invoke-static {v0, p0, p1, p2}, Lcom/shilapi/xcertplay/HotspotJoinControls;->confirm$lambda$16(Lcom/shilapi/xcertplay/HotspotJoinControls;Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;Landroid/content/DialogInterface;I)V

    return-void
.end method
