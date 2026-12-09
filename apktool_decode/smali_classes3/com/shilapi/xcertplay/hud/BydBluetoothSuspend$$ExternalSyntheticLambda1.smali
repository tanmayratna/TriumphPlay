.class public final synthetic Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/hud/BluetoothSuspendLease;

.field public final synthetic f$1:J

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/hud/BluetoothSuspendLease;JLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend$$ExternalSyntheticLambda1;->f$0:Lcom/shilapi/xcertplay/hud/BluetoothSuspendLease;

    iput-wide p2, p0, Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend$$ExternalSyntheticLambda1;->f$1:J

    iput-object p4, p0, Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend$$ExternalSyntheticLambda1;->f$0:Lcom/shilapi/xcertplay/hud/BluetoothSuspendLease;

    iget-wide v1, p0, Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend$$ExternalSyntheticLambda1;->f$1:J

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, p0}, Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend;->suspend$lambda$11$lambda$10(Lcom/shilapi/xcertplay/hud/BluetoothSuspendLease;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method
