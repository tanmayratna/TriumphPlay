.class public final synthetic Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayMessages$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/iap2/message/Iap2ClusterAsset;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/iap2/message/Iap2ClusterAsset;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayMessages$$ExternalSyntheticLambda2;->f$0:Lcom/shilapi/xcertplay/iap2/message/Iap2ClusterAsset;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayMessages$$ExternalSyntheticLambda2;->f$0:Lcom/shilapi/xcertplay/iap2/message/Iap2ClusterAsset;

    check-cast p1, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/iap2/message/Iap2CarPlayMessages;->startSession$lambda$11$lambda$9$lambda$8(Lcom/shilapi/xcertplay/iap2/message/Iap2ClusterAsset;Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
