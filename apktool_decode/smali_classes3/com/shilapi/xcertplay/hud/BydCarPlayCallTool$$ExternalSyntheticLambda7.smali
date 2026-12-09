.class public final synthetic Lcom/shilapi/xcertplay/hud/BydCarPlayCallTool$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/hud/BydCarPlayCallTool$Device;

.field public final synthetic f$1:[Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/hud/BydCarPlayCallTool$Device;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/BydCarPlayCallTool$$ExternalSyntheticLambda7;->f$0:Lcom/shilapi/xcertplay/hud/BydCarPlayCallTool$Device;

    iput-object p2, p0, Lcom/shilapi/xcertplay/hud/BydCarPlayCallTool$$ExternalSyntheticLambda7;->f$1:[Ljava/lang/String;

    iput-object p3, p0, Lcom/shilapi/xcertplay/hud/BydCarPlayCallTool$$ExternalSyntheticLambda7;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydCarPlayCallTool$$ExternalSyntheticLambda7;->f$0:Lcom/shilapi/xcertplay/hud/BydCarPlayCallTool$Device;

    iget-object v1, p0, Lcom/shilapi/xcertplay/hud/BydCarPlayCallTool$$ExternalSyntheticLambda7;->f$1:[Ljava/lang/String;

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydCarPlayCallTool$$ExternalSyntheticLambda7;->f$2:Ljava/lang/String;

    check-cast p1, Ljava/io/File;

    invoke-static {v0, v1, p0, p1}, Lcom/shilapi/xcertplay/hud/BydCarPlayCallTool;->main$lambda$3(Lcom/shilapi/xcertplay/hud/BydCarPlayCallTool$Device;[Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
