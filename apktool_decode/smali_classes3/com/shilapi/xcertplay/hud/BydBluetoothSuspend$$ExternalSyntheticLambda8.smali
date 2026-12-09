.class public final synthetic Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend;

.field public final synthetic f$1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend$$ExternalSyntheticLambda8;->f$0:Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend;

    iput-object p2, p0, Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend$$ExternalSyntheticLambda8;->f$1:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend$$ExternalSyntheticLambda8;->f$0:Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend;

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend$$ExternalSyntheticLambda8;->f$1:Landroid/content/Context;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend;->lease$lambda$7$lambda$6$lambda$4(Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend;Landroid/content/Context;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
