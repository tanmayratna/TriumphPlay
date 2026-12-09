.class public final synthetic Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda74;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/TriumphPlayActivity;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda74;->f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iput p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda74;->f$1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda74;->f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iget p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda74;->f$1:I

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    check-cast p2, Ljava/lang/Long;

    invoke-static {v0, p0, v1, v2, p2}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->downloadUpdate$lambda$419$lambda$413$lambda$412(Lcom/shilapi/xcertplay/TriumphPlayActivity;IJLjava/lang/Long;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
