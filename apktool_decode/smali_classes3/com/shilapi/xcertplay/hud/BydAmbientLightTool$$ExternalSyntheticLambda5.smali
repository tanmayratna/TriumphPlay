.class public final synthetic Lcom/shilapi/xcertplay/hud/BydAmbientLightTool$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic f$3:Lcom/shilapi/xcertplay/hud/AmbientDevice;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicLong;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;Lcom/shilapi/xcertplay/hud/AmbientDevice;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool$$ExternalSyntheticLambda5;->f$0:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p2, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool$$ExternalSyntheticLambda5;->f$2:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool$$ExternalSyntheticLambda5;->f$3:Lcom/shilapi/xcertplay/hud/AmbientDevice;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool$$ExternalSyntheticLambda5;->f$0:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Object;

    iget-object v2, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool$$ExternalSyntheticLambda5;->f$2:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool$$ExternalSyntheticLambda5;->f$3:Lcom/shilapi/xcertplay/hud/AmbientDevice;

    invoke-static {v0, v1, v2, p0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightTool;->runOwned$lambda$4(Ljava/util/concurrent/atomic/AtomicLong;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;Lcom/shilapi/xcertplay/hud/AmbientDevice;)V

    return-void
.end method
