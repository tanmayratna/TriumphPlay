.class public final synthetic Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/hud/BluetoothSuspendLease;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/hud/BluetoothSuspendLease;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend$$ExternalSyntheticLambda11;->f$0:Lcom/shilapi/xcertplay/hud/BluetoothSuspendLease;

    iput-wide p2, p0, Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend$$ExternalSyntheticLambda11;->f$1:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend$$ExternalSyntheticLambda11;->f$0:Lcom/shilapi/xcertplay/hud/BluetoothSuspendLease;

    iget-wide v1, p0, Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend$$ExternalSyntheticLambda11;->f$1:J

    invoke-static {v0, v1, v2}, Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend;->onAppOpened$lambda$16$lambda$15(Lcom/shilapi/xcertplay/hud/BluetoothSuspendLease;J)V

    return-void
.end method
