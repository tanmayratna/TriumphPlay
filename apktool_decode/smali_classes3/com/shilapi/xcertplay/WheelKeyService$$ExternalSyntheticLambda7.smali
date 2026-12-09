.class public final synthetic Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/WheelKeyService;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/shilapi/xcertplay/WheelKeyService;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda7;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda7;->f$1:Lcom/shilapi/xcertplay/WheelKeyService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda7;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda7;->f$1:Lcom/shilapi/xcertplay/WheelKeyService;

    invoke-static {v0, p0}, Lcom/shilapi/xcertplay/WheelKeyService;->onMain$lambda$25(Lkotlin/jvm/functions/Function1;Lcom/shilapi/xcertplay/WheelKeyService;)V

    return-void
.end method
