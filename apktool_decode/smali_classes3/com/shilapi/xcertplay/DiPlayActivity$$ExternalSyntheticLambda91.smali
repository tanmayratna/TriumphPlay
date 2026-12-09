.class public final synthetic Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda91;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/TriumphPlayActivity;Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda91;->f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda91;->f$1:Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda91;->f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iget-object v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda91;->f$1:Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    move-object v4, p3

    check-cast v4, Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;

    move-object v5, p4

    check-cast v5, Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->wirelessLinkControls$lambda$532$lambda$530$lambda$529(Lcom/shilapi/xcertplay/TriumphPlayActivity;Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;Ljava/lang/String;Ljava/lang/String;Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
