.class public final synthetic Lcom/shilapi/xcertplay/ClusterActivityOutput$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lcom/shilapi/xcertplay/AdbClusterRouter$Result;

.field public final synthetic f$3:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILcom/shilapi/xcertplay/AdbClusterRouter$Result;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/ClusterActivityOutput$$ExternalSyntheticLambda4;->f$0:Ljava/lang/String;

    iput p2, p0, Lcom/shilapi/xcertplay/ClusterActivityOutput$$ExternalSyntheticLambda4;->f$1:I

    iput-object p3, p0, Lcom/shilapi/xcertplay/ClusterActivityOutput$$ExternalSyntheticLambda4;->f$2:Lcom/shilapi/xcertplay/AdbClusterRouter$Result;

    iput-object p4, p0, Lcom/shilapi/xcertplay/ClusterActivityOutput$$ExternalSyntheticLambda4;->f$3:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/ClusterActivityOutput$$ExternalSyntheticLambda4;->f$0:Ljava/lang/String;

    iget v1, p0, Lcom/shilapi/xcertplay/ClusterActivityOutput$$ExternalSyntheticLambda4;->f$1:I

    iget-object v2, p0, Lcom/shilapi/xcertplay/ClusterActivityOutput$$ExternalSyntheticLambda4;->f$2:Lcom/shilapi/xcertplay/AdbClusterRouter$Result;

    iget-object p0, p0, Lcom/shilapi/xcertplay/ClusterActivityOutput$$ExternalSyntheticLambda4;->f$3:Landroid/content/Context;

    invoke-static {v0, v1, v2, p0}, Lcom/shilapi/xcertplay/ClusterActivityOutput;->ensure$lambda$9$lambda$8(Ljava/lang/String;ILcom/shilapi/xcertplay/AdbClusterRouter$Result;Landroid/content/Context;)V

    return-void
.end method
