.class public final synthetic Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda236;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/SafeAreaEditorView;

.field public final synthetic f$1:Landroid/app/Dialog;

.field public final synthetic f$2:Lcom/shilapi/xcertplay/TriumphPlayActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/SafeAreaEditorView;Landroid/app/Dialog;Lcom/shilapi/xcertplay/TriumphPlayActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda236;->f$0:Lcom/shilapi/xcertplay/SafeAreaEditorView;

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda236;->f$1:Landroid/app/Dialog;

    iput-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda236;->f$2:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda236;->f$0:Lcom/shilapi/xcertplay/SafeAreaEditorView;

    iget-object v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda236;->f$1:Landroid/app/Dialog;

    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda236;->f$2:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    invoke-static {v0, v1, p0}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->openClusterSafeAreaEditor$lambda$747(Lcom/shilapi/xcertplay/SafeAreaEditorView;Landroid/app/Dialog;Lcom/shilapi/xcertplay/TriumphPlayActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
