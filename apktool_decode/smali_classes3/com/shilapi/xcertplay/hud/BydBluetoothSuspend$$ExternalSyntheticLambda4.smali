.class public final synthetic Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/hud/BluetoothSuspendLease;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/hud/BluetoothSuspendLease;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend$$ExternalSyntheticLambda4;->f$0:Lcom/shilapi/xcertplay/hud/BluetoothSuspendLease;

    iput-wide p2, p0, Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend$$ExternalSyntheticLambda4;->f$1:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend$$ExternalSyntheticLambda4;->f$0:Lcom/shilapi/xcertplay/hud/BluetoothSuspendLease;

    iget-wide v1, p0, Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend$$ExternalSyntheticLambda4;->f$1:J

    invoke-static {v0, v1, v2}, Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend;->resumeAndWait$lambda$18$lambda$17(Lcom/shilapi/xcertplay/hud/BluetoothSuspendLease;J)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
