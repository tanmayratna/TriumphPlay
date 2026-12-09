.class public final synthetic Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda64;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/TriumphPlayActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;Lcom/shilapi/xcertplay/TriumphPlayActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda64;->f$0:Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda64;->f$1:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda64;->f$0:Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;

    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda64;->f$1:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    invoke-static {v0, p0}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->importCarHotspotConfig$lambda$463$lambda$462(Lcom/shilapi/xcertplay/network/CarHotspotConfigRead$Outcome;Lcom/shilapi/xcertplay/TriumphPlayActivity;)V

    return-void
.end method
