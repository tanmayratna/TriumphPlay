.class public final synthetic Lcom/shilapi/xcertplay/ClusterMapPresentation$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/ClusterMapPresentation;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/ClusterMapPresentation;ZLandroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/ClusterMapPresentation$$ExternalSyntheticLambda0;->f$0:Lcom/shilapi/xcertplay/ClusterMapPresentation;

    iput-boolean p2, p0, Lcom/shilapi/xcertplay/ClusterMapPresentation$$ExternalSyntheticLambda0;->f$1:Z

    iput-object p3, p0, Lcom/shilapi/xcertplay/ClusterMapPresentation$$ExternalSyntheticLambda0;->f$2:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/ClusterMapPresentation$$ExternalSyntheticLambda0;->f$0:Lcom/shilapi/xcertplay/ClusterMapPresentation;

    iget-boolean v1, p0, Lcom/shilapi/xcertplay/ClusterMapPresentation$$ExternalSyntheticLambda0;->f$1:Z

    iget-object p0, p0, Lcom/shilapi/xcertplay/ClusterMapPresentation$$ExternalSyntheticLambda0;->f$2:Landroid/view/View;

    invoke-static {v0, v1, p0}, Lcom/shilapi/xcertplay/ClusterMapPresentation;->setStreamActive$lambda$7(Lcom/shilapi/xcertplay/ClusterMapPresentation;ZLandroid/view/View;)V

    return-void
.end method
