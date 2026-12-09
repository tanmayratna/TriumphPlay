.class public final synthetic Lcom/shilapi/xcertplay/AdbClusterActivity$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/widget/FrameLayout;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lcom/shilapi/xcertplay/AdbClusterActivity;

.field public final synthetic f$3:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;ZLcom/shilapi/xcertplay/AdbClusterActivity;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/AdbClusterActivity$$ExternalSyntheticLambda4;->f$0:Landroid/widget/FrameLayout;

    iput-boolean p2, p0, Lcom/shilapi/xcertplay/AdbClusterActivity$$ExternalSyntheticLambda4;->f$1:Z

    iput-object p3, p0, Lcom/shilapi/xcertplay/AdbClusterActivity$$ExternalSyntheticLambda4;->f$2:Lcom/shilapi/xcertplay/AdbClusterActivity;

    iput-object p4, p0, Lcom/shilapi/xcertplay/AdbClusterActivity$$ExternalSyntheticLambda4;->f$3:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/AdbClusterActivity$$ExternalSyntheticLambda4;->f$0:Landroid/widget/FrameLayout;

    iget-boolean v1, p0, Lcom/shilapi/xcertplay/AdbClusterActivity$$ExternalSyntheticLambda4;->f$1:Z

    iget-object v2, p0, Lcom/shilapi/xcertplay/AdbClusterActivity$$ExternalSyntheticLambda4;->f$2:Lcom/shilapi/xcertplay/AdbClusterActivity;

    iget-object p0, p0, Lcom/shilapi/xcertplay/AdbClusterActivity$$ExternalSyntheticLambda4;->f$3:Ljava/lang/String;

    invoke-static {v0, v1, v2, p0}, Lcom/shilapi/xcertplay/AdbClusterActivity;->onCreate$lambda$13(Landroid/widget/FrameLayout;ZLcom/shilapi/xcertplay/AdbClusterActivity;Ljava/lang/String;)V

    return-void
.end method
