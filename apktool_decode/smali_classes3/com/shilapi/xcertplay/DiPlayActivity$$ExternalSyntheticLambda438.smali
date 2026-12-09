.class public final synthetic Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda438;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;

.field public final synthetic f$2:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/TriumphPlayActivity;Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda438;->f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda438;->f$1:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;

    iput-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda438;->f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda438;->f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iget-object v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda438;->f$1:Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;

    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda438;->f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, v1, p0}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->writeCarHotspotConfigNow$lambda$468$lambda$467(Lcom/shilapi/xcertplay/TriumphPlayActivity;Lcom/shilapi/xcertplay/network/CarHotspotConfigWrite$WriteOutcome;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method
