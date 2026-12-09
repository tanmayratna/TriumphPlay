.class public final synthetic Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lcom/shilapi/xcertplay/WheelKeyService;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLcom/shilapi/xcertplay/WheelKeyService;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda9;->f$0:Z

    iput-object p2, p0, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda9;->f$1:Lcom/shilapi/xcertplay/WheelKeyService;

    iput-object p3, p0, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda9;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda9;->f$0:Z

    iget-object v1, p0, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda9;->f$1:Lcom/shilapi/xcertplay/WheelKeyService;

    iget-object p0, p0, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda9;->f$2:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/shilapi/xcertplay/WheelKeyService;->announceJoystick$lambda$22(ZLcom/shilapi/xcertplay/WheelKeyService;Ljava/lang/String;)V

    return-void
.end method
