.class public final synthetic Lcom/shilapi/xcertplay/network/HotspotJoinRepair$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/network/HotspotJoinRepair;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/network/HotspotJoinRepair;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$$ExternalSyntheticLambda0;->f$0:Lcom/shilapi/xcertplay/network/HotspotJoinRepair;

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$$ExternalSyntheticLambda0;->f$0:Lcom/shilapi/xcertplay/network/HotspotJoinRepair;

    iget-object v1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/shilapi/xcertplay/network/HotspotJoinRepair;->cancel$lambda$4(Lcom/shilapi/xcertplay/network/HotspotJoinRepair;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
