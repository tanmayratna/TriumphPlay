.class public final synthetic Lcom/shilapi/xcertplay/HomeScreenMonitor$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/HomeScreenMonitor;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/HomeScreenMonitor;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/HomeScreenMonitor$$ExternalSyntheticLambda2;->f$0:Lcom/shilapi/xcertplay/HomeScreenMonitor;

    iput-boolean p2, p0, Lcom/shilapi/xcertplay/HomeScreenMonitor$$ExternalSyntheticLambda2;->f$1:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/HomeScreenMonitor$$ExternalSyntheticLambda2;->f$0:Lcom/shilapi/xcertplay/HomeScreenMonitor;

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/HomeScreenMonitor$$ExternalSyntheticLambda2;->f$1:Z

    invoke-static {v0, p0}, Lcom/shilapi/xcertplay/HomeScreenMonitor;->handleForegroundPackage$lambda$3(Lcom/shilapi/xcertplay/HomeScreenMonitor;Z)V

    return-void
.end method
