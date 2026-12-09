.class public final synthetic Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda297;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda297;->f$0:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda297;->f$0:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    check-cast p2, Lcom/shilapi/xcertplay/WheelKey;

    invoke-static {p0, p1, p2}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->wheelKeyAssignButton$lambda$673$lambda$672(Lkotlin/jvm/functions/Function1;Lcom/shilapi/xcertplay/WheelZoomSettings$Role;Lcom/shilapi/xcertplay/WheelKey;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
