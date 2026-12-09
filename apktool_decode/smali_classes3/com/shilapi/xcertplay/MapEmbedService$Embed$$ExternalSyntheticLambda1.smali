.class public final synthetic Lcom/shilapi/xcertplay/MapEmbedService$Embed$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/MapEmbedService$Embed;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/MapEmbedService;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/MapEmbedService$Embed;Lcom/shilapi/xcertplay/MapEmbedService;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/MapEmbedService$Embed$$ExternalSyntheticLambda1;->f$0:Lcom/shilapi/xcertplay/MapEmbedService$Embed;

    iput-object p2, p0, Lcom/shilapi/xcertplay/MapEmbedService$Embed$$ExternalSyntheticLambda1;->f$1:Lcom/shilapi/xcertplay/MapEmbedService;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/MapEmbedService$Embed$$ExternalSyntheticLambda1;->f$0:Lcom/shilapi/xcertplay/MapEmbedService$Embed;

    iget-object p0, p0, Lcom/shilapi/xcertplay/MapEmbedService$Embed$$ExternalSyntheticLambda1;->f$1:Lcom/shilapi/xcertplay/MapEmbedService;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/shilapi/xcertplay/MapEmbedService$Embed;->streamListener$lambda$4(Lcom/shilapi/xcertplay/MapEmbedService$Embed;Lcom/shilapi/xcertplay/MapEmbedService;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
