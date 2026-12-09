.class public final synthetic Lcom/shilapi/xcertplay/hud/BydCarPlayCallTool$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/hud/BydCarPlayCallTool$Device;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/shilapi/xcertplay/hud/BydCarPlayCallTool$Device;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/BydCarPlayCallTool$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/shilapi/xcertplay/hud/BydCarPlayCallTool$$ExternalSyntheticLambda0;->f$1:Lcom/shilapi/xcertplay/hud/BydCarPlayCallTool$Device;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydCarPlayCallTool$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydCarPlayCallTool$$ExternalSyntheticLambda0;->f$1:Lcom/shilapi/xcertplay/hud/BydCarPlayCallTool$Device;

    check-cast p1, Ljava/io/File;

    invoke-static {v0, p0, p1}, Lcom/shilapi/xcertplay/hud/BydCarPlayCallTool;->watch$lambda$12(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/shilapi/xcertplay/hud/BydCarPlayCallTool$Device;Ljava/io/File;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
