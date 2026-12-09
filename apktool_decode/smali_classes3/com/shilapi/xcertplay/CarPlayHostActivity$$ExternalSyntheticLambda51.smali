.class public final synthetic Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda51;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lkotlin/Pair;

.field public final synthetic f$3:Lkotlin/Pair;

.field public final synthetic f$4:I

.field public final synthetic f$5:I

.field public final synthetic f$6:I

.field public final synthetic f$7:I

.field public final synthetic f$8:I


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/CarPlayHostActivity;ZLkotlin/Pair;Lkotlin/Pair;IIIII)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda51;->f$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    iput-boolean p2, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda51;->f$1:Z

    iput-object p3, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda51;->f$2:Lkotlin/Pair;

    iput-object p4, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda51;->f$3:Lkotlin/Pair;

    iput p5, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda51;->f$4:I

    iput p6, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda51;->f$5:I

    iput p7, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda51;->f$6:I

    iput p8, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda51;->f$7:I

    iput p9, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda51;->f$8:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda51;->f$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    iget-boolean v1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda51;->f$1:Z

    iget-object v2, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda51;->f$2:Lkotlin/Pair;

    iget-object v3, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda51;->f$3:Lkotlin/Pair;

    iget v4, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda51;->f$4:I

    iget v5, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda51;->f$5:I

    iget v6, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda51;->f$6:I

    iget v7, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda51;->f$7:I

    iget v8, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda51;->f$8:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->createAirPlayConfig$lambda$423(Lcom/shilapi/xcertplay/CarPlayHostActivity;ZLkotlin/Pair;Lkotlin/Pair;IIIIIZ)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method
