.class public final synthetic Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda78;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/TriumphPlayActivity;ZLjava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda78;->f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iput-boolean p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda78;->f$1:Z

    iput-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda78;->f$2:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda78;->f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iget-boolean v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda78;->f$1:Z

    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda78;->f$2:Ljava/util/List;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->musicBufferChoice$lambda$931(Lcom/shilapi/xcertplay/TriumphPlayActivity;ZLjava/util/List;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
