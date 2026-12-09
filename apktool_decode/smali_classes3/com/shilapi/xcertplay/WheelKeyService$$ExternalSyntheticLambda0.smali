.class public final synthetic Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/WheelKeyService;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/WheelKeyService;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda0;->f$0:Lcom/shilapi/xcertplay/WheelKeyService;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/shilapi/xcertplay/WheelKeyService$$ExternalSyntheticLambda0;->f$0:Lcom/shilapi/xcertplay/WheelKeyService;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/WheelKeyService;->navigationKey$lambda$19(Lcom/shilapi/xcertplay/WheelKeyService;I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
