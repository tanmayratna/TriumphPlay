.class public final synthetic Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/WheelKeyService;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/WheelKeyService;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda14;->f$0:Lcom/shilapi/xcertplay/WheelKeyService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda14;->f$0:Lcom/shilapi/xcertplay/WheelKeyService;

    invoke-static {p0}, Lcom/shilapi/xcertplay/WheelKeyService;->requestDelayedSiri$lambda$1(Lcom/shilapi/xcertplay/WheelKeyService;)V

    return-void
.end method
