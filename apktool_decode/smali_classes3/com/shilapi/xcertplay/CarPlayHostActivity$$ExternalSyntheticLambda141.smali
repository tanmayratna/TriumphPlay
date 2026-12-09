.class public final synthetic Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda141;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/LinkedHashMap;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/CarPlayHostActivity;

.field public final synthetic f$2:Ljava/util/List;

.field public final synthetic f$3:Landroid/widget/ScrollView;

.field public final synthetic f$4:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Ljava/util/LinkedHashMap;Lcom/shilapi/xcertplay/CarPlayHostActivity;Ljava/util/List;Landroid/widget/ScrollView;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda141;->f$0:Ljava/util/LinkedHashMap;

    iput-object p2, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda141;->f$1:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    iput-object p3, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda141;->f$2:Ljava/util/List;

    iput-object p4, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda141;->f$3:Landroid/widget/ScrollView;

    iput-object p5, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda141;->f$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda141;->f$0:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda141;->f$1:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    iget-object v2, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda141;->f$2:Ljava/util/List;

    iget-object v3, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda141;->f$3:Landroid/widget/ScrollView;

    iget-object v4, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda141;->f$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v5, p1

    check-cast v5, Landroid/view/View;

    invoke-static/range {v0 .. v5}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->buildSettingsMenu$lambda$253(Ljava/util/LinkedHashMap;Lcom/shilapi/xcertplay/CarPlayHostActivity;Ljava/util/List;Landroid/widget/ScrollView;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
