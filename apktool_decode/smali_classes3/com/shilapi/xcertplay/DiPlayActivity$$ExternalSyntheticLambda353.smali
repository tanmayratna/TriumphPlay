.class public final synthetic Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda353;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

.field public final synthetic f$1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/TriumphPlayActivity;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda353;->f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda353;->f$1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda353;->f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda353;->f$1:Ljava/util/List;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->allSettingsSections$lambda$192$lambda$189(Lcom/shilapi/xcertplay/TriumphPlayActivity;Ljava/util/List;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
