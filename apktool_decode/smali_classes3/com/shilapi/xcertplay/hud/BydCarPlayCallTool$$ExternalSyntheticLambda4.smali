.class public final synthetic Lcom/shilapi/xcertplay/hud/BydCarPlayCallTool$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/hud/BydCarPlayCallTool$Device;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/hud/BydCarPlayCallTool$Device;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/BydCarPlayCallTool$$ExternalSyntheticLambda4;->f$0:Lcom/shilapi/xcertplay/hud/BydCarPlayCallTool$Device;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydCarPlayCallTool$$ExternalSyntheticLambda4;->f$0:Lcom/shilapi/xcertplay/hud/BydCarPlayCallTool$Device;

    check-cast p1, Lcom/shilapi/xcertplay/hud/CarPlayCallWrite;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-static {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/hud/BydCarPlayCallTool;->call$lambda$7(Lcom/shilapi/xcertplay/hud/BydCarPlayCallTool$Device;Lcom/shilapi/xcertplay/hud/CarPlayCallWrite;IZ)Lcom/shilapi/xcertplay/hud/CarPlayCallWrites$Result;

    move-result-object p0

    return-object p0
.end method
