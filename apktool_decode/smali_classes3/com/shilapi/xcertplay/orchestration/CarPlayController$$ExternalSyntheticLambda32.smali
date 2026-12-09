.class public final synthetic Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda32;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/orchestration/MfiSession;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/orchestration/MfiSession;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda32;->f$0:Lcom/shilapi/xcertplay/orchestration/MfiSession;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda32;->f$0:Lcom/shilapi/xcertplay/orchestration/MfiSession;

    invoke-static {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closeMfiSession$lambda$206(Lcom/shilapi/xcertplay/orchestration/MfiSession;)V

    return-void
.end method
